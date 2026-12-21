@echo off
REM Batch-filen etablerer eksempel på prosjektstruktur iht. R110 Modellgrunnlag sine dokumentasjonstyper

REM Define the root folder name
SET RootFolder="123456_ev39_kristiansand-lyngdal"

REM Create the main folders and their immediate subfolders
mkdir %RootFolder%\123456pk
mkdir %RootFolder%\123456pr
mkdir %RootFolder%\123456pu
mkdir %RootFolder%\123457_ev39_kristiansand-nodeland
mkdir %RootFolder%\123457_ev39_kristiansand-nodeland\123457gb
mkdir %RootFolder%\123457_ev39_kristiansand-nodeland\123457gk
mkdir %RootFolder%\123458_ev39_nodeland-mandal
mkdir %RootFolder%\123458_ev39_nodeland-mandal\123458gb
mkdir %RootFolder%\123458_ev39_nodeland-mandal\123458gk
mkdir %RootFolder%\123458_ev39_nodeland-mandal\123458gs
mkdir %RootFolder%\123459_ev39_mandal-lyngdal
mkdir %RootFolder%\123459_ev39_mandal-lyngdal\123459gb
mkdir %RootFolder%\123459_ev39_mandal-lyngdal\123459gk
mkdir %RootFolder%\123459_ev39_mandal-lyngdal\123459gs
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt2
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt2\123459gb001_tunnel
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt2\123459gb001_veg
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt2\123459gk001_tunnel
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt2\123459gk002_veg
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt3
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt3\123459gb001
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt3\123459gb002
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt3\123459gk001
mkdir %RootFolder%\123459_ev39_mandal-lyngdal-alt3\123459gk002
echo Folder structure created in %RootFolder%!
pause