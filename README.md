# Résumé — Priyam More

My résumé, written in LaTeX and compiled to PDF.

- [`Priyam-More-Resume.tex`](Priyam-More-Resume.tex) — the source
- [`Priyam-More-Resume.pdf`](Priyam-More-Resume.pdf) — the compiled output

Based on the [Jake Gutierrez résumé template](https://github.com/jakegut/resume) (MIT).

## Build

Requires a TeX distribution with `latexmk` (e.g. MacTeX / TeX Live).

```sh
make          # build Priyam-More-Resume.pdf
make watch    # rebuild on every save
make clean    # remove build artifacts
```

Or directly:

```sh
latexmk -pdf Priyam-More-Resume.tex
```
