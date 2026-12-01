import mne
import numpy as np


def create_raw_complete(EEG, sfreq):
    eeg = EEG * 1e-6
    ch_names = ["AF3", "F7", "F3", "FC5", "T7", "P7", "O1", "O2", "P8", "T8", "FC6", "F4", "F8", "AF4"]
    ch_types = ['eeg'] * len(ch_names)
    info = mne.create_info(ch_names, ch_types=ch_types, sfreq=sfreq)
    raw = mne.io.RawArray(eeg, info, verbose=0)
    raw.set_montage('standard_1020')

    return raw
