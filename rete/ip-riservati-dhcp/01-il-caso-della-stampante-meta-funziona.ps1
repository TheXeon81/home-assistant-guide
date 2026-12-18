# Indirizzi fissi per Home Assistant: riserve fuori dal pool DHCP, ripetitori che confondono e cosa aggiornare
# Sezione / Section: Il caso della stampante: metà funziona
# Guida completa (in italiano) / Full guide (in Italian):
# https://www.lucianoblancato.it/home-assistant/home-assistant-ip-riservati-fuori-pool-dhcp-ripetitori.html

# SOLA LETTURA. Per le attività che girano come SYSTEM apri PowerShell come amministratore,
# altrimenti possono non comparire.
Get-ScheduledTask -TaskName "<NOME_ATTIVITA>" | Get-ScheduledTaskInfo |
  Select-Object TaskName, LastRunTime, LastTaskResult, NextRunTime
# LastTaskResult 0 = ultima esecuzione andata bene; 1 = lo script è uscito con un errore
