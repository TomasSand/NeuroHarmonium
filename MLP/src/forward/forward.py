import numpy as np


def relu(Z):
    return np.maximum(0, Z)

def linear_activation(Z):
    return Z  # Attivazione lineare (identità) per regressione


class Forward:
    def __init__(self):
        pass
        # self.parameters = parameters  # I pesi e bias della rete

    def forward_propagation(self, X):
        cache = {}
        A = X  # L'input della rete
        cache["A0"] = X  # Salviamo l'input per la backpropagation
        L = len(self.parameters) // 2  # Numero totale di layer (incluso l'output)

        for i in range(1, L):  # Tutti gli hidden layers
            Z = np.dot(A, self.parameters[f'W{i}']) + self.parameters[f'b{i}']
            A = relu(Z)
            cache[f'Z{i}'], cache[f'A{i}'] = Z, A

        # Strato di output
        Z_out = np.dot(A, self.parameters[f'W{L}']) + self.parameters[f'b{L}']
        A_out = linear_activation(Z_out)
        cache[f'Z{L}'], cache[f'A{L}'] = Z_out, A_out

        return A_out, cache


# def relu(Z):
#     return np.maximum(0, Z)
#
#
# def linear_activation(Z):
#     return Z  # Attivazione lineare (identità) per la regressione
#
#
# class Forward:
#     def __init__(self):
#         pass
#
#     def forward_propagation(self, X):
#         cache = {}
#         A = X  # L'input della rete
#         L = len(self.parameters) // 2  # Numero totale di layer (incluso l'output)
#
#         for i in range(1, L):
#             Z = np.dot(A, self.parameters[f'W_layer_{i}']) + self.parameters[f'b_layer_{i}']
#             A = relu(Z)
#             cache[f'Z{i}'], cache[f'A{i}'] = Z, A
#
#         # Strato di output con attivazione lineare
#         Z_out = np.dot(A, self.parameters[f'W_to_output_layer']) + self.parameters[f'b_to_output_layer']
#         A_out = linear_activation(Z_out)
#         cache[f'Z{L}'], cache[f'A{L}'] = Z_out, A_out
#
#         return A_out, cache
