# Docker Containerization Workflow

Questo repository documenta il processo metodologico per la containerizzazione di applicazioni, suddiviso in 11 passaggi chiave basati sulla guida pratica di Docker.

### Workflow di implementazione:

1. **Configurazione Iniziale WSL**: Abilitazione dell'ambiente Linux su Windows tramite PowerShell.
2. **Download di un'immagine**: Recupero di un'immagine base dal registro Docker.
3. **Creazione e Avvio del Container**: Avvio di un container basato sull'immagine scaricata.
4. **Verifica nel Browser**: Conferma della raggiungibilità del servizio via localhost.
5. **Accesso al Terminale del Container**: Interazione diretta con il sistema operativo interno del container.
6. **Gestione del Ciclo di Vita (Stop)**: Arresto del container attivo.
7. **Rimozione del Container**: Eliminazione del container.
8. **Creazione Progetto Python**: Realizzazione del file sorgente `app.py`.
9. **Creazione del Dockerfile**: Definizione delle istruzioni di build per l'immagine personalizzata.
10. **Costruzione ed Esecuzione dell'Immagine**: Compilazione ed esecuzione dello script all'interno dell'immagine personalizzata.
11. **Pulizia Finale**: Rimozione dei componenti (container e immagini) non più necessari per mantenere il sistema ordinato.