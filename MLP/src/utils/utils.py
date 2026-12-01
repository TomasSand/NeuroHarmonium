import numpy as np


class Utils:
    pass

    # Funzioni di attivazione e loro derivate
    def relu(self, Z):
        return np.maximum(0, Z)

    def relu_derivative(self, Z):
        return (Z > 0).astype(float)

    def softmax(self, Z):
        expZ = np.exp(Z - np.max(Z, axis=1, keepdims=True))  # Stabilizzazione numerica
        return expZ / np.sum(expZ, axis=1, keepdims=True)

    # Calcolo della loss (cross-entropy)
    def compute_loss(self, Y_hat, Y):
        m = Y.shape[0]
        loss = np.sum((Y_hat - Y) ** 2) / m
        return loss

    # def one_hot_encode(self, y, num_classes):
    #     return np.eye(num_classes)[y]
