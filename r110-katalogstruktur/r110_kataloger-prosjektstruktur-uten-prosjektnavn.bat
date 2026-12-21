@echo off
REM Batch-filen etablerer eksempel på prosjektstruktur iht. R110 Modellgrunnlag sine dokumentasjonstyper

REM Define the root folder name
SET RootFolder="123456"

REM Create the main folders and their immediate subfolders
mkdir %RootFolder%\123456pk
mkdir %RootFolder%\123456pr
mkdir %RootFolder%\123456pu
mkdir %RootFolder%\123457
mkdir %RootFolder%\123457\123457gb
mkdir %RootFolder%\123457\123457gk
mkdir %RootFolder%\123457\123457gs
mkdir %RootFolder%\123458
mkdir %RootFolder%\123458\123458gb
mkdir %RootFolder%\123458\123458gk
mkdir %RootFolder%\123458\123458gs
mkdir %RootFolder%\123459
mkdir %RootFolder%\123459\123459gb
mkdir %RootFolder%\123459\123459gk
mkdir %RootFolder%\123459\123459gs
mkdir %RootFolder%\123459-alt2
mkdir %RootFolder%\123459-alt2\123459gb001_tunnel
mkdir %RootFolder%\123459-alt2\123459gb001_veg
mkdir %RootFolder%\123459-alt2\123459gk001_tunnel
mkdir %RootFolder%\123459-alt2\123459gk002_veg
mkdir %RootFolder%\123459-alt3
mkdir %RootFolder%\123459-alt3\123459gb001
mkdir %RootFolder%\123459-alt3\123459gb002
mkdir %RootFolder%\123459-alt3\123459gk001
mkdir %RootFolder%\123459-alt3\123459gk002
echo Folder structure created in %RootFolder%!
pause