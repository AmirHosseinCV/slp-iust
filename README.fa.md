<div dir="rtl">

<p align="center"><img src="docs/banner.svg" alt="جزوه درس پردازش زبان گفتاری دانشگاه علم و صنعت ایران" width="100%"></p>

<p align="center"><strong>فارسی</strong> · <a href="README.md">English</a></p>

# پردازش زبان گفتاری · دانشگاه علم و صنعت ایران

جزوهٔ جامع و ساختاریافته برای مطالعهٔ مستقل درس **پردازش زبان گفتاری (Spoken Language Processing)** در **دانشگاه علم و صنعت ایران**، با تدریس **دکتر زینب آقاهادی** (`aghahadi@iust.ac.ir`) در **پاییز ۱۴۰۵** (مرجع اصلی: [Stanford CS224S](https://web.stanford.edu/class/cs224s/)). این جزوه محتوای **۲۱ جلسهٔ درس** و تختهٔ کلاس را در قالب **۸ فصل منسجم**، از فیزیک صوت و آواشناسی تا مبانی یادگیری عمیق، سامانه‌های نوین تبدیل متن به گفتار (**TTS**)، بازشناسی خودکار گفتار (**ASR**) و یادگیری بازنمایی خودنظارتی پوشش می‌دهد.

<p align="center" dir="ltr">
  <a href="SLP_Booklet.pdf"><img src="docs/buttons/view-full.fa.svg" alt="مشاهدهٔ جزوهٔ کامل" width="264" height="72"></a>
  &nbsp;
  <a href="https://github.com/AmirHosseinCV/slp-iust/raw/refs/heads/main/SLP_Booklet.pdf?download=1"><img src="docs/buttons/download-full.fa.svg" alt="دریافت جزوهٔ کامل" width="264" height="72"></a>
</p>

<p align="center">
  <a href="#فصلهای-جزوه">فهرست فصل‌ها</a>
  &nbsp; · &nbsp;
  <a href="booklet/main.tex">منبع لاتک</a>
  &nbsp; · &nbsp;
  <a href="#ساخت-جزوه-از-منبع">راهنمای ساخت از منبع</a>
</p>

## دربارهٔ جزوه

- **۱۶۸ صفحه با حروف‌چینی دانشگاهی فارسی:** تهیه‌شده با `XeLaTeX` و `xepersian` (فونت یکدست `XB Zar` برای متن و عناوین و `Times New Roman` برای اصطلاحات انگلیسی) همراه با کادرهای آموزشی تفکیک‌شده برای تعاریف کلیدی، مثال‌های حل‌شده، نکات مهم و خلاصهٔ فرمول‌ها.
- **وفادار به محتوای کلاس و تخته:** پوشش کامل مباحث ۲۱ جلسه بدون افزودن مطالب خارج از درس و با حذف حواشی کلاسی، همراه با بازبینی و اصلاح خطاهای علمی، محاسباتی و رونویسی.
- **شکل‌ها و نمودارهای دقیق:** شامل ۶۵ تصویر علمی منتخب استخراج‌شده از تختهٔ کلاس، ۴ نمودار تحلیلی باکیفیت و ۳۷ نمودار برداری `TikZ` بازطراحی‌شده به جای طرح‌های دست‌نویس، در کنار مثال‌های عددی گام‌به‌گام (توجه متقاطع، قانون یادگیری سه‌عاملی، الگوریتم ویتربی/CRF، کانولوشن یک‌بعدی ترانهاده، تنظیم‌کنندهٔ طول و RVQ).

## فصل‌های جزوه

| فصل | عنوان فصل | جلسات | منبع |
| :---: | :--- | :---: | :---: |
| **۱** | **مقدمه‌ای بر پردازش زبان گفتاری، وظایف و محصولات کاربردی** | ۱ | [ch1.tex](booklet/chapters/ch1.tex) |
| **۲** | **زنجیره گفتار، آواشناسی تولیدی و آواشناسی آکوستیکی** | ۲ تا ۴ | [ch2.tex](booklet/chapters/ch2.tex) |
| **۳** | **ویژگی‌های ادراکی صوت (Mel و MFCC)، نواخت (Prosody) و تحلیل شکل‌موج** | ۵، ۶، ۱۴ | [ch3.tex](booklet/chapters/ch3.tex) |
| **۴** | **مبانی یادگیری عمیق: شبکه‌های عصبی، بازنمایی، توجه و رمزگذاری موقعیت** | ۸ تا ۱۰ | [ch4.tex](booklet/chapters/ch4.tex) |
| **۵** | **تبدیل متن به گفتار (TTS) — بخش پیشین (Front-End)، یادگیری دوگانه و CRF** | ۷، ۱۱ تا ۱۳ | [ch5.tex](booklet/chapters/ch5.tex) |
| **۶** | **تبدیل متن به گفتار (TTS) — بخش پسین (Back-End): مدل آکوستیک، کانولوشن، ووکودر و GAN** | ۱۵ تا ۱۷ | [ch6.tex](booklet/chapters/ch6.tex) |
| **۷** | **معماری‌های جامع سنتز گفتار: Tacotron، FastSpeech و TTS مبتنی بر کدک صوتی** | ۱۸ و ۱۹ | [ch7.tex](booklet/chapters/ch7.tex) |
| **۸** | **بازشناسی خودکار گفتار (ASR) و یادگیری بازنمایی خودنظارتی (Conformer، Whisper، Wav2Vec 2.0، HuBERT)** | ۲۰ و ۲۱ | [ch8.tex](booklet/chapters/ch8.tex) |

## ساخت جزوه از منبع

فایل PDF ([`SLP_Booklet.pdf`](SLP_Booklet.pdf)) آمادهٔ مطالعه است. برای ویرایش و ساخت دوباره، **TeX Live یا MacTeX** را همراه با **XeLaTeX**، بستهٔ `xepersian`، بسته‌های `tikz`/`pgfplots`/`tcolorbox` و فونت فارسی **XB Zar** (در کنار **Times New Roman**) نصب کنید. تمامی تصاویر موردنیاز درون `booklet/figures/` قرار دارند.

</div>

```bash
git clone https://github.com/AmirHosseinCV/slp-iust.git
cd slp-iust/booklet
make
```

<div dir="rtl">

برای بررسی کامپایل یک فصل به‌صورت مستقل:

</div>

```bash
./check_chapter.sh ch1
```

<div dir="rtl">

## ساختار مخزن

</div>

```text
.
├── SLP_Booklet.pdf             نسخهٔ آمادهٔ مطالعهٔ جزوه (۱۶۸ صفحه)
├── README.md                   English guide
├── README.fa.md                راهنمای فارسی
├── docs/                       بنر و دکمه‌های راهنمای مخزن
└── booklet/
    ├── main.tex                فایل اصلی لاتک (جلد، راهنما، فهرست‌ها و فصل‌ها)
    ├── preamble.tex            تنظیمات تایپوگرافی دانشگاهی، کادرها و سبک‌های TikZ
    ├── Makefile                دستور ساخت سه‌گذره با XeLaTeX
    ├── check_chapter.sh        اسکریپت بررسی کامپایل مستقل هر فصل
    ├── chapters/               فایل‌های ch1.tex تا ch8.tex
    └── figures/                نمودارهای اختصاصی و تصاویر منتخب تختهٔ کلاس
```

<div dir="rtl">

## اصلاحات و قدردانی

تدریس این درس بر عهدهٔ **دکتر زینب آقاهادی**، عضو هیئت علمی دانشکده مهندسی کامپیوتر دانشگاه علم و صنعت ایران (`aghahadi@iust.ac.ir`) است. برای پیشنهاد اصلاح یا گزارش خطا، لطفاً از طریق [بخش مسائل](https://github.com/AmirHosseinCV/slp-iust/issues) یا درخواست تغییر، شمارهٔ فصل/صفحه و پیشنهاد خود را ثبت کنید.

</div>
