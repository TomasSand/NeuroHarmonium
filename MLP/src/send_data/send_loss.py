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


class Send_loss:
    def __init__(self):
        self.time_interval = 0.01

    def send_loss(self, train_loss, test_loss):
        loss = np.array([train_loss, test_loss])
        client.send_message('loss', loss)
