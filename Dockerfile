FROM jannichorst/tesseract-ocr:latest

USER root

RUN apk add --no-cache \
    tesseract-ocr-data-deu
