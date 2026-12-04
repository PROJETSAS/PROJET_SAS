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
/* ECARTS ENTRE LA REUSSITE/MENTION ATTENDU ET LE REEL  */
/************************************************************************/
/* On extrait les taux (brut de attendu) pour les réussite et les mentions, et on calcule les écarts */ 

proc sql; 
create table Ecarts_int as 
select code_etablissement, 
taux_brut_de_reussite_serie_l, tx_reussite_attendu_france_l, 
taux_brut_de_reussite_serie_l - tx_reussite_attendu_france_l as ecart_reussite_serie_l, 
taux_brut_de_reussite_serie_es, tx_reussite_attendu_france_es, 
taux_brut_de_reussite_serie_es - tx_reussite_attendu_france_es as ecart_reussite_serie_es, 
taux_brut_de_reussite_serie_s, tx_reussite_attendu_france_s, 
taux_brut_de_reussite_serie_s - tx_reussite_attendu_france_s as ecart_reussite_serie_s, 
taux_brut_de_reussite_serie_sti2, tx_reussite_attendu_france_sti2d, 
taux_brut_de_reussite_serie_sti2 - tx_reussite_attendu_france_sti2d as ecart_reussite_serie_sti2d, 
taux_brut_de_reussite_serie_std2, tx_reussite_attendu_france_std2a, 
taux_brut_de_reussite_serie_std2 - tx_reussite_attendu_france_std2a as ecart_reussite_serie_std2a, 
taux_brut_de_reussite_serie_stmg, tx_reussite_attendu_france_stmg, 
taux_brut_de_reussite_serie_stmg - tx_reussite_attendu_france_stmg as ecart_reussite_serie_stmg, 
taux_brut_de_reussite_serie_stl, tx_reussite_attendu_france_stl, 
taux_brut_de_reussite_serie_stl - tx_reussite_attendu_france_stl as ecart_reussite_serie_stl, 
taux_brut_de_reussite_serie_st2s, tx_reussite_attendu_france_st2s, 
taux_brut_de_reussite_serie_st2s - tx_reussite_attendu_france_st2s as ecart_reussite_serie_st2s, 
taux_brut_de_reussite_serie_musi, tx_reussite_attendu_france_musiq, 
taux_brut_de_reussite_serie_musi - tx_reussite_attendu_france_musiq as ecart_reussite_serie_musiq, 
taux_brut_de_reussite_serie_hote, tx_reussite_attendu_france_hotel, 
taux_brut_de_reussite_serie_hote - tx_reussite_attendu_france_hotel as ecart_reussite_serie_hotel, 
taux_mention_brut_serie_l, taux_mention_attendu_serie_l, 
taux_mention_brut_serie_l - taux_mention_attendu_serie_l as ecart_mention_serie_l, 
taux_mention_brut_serie_es, taux_mention_attendu_serie_es, 
taux_mention_brut_serie_es - taux_mention_attendu_serie_es as ecart_mention_serie_es, 
taux_mention_brut_serie_s, taux_mention_attendu_serie_s, 
taux_mention_brut_serie_s - taux_mention_attendu_serie_s as ecart_mention_serie_s, 
taux_mention_brut_serie_sti2d, taux_mention_attendu_serie_sti2d, 
taux_mention_brut_serie_sti2d - taux_mention_attendu_serie_sti2d as ecart_mention_serie_sti2d, 
taux_mention_brut_serie_std2a, taux_mention_attendu_serie_std2a, 
taux_mention_brut_serie_std2a - taux_mention_attendu_serie_std2a as ecart_mention_serie_std2a, 
taux_mention_brut_serie_stmg, taux_mention_attendu_serie_stmg, 
taux_mention_brut_serie_stmg - taux_mention_attendu_serie_stmg as ecart_mention_serie_stmg, 
taux_mention_brut_serie_stl, taux_mention_attendu_serie_stl, 
taux_mention_brut_serie_stl - taux_mention_attendu_serie_stl as ecart_mention_serie_stl, 
taux_mention_brut_serie_st2s, taux_mention_attendu_serie_st2s, 
taux_mention_brut_serie_st2s - taux_mention_attendu_serie_st2s as ecart_mention_serie_st2s, 
taux_mention_brut_serie_musiq_da, taux_mention_attendu_serie_musiq, 
taux_mention_brut_serie_musiq_da - taux_mention_attendu_serie_musiq as ecart_mention_serie_musiq, 
taux_mention_brut_serie_hoteller, taux_mention_attendu_serie_hotel, 
taux_mention_brut_serie_hoteller - taux_mention_attendu_serie_hotel as ecart_mention_serie_hotel 
from bdd2 
where annee = 2019; 
run; 

 /* Pour chaque filière, on extrait les données qui ont un sens, c'est-à-dire les lycées pour lesquels on connaît les taux de réussite brut et attendu */ 
proc sql; 
create table trl as 
select code_etablissement, taux_brut_de_reussite_serie_l, tx_reussite_attendu_france_l, ecart_reussite_serie_l 
from ecarts_int 
where (taux_brut_de_reussite_serie_l ^= 0) & (tx_reussite_attendu_france_l ^= 0) & (taux_brut_de_reussite_serie_l ^= .) & (tx_reussite_attendu_france_l ^= .); 
run; 

proc sql; 
create table tres as 
select code_etablissement, taux_brut_de_reussite_serie_es, tx_reussite_attendu_france_es, ecart_reussite_serie_es 
from ecarts_int 
where (taux_brut_de_reussite_serie_es ^= 0) & (tx_reussite_attendu_france_es ^= 0) & (taux_brut_de_reussite_serie_es ^= .) & (tx_reussite_attendu_france_es ^= .); 
run; 

proc sql; 
create table trs as 
select code_etablissement, taux_brut_de_reussite_serie_s, tx_reussite_attendu_france_s, ecart_reussite_serie_s 
from ecarts_int 
where (taux_brut_de_reussite_serie_s ^= 0) & (tx_reussite_attendu_france_s ^= 0) & (taux_brut_de_reussite_serie_s ^= .) & (tx_reussite_attendu_france_s ^= .); 
run; 

proc sql; 
create table trsti2d as 
select code_etablissement, taux_brut_de_reussite_serie_sti2, tx_reussite_attendu_france_sti2d, ecart_reussite_serie_sti2d 
from ecarts_int 
where (taux_brut_de_reussite_serie_sti2 ^= 0) & (tx_reussite_attendu_france_sti2d ^= 0) & (taux_brut_de_reussite_serie_sti2 ^= .) & (tx_reussite_attendu_france_sti2d ^= .); 
run; 

proc sql; 
create table trstd2a as 
select code_etablissement, taux_brut_de_reussite_serie_std2, tx_reussite_attendu_france_std2a, ecart_reussite_serie_std2a 
from ecarts_int 
where (taux_brut_de_reussite_serie_std2 ^= 0) & (tx_reussite_attendu_france_std2a ^= 0) & (taux_brut_de_reussite_serie_std2 ^= .) & (tx_reussite_attendu_france_std2a ^= .); 
run; 

proc sql; 
create table trstmg as 
select code_etablissement, taux_brut_de_reussite_serie_stmg, tx_reussite_attendu_france_stmg, ecart_reussite_serie_stmg 
from ecarts_int 
where (taux_brut_de_reussite_serie_stmg ^= 0) & (tx_reussite_attendu_france_stmg ^= 0) & (taux_brut_de_reussite_serie_stmg ^= .) & (tx_reussite_attendu_france_stmg ^= .); 
run; 

proc sql; 
create table trstl as 
select code_etablissement, taux_brut_de_reussite_serie_stl, tx_reussite_attendu_france_stl, ecart_reussite_serie_stl 
from ecarts_int 
where (taux_brut_de_reussite_serie_stl ^= 0) & (tx_reussite_attendu_france_stl ^= 0) & (taux_brut_de_reussite_serie_stl ^= .) & (tx_reussite_attendu_france_stl ^= .); 
run; 

proc sql; 
create table trst2s as 
select code_etablissement, taux_brut_de_reussite_serie_st2s, tx_reussite_attendu_france_st2s, ecart_reussite_serie_st2s 
from ecarts_int 
where (taux_brut_de_reussite_serie_st2s ^= 0) & (tx_reussite_attendu_france_st2s ^= 0) & (taux_brut_de_reussite_serie_st2s ^= .) & (tx_reussite_attendu_france_st2s ^= .); 
run; 

proc sql; 
create table trmusiq as 
select code_etablissement, taux_brut_de_reussite_serie_musi, tx_reussite_attendu_france_musiq, ecart_reussite_serie_musiq 
from ecarts_int 
where (taux_brut_de_reussite_serie_musi ^= 0) & (tx_reussite_attendu_france_musiq ^= 0) & (taux_brut_de_reussite_serie_musi ^= .) & (tx_reussite_attendu_france_musiq ^= .); 
run; 

proc sql; 
create table trhotel as 
select code_etablissement, taux_brut_de_reussite_serie_hote, tx_reussite_attendu_france_hotel, ecart_reussite_serie_hotel 
from ecarts_int 
where (taux_brut_de_reussite_serie_hote ^= 0) & (tx_reussite_attendu_france_hotel ^= 0) & (taux_brut_de_reussite_serie_hote ^= .) & (tx_reussite_attendu_france_hotel ^= .); 
run; 

/* On fusionne à nouveau ces bases */ 
proc sql; 
create table ecarts_reussite as 
select * 
from trs as a 
left join trl as b on a.code_etablissement = b.code_etablissement 
left join tres as c on a.code_etablissement = c.code_etablissement 
left join trsti2d as d on a.code_etablissement = d.code_etablissement 
left join trstd2a as e on a.code_etablissement = e.code_etablissement 
left join trstmg as f on a.code_etablissement = f.code_etablissement 
left join trstl as g on a.code_etablissement = g.code_etablissement 
left join trst2s as h on a.code_etablissement = h.code_etablissement 
left join trmusiq as i on a.code_etablissement = i.code_etablissement 
left join trhotel as j on a.code_etablissement = j.code_etablissement; 
run; 


/* Idem pour les mentions */ 
proc sql; 
create table tml as 
select code_etablissement, taux_mention_brut_serie_l, taux_mention_attendu_serie_l, ecart_mention_serie_l 
from ecarts_int 
where (taux_mention_attendu_serie_l ^= 0) & (taux_mention_brut_serie_l ^= .) & (taux_mention_attendu_serie_l ^= .); 
run; 

proc sql; 
create table tmes as 
select code_etablissement, taux_mention_brut_serie_es, taux_mention_attendu_serie_es, ecart_mention_serie_es 
from ecarts_int 
where (taux_mention_attendu_serie_es ^= 0) & (taux_mention_brut_serie_es ^= .) & (taux_mention_attendu_serie_es ^= .); 
run; 

proc sql; 
create table tms as 
select code_etablissement, taux_mention_brut_serie_s, taux_mention_attendu_serie_s, ecart_mention_serie_s 
from ecarts_int 
where (taux_mention_attendu_serie_s ^= 0) & (taux_mention_brut_serie_s ^= .) & (taux_mention_attendu_serie_s ^= .); 
run; 

proc sql; 
create table tmsti2d as 
select code_etablissement, taux_mention_brut_serie_sti2d, taux_mention_attendu_serie_sti2d, ecart_mention_serie_sti2d 
from ecarts_int 
where (taux_mention_brut_serie_sti2d ^= 0) & (taux_mention_attendu_serie_sti2d ^= 0) & (taux_mention_brut_serie_sti2d ^= .) & (taux_mention_attendu_serie_sti2d ^= .); 
run; 

proc sql; 
create table tmstd2a as 
select code_etablissement, taux_mention_brut_serie_std2a, taux_mention_attendu_serie_std2a, ecart_mention_serie_std2a 
from ecarts_int 
where (taux_mention_brut_serie_std2a ^= 0) & (taux_mention_attendu_serie_std2a ^= 0) & (taux_mention_brut_serie_std2a ^= .) & (taux_mention_attendu_serie_std2a ^= .); 
run; 

proc sql; 
create table tmstmg as 
select code_etablissement, taux_mention_brut_serie_stmg, taux_mention_attendu_serie_stmg, ecart_mention_serie_stmg 
from ecarts_int 
where (taux_mention_brut_serie_stmg ^= 0) & (taux_mention_attendu_serie_stmg ^= 0) & (taux_mention_brut_serie_stmg ^= .) & (taux_mention_attendu_serie_stmg ^= .); 
run; 

proc sql; 
create table tmstl as 
select code_etablissement, taux_mention_brut_serie_stl, taux_mention_attendu_serie_stl, ecart_mention_serie_stl 
from ecarts_int 
where (taux_mention_brut_serie_stl ^= 0) & (taux_mention_attendu_serie_stl ^= 0) & (taux_mention_brut_serie_stl ^= .) & (taux_mention_attendu_serie_stl ^= .); 
run; 

proc sql; 
create table tmst2s as 
select code_etablissement, taux_mention_brut_serie_st2s, taux_mention_attendu_serie_st2s, ecart_mention_serie_st2s 
from ecarts_int 
where (taux_mention_brut_serie_st2s ^= 0) & (taux_mention_attendu_serie_st2s ^= 0) & (taux_mention_brut_serie_st2s ^= .) & (taux_mention_attendu_serie_st2s ^= .); 
run; 

proc sql; 
create table tmmusiq as 
select code_etablissement, taux_mention_brut_serie_musiq_da, taux_mention_attendu_serie_musiq, ecart_mention_serie_musiq 
from ecarts_int 
where (taux_mention_brut_serie_musiq_da ^= 0) & (taux_mention_attendu_serie_musiq ^= 0) & (taux_mention_brut_serie_musiq_da ^= .) & (taux_mention_attendu_serie_musiq ^= .); 
run; 

proc sql; 
create table tmhotel as 
select code_etablissement, taux_mention_brut_serie_hoteller, taux_mention_attendu_serie_hotel, ecart_mention_serie_hotel 
from ecarts_int 
where (taux_mention_brut_serie_hoteller ^= 0) & (taux_mention_attendu_serie_hotel ^= 0) & (taux_mention_brut_serie_hoteller ^= .) & (taux_mention_attendu_serie_hotel ^= .); 
run; 

proc sql; 
create table ecarts_mention as 
select * 
from tms as a 
left join tml as b on a.code_etablissement = b.code_etablissement 
left join tmes as c on a.code_etablissement = c.code_etablissement 
left join tmsti2d as d on a.code_etablissement = d.code_etablissement 
left join tmstd2a as e on a.code_etablissement = e.code_etablissement 
left join tmstmg as f on a.code_etablissement = f.code_etablissement 
left join tmstl as g on a.code_etablissement = g.code_etablissement 
left join tmst2s as h on a.code_etablissement = h.code_etablissement; 
run; 

/* BDD finale */ 
proc sql; 
create table ecarts as 
select * 
from ecarts_reussite as a 
inner join ecarts_mention as b on a.code_etablissement = b.code_etablissement; 
run; 

proc sql; 
create table ecarts_general as 
select * 
from tms as a 
inner join tml as b on a.code_etablissement = b.code_etablissement 
inner join tmes as c on a.code_etablissement = c.code_etablissement 
inner join trs as d on a.code_etablissement = d.code_etablissement 
inner join trl as e on a.code_etablissement = e.code_etablissement 
inner join tres as f on a.code_etablissement = f.code_etablissement; 
run; 



