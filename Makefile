DOC = Priyam-More-Resume

.PHONY: all watch clean clobber

all: $(DOC).pdf

$(DOC).pdf: $(DOC).tex
	latexmk -pdf $(DOC).tex

watch:
	latexmk -pdf -pvc $(DOC).tex

clean:
	latexmk -c $(DOC).tex

clobber:
	latexmk -C $(DOC).tex
