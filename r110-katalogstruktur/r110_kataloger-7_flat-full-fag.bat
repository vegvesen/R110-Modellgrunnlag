@echo off
REM Batch-filen etablerer flat katalogstruktur med fulle katalognavn i alle ledd.
REM Slik filen er nå, opprettes ingen kataloger.
REM Ved å fjerne "REM" foran en linje, kan du legge til kataloger som skal inngå i din fag-katalog
REM Ved å erstatte \fag\ med \landskapsarkitekt\ eller et annet fag, får du tilpasset katalognavn

REM Linjen under etablerer øverste katalog i hierarkiet
SET RootFolder="mal7_r110_flat-full"

REM Hver linje lager katalogen når du fjerner REM foran mkdir
REM mkdir %RootFolder%\fag\grunnlagsdata_norge-digitalt
REM mkdir %RootFolder%\fag\grunnlagsdata_statens-vegvesen
REM mkdir %RootFolder%\fag\grunnlagsdata_andre-dataeiere
REM mkdir %RootFolder%\fag\grunnlagsdata_papirarkiver
REM mkdir %RootFolder%\fag\grunnlagsdata_registrert-av-vegprosjekt
REM mkdir %RootFolder%\fag\registreringer_landmaaling
REM mkdir %RootFolder%\fag\registreringer_skanning
REM mkdir %RootFolder%\fag\registreringer_geologisk-kartlegging
REM mkdir %RootFolder%\fag\registreringer_maalinger
REM mkdir %RootFolder%\fag\registreringer_inspeksjon
REM mkdir %RootFolder%\fag\registreringer_befaring
REM mkdir %RootFolder%\fag\registreringer_registrert-paa-anlegg
REM mkdir %RootFolder%\fag\modell_grunnlag_arealplansituasjon
REM mkdir %RootFolder%\fag\modell_grunnlag_befolkning
REM mkdir %RootFolder%\fag\modell_grunnlag_bildedata
REM mkdir %RootFolder%\fag\modell_grunnlag_bygg
REM mkdir %RootFolder%\fag\modell_grunnlag_eiendom
REM mkdir %RootFolder%\fag\modell_grunnlag_forurensning
REM mkdir %RootFolder%\fag\modell_grunnlag_friluftsliv
REM mkdir %RootFolder%\fag\modell_grunnlag_grunnforhold
REM mkdir %RootFolder%\fag\modell_grunnlag_kulturarv
REM mkdir %RootFolder%\fag\modell_grunnlag_landskap
REM mkdir %RootFolder%\fag\modell_grunnlag_naturmangfold
REM mkdir %RootFolder%\fag\modell_grunnlag_naturressurser
REM mkdir %RootFolder%\fag\modell_grunnlag_naering
REM mkdir %RootFolder%\fag\modell_grunnlag_samfunnssikkerhet
REM mkdir %RootFolder%\fag\modell_grunnlag_samferdsel
REM mkdir %RootFolder%\fag\modell_grunnlag_teknisk-infrastruktur
REM mkdir %RootFolder%\fag\modell_grunnlag_terrengmodell
REM mkdir %RootFolder%\fag\modell_grunnlag_vann
REM mkdir %RootFolder%\fag\modell_grunnlag_vaer-og-klima
REM mkdir %RootFolder%\fag\modell_fag_arealplan
REM mkdir %RootFolder%\fag\modell_fag_belysning
REM mkdir %RootFolder%\fag\modell_fag_bru
REM mkdir %RootFolder%\fag\modell_fag_bygninger
REM mkdir %RootFolder%\fag\modell_fag_elektro
REM mkdir %RootFolder%\fag\modell_fag_ferjekai
REM mkdir %RootFolder%\fag\modell_fag_gatemoebler
REM mkdir %RootFolder%\fag\modell_fag_geologi
REM mkdir %RootFolder%\fag\modell_fag_geoteknikk
REM mkdir %RootFolder%\fag\modell_fag_grunnerverv
REM mkdir %RootFolder%\fag\modell_fag_konstruksjoner
REM mkdir %RootFolder%\fag\modell_fag_kulturminnevern
REM mkdir %RootFolder%\fag\modell_fag_massehandtering
REM mkdir %RootFolder%\fag\modell_fag_naturvern
REM mkdir %RootFolder%\fag\modell_fag_overvann
REM mkdir %RootFolder%\fag\modell_fag_rekkverk
REM mkdir %RootFolder%\fag\modell_fag_risikoreduksjon
REM mkdir %RootFolder%\fag\modell_fag_signal
REM mkdir %RootFolder%\fag\modell_fag_skilt
REM mkdir %RootFolder%\fag\modell_fag_steinsetting
REM mkdir %RootFolder%\fag\modell_fag_terrengforming
REM mkdir %RootFolder%\fag\modell_fag_tunnel
REM mkdir %RootFolder%\fag\modell_fag_vann-og-avloep
REM mkdir %RootFolder%\fag\modell_fag_veg
REM mkdir %RootFolder%\fag\modell_fag_vegetasjon
REM mkdir %RootFolder%\fag\modell_fag_vegoppmerking
REM mkdir %RootFolder%\fag\modell_presentasjon
REM mkdir %RootFolder%\fag\modell_tverrfaglig
REM mkdir %RootFolder%\fag\modell_situasjon
REM mkdir %RootFolder%\fag\modell_samordning
REM mkdir %RootFolder%\fag\bilder-film_animasjonsfilm
REM mkdir %RootFolder%\fag\bilder-film_manipulerte-bilder
REM mkdir %RootFolder%\fag\bilder-film_foto-og-video
REM mkdir %RootFolder%\fag\prosjektpresentasjoner
REM mkdir %RootFolder%\fag\datasett_stikningsdata
REM mkdir %RootFolder%\fag\datasett_maskinstyringsdata
REM mkdir %RootFolder%\fag\datasett_nvdb-og-fkb
REM mkdir %RootFolder%\fag\tegninger_fag
REM mkdir %RootFolder%\fag\tegninger_modellsupplement
REM mkdir %RootFolder%\fag\tegninger_forvaltning-drift-vedlikehold
REM mkdir %RootFolder%\fag\dokumenter
echo Folder structure created in %RootFolder%!
pause