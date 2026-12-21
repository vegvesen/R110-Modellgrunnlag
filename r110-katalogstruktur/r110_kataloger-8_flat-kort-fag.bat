@echo off
REM Batch-filen etablerer flat katalogstruktur med forkortelse for alle ledd bortsett fra siste.
REM Slik filen er nå, opprettes ingen kataloger.
REM Ved å fjerne "REM" foran en linje, kan du legge til kataloger som skal inngå i din fag-katalog.
REM Ved å erstatte \fag\ med \landskapsarkitekt\ eller et annet fag i samtlige linjer (bruk Ctrh + H (Rediger, Erstatt)), får du tilpasset katalognavn.

REM Linjen under etablerer øverste katalog i hierarkiet
SET RootFolder="mal8_r110_flat-kort"

REM Create the main folders and their immediate subfolders
REM mkdir %RootFolder%\fag\g_norge-digitalt
REM mkdir %RootFolder%\fag\g_statens-vegvesen
REM mkdir %RootFolder%\fag\g_andre-dataeiere
REM mkdir %RootFolder%\fag\g_papirarkiver
REM mkdir %RootFolder%\fag\g_registrert-av-vegprosjekt
REM mkdir %RootFolder%\fag\r_landmaaling
REM mkdir %RootFolder%\fag\r_skanning
REM mkdir %RootFolder%\fag\r_geologisk-kartlegging
REM mkdir %RootFolder%\fag\r_maalinger
REM mkdir %RootFolder%\fag\r_inspeksjon
REM mkdir %RootFolder%\fag\r_befaring
REM mkdir %RootFolder%\fag\r_registrert-paa-anlegg
REM mkdir %RootFolder%\fag\m_g_arealplansituasjon
REM mkdir %RootFolder%\fag\m_g_befolkning
REM mkdir %RootFolder%\fag\m_g_bildedata
REM mkdir %RootFolder%\fag\m_g_bygg
REM mkdir %RootFolder%\fag\m_g_eiendom
REM mkdir %RootFolder%\fag\m_g_forurensning
REM mkdir %RootFolder%\fag\m_g_friluftsliv
REM mkdir %RootFolder%\fag\m_g_grunnforhold
REM mkdir %RootFolder%\fag\m_g_kulturarv
REM mkdir %RootFolder%\fag\m_g_landskap
REM mkdir %RootFolder%\fag\m_g_naturmangfold
REM mkdir %RootFolder%\fag\m_g_naturressurser
REM mkdir %RootFolder%\fag\m_g_naering
REM mkdir %RootFolder%\fag\m_g_samfunnssikkerhet
REM mkdir %RootFolder%\fag\m_g_samferdsel
REM mkdir %RootFolder%\fag\m_g_teknisk-infrastruktur
REM mkdir %RootFolder%\fag\m_g_terrengmodell
REM mkdir %RootFolder%\fag\m_g_vann
REM mkdir %RootFolder%\fag\m_g_vaer-og-klima
REM mkdir %RootFolder%\fag\m_f_arealplan
REM mkdir %RootFolder%\fag\m_f_belysning
REM mkdir %RootFolder%\fag\m_f_bru
REM mkdir %RootFolder%\fag\m_f_bygninger
REM mkdir %RootFolder%\fag\m_f_elektro
REM mkdir %RootFolder%\fag\m_f_ferjekai
REM mkdir %RootFolder%\fag\m_f_gatemoebler
REM mkdir %RootFolder%\fag\m_f_geologi
REM mkdir %RootFolder%\fag\m_f_geoteknikk
REM mkdir %RootFolder%\fag\m_f_grunnerverv
REM mkdir %RootFolder%\fag\m_f_konstruksjoner
REM mkdir %RootFolder%\fag\m_f_kulturminnevern
REM mkdir %RootFolder%\fag\m_f_massehandtering
REM mkdir %RootFolder%\fag\m_f_naturvern
REM mkdir %RootFolder%\fag\m_f_overvann
REM mkdir %RootFolder%\fag\m_f_rekkverk
REM mkdir %RootFolder%\fag\m_f_risikoreduksjon
REM mkdir %RootFolder%\fag\m_f_signal
REM mkdir %RootFolder%\fag\m_f_skilt
REM mkdir %RootFolder%\fag\m_f_steinsetting
REM mkdir %RootFolder%\fag\m_f_terrengforming
REM mkdir %RootFolder%\fag\m_f_tunnel
REM mkdir %RootFolder%\fag\m_f_vann-og-avloep
REM mkdir %RootFolder%\fag\m_f_veg
REM mkdir %RootFolder%\fag\m_f_vegetasjon
REM mkdir %RootFolder%\fag\m_f_vegoppmerking
REM mkdir %RootFolder%\fag\m_tverrfaglig
REM mkdir %RootFolder%\fag\m_situasjon
REM mkdir %RootFolder%\fag\m_samordning
REM mkdir %RootFolder%\fag\b_animasjonsfilm
REM mkdir %RootFolder%\fag\b_manipulerte-bilder
REM mkdir %RootFolder%\fag\b_foto-og-video
REM mkdir %RootFolder%\fag\prosjektpresentasjoner
REM mkdir %RootFolder%\fag\d_stikningsdata
REM mkdir %RootFolder%\fag\d_maskinstyringsdata
REM mkdir %RootFolder%\fag\d_nvdb-og-fkb
REM mkdir %RootFolder%\fag\t_fag
REM mkdir %RootFolder%\fag\t_modellsupplement
REM mkdir %RootFolder%\fag\t_forvaltning-drift-vedlikehold
REM mkdir %RootFolder%\fag\dokumenter
echo Folder structure created in %RootFolder%!
pause