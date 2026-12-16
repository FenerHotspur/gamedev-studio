# Studyoyu bir Unity projesine kurar.
# Kullanim:  .\Kur.ps1 "C:\Users\Fener\Documents\Projelerim\Oyunlarim\OyunAdi"
param([Parameter(Mandatory=$true)][string]$Proje)
$ErrorActionPreference = "Stop"
$studyo = $PSScriptRoot
if (-not (Test-Path $Proje)) { throw "Proje klasoru bulunamadi: $Proje" }
$hedef = Join-Path $Proje ".claude\agents"
New-Item -ItemType Directory -Force -Path $hedef | Out-Null
Copy-Item (Join-Path $studyo "Agents\*.md") $hedef -Force
$claude = Join-Path $Proje "CLAUDE.md"
if (Test-Path $claude) {
    Copy-Item (Join-Path $studyo "CLAUDE.md") (Join-Path $Proje "CLAUDE.studio.md") -Force
    Write-Host "Projede zaten CLAUDE.md var; studyo dosyasi CLAUDE.studio.md olarak kopyalandi. Icerigini kendin birlestir."
} else {
    Copy-Item (Join-Path $studyo "CLAUDE.md") $claude
}
$docs = Join-Path $Proje "Docs"
New-Item -ItemType Directory -Force -Path $docs | Out-Null
Set-Content (Join-Path $docs "STUDIO_PATH.txt") $studyo -Encoding UTF8
Write-Host "Tamam: 20 ajan -> $hedef"
