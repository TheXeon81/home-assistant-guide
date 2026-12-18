# Router 5G e Home Assistant: le cadute di Internet e gli SMS della SIM letti dal syslog
# Sezione / Section: Passo 2: il firewall di Windows
# Guida completa (in italiano) / Full guide (in Italian):
# https://www.lucianoblancato.it/home-assistant/home-assistant-router-5g-syslog-cadute-sms.html

# MODIFICA, da PowerShell avviato come amministratore:
# apre la porta UDP 514 in ingresso solo per il router
New-NetFirewallRule -DisplayName "Syslog dal router" -Direction Inbound -Protocol UDP -LocalPort 514 -RemoteAddress <IP_ROUTER> -Action Allow

# SOLA LETTURA: controlla che la regola ci sia
Get-NetFirewallRule -DisplayName "Syslog dal router" | Get-NetFirewallAddressFilter
