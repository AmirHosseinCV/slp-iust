<p align="center"><img src="docs/banner.svg" alt="Spoken Language Processing — IUST course booklet" width="100%"></p>

<p align="center"><strong>English</strong> · <a href="README.fa.md">فارسی</a></p>

# Spoken Language Processing · IUST

A comprehensive Persian self-study booklet for the **Spoken Language Processing (SLP)** course at **Iran University of Science and Technology (IUST)**, taught by **Dr. Zeynab Aghahadi (دکتر زینب آقاهادی)** (`aghahadi@iust.ac.ir`) in **Fall 1405** (primary reference: [Stanford CS224S](https://web.stanford.edu/class/cs224s/)). Eight structured chapters cover **21 lectures** from speech physics and phonetics through deep learning foundations, modern **Text-to-Speech (TTS)**, **Automatic Speech Recognition (ASR)**, and **Self-Supervised Speech Representation Learning**.

<p align="center" dir="ltr">
  <a href="SLP_Booklet.pdf"><img src="docs/buttons/view-full.en.svg" alt="View full PDF" width="264" height="72"></a>
  &nbsp;
  <a href="https://github.com/AmirHosseinCV/slp-iust/raw/refs/heads/main/SLP_Booklet.pdf?download=1"><img src="docs/buttons/download-full.en.svg" alt="Download full PDF" width="264" height="72"></a>
</p>

<p align="center">
  <a href="#booklet-chapters">Browse chapters</a>
  &nbsp; · &nbsp;
  <a href="booklet/main.tex">Explore the LaTeX source</a>
  &nbsp; · &nbsp;
  <a href="#build-from-source">Build from source</a>
</p>

## About the booklet

- **98-page compact, publication-grade Persian PDF** typeset with XeLaTeX (`xepersian`, `XB Zar`, and `Times New Roman`) with English technical terms and mathematical notation preserved accurately.
- **Strictly faithful to lectures & class board:** Covers all topics taught across 21 sessions and the class board without adding untaught material, with classroom chatter removed and spoken/calculation/transcription errors carefully corrected.
- **Rich visual explanations:** Combines 65 curated high-resolution figures extracted from the class board, 3 custom acoustic/signal plots, and 35 vector TikZ diagrams replacing hand-drawn board sketches, alongside worked numerical examples (Cross-Attention, Three-Factor Learning Rule, Viterbi/CRF, Transposed 1D Convolution, Length Regulator).

## Booklet chapters

| Chapter | Title (English / Persian) | Sessions | Source |
| :---: | :--- | :---: | :---: |
| **1** | **Introduction, Downstream Tasks & Multimodal Products**<br>مقدمه‌ای بر پردازش زبان گفتاری، وظایف و محصولات کاربردی | 1 | [ch1.tex](booklet/chapters/ch1.tex) |
| **2** | **The Speech Chain, Articulatory & Acoustic Phonetics**<br>زنجیره گفتار، آواشناسی تولیدی و آواشناسی آکوستیکی | 2–4 | [ch2.tex](booklet/chapters/ch2.tex) |
| **3** | **Perceptual Features (Mel & MFCC), Prosody & Waveform Analysis**<br>ویژگی‌های ادراکی صوت (Mel و MFCC)، نواخت (Prosody) و تحلیل شکل‌موج | 5, 6, 14 | [ch3.tex](booklet/chapters/ch3.tex) |
| **4** | **Deep Learning Foundations: Neural Networks, Embeddings, Attention & Positional Encoding**<br>مبانی یادگیری عمیق: شبکه‌های عصبی، بازنمایی، توجه و رمزگذاری موقعیت | 8–10 | [ch4.tex](booklet/chapters/ch4.tex) |
| **5** | **Text-to-Speech (TTS) — Front-End, Dual Learning & CRF**<br>تبدیل متن به گفتار (TTS) — بخش پیشین (Front-End)، یادگیری دوگانه و CRF | 7, 11–13 | [ch5.tex](booklet/chapters/ch5.tex) |
| **6** | **Text-to-Speech (TTS) — Back-End: Acoustic Model, Conv1D, Vocoders & GANs**<br>تبدیل متن به گفتار (TTS) — بخش پسین (Back-End): مدل آکوستیک، کانولوشن، ووکودر و GAN | 15–17 | [ch6.tex](booklet/chapters/ch6.tex) |
| **7** | **End-to-End TTS Architectures: Tacotron, FastSpeech & Codec-Token Speech LMs**<br>معماری‌های جامع سنتز گفتار: Tacotron، FastSpeech و TTS مبتنی بر کدک صوتی | 18–19 | [ch7.tex](booklet/chapters/ch7.tex) |
| **8** | **Automatic Speech Recognition (ASR) & Self-Supervised Representation Learning**<br>بازشناسی خودکار گفتار (ASR) و یادگیری بازنمایی خودنظارتی (Conformer، Whisper، Wav2Vec 2.0، HuBERT) | 20–21 | [ch8.tex](booklet/chapters/ch8.tex) |

## Build from source

The compiled PDF ([`SLP_Booklet.pdf`](SLP_Booklet.pdf)) is ready to read directly. To edit and rebuild from source, install **TeX Live or MacTeX** with **XeLaTeX**, `xepersian`, `tikz`/`pgfplots`, `tcolorbox`, and the **XB Zar** Persian font (plus **Times New Roman** for Latin text). All referenced figures are bundled inside `booklet/figures/`.

```bash
git clone https://github.com/AmirHosseinCV/slp-iust.git
cd slp-iust/booklet
make
```

To compile-check a single chapter standalone:

```bash
./check_chapter.sh ch1
```

## Repository map

```text
.
├── SLP_Booklet.pdf             Compiled 98-page course booklet (ready to study)
├── README.md                   English guide
├── README.fa.md                راهنمای فارسی
├── docs/                       README banner and download button artwork
└── booklet/
    ├── main.tex                Root LaTeX document (cover, guide, TOC, LOF, chapters)
    ├── preamble.tex            Academic XePersian typography, callout boxes, TikZ styles
    ├── Makefile                3-pass XeLaTeX build target
    ├── check_chapter.sh        Standalone single-chapter compile checker
    ├── chapters/               ch1.tex … ch8.tex
    └── figures/                Custom plots and curated figures extracted from the class board
```

## Corrections & acknowledgments

Course instruction is credited to **Dr. Zeynab Aghahadi (دکتر زینب آقاهادی)**, School of Computer Engineering, Iran University of Science and Technology (`aghahadi@iust.ac.ir`). Corrections and improvements are welcome via [issues](https://github.com/AmirHosseinCV/slp-iust/issues) or pull requests—please mention the chapter/page number and your suggested fix.
