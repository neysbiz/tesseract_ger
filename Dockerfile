FROM jannichorst/tesseract-ocr:latest

USER root

RUN apt-get update \
    && apt-get install -y --no-install-recommends \
       tesseract-ocr-deu \
    && rm -rf /var/lib/apt/lists/*
