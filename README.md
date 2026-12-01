# NeuroHarmonium

An interactive neuroadaptive musical instrument: the performer's EEG modulates the training of an artificial neural network, and the evolving network parameters drive a Max/MSP synthesis engine.

Demo paper presented at AVI '26 (see [Publication](#publication)).

## How it works

1. **EEG acquisition.** A 14-channel Emotiv EPOC-layout signal is read from a Lab Streaming Layer (LSL) stream.
2. **Metrics.** The signal is band-pass filtered (1–30 Hz) and band power is used to estimate relaxation, focus, stress, arousal and valence.
3. **Modulation.** The focus index, divided by 100, is sent over OSC as the weight-decay coefficient of the neural network.
4. **Learning.** A small neural network, written in NumPy, is trained continuously on a synthetic nonlinear regression problem.
5. **Sound.** The network's weights, biases and loss are sent over OSC to a Max/MSP patch that synthesizes the sound.

The sound in turn can influence the performer, closing the loop.

## Repository contents

| Path | Description |
| --- | --- |
| `MLP_Emotive/main.py` | EEG acquisition, metrics and OSC output |
| `MLP_Emotive/GUI/brain_metrics.maxpat` | Brain Module: visualization of the metrics |
| `MLP/main.py` | Neural network trained during the interaction |
| `MLP/main_audio.py` | Variant that trains the network on microphone audio |
| `MLP/GUI/MLP.maxpat` | Sound Module: synthesis engine |

## Requirements

- Emotiv headset with a 14-channel EEG stream available over LSL
- [Max/MSP](https://cycling74.com/products/max). The sound patch references a VST3 reverb plug-in, which you may need to replace.
- Python 3 with:

```bash
pip install -r requirements.txt
```

The images used by the Brain Module patch are not included.

## Usage

Start the LSL stream from the headset software and open both Max patches. Then start the network:

```bash
cd MLP
python main.py
```

In a second terminal, start the brain module:

```bash
cd MLP_Emotive
python main.py
```

`MLP_Emotive` reads the first LSL stream found and takes columns 3–16 as EEG channels; check that this matches your setup. In `main_audio.py`, set the input device index for your computer.

## OSC ports (localhost)

| Port | From → to | Content |
| --- | --- | --- |
| 5005 | `MLP_Emotive` → `MLP` | `/weight_decay` |
| 5006 | `MLP_Emotive` → Brain Module | `/focus`, `/relaxation`, `/stress`, `/arousal`, `/valence` |
| 12345 | `MLP` → Sound Module | `W_real`, `b_real`, `loss` |

## Publication

T. Colafiglio, M. De Leo, C. Pomo, T. Di Noia, C. Ardito, "NeuroHarmonium: An Interactive Neuroadaptive Musical Instrument Using Brain-Computer Interface and Neural Network Learning", *Proceedings of the 2026 International Conference on Advanced Visual Interfaces (AVI '26)*, Article 87, 2026.

- DOI: [10.1145/3811427.3811501](https://doi.org/10.1145/3811427.3811501)
- [PDF on the ACM Digital Library](https://dl.acm.org/doi/pdf/10.1145/3811427.3811501) (CC BY 4.0)

```bibtex
@inproceedings{colafiglio2026neuroharmonium,
  author    = {Colafiglio, Tommaso and De Leo, Mariagrazia and Pomo, Claudio and Di Noia, Tommaso and Ardito, Carmelo},
  title     = {NeuroHarmonium: An Interactive Neuroadaptive Musical Instrument Using Brain-Computer Interface and Neural Network Learning},
  booktitle = {Proceedings of the 2026 International Conference on Advanced Visual Interfaces (AVI '26)},
  articleno = {87},
  year      = {2026},
  doi       = {10.1145/3811427.3811501}
}
```
