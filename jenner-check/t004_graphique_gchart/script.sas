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
/*********** Évolution des réussites et des mentions des lycée **********/
/************************************************************************/

data bdd2Compte;
set bdd2;
/* initialisation des variables */
CompteReussiteG = 0 ;
CompteReussiteT = 0 ; 
CompteReussiteAttenduG = 0 ; 
CompteReussiteAttenduT = 0 ; 
CompteReussiteAttenduFG = 0 ;
CompteReussiteAttenduFT = 0;
CompteMentionG = 0;
CompteMentionT = 0;
CompteMentionAttenduG = 0;
CompteMentionAttenduT = 0;

/* boucles qui comptent le nombre de colonne différente de 0 */
do i = taux_brut_de_reussite_serie_s, taux_brut_de_reussite_serie_es, taux_brut_de_reussite_serie_l ;
	if i > 0 then CompteReussiteG = CompteReussiteG + 1 ;
end;

do i = taux_brut_de_reussite_serie_stg, taux_brut_de_reussite_serie_sti2, taux_brut_de_reussite_serie_std2,taux_brut_de_reussite_serie_stmg,taux_brut_de_reussite_serie_sti,taux_brut_de_reussite_serie_stl,taux_brut_de_reussite_serie_st2s,taux_brut_de_reussite_serie_musi, taux_brut_de_reussite_serie_hote ;
	if i > 0 then CompteReussiteT = CompteReussiteT + 1  ;
end;

do i = tx_reussite_attendu_l, tx_reussite_attendu_es, tx_reussite_attendu_s ;
	if i > 0 then CompteReussiteAttenduG = CompteReussiteAttenduG + 1  ;
end;

do i = tx_reussite_attendu_stg, tx_reussite_attendu_sti2,tx_reussite_attendu_std2,tx_reussite_attendu_stmg,tx_reussite_attendu_sti,tx_reussite_attendu_stl,tx_reussite_attendu_st2s, tx_reussite_attendu_musiq_danse, tx_reussite_attendu_hotellerie;
	if i > 0 then CompteReussiteAttenduT = CompteReussiteAttenduT + 1  ;
end;

do i = tx_reussite_attendu_france_l, tx_reussite_attendu_france_es,tx_reussite_attendu_france_s ;
	if i > 0 then CompteReussiteAttenduFG = CompteReussiteAttenduFG + 1  ;
end;

do i = tx_reussite_attendu_france_stg , tx_reussite_attendu_france_sti2d, tx_reussite_attendu_france_std2a, tx_reussite_attendu_france_stmg,tx_reussite_attendu_france_sti,tx_reussite_attendu_france_stl,tx_reussite_attendu_france_st2s,tx_reussite_attendu_france_musiq,tx_reussite_attendu_france_hotel;
	if i > 0 then CompteReussiteAttenduFT = CompteReussiteAttenduFT + 1  ;
end;

do i = taux_mention_brut_serie_l, taux_mention_brut_serie_es,taux_mention_brut_serie_s ;
	if i > 0 then CompteMentionG = CompteMentionG + 1  ;
end;

do i = taux_mention_brut_serie_sti2d, taux_mention_brut_serie_std2a, taux_mention_brut_serie_stmg,taux_mention_brut_serie_stl,taux_mention_brut_serie_st2s,taux_mention_brut_serie_musiq_da,taux_mention_brut_serie_hoteller;
	if i > 0 then CompteMentionT = CompteMentionT + 1  ;
end;

do i = taux_mention_attendu_serie_l,taux_mention_attendu_serie_es,taux_mention_attendu_serie_s ;
	if i > 0 then CompteMentionAttenduG = CompteMentionAttenduG + 1  ;
end;

do i = taux_mention_attendu_serie_sti2d, taux_mention_attendu_serie_std2a, taux_mention_attendu_serie_stmg,taux_mention_attendu_serie_stl,taux_mention_attendu_serie_st2s,taux_mention_attendu_serie_musiq,taux_mention_attendu_serie_hotel;
	if i > 0 then CompteMentionAttenduT = CompteMentionAttenduT + 1  ;
end;

/* on ne peut pas diviser par 0 donc on mets 1 si c'est égal à 0 */
if CompteReussiteT = 0 then CompteReussiteT = 1 ;
if CompteReussiteG = 0 then CompteReussiteG = 1 ;
if CompteReussiteAttenduT = 0 then CompteReussiteAttenduT = 1;
if CompteReussiteAttenduG = 0 then CompteReussiteAttenduG = 1 ; 
if CompteReussiteAttenduFG = 0 then CompteReussiteAttenduFG = 1; 
if CompteReussiteAttenduFT = 0 then CompteReussiteAttenduFT = 1;
if CompteMentionG = 0 then CompteMentionG = 1; 
if CompteMentionT = 0 then CompteMentionT = 1;
if CompteMentionAttenduG =0 then CompteMentionAttenduG =1; 
if CompteMentionAttenduT = 0 then CompteMentionAttenduT = 1;
/* keep CompteReussiteT taux_brut_de_reussite_serie_st taux_brut_de_reussite_serie_sti2 taux_brut_de_reussite_serie_std2 taux_brut_de_reussite_serie_stmg taux_brut_de_reussite_serie_sti taux_brut_de_reussite_serie_stl taux_brut_de_reussite_serie_st2s taux_brut_de_reussite_serie_musi  taux_brut_de_reussite_serie_hote ; */
run;

/* créer de nouvelles variables général et pro */
proc sql;
create table bdd2Resume as
select *,
	   effectif_presents_serie_l  + effectif_presents_serie_es + effectif_presents_serie_s as effectif_generale,
	   effectif_presents_serie_stg + effectif_presents_serie_sti2d+ effectif_presents_serie_std2a + effectif_presents_serie_stmg+ effectif_presents_serie_sti + effectif_presents_serie_stl + effectif_presents_serie_st2s + effectif_presents_serie_musiq_da + effectif_presents_serie_hoteller as effectif_techno ,
	   round(sum(taux_brut_de_reussite_serie_s , taux_brut_de_reussite_serie_l , taux_brut_de_reussite_serie_es) / CompteReussiteG )as taux_reussite_generale,
	   round(sum(taux_brut_de_reussite_serie_stg , taux_brut_de_reussite_serie_sti2, taux_brut_de_reussite_serie_std2, taux_brut_de_reussite_serie_stmg,taux_brut_de_reussite_serie_sti,taux_brut_de_reussite_serie_stl,taux_brut_de_reussite_serie_st2s,taux_brut_de_reussite_serie_musi,taux_brut_de_reussite_serie_hote)/CompteReussiteT) as taux_reussite_techno,
	   round(sum(tx_reussite_attendu_l,tx_reussite_attendu_s,tx_reussite_attendu_es)/ CompteReussiteAttenduG ) as taux_reussite_attendu_generale,
	   round(sum(tx_reussite_attendu_stg , tx_reussite_attendu_sti2d, tx_reussite_attendu_std2a, tx_reussite_attendu_stmg,tx_reussite_attendu_sti,tx_reussite_attendu_stl,tx_reussite_attendu_st2s,tx_reussite_attendu_musiq_danse,tx_reussite_attendu_hotellerie)/ CompteReussiteAttenduT ) as taux_reussite_attendu_techno,
	   round(sum(tx_reussite_attendu_france_l,tx_reussite_attendu_france_s,tx_reussite_attendu_france_es)/CompteReussiteAttenduFG) as taux_reussite_attendu_F_generale,
	   round(sum(tx_reussite_attendu_france_stg , tx_reussite_attendu_france_sti2d, tx_reussite_attendu_france_std2a, tx_reussite_attendu_france_stmg,tx_reussite_attendu_france_sti,tx_reussite_attendu_france_stl,tx_reussite_attendu_france_st2s,tx_reussite_attendu_france_musiq,tx_reussite_attendu_france_hotel)/CompteReussiteAttenduFT) as taux_reussite_attendu_F_techno,
	   round(sum(taux_mention_brut_serie_l,taux_mention_brut_serie_es,taux_mention_brut_serie_s)/CompteMentionG) as taux_mention_general,
	   round(sum(taux_mention_brut_serie_sti2d, taux_mention_brut_serie_std2a, taux_mention_brut_serie_stmg,taux_mention_brut_serie_stl,taux_mention_brut_serie_st2s,taux_mention_brut_serie_musiq_da,taux_mention_brut_serie_hoteller)/CompteMentionT) as taux_mention_techno,
	   round(sum(taux_mention_attendu_serie_l,taux_mention_attendu_serie_es,taux_mention_attendu_serie_s)/CompteMentionAttenduG) as taux_mention_attendu_generale,
	   round(sum(taux_mention_attendu_serie_sti2d, taux_mention_attendu_serie_std2a, taux_mention_attendu_serie_stmg,taux_mention_attendu_serie_stl,taux_mention_attendu_serie_st2s,taux_mention_attendu_serie_musiq,taux_mention_attendu_serie_hotel)/CompteMentionAttenduT) as taux_mention_attendu_techno 
from bdd2Compte;
run;

/* +1 si valeur non nulle, pour pouvoir faire une moyenne par la suite en divisant par la somme */
%MACRO Compte(bdd= , complement= , varG= , varT=);
	data bddCompte&complement.;
		set &bdd.;
		GCompte = 0; /* initialisation des variables */
		TCompte = 0;
		if &varG. > 0 then GCompte = GCompte +1; /* incrémenter la variable ReussiteCompte si on a une valeur non nulle dans la variable reussite */
		if &varT. > 0 then TCompte = TCompte +1;
		keep annee &varG. &varT. GCompte TCompte; /* garder uniquement les variables utiles pour la suite */
	run;
%MEND;
/* création base bddCompteReussiteAttendu qui mets 1 lorsque la valeur est non nulle afin de sommer par la suite*/
%Compte(bdd = bdd2Resume ,complement= ReussiteAttendu, varG= taux_reussite_generale, varT = taux_reussite_techno );  /* base importée nommée bdd2 */
/* création base bddCompteMentionAttendu */
%Compte(bdd = bdd2Resume ,complement= MentionAttendu, varG= taux_mention_general , varT = taux_mention_techno );  /* base importée nommée bdd2 */

/* Grouper les observations par années*/
%MACRO Grouper(bdd= , complement= , varG= , varT=, CompteG= , CompteT= );
	proc sql;
		create table bddGroup&complement. as
		select annee,sum(&varG.)/sum(&CompteG.) as G , sum(&varT.)/sum(&CompteT.) as T
		from &bdd.
		group by annee 
		having G ge 1 and T ge 1 ; /* garder uniquement les variables >= 1*/
	quit;
%MEND;
%Grouper(bdd = bddCompteReussiteAttendu ,complement= Reussite, varG= taux_reussite_generale, varT = taux_reussite_techno, CompteG= GCompte, CompteT= TCompte );  /* bddGroupReussite crée */
%Grouper(bdd = bddCompteMentionAttendu ,complement= Mention, varG= taux_mention_general, varT = taux_mention_techno, CompteG= GCompte, CompteT= TCompte );  /* bddGroupMention crée */


/* transposer la data pour pouvoir ensuite faire le graphique afin d'avoir une colonne avec les 2 classes */
%MACRO Transposer(bdd= , complement= , varG= , varT=, CompteG= , CompteT= );
	PROC TRANSPOSE DATA =&bdd. OUT = bddTranspose&complement. ;
	  BY annee ; /* variable qui reste identique */
	  VAR G T; /* variables qui vont se transposer */
	RUN ;
%MEND;
%Transposer(bdd = bddGroupReussite ,complement= Reussite, varG= taux_reussite_generale, varT = taux_reussite_techno, CompteG= GCompte, CompteT= TCompte );  /* bddTransposeReussite crée */
%Transposer(bdd = bddGroupMention ,complement= Mention, varG= taux_mention_general, varT = taux_mention_techno, CompteG= GCompte, CompteT= TCompte );  /* bddTransposeMention crée */


/* graphique */
%MACRO Graphique(bdd= , LabY= , Titre=  );
	pattern1 COLOR= GREEN; /* couleur des batons */
	pattern2 COLOR= GREENYELLOW;
	AXIS1 LABEL=(ANGLE=90 &LabY.);
	title1  height=2 color=grey justify=center italic &Titre.;
	PROC GCHART DATA = &bdd. ;
	  format col1 4.;
	  VBAR _name_ / DISCRETE GROUP = annee raxis=axis1  outside=sum SUMVAR = col1 TYPE = percent SUBGROUP = _NAME_  raxis=axis1 nolegend;
	  LABEL col1 = &LabY. _name_ = "Général (G) / Technologique (T)" ;
	RUN ; QUIT ;
%MEND;
%Graphique(bdd = bddTransposeReussite ,LabY = "Taux de réussite (%)", Titre = 'Évolution des réussites au bac au fils des années');  /* bddTransposeReussite crée */
%Graphique(bdd = bddTransposeMention ,LabY = "Taux de mention (%)", Titre = 'Évolution des mentions au bac au fils des années');  /* bddTransposeReussite crée */
