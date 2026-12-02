#!/bin/bash

if ($args.length -eq 0) {
    Write-Host "ERROR: Es necesario etiquetar el commit." -BackgroundColor Red
} else {
    git add . 
    git commit -m $args[0]
    git push
    Write-Host "Commit realizado." -BackgroundColor Green
}