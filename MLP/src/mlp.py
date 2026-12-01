from src.inizialize_parameters.inizialize_parameter import InitializeParameter
from src.forward.forward import Forward
from src.backward.backward import Backward
from src.utils.utils import Utils
from src.update_weights.update_weights import Update_weight
from src.send_data.send_data import Send_data
from src.plot_NN.plot_NN import Plot_Neural_Network
from src.send_data.send_loss import Send_loss
from src.plot_NN.plot_ml_problem import Plot_complex_number

class MLP(InitializeParameter, Forward, Backward, Utils, Update_weight, Send_data, Plot_Neural_Network, Send_loss,
          Plot_complex_number):
    def __init__(self, input_dim, hidden_dims, output_dim):
        InitializeParameter.__init__(self, input_dim=input_dim, hidden_dims=hidden_dims, output_dim=output_dim)
        Plot_Neural_Network.__init__(self)
        Forward.__init__(self)
        Utils.__init__(self)
        Backward.__init__(self)
        Update_weight.__init__(self)
        Send_data.__init__(self)
        Send_loss.__init__(self)
        Plot_complex_number.__init__(self)
