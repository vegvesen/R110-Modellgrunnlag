@echo off
REM Batch-filen etablerer eksempel på prosjektstruktur iht. R110 Modellgrunnlag sine dokumentasjonstyper

REM Define the root folder name
SET RootFolder="B123456hp_ev39_kristiansand-lyngdal"

REM Create the main folders and their immediate subfolders
mkdir %RootFolder%\B123456pu
mkdir %RootFolder%\B123457pk
mkdir %RootFolder%\B123459pr
mkdir %RootFolder%\B123460dp_ev39_kristiansand-nodeland
mkdir %RootFolder%\B123460dp_ev39_kristiansand-nodeland\B123461gk
mkdir %RootFolder%\B123460dp_ev39_kristiansand-nodeland\B123463gb
mkdir %RootFolder%\B123464dp_ev39_nodeland-mandal
mkdir %RootFolder%\B123464dp_ev39_nodeland-mandal\123469gk
mkdir %RootFolder%\B123464dp_ev39_nodeland-mandal\123471gb
mkdir %RootFolder%\B123476dp_ev39_mandal-lyngdal
mkdir %RootFolder%\B123476dp_ev39_mandal-lyngdal\123477gk
mkdir %RootFolder%\B123476dp_ev39_mandal-lyngdal\123479gb
echo Folder structure created in %RootFolder%!
pause