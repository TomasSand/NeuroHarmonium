import numpy as np


def relu_derivative(Z):
    return (Z > 0).astype(float)


class Backward:
    pass

    # Backward propagation
    def backward(self, X, Y, cache):
        m = X.shape[0]
        grads = {}
        L = len(self.parameters) // 2  # Numero totale di layer (input → hidden → output)

        # Derivata della loss rispetto all'output (attivazione lineare: derivata = 1)
        dZ = cache[f'A{L}'] - Y
        grads[f'dW{L}'] = np.dot(cache[f'A{L - 1}'].T, dZ) / m
        grads[f'db{L}'] = np.sum(dZ, axis=0, keepdims=True) / m

        # Backpropagation per tutti i layer nascosti
        for i in range(L - 1, 0, -1):  # Da L-1 (ultimo strato nascosto) fino a 1 (primo strato nascosto)
            dA = np.dot(dZ, self.parameters[f'W{i + 1}'].T)
            dZ = dA * relu_derivative(cache[f'Z{i}'])
            grads[f'dW{i}'] = np.dot(cache[f'A{i - 1}'].T if i > 1 else X.T, dZ) / m
            grads[f'db{i}'] = np.sum(dZ, axis=0, keepdims=True) / m

        return grads
