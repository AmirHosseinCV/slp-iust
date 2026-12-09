.PHONY: all clean

PDF_OUT := ../SLP_Booklet.pdf

all: $(PDF_OUT)

$(PDF_OUT): main.tex preamble.tex chapters/*.tex
	xelatex -interaction=nonstopmode main.tex
	xelatex -interaction=nonstopmode main.tex
	xelatex -interaction=nonstopmode main.tex
	cp main.pdf $(PDF_OUT)

clean:
	rm -f main.aux main.log main.out main.toc main.lof main.lot main.fls main.fdb_latexmk main.synctex.gz main.xdv main.pdf _check_*
