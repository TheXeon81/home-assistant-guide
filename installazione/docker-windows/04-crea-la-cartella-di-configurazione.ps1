# Installare Home Assistant con Docker su Windows: guida completa
# Sezione / Section: Passo 4: crea la cartella di configurazione
# Guida completa (in italiano) / Full guide (in Italian):
# https://www.lucianoblancato.it/home-assistant/installare-home-assistant-docker-windows.html

$Dir = 'C:\docker\homeassistant'
New-Item -ItemType Directory -Force "$Dir\config" | Out-Null
Write-Host "Cartella pronta: $Dir\config"
