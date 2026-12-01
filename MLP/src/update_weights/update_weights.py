






class Update_weight:
    def __init__(self):
        # λ = coefficiente di weight decay (es. 1e-4 o 1e-3)
        # self.weight_decay = weight_decay
        pass

    # Aggiornamento dei parametri con gradient descent + weight decay
    def update_parameters(self, grads, learning_rate, weight_decay):
        L = len(self.parameters) // 2  # Numero totale di layer

        for i in range(1, L + 1):
            # Applica il weight decay (decoupled, più stabile)
            if weight_decay > 0:
                self.parameters[f'W{i}'] *= (1 - learning_rate * weight_decay)

            # Aggiornamento standard dei parametri
            self.parameters[f'W{i}'] -= learning_rate * grads[f'dW{i}']
            self.parameters[f'b{i}'] -= learning_rate * grads[f'db{i}']




