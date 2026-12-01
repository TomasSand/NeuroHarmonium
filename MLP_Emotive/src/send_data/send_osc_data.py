import numpy as np
from pythonosc.udp_client import SimpleUDPClient
from sklearn.preprocessing import MinMaxScaler, Normalizer

ip = "127.0.0.1"
port = 5005
client_nn = SimpleUDPClient(ip, port, allow_broadcast=True)

ip = "127.0.0.1"
port = 5006
client_brain = SimpleUDPClient(ip, port, allow_broadcast=True)

class SendOscData:
    def __init__(self):
        pass

    def send_osc_data(self, relaxation, focus, stress, arousal, valence):
        if focus is not None:
            # data = np.array([[relaxation, focus, stress, arousal, valence]])
            # scaler = Normalizer()
            # data = scaler.fit_transform(data).mean()/1000

            client_nn.send_message('/weight_decay', [
                float(focus/100)
            ])
            client_brain.send_message('/focus', float(focus))
            client_brain.send_message(address='/relaxation', value=relaxation)
            client_brain.send_message(address='/stress', value=stress)
            client_brain.send_message(address='/arousal', value=arousal)
            client_brain.send_message('/valence', float(valence))

            # print(f'weight decay: {data}')

            