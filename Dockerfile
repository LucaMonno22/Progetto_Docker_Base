# Utilizzo di un'immagine leggera basata su Alpine per ridurre al minimo le dimensioni del container
FROM python:3.9-alpine
# Copia lo script sorgente dall'host locale alla directory radice del container
COPY app.py /app.py
# Definizione del comando principale per eseguire lo script Python all'avvio del container
CMD ["python", "/app.py"]