FROM danteev/texlive@sha256:4cc8e7957e2d5f7f06b8ddeded91fb281dfcf99c28e59d6e69b5c3be57a1e384

# Install tools
RUN pip install arxiv-latex-cleaner==0.1.* pdflinkchecker-cli==0.2.* --break-system-packages
