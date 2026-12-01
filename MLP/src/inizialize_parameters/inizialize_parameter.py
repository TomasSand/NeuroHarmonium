import numpy as np


def compute_loss(Y_hat, Y):
    m = Y.shape[0]
    # Evitiamo log(0)
    Y_hat = np.clip(Y_hat, 1e-10, 1.0)
    loss = -np.sum(Y * np.log(Y_hat)) / m
    return loss


class InitializeParameter:
    def __init__(self, input_dim, hidden_dims, output_dim):
        self.input_dim = input_dim
        self.hidden_dims = hidden_dims
        self.output_dim = output_dim
        self.parameters = {}

    def initialize_parameters(self, random_state=42):
        np.random.seed(random_state)
        parameters = {}

        prev_dim = self.input_dim  # Dimensione di input

        # Inizializzazione dei pesi e bias per gli strati nascosti
        for i, hidden_dim in enumerate(self.hidden_dims):
            parameters[f'W{i + 1}'] = np.random.randn(prev_dim, hidden_dim) * np.sqrt(2. / prev_dim)
            parameters[f'b{i + 1}'] = np.zeros((1, hidden_dim))
            prev_dim = hidden_dim  # Aggiorna la dimensione dell'output per il prossimo strato

        # Inizializzazione dei pesi e bias per lo strato di output
        parameters[f'W{len(self.hidden_dims) + 1}'] = np.random.randn(prev_dim, self.output_dim) * np.sqrt(
            2. / prev_dim)
        parameters[f'b{len(self.hidden_dims) + 1}'] = np.zeros((1, self.output_dim))

        self.parameters = parameters

# def compute_loss(Y_hat, Y):
#     m = Y.shape[0]
#     # Evitiamo log(0)
#     Y_hat = np.clip(Y_hat, 1e-10, 1.0)
#     loss = -np.sum(Y * np.log(Y_hat)) / m
#     return loss
#
#
# class Inizialize_parameter:
#     def __init__(self, input_dim, hidden_dims, output_dim):
#         self.input_dim = input_dim
#         self.hidden_dims = hidden_dims
#         self.output_dim = output_dim
#         self.parameters = {}
#
#     # Inizializzazione dei parametri della rete
#     def initialize_parameters(self, random_state):
#         np.random.seed(random_state)
#         parameters = {}
#
#         # Creazione dei parametri per il primo strato nascosto
#         prev_dim = self.input_dim  # La dimensione di input è il numero di neuroni in ingresso
#
#         for i, hidden_dim in enumerate(self.hidden_dims):
#             parameters[f'W_layer_{i + 1}'] = np.random.randn(prev_dim, hidden_dim) * np.sqrt(2. / prev_dim)
#             parameters[f'b_layer_{i + 1}'] = np.zeros((1, hidden_dim))
#             prev_dim = hidden_dim  # La dimensione d'uscita di questo strato diventa l'input per il successivo
#
#         # Creazione dei parametri per lo strato di output
#         parameters[f'W_to_output_layer'] = np.random.randn(prev_dim, self.output_dim) * np.sqrt(
#             2. / prev_dim)
#         parameters[f'b_to_output_layer'] = np.zeros((1, self.output_dim))
#
#         self.parameters = parameters
