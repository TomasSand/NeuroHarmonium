import numpy as np
from src.mlp import MLP
import time
from src.get_osc_value.get_osc_value import OSCWeightDecay
import sounddevice as sd

fs = 44100
durata = 0.01
canali = 1

print(sd.query_devices())
sd.default.device = (2, None)

osc_wd = OSCWeightDecay(ip="127.0.0.1", port=5005, address="/weight_decay", default=0.001)

window_size = 8
horizon = 16
step = 2
gap = 8
input_dim = window_size
hidden_dims = [4]
output_dim = 1


# reinizializzazione a ogni chunk
mlp = MLP(input_dim=input_dim, hidden_dims=hidden_dims, output_dim=output_dim)
mlp.initialize_parameters(random_state=42)


def create_dataset(signal, window_size=2, horizon=16, step=1):
    X = []
    y = []

    signal = np.asarray(signal).squeeze()

    max_i = len(signal) - window_size - horizon + 1
    for i in range(0, max_i, step):
        X.append(signal[i:i + window_size])
        y.append(signal[i + window_size + horizon - 1])

    X = np.array(X, dtype=np.float32)
    y = np.array(y, dtype=np.float32)

    return X, y

while True:
    print("Registrazione...")
    audio = sd.rec(int(durata * fs), samplerate=fs, channels=canali, dtype='float32')
    sd.wait()
    print("Fatto.")

    audio = audio.squeeze().astype(np.float32)

    # opzionale ma utile
    audio = (audio - np.mean(audio)) / (np.std(audio) + 1e-8)

    # salta chunk quasi silenziosi
    rms = np.sqrt(np.mean(audio ** 2))
    if rms < 1e-3:
        print("Chunk quasi silenzioso, salto.")
        continue

    X, y = create_dataset(audio, window_size=window_size, horizon=horizon, step=step)
    y = y.reshape(-1, 1)

    split_idx = int(len(X) * 0.8)

    X_train = X[:split_idx - gap]
    y_train = y[:split_idx - gap]

    X_test = X[split_idx:]
    y_test = y[split_idx:]

    if len(X_train) == 0 or len(X_test) == 0:
        print("Dataset troppo piccolo.")
        continue

    learning_rate = 0.01

    for epoch in range(1000):
        y_pred_train, cache_train = mlp.forward_propagation(X_train)
        train_loss = mlp.compute_loss(y_pred_train, y_train)

        y_pred_test, cache_test = mlp.forward_propagation(X_test)
        test_loss = mlp.compute_loss(y_pred_test, y_test)

        mlp.send_loss(train_loss=train_loss, test_loss=test_loss)

        grads = mlp.backward(X_train, y_train, cache_train)

        weight_decay = osc_wd.get()
        print(f"Epoch {epoch} | wd={weight_decay} | train={train_loss} | test={test_loss}")

        mlp.update_parameters(grads, learning_rate, weight_decay)
        mlp.send_data_W_b()

        time.sleep(0.001)