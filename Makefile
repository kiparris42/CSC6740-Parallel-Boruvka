MAIN = main

all:
	latexmk -pdf $(MAIN).tex

clean:
	latexmk -c $(MAIN).tex

.PHONY: all clean
