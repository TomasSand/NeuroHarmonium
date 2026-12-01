import numpy as np
import pandas as pd


class ExtractMetrics:
    def __init__(self):
        self.valence = None
        self.FAA_2 = None
        self.FAA_1 = None
        self.FAA = None
        self.TP10_dominance = None
        self.TP9_dominance = None
        self.AF8_dominance = None
        self.AF7_dominance = None
        self.stress = None
        self.dominance = None
        self.engagement = None
        self.arousal = None
        self.TP10_relaxation = None
        self.TP10_focus = None
        self.TP9_relaxation = None
        self.TP9_focus = None
        self.AF8_relaxation = None
        self.AF8_focus = None
        self.AF7_relaxation = None
        self.AF7_focus = None
        self.focus = None
        self.relaxation = None

    def extract_metrics(self, band_buffer, band_buffer_size):
        if len(band_buffer) == band_buffer_size:
            band_mean_ = pd.concat(band_buffer).reset_index(drop=True)
            band_mean_.set_index('Channel', inplace=True)

            channels = band_mean_.index.unique()
            channel_band_values = {ch: band_mean_.loc[ch] for ch in channels}

            AF3_delta = channel_band_values['AF3']['Delta'].mean()
            AF3_theta = channel_band_values['AF3']['Theta'].mean()
            AF3_alpha = channel_band_values['AF3']['Alpha'].mean()
            AF3_beta = channel_band_values['AF3']['Beta'].mean()

            F7_delta = channel_band_values['F7']['Delta'].mean()
            F7_theta = channel_band_values['F7']['Theta'].mean()
            F7_alpha = channel_band_values['F7']['Alpha'].mean()
            F7_beta = channel_band_values['F7']['Beta'].mean()

            F3_delta = channel_band_values['F3']['Delta'].mean()
            F3_theta = channel_band_values['F3']['Theta'].mean()
            F3_alpha = channel_band_values['F3']['Alpha'].mean()
            F3_beta = channel_band_values['F3']['Beta'].mean()

            FC5_delta = channel_band_values['FC5']['Delta'].mean()
            FC5_theta = channel_band_values['FC5']['Theta'].mean()
            FC5_alpha = channel_band_values['FC5']['Alpha'].mean()
            FC5_beta = channel_band_values['FC5']['Beta'].mean()

            T7_delta = channel_band_values['T7']['Delta'].mean()
            T7_theta = channel_band_values['T7']['Theta'].mean()
            T7_alpha = channel_band_values['T7']['Alpha'].mean()
            T7_beta = channel_band_values['T7']['Beta'].mean()

            P7_delta = channel_band_values['P7']['Delta'].mean()
            P7_theta = channel_band_values['P7']['Theta'].mean()
            P7_alpha = channel_band_values['P7']['Alpha'].mean()
            P7_beta = channel_band_values['P7']['Beta'].mean()

            O1_delta = channel_band_values['O1']['Delta'].mean()
            O1_theta = channel_band_values['O1']['Theta'].mean()
            O1_alpha = channel_band_values['O1']['Alpha'].mean()
            O1_beta = channel_band_values['O1']['Beta'].mean()

            O2_delta = channel_band_values['O2']['Delta'].mean()
            O2_theta = channel_band_values['O2']['Theta'].mean()
            O2_alpha = channel_band_values['O2']['Alpha'].mean()
            O2_beta = channel_band_values['O2']['Beta'].mean()

            P8_delta = channel_band_values['P8']['Delta'].mean()
            P8_theta = channel_band_values['P8']['Theta'].mean()
            P8_alpha = channel_band_values['P8']['Alpha'].mean()
            P8_beta = channel_band_values['P8']['Beta'].mean()

            T8_delta = channel_band_values['T8']['Delta'].mean()
            T8_theta = channel_band_values['T8']['Theta'].mean()
            T8_alpha = channel_band_values['T8']['Alpha'].mean()
            T8_beta = channel_band_values['T8']['Beta'].mean()

            FC6_delta = channel_band_values['FC6']['Delta'].mean()
            FC6_theta = channel_band_values['FC6']['Theta'].mean()
            FC6_alpha = channel_band_values['FC6']['Alpha'].mean()
            FC6_beta = channel_band_values['FC6']['Beta'].mean()

            F4_delta = channel_band_values['F4']['Delta'].mean()
            F4_theta = channel_band_values['F4']['Theta'].mean()
            F4_alpha = channel_band_values['F4']['Alpha'].mean()
            F4_beta = channel_band_values['F4']['Beta'].mean()

            F8_delta = channel_band_values['F8']['Delta'].mean()
            F8_theta = channel_band_values['F8']['Theta'].mean()
            F8_alpha = channel_band_values['F8']['Alpha'].mean()
            F8_beta = channel_band_values['F8']['Beta'].mean()

            AF4_delta = channel_band_values['AF4']['Delta'].mean()
            AF4_theta = channel_band_values['AF4']['Theta'].mean()
            AF4_alpha = channel_band_values['AF4']['Alpha'].mean()
            AF4_beta = channel_band_values['AF4']['Beta'].mean()

            self.relaxation = AF3_alpha / AF3_delta # valori altri = buono stato di rilassamento cosciente (Alpha protocol)
            self.focus = AF3_beta / AF3_theta # valori alti = concentrazione alta
            self.stress = AF3_theta / AF3_alpha # valori alti = indicano meno stress
            self.engagement = AF3_beta / (AF3_alpha + AF3_theta) # valori alti indicano maggiore engagement
            self.arousal = (F3_beta + F4_beta) / (F3_alpha + F4_alpha) # valori alti = maggior arousal
            self.valence = (F4_alpha/F4_beta) - (F3_alpha / F4_beta) # polarità emotiva = 2 quadranti
            self.FAA = np.log(AF4_alpha / AF3_alpha) # attivazione cerebrale emisfero destro o sinistro

            print(f'relaxation: {self.relaxation:.2f}')
            print(f'focus level: {self.focus:.2f}')
            print(f'stress level: {self.stress:.2f}')
            print(f'arousal index: {self.arousal:.2f}')
            print(f'valence index: {self.valence:.2f}')
            print(f'FAA index: {self.FAA:.2f}')


