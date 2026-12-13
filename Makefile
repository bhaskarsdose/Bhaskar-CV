CV = Bhaskar_Dutt_CV

.PHONY: all preview clean

# Build the PDF from the LaTeX source
all: $(CV).pdf

$(CV).pdf: $(CV).tex
	tectonic -X compile $(CV).tex

# Redraw the page pictures shown in the README (needs poppler: brew install poppler)
preview: $(CV).pdf
	rm -f preview/page-*.png
	pdftoppm -png -r 110 $(CV).pdf preview/page

clean:
	rm -f $(CV).aux $(CV).log $(CV).out $(CV).xdv
