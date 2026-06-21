::[Bat To Exe Converter]
::
::YAwzoRdxOk+EWAjk
::fBw5plQjdCyDJGyX8VAjFB9VQgqbAFuzBaEJ+u3o0+SGsFgJW6w2e4C7
::YAwzuBVtJxjWCl3EqQJgSA==
::ZR4luwNxJguZRRnk
::Yhs/ulQjdFy5
::cxAkpRVqdFKZSDk=
::cBs/ulQjdF+5
::ZR41oxFsdFKZSDk=
::eBoioBt6dFKZSDk=
::cRo6pxp7LAbNWATEpCI=
::egkzugNsPRvcWATEpCI=
::dAsiuh18IRvcCxnZtBJQ
::cRYluBh/LU+EWAnk
::YxY4rhs+aU+JeA==
::cxY6rQJ7JhzQF1fEqQJQ
::ZQ05rAF9IBncCkqN+0xwdVs0
::ZQ05rAF9IAHYFVzEqQJQ
::eg0/rx1wNQPfEVWB+kM9LVsJDGQ=
::fBEirQZwNQPfEVWB+kM9LVsJDGQ=
::cRolqwZ3JBvQF1fEqQJQ
::dhA7uBVwLU+EWDk=
::YQ03rBFzNR3SWATElA==
::dhAmsQZ3MwfNWATElA==
::ZQ0/vhVqMQ3MEVWAtB9wSA==
::Zg8zqx1/OA3MEVWAtB9wSA==
::dhA7pRFwIByZRRnk
::Zh4grVQjdCuDJFGF90k1OidVQhCLKmKoE6Yg7OH14KSCukh9
::YB416Ek+ZG8=
::
::
::978f952a14a936cc963da21a135fa983
@echo off
setlocal enabledelayedexpansion
echo "[*] Iniciando la descarga de ositos (10 veces)..."
echo "[*] Guardando en: %TEMP%"

set cont=1
:loop
if !cont! leq 10 (
    echo "[*] Descargando imagen !cont! de 10..."
    powershell -command "& {try {Invoke-WebRequest -Uri 'https://www.clipartmax.com/png/middle/28-288533_mimos-agodoi-ositos-para-baby-shower.png' -OutFile '%TEMP%\ositos_!cont!.jpg' -ErrorAction Stop; Write-Host '[+] Descarga !cont! completada'} catch {Write-Host '[-] Error en descarga !cont!: ' $_.Exception.Message}}"
    set /a cont+=1
    goto loop
)

echo "[*] Todas las descargas completadas"
echo "[*] Archivos guardados en: %TEMP%\ositos_1.jpg hasta ositos_10.jpg"
pause