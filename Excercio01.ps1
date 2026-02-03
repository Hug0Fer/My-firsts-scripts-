# **********************************************************
# * Programador........: (C) Hugo Fernandes
# * Data...............: 2026-01-23 
# * Descrição..........: Script de teste em batch
#************************************************************
#Excercio01.ps1 do HUGAO

Param( 
    [string]$Path ='./app',
    [string]$DestinationPath = './'
)
$date = Get-Date -Format "yyyy-MM-dd"
Compress-Archive -Path $Path -CompressionLevel 'Fastest' -DestinationPath "$($DestinationPath +'backup-'+ $date +'.zip')"
Write-host"Created backup-"+ $date +".zip successfully!"
#Criado por Hugo Fernandes
#Contactos: 