import numpy as np
from src.mlp import MLP
import time
from sklearn.preprocessing import Normalizer, MinMaxScaler
from sklearn.model_selection import train_test_split
from src.get_osc_value.get_osc_value import OSCWeightDecay


osc_wd = OSCWeightDecay(ip="127.0.0.1", port=5005, address="/weight_decay", default=0.001)



def generate_complex_problem(num_samples=1000, input_dim=2, noise_std=0.1):
    np.random.seed(12)
    X = np.random.rand(num_samples, input_dim)
    Y = (
            np.sin(2 * np.pi * X[:, 0]) * np.cos(2 * np.pi * X[:, 1]) +
            0.5 * X[:, 0] ** 2 -
            0.3 * np.exp(-X[:, 1]) +
            0.2 * np.sin(5 * X[:, 0] * X[:, 1])
    )
    Y += np.random.normal(scale=noise_std, size=Y.shape)
    return X, Y


input_dim = 2
hidden_dims = [8]
output_dim = 1

num_samples = 1000
X = np.random.rand(num_samples, input_dim)
Y = X[:, 0] * np.sin(X[:, 0])
X, Y = generate_complex_problem(num_samples, input_dim)

mlp = MLP(input_dim=input_dim, hidden_dims=hidden_dims, output_dim=output_dim)
# mlp.plot_complex_problem(X, Y)
# mlp.plot_neural_network()
mlp.initialize_parameters(random_state=42)

Y = Y.reshape(-1, 1)
X_train, X_test, y_train, y_test = train_test_split(X, Y, test_size=0.2, random_state=42)

learning_rate = 0.01

epoch = 0

while True:
    # feed
    y_pred_train, cache_train = mlp.forward_propagation(X_train)
    train_loss = mlp.compute_loss(y_pred_train, y_train)

    y_pred_test, cache_test = mlp.forward_propagation(X_test)
    test_loss = mlp.compute_loss(y_pred_test, y_test)

    mlp.send_loss(train_loss=train_loss, test_loss=test_loss)

    # back
    grads = mlp.backward(X_train, y_train, cache_train)

    # update
    weight_decay = osc_wd.get()
    print(f"Focus weight_decay: {weight_decay}.3d")
    mlp.update_parameters(grads, learning_rate, weight_decay)
    mlp.send_data_W_b()
    # print(f"Epoch {epoch}, train_loss: {train_loss}, test_loss: {test_loss}")
    epoch += 1
    time.sleep(0.001)
