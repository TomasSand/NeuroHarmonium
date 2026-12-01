import numpy as np
import matplotlib.pyplot as plt


class Plot_Neural_Network:
    pass

    def plot_neural_network(self):
        layers = [self.input_dim] + self.hidden_dims + [self.output_dim]
        num_layers = len(layers)

        fig, ax = plt.subplots(figsize=(10, 6))
        ax.set_xlim(-0.5, num_layers - 0.5)
        ax.set_ylim(-max(layers) / 2 - 1, max(layers) / 2 + 1)
        ax.set_xticks(range(num_layers))
        ax.set_xticklabels([f'Layer {i + 1}' for i in range(num_layers)])
        ax.set_yticks([])
        ax.set_frame_on(False)

        neuron_positions = {}

        for i, num_neurons in enumerate(layers):
            y_positions = np.linspace(-num_neurons / 2, num_neurons / 2, num_neurons)
            neuron_positions[i] = [(i, y) for y in y_positions]

            for (x, y) in neuron_positions[i]:
                circle = plt.Circle((x, y), 0.2, color='b', ec='k', zorder=3)
                ax.add_patch(circle)

        weight_idx = 1
        for i in range(num_layers - 1):
            for j, (x1, y1) in enumerate(neuron_positions[i]):
                for k, (x2, y2) in enumerate(neuron_positions[i + 1]):
                    ax.plot([x1, x2], [y1, y2], 'k-', lw=0.5, alpha=0.5)
                    text_x = (x1 + x2) / 2
                    text_y = (y1 + y2) / 2
                    ax.text(text_x, text_y, f'W{weight_idx}', fontsize=8, color='red', ha='center', va='center')
                    weight_idx += 1

        # plt.title("Neural Network Architecture", fontsize=14)
        plt.show(block=True)
