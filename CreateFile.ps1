# **********************************************************
# * Programador........: (C) Hugo Fernandes
# * Data...............: 2026-01-23 
# * Descrição..........: Script de teste em batch
#************************************************************


#CreateFile.ps1 do HUGAO
Param (
    [Parameter(Mandatory, HelpMessage ="Introdozua a path")]
    $Path
)
New-Item  $Path #Cria um novo ficheiro
Write-Host "O ficheiro $Path foi criado com sucesso!" 