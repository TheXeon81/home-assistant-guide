# Installare Home Assistant con Docker su Windows: guida completa
# Sezione / Section: Aggiornare Home Assistant
# Guida completa (in italiano) / Full guide (in Italian):
# https://www.lucianoblancato.it/home-assistant/installare-home-assistant-docker-windows.html

$Dir = 'C:\docker\homeassistant'

# 1. Scarica la versione nuova dell'immagine :stable (non tocca il container che gira)
docker compose -f "$Dir\docker-compose.yml" pull

# 2. Ricrea il container con l'immagine nuova; la cartella config resta dov'e'
docker compose -f "$Dir\docker-compose.yml" up -d

# 3. Controlla che sia ripartito
docker logs --tail 50 homeassistant
