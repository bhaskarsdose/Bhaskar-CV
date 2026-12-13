# Bhaskar Dutt — Curriculum Vitae

PhD Fellow in Human-Centred Computing at the University of Copenhagen, working on everyday objects that are interactive through their own material.

**[Download the CV (PDF)](Bhaskar_Dutt_CV.pdf)** · [bhaskar-dutt.com](https://www.bhaskar-dutt.com/) · updated December 2026

<p>
  <a href="Bhaskar_Dutt_CV.pdf"><img src="preview/page-1.png" width="49%" alt="CV, page 1"></a>
  <a href="Bhaskar_Dutt_CV.pdf"><img src="preview/page-2.png" width="49%" alt="CV, page 2"></a>
</p>

## In this repository

| File | What it is |
| --- | --- |
| `Bhaskar_Dutt_CV.tex` | the LaTeX source of the CV |
| `Bhaskar_Dutt_CV.pdf` | the compiled CV, two A4 pages |
| `preview/` | the page pictures shown above |
| `Makefile` | build commands |
| `.github/workflows/build.yml` | compiles the source on every push and keeps the PDF with the run |

## Building it

The CV is written for the XeTeX engine and set in Source Sans Pro and Source Code Pro. [Tectonic](https://tectonic-typesetting.github.io/) fetches the packages and fonts by itself on the first run.

```bash
brew install tectonic poppler
make            # writes Bhaskar_Dutt_CV.pdf
make preview    # redraws preview/page-1.png and page-2.png
```

Without `make`: `tectonic -X compile Bhaskar_Dutt_CV.tex`.

## Licence

See [LICENSE](LICENSE) (MIT).
