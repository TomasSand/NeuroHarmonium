from matplotlib import pyplot as plt


class Plot_complex_number:
    pass

    def plot_complex_problem(self, X, Y):
        fig = plt.figure(figsize=(8, 6))
        ax = fig.add_subplot(111, projection='3d')

        ax.scatter(X[:, 0], X[:, 1], Y, c=Y, cmap='viridis', marker='o')
        ax.set_xlabel('X1')
        ax.set_ylabel('X2')
        ax.set_zlabel('Y')

        plt.show(block=True)
