#!/bin/sh
set -eu
cd "$(dirname "$0")"
latexmk -xelatex -interaction=nonstopmode -halt-on-error portfolio.tex
cp portfolio.pdf ../intermediate-submission/portfolio.pdf
