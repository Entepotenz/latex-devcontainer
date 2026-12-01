FROM danteev/texlive@sha256:3cf858f4ca1f6760f692adba6baf0d96c1c0e4b879452a87c2bfe12b8b8521f3

# Install tools
RUN pip install arxiv-latex-cleaner==0.1.* pdflinkchecker-cli==0.2.* --break-system-packages
