/* donnees fictives : meme forme que la table bdd2 lue par le programme (colonnes utilisees seulement) */
data bdd2;
  length code_etablissement $8 libelle_region_2016 $24;
  input annee code_etablissement libelle_region_2016
    effectif_presents_serie_es
    effectif_presents_serie_hoteller
    effectif_presents_serie_l
    effectif_presents_serie_musiq_da
    effectif_presents_serie_s
    effectif_presents_serie_st2s
    effectif_presents_serie_std2a
    effectif_presents_serie_stg
    effectif_presents_serie_sti
    effectif_presents_serie_sti2d
    effectif_presents_serie_stl
    effectif_presents_serie_stmg
    taux_brut_de_reussite_serie_es
    taux_brut_de_reussite_serie_hote
    taux_brut_de_reussite_serie_l
    taux_brut_de_reussite_serie_musi
    taux_brut_de_reussite_serie_s
    taux_brut_de_reussite_serie_st2s
    taux_brut_de_reussite_serie_std2
    taux_brut_de_reussite_serie_stg
    taux_brut_de_reussite_serie_sti
    taux_brut_de_reussite_serie_sti2
    taux_brut_de_reussite_serie_stl
    taux_brut_de_reussite_serie_stmg
    taux_mention_attendu_serie_es
    taux_mention_attendu_serie_hotel
    taux_mention_attendu_serie_l
    taux_mention_attendu_serie_musiq
    taux_mention_attendu_serie_s
    taux_mention_attendu_serie_st2s
    taux_mention_attendu_serie_std2a
    taux_mention_attendu_serie_sti2d
    taux_mention_attendu_serie_stl
    taux_mention_attendu_serie_stmg
    taux_mention_brut_serie_es
    taux_mention_brut_serie_hoteller
    taux_mention_brut_serie_l
    taux_mention_brut_serie_musiq_da
    taux_mention_brut_serie_s
    taux_mention_brut_serie_st2s
    taux_mention_brut_serie_std2a
    taux_mention_brut_serie_sti2d
    taux_mention_brut_serie_stl
    taux_mention_brut_serie_stmg
    tx_reussite_attendu_es
    tx_reussite_attendu_france_es
    tx_reussite_attendu_france_hotel
    tx_reussite_attendu_france_l
    tx_reussite_attendu_france_musiq
    tx_reussite_attendu_france_s
    tx_reussite_attendu_france_st2s
    tx_reussite_attendu_france_std2a
    tx_reussite_attendu_france_stg
    tx_reussite_attendu_france_sti
    tx_reussite_attendu_france_sti2d
    tx_reussite_attendu_france_stl
    tx_reussite_attendu_france_stmg
    tx_reussite_attendu_hotellerie
    tx_reussite_attendu_l
    tx_reussite_attendu_musiq_danse
    tx_reussite_attendu_s
    tx_reussite_attendu_st2s
    tx_reussite_attendu_std2
    tx_reussite_attendu_std2a
    tx_reussite_attendu_stg
    tx_reussite_attendu_sti
    tx_reussite_attendu_sti2
    tx_reussite_attendu_sti2d
    tx_reussite_attendu_stl
    tx_reussite_attendu_stmg;
datalines;
2017 0420014M AUVERGNE-RHONE-ALPES 12 0 25 90 0 0 130 48 0 12 48 0 97 58 0 0 88 88 0 58 0 97 88 0 0 58 0 88 0 58 0 97 45 72 88 45 97 0 72 97 45 0 58 81 0 97 0 0 58 93 97 88 81 93 93 81 72 58 45 58 0 72 97 93 81 93 72 0 0 97
2018 0421025L AUVERGNE-RHONE-ALPES 25 0 130 12 0 25 25 0 90 0 130 48 81 81 81 93 93 0 0 72 93 0 0 72 93 72 88 81 0 93 81 45 0 93 0 58 72 45 58 88 88 93 0 45 93 88 97 72 45 88 97 72 88 81 88 58 45 0 45 45 58 58 0 93 45 72 72 0 45 88
2019 0421976V AUVERGNE-RHONE-ALPES 48 12 48 48 12 0 90 130 48 48 90 90 0 93 97 88 88 88 88 0 93 88 0 58 0 58 93 45 0 81 0 0 0 45 97 0 81 0 0 58 88 45 72 81 81 93 0 0 93 93 93 93 72 0 45 0 81 72 93 45 97 0 58 97 81 45 97 0 97 72
2017 0350001A BRETAGNE 90 130 0 90 130 12 48 12 0 12 130 0 97 97 97 81 58 58 58 88 58 58 97 93 81 0 0 72 93 72 58 81 93 81 81 0 58 0 58 93 58 81 58 93 0 93 81 0 0 88 58 93 45 88 81 0 88 93 88 0 45 45 45 0 45 93 45 93 81 45
2018 0420014M BRETAGNE 48 48 0 0 0 130 90 90 0 48 90 0 88 58 58 0 72 58 72 97 58 81 72 97 88 45 0 81 93 97 88 97 45 97 45 97 97 0 93 45 0 45 45 45 93 0 97 0 81 97 97 97 93 0 97 0 58 58 72 0 0 97 93 97 0 0 93 81 97 97
2019 0421025L BRETAGNE 0 90 12 25 48 48 130 25 48 0 90 48 72 97 58 93 45 88 0 88 93 81 0 58 88 0 58 72 0 45 81 45 72 45 93 58 0 88 93 45 58 45 88 97 88 81 88 58 81 81 0 81 0 81 97 93 93 0 88 81 97 72 97 0 0 58 0 0 72 72
2017 0421976V OCCITANIE 0 130 0 12 130 0 130 25 130 90 130 12 88 45 97 97 93 81 0 72 0 45 88 0 72 0 0 72 0 58 0 72 0 93 0 81 97 88 72 45 0 97 58 0 45 72 0 45 58 72 72 97 58 72 93 97 45 72 81 0 72 0 0 0 97 97 58 97 93 58
2018 0350001A OCCITANIE 25 0 90 130 90 25 90 25 48 130 25 48 72 58 58 81 58 45 88 81 0 45 0 0 72 88 45 0 0 88 97 72 58 72 0 93 45 45 72 93 0 72 81 81 97 81 58 0 72 58 81 45 0 81 88 0 93 72 97 58 58 97 0 0 72 0 45 88 0 88
2019 0420014M OCCITANIE 0 12 12 90 0 0 48 48 130 130 0 90 88 81 93 45 72 45 0 97 88 97 45 97 97 0 58 0 0 0 45 81 0 88 93 97 0 0 97 58 93 72 0 93 0 97 97 0 97 0 93 72 0 72 58 58 58 93 93 88 0 93 72 0 58 0 45 81 72 72
2017 0421025L AUVERGNE-RHONE-ALPES 48 48 0 0 25 0 25 12 90 0 90 0 93 72 97 72 93 93 93 0 97 58 72 0 93 0 72 93 0 97 93 72 88 58 58 0 0 45 97 72 81 45 97 72 0 81 58 93 93 88 0 45 0 93 93 88 72 45 88 81 88 81 0 81 0 81 81 88 0 58
2018 0421976V AUVERGNE-RHONE-ALPES 90 0 90 12 12 12 0 25 25 130 48 0 81 88 72 0 72 0 0 72 45 58 72 88 97 81 58 81 88 0 88 97 97 58 0 0 88 93 45 72 93 0 97 45 45 93 88 81 72 72 72 72 88 58 72 93 97 88 0 45 45 0 58 97 93 97 58 93 81 93
2019 0350001A AUVERGNE-RHONE-ALPES 25 0 48 0 0 0 0 12 48 0 12 0 81 72 58 0 88 88 88 97 58 88 72 81 0 93 72 81 45 97 97 58 0 72 58 88 88 93 88 72 0 45 0 88 93 93 0 0 88 97 93 93 58 0 58 45 45 97 0 93 0 97 0 0 45 58 0 72 45 72
;
run;

/************************************************************************/
/*********** Effectifs par Region **********/
/************************************************************************/


/* créer une table tab1 qui contient la somme des effectifs de dif series et la somme des taux de réussite*/ 
proc sql;  
create table tab1 as  
select  libelle_region_2016, annee,	   effectif_presents_serie_l  + effectif_presents_serie_es + effectif_presents_serie_s as effectif_generale,  
   effectif_presents_serie_stg + effectif_presents_serie_sti2d+ effectif_presents_serie_std2a + effectif_presents_serie_stmg+ effectif_presents_serie_sti + effectif_presents_serie_stl + effectif_presents_serie_st2s + effectif_presents_serie_musiq_da + effectif_presents_serie_hoteller as effectif_professionel ,  
   round(sum(taux_brut_de_reussite_serie_s , taux_brut_de_reussite_serie_l , taux_brut_de_reussite_serie_es) / 3 )as taux_reussite_generale, 
   round(sum(taux_brut_de_reussite_serie_stg , taux_brut_de_reussite_serie_sti2, taux_brut_de_reussite_serie_std2, taux_brut_de_reussite_serie_stmg,taux_brut_de_reussite_serie_sti,taux_brut_de_reussite_serie_stl,taux_brut_de_reussite_serie_st2s,taux_brut_de_reussite_serie_musi,taux_brut_de_reussite_serie_hote)/9) as taux_reussite_professionel  
from bdd2;    
run; 

/* on regroupe par année et région*/ 
proc sql;  
create table done as  
select   annee, libelle_region_2016, sum(effectif_generale) as eff_generale, sum(effectif_professionel) as eff_tech, avg(taux_reussite_generale) as taux_reu_generale, avg(taux_reussite_professionel) as taux_reu_tech  
from tab1 
group by 1, 2;  
quit; 
