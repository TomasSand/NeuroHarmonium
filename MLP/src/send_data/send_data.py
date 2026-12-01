from pythonosc import udp_client
import time
import re
import numpy as np

ip = '127.0.0.1'
port = 12345
client = udp_client.SimpleUDPClient(ip, port)


def split_letters_numbers(s):
    match = re.match(r"([A-Za-z]+)(\d+)", s)
    if match:
        letters, numbers = match.groups()
        return letters, int(numbers)  # Convert numbers to integer
    return None, None  # Return None if no match found

def sigmoid(x):
    return 1 / (1 + np.exp(-x))

def weights_to_midi(W, k=50, base_midi=30):
    W_min = np.min(W)
    return base_midi + k * (W - W_min)

class Send_data:
    def __init__(self):
        self.time_interval = 0.01

    def send_data_W_b(self):
        max_length = len(self.parameters)
        W = []
        b = []
        for item in self.parameters:
            letters, numbers = split_letters_numbers(item)
            if letters == 'W':
                W_val = self.parameters[item].flatten()
                W.append(W_val)

            if letters == 'b':
                b_val = self.parameters[item].flatten()
                b.append(b_val)

        W = np.concat(W, axis=0)
        b = np.concat(b, axis=0)
        client.send_message('W_real', W)
        client.send_message('b_real', b)
        # client.send_message('W', weights_to_midi(W=W))
        # client.send_message('b', weights_to_midi(W=b))
        # print(f'W values :{W}, b_values :{b}')