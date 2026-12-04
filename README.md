# Organisation industrielle : ressources de formation

Pôle Formation UIMM Centre-Val de Loire. Ressources de Stéphane Jaubert pour l'organisation industrielle : maîtrise statistique des procédés (SPC) et capabilité, fiabilité, taux de rendement synthétique (TRS) et gestion des stocks.

*Page revue le 04/12/2026. Les dates (JJ/MM/AAAA) sont celles de la dernière modification du contenu de chaque fichier. L'ajout, le 04/12/2026, du chemin du fichier en pied de page des PDF SPC dont la source LaTeX est dans le dépôt ne change pas ces dates. Pour les TP de fiabilité, c'est la date imprimée sur le document.*

**Site en ligne :** [sjaubert.github.io/000_OI](https://sjaubert.github.io/000_OI/)

**Portail des formations :** [sjaubert.github.io/00FC](https://sjaubert.github.io/00FC/) (le TRS, les stocks et la base SPC y sont référencés)

| Thème | Public | Contenu | Aller à | Dernière mise à jour |
|---|---|---|---|---|
| SPC et capabilité | BTS ATI, Bachelor, formation continue | 45 activités, TP de capabilité de la butée, trames terrain, séances Ellistat pour les Bachelor Maintenance | [Section 1](#1-spc-et-capabilité) | 04/12/2026 |
| Fiabilité | Bachelor | 11 TP Weibull avec Ellistat | [Section 2](#2-fiabilité-et-loi-de-weibull) | 28/10/2026 |
| TRS | BTS ATI, Bachelor | Cours, diaporama, TP Excel de 4 h (tableaux croisés dynamiques, modèle de données, DAX) | [Section 3](#3-taux-de-rendement-synthétique-trs) | 15/11/2026 |
| Gestion des stocks | BTS ATI, Bachelor Maintenance | Cours, 20 exercices, 5 TP Excel, étude de cas | [Section 4](#4-gestion-des-stocks) | 12/11/2026 |

## Dernières productions

| Date | Production | Section |
|---|---|---|
| 29/11/2026 | Gage R&R par analyse de variance : mise au propre et recette Excel | [1.4](#14-documents-formateur-spc) |
| 28/11/2026 | Classeur de calcul R&R à 7 opérateurs | [1.4](#14-documents-formateur-spc) |
| 24/11/2026 | Diaporama Capabilité et SPC, Bachelor | [1.2](#12-tp-capabilité-de-la-butée-bts-ati-et-bachelor) |
| 23/11/2026 | Infographie des indices de capabilité ; dossier technique de la butée, version Bachelor | [1.2](#12-tp-capabilité-de-la-butée-bts-ati-et-bachelor) |
| 20/11/2026 | Catalogue et 45 fiches d'activités, guide formateur, séances Ellistat TP 2 et TP 3 | [1.1](#11-base-dactivités-spc), [1.5](#15-séances-ellistat-pour-les-bachelor-maintenance) |
| 15/11/2026 | TP d'analyse du TRS, version 2 | [3](#3-taux-de-rendement-synthétique-trs) |
| 12/11/2026 | Dossier de gestion des stocks | [4](#4-gestion-des-stocks) |
| 27 et 28/10/2026 | Les onze TP de fiabilité | [2](#2-fiabilité-et-loi-de-weibull) |

## Accès rapide

| Je cherche | J'ouvre |
|---|---|
| Ce qui a changé récemment | [Dernières productions](#dernières-productions) |
| Le rangement des dossiers | [Section 6](#6-organisation-du-dépôt) |
| Le catalogue des 45 activités SPC | [Base d'activités SPC](https://sjaubert.github.io/000_OI/SPC/index.html) |
| Toutes les fiches SPC en un seul PDF | [Livret de toutes les fiches](SPC/Activites/Livret_toutes_les_fiches.pdf) |
| Les données à coller dans Ellistat | [Données à copier](https://sjaubert.github.io/000_OI/SPC/Pages/Donnees_a_copier.html) |
| Une page par TP de mesure, à imprimer pour le terrain | [Trames terrain stagiaires](SPC/Activites/Trames_terrain_stagiaires.pdf) |
| Les séances Ellistat des Bachelor Maintenance : carte u des pannes, capabilité du moyen de mesure sur les arbres GUNT | [Section 1.5](#15-séances-ellistat-pour-les-bachelor-maintenance) |
| Les TP de fiabilité (Weibull) | [Section 2](#2-fiabilité-et-loi-de-weibull) |
| Le cours et le TP sur le TRS | [Section 3](#3-taux-de-rendement-synthétique-trs) |
| Le cours et les exercices de gestion des stocks | [Section 4](#4-gestion-des-stocks) |
| Les corrigés et guides formateur | Sous-section « Documents formateur » de chaque thème : [SPC](#14-documents-formateur-spc) (et [séances Bachelor](#15-séances-ellistat-pour-les-bachelor-maintenance)), [Fiabilité](#22-documents-formateur-fiabilité), [TRS](#32-documents-formateur-trs), [Stocks](#42-documents-formateur-stocks) |

---

## 1. SPC et capabilité

### 1.1 Base d'activités SPC

Le [catalogue interactif](https://sjaubert.github.io/000_OI/SPC/index.html) règle le nombre de stagiaires, le temps disponible et le niveau, puis compose la séance et liste le matériel (catalogue du 20/11/2026). Chaque activité tient sur une fiche et pose une seule question.


**Bloc E : Prise en main d'Ellistat** (6 activités, 90 min, fiches du 20/11/2026)

| Code | Activité | Question | Niveau | Durée |
|---|---|---|---|---|
| E1 | [Mon premier projet](SPC/Activites/E1_Mon_premier_projet.pdf) | Où range-t-on son travail dans Ellistat ? | 1 | 10 min |
| E2 | [Saisir, coller, corriger](SPC/Activites/E2_Saisir_coller_corriger.pdf) | Comment faire entrer des mesures dans la grille ? | 1 | 15 min |
| E3 | [Régler une colonne](SPC/Activites/E3_Regler_une_colonne.pdf) | Où dit-on à Ellistat ce que l'on mesure ? | 1 | 15 min |
| E4 | [Mon premier histogramme](SPC/Activites/E4_Mon_premier_histogramme.pdf) | À quoi ressemblent nos 30 butées ? | 1 | 20 min |
| E5 | [Une ligne, un sous-groupe](SPC/Activites/E5_Une_ligne_un_sous_groupe.pdf) | Comment Ellistat lit-il 5 pièces prélevées ensemble ? | 2 | 20 min |
| E6 | [Garder une trace](SPC/Activites/E6_Garder_une_trace.pdf) | Comment retrouver et montrer un résultat ? | 1 | 10 min |

**Bloc M : Le moyen de mesure** (17 activités, 715 min, fiches du 20/11/2026)

| Code | Activité | Question | Niveau | Durée |
|---|---|---|---|---|
| M1 | [La résolution d'abord](SPC/Activites/M1_La_resolution_d_abord.pdf) | Cet instrument est-il assez fin pour cette tolérance ? | 1 | 15 min |
| M2 | [Dix mesures, une cale](SPC/Activites/M2_Dix_mesures_une_cale.pdf) | Si je mesure dix fois la même cale, est-ce que je trouve dix fois pareil ? | 1 | 20 min |
| M3 | [Mon micromètre est-il capable ?](SPC/Activites/M3_Mon_micrometre_est_il_capable.pdf) | Peut-on se fier à ce micromètre pour contrôler la butée ? | 2 | 40 min |
| M4 | [Pied à coulisse contre micromètre](SPC/Activites/M4_Pied_a_coulisse_contre_micrometre.pdf) | Deux instruments, une cale : lequel croire ? | 2 | 30 min |
| M5 | [Avec ou sans cliquet](SPC/Activites/M5_Avec_ou_sans_cliquet.pdf) | La façon de serrer change-t-elle la mesure ? | 2 | 30 min |
| M6 | [La cale dans la main](SPC/Activites/M6_La_cale_dans_la_main.pdf) | La chaleur des doigts se voit-elle au micromètre ? | 2 | 25 min |
| M7 | [Jusqu'où peut-il aller ?](SPC/Activites/M7_Jusqu_ou_peut_il_aller.pdf) | Quelle est la plus petite tolérance que mon micromètre peut contrôler ? | 2 | 20 min |
| M8 | [Juste partout ?](SPC/Activites/M8_Juste_partout.pdf) | Mon micromètre est-il aussi juste à 5 mm qu'à 25 mm ? | 3 | 45 min |
| M9 | [Deux opérateurs, une cale](SPC/Activites/M9_Deux_operateurs_une_cale.pdf) | Mon collègue et moi, trouvons-nous la même chose ? | 2 | 30 min |
| M10 | [Fabriquer son étalon](SPC/Activites/M10_Fabriquer_son_etalon.pdf) | Comment obtenir un étalon de 12,000 mm avec des cales ? | 2 | 25 min |
| M11 | [L'opérateur compte-t-il ?](SPC/Activites/M11_L_operateur_compte_t_il.pdf) | Trois ou quatre personnes mesurent les mêmes butées : trouvent-elles la même chose ? | 3 | 70 min |
| M12 | [Trois cales, trois questions](SPC/Activites/M12_Trois_cales_trois_questions.pdf) | Nos micromètres sont-ils capables, justes, et dépendent-ils de nous ? | 3 | 100 min |
| M13 | [Bon ou mauvais : sommes-nous d'accord ?](SPC/Activites/M13_Bon_ou_mauvais_sommes_nous_d_accord.pdf) | Quand on trie des pièces, tout le monde prend-il la même décision ? | 3 | 45 min |
| M14 | [Trois étalons pour la butée](SPC/Activites/M14_Trois_etalons_pour_la_butee.pdf) | Le micromètre est-il aussi juste aux deux limites de la tolérance qu'en son milieu ? | 3 | 60 min |
| M15 | [Le micromètre dérive-t-il ?](SPC/Activites/M15_Le_micrometre_derive_t_il.pdf) | Le micromètre donne-t-il la même chose à 16 h qu'à 9 h ? | 3 | 60 min |
| M16 | [Deux grades, un micromètre](SPC/Activites/M16_Deux_grades_un_micrometre.pdf) | Mon micromètre voit-il la différence entre une cale de grade 0 et une cale de grade 1 ? | 2 | 30 min |
| M17 | [Des cales comme pièces](SPC/Activites/M17_Des_cales_comme_pieces.pdf) | Trois personnes mesurent des cales dont on connaît la cote : se trompent-elles de la même façon ? | 3 | 70 min |

**Bloc A : Cartes aux attributs** (9 activités, 225 min, fiches du 20/11/2026)

| Code | Activité | Question | Niveau | Durée |
|---|---|---|---|---|
| A1 | [Défectueuse ou défauts ?](SPC/Activites/A1_Defectueuse_ou_defauts.pdf) | Que compte-t-on, et quelle carte choisir ? | 1 | 15 min |
| A2 | [Ma première carte p, à la main](SPC/Activites/A2_Ma_premiere_carte_p_a_la_main.pdf) | Le taux de pièces défectueuses est-il stable ? | 1 | 35 min |
| A3 | [La même carte dans Ellistat](SPC/Activites/A3_La_meme_carte_dans_Ellistat.pdf) | Ellistat trouve-t-il les mêmes limites que moi ? | 1 | 20 min |
| A4 | [Le procédé se dérègle](SPC/Activites/A4_Le_procede_se_deregle.pdf) | Ma carte voit-elle le changement, et au bout de combien de lots ? | 2 | 30 min |
| A5 | [p ou np ? Et si les lots changent de taille ?](SPC/Activites/A5_p_ou_np_Et_si_les_lots_changent_de_taille.pdf) | Peut-on compter les pièces défectueuses quand les lots ne font pas tous la même taille ? | 2 | 25 min |
| A6 | [Compter les défauts : la carte c](SPC/Activites/A6_Compter_les_defauts_la_carte_c.pdf) | Le nombre de défauts par pièce est-il stable ? | 2 | 30 min |
| A7 | [Des unités de taille variable : la carte u](SPC/Activites/A7_Des_unites_de_taille_variable_la_carte_u.pdf) | Comment comparer des rouleaux qui n'ont pas la même longueur ? | 3 | 25 min |
| A8 | [Quelle période de référence ?](SPC/Activites/A8_Quelle_periode_de_reference.pdf) | Sur quels lots faut-il calculer les limites ? | 2 | 25 min |
| A9 | [La taille du lot compte](SPC/Activites/A9_La_taille_du_lot_compte.pdf) | Contrôler 50 pièces ou 500 : qu'est-ce que ça change ? | 2 | 20 min |

**Bloc C : Cartes aux mesures et capabilité** (8 activités, 350 min, fiches du 20/11/2026)

| Code | Activité | Question | Niveau | Durée |
|---|---|---|---|---|
| C1 | [La carte sonne-t-elle ?](SPC/Activites/C1_La_carte_sonne_t_elle.pdf) | Normal ou alarme ? Quelle règle ? Que faire ? | 1 | 30 min |
| C2 | [La machine est-elle capable ?](SPC/Activites/C2_La_machine_est_elle_capable.pdf) | La voiture entre-t-elle dans le garage ? | 1 | 30 min |
| C3 | [La voiture et le garage](SPC/Activites/C3_La_voiture_et_le_garage.pdf) | Que deviennent Cp et Cpk quand on règle ou qu'on disperse ? | 2 | 30 min |
| C4 | [Ma carte, à la main puis dans Ellistat](SPC/Activites/C4_Ma_carte_a_la_main_puis_dans_Ellistat.pdf) | La carte d'Ellistat dit-elle la même chose que la mienne ? | 2 | 60 min |
| C5 | [Le mauvais découpage](SPC/Activites/C5_Le_mauvais_decoupage.pdf) | Que se passe-t-il si l'on regroupe mal les pièces ? | 3 | 20 min |
| C6 | [Cinquante butées qui dérivent](SPC/Activites/C6_Cinquante_butees_qui_derivent.pdf) | Peut-on annoncer une capabilité au client ? | 2 | 30 min |
| C7 | [Trois enquêtes](SPC/Activites/C7_Trois_enquetes.pdf) | La carte sonne : que s'est-il passé, que fait-on ? | 2 | 60 min |
| C8 | [Du moyen de mesure à la décision](SPC/Activites/C8_Du_moyen_de_mesure_a_la_decision.pdf) | Peut-on piloter ce poste avec une carte, et le procédé est-il capable ? | 3 | 90 min |

**Bloc G : Mallettes GUNT, plaques PT102 et arbres PT105** (5 activités, 260 min, fiches du 20/11/2026)

| Code | Activité | Question | Niveau | Durée |
|---|---|---|---|---|
| G1 | [Le pied à coulisse sur 150 mm](SPC/Activites/G1_Le_pied_a_coulisse_sur_150_mm.pdf) | L'erreur du pied à coulisse est-elle la même à 10 mm et à 150 mm ? | 2 | 45 min |
| G2 | [Un micromètre, plusieurs tolérances](SPC/Activites/G2_Un_micrometre_plusieurs_tolerances.pdf) | Le même micromètre est-il capable pour toutes les tolérances ? | 3 | 60 min |
| G3 | [Le nominal n'est pas le milieu](SPC/Activites/G3_Le_nominal_n_est_pas_le_milieu.pdf) | Ma cote est-elle centrée dans sa tolérance ? | 2 | 45 min |
| G4 | [Bon ou rejet sur vingt plaques](SPC/Activites/G4_Bon_ou_rejet_sur_vingt_plaques.pdf) | Trois contrôleurs qui trient les mêmes plaques décident-ils pareil ? | 3 | 50 min |
| G5 | [Quelle cote pose problème ?](SPC/Activites/G5_Quelle_cote_pose_probleme.pdf) | Sur sept cotes de la plaque, laquelle faut-il corriger en premier ? | 3 | 60 min |

Les cinq activités reposent sur 2 mallettes PT102 (20 plaques) et 2 mallettes PT105 (20 arbres). Les jeux de secours sont simulés ; les tolérances viennent des dessins GUNT (`GUNT/PT102`, `GUNT/PT105`).

**Pages web d'activité**

- [Données à copier](https://sjaubert.github.io/000_OI/SPC/Pages/Donnees_a_copier.html) · 19/11/2026
- [Tirer un lot](https://sjaubert.github.io/000_OI/SPC/Pages/Tirer_un_lot.html) · 11/11/2026
- [Compter les défauts](https://sjaubert.github.io/000_OI/SPC/Pages/Compter_les_defauts.html) · 14/11/2026
- [Comparer deux séries de mesures](https://sjaubert.github.io/000_OI/SPC/Pages/Comparer_deux_series.html) · 11/11/2026
- [L'instrument est-il capable ?](https://sjaubert.github.io/000_OI/SPC/Pages/L_instrument_est-il_capable.html) · 11/11/2026
- [L'opérateur compte-t-il ?](https://sjaubert.github.io/000_OI/SPC/Pages/L_operateur_compte-t-il.html) · 19/11/2026
- [Trois cales, trois questions](https://sjaubert.github.io/000_OI/SPC/Pages/Trois_cales_trois_questions.html) · 11/11/2026
- [La carte sonne-t-elle ?](https://sjaubert.github.io/000_OI/SPC/Pages/La_carte_sonne-t-elle.html) · 14/11/2026
- [La machine est-elle capable ?](https://sjaubert.github.io/000_OI/SPC/Pages/La_machine_est-elle_capable.html) · 11/11/2026
- [Capabilité des butées : simulateur](https://sjaubert.github.io/000_OI/SPC/Pages/Simulateur_Capabilite_Butees.html) · 11/11/2026

**Fiches complémentaires**

- [Mémo : Cg et Cgk, méthode Bosch](SPC/Activites/Memo_methode_Bosch_Cg_Cgk.pdf) · 11/11/2026
- [Mémo : cartes aux attributs](SPC/Activites/Memo_cartes_attributs.pdf) · 14/11/2026
- [Mémo : justesse, fidélité, linéarité, stabilité](SPC/Activites/Memo_qualite_moyen_mesure.pdf) · 16/11/2026
- [Mémo : le Gage R&R expliqué simplement](SPC/Activites/Memo_Gage_RR.pdf) · 20/11/2026
- [Fiche R&R : l'opérateur compte-t-il ?](SPC/Activites/Fiche_RR_operateur_compte-t-il.pdf) · 11/11/2026
- [Fiche : trois cales, trois questions](SPC/Activites/Fiche_Trois_cales.pdf) · 11/11/2026
- [Livret de toutes les fiches](SPC/Activites/Livret_toutes_les_fiches.pdf) · 20/11/2026

**Trames terrain** (une page par TP de mesure : prédire, mesurer, coller, lire un seul chiffre, décider)

- [Les cinq trames réunies](SPC/Activites/Trames_terrain_stagiaires.pdf) · 14/11/2026
- [TP 1 : le micromètre est-il juste ?](SPC/Activites/Trame_TP1_micrometre_juste.pdf) · 14/11/2026
- [TP 2 : jusqu'où peut-il aller ?](SPC/Activites/Trame_TP2_jusqu_ou_peut_il_aller.pdf) · 14/11/2026
- [TP 3 : pied à coulisse](SPC/Activites/Trame_TP3_pied_a_coulisse.pdf) · 14/11/2026
- [TP 4 : avec ou sans cliquet](SPC/Activites/Trame_TP4_avec_ou_sans_cliquet.pdf) · 14/11/2026
- [TP 5 : la cale dans la main](SPC/Activites/Trame_TP5_cale_dans_la_main.pdf) · 14/11/2026

**Jeux de données Ellistat** (`SPC/Donnees_Ellistat/`)

- [Arbres_cotes_decentrees_simule.xlsx](SPC/Donnees_Ellistat/Arbres_cotes_decentrees_simule.xlsx) · 18/11/2026
- [Butees_10x5.xlsx](SPC/Donnees_Ellistat/Butees_10x5.xlsx) · 13/11/2026
- [Butees_30_valeurs.xlsx](SPC/Donnees_Ellistat/Butees_30_valeurs.xlsx) · 13/11/2026
- [Butees_6x5.xlsx](SPC/Donnees_Ellistat/Butees_6x5.xlsx) · 13/11/2026
- [Butees_mauvais_decoupage.xlsx](SPC/Donnees_Ellistat/Butees_mauvais_decoupage.xlsx) · 13/11/2026
- [Defauts_panneaux_simule.xlsx](SPC/Donnees_Ellistat/Defauts_panneaux_simule.xlsx) · 13/11/2026
- [Defauts_rouleaux_simule.xlsx](SPC/Donnees_Ellistat/Defauts_rouleaux_simule.xlsx) · 13/11/2026
- [Derive_etalon_temoin_8x5_simule.xlsx](SPC/Donnees_Ellistat/Derive_etalon_temoin_8x5_simule.xlsx) · 13/11/2026
- [Enquete_Dimension.xlsx](SPC/Donnees_Ellistat/Enquete_Dimension.xlsx) · 13/11/2026
- [Enquete_Liquide.xlsx](SPC/Donnees_Ellistat/Enquete_Liquide.xlsx) · 13/11/2026
- [Enquete_Pression.xlsx](SPC/Donnees_Ellistat/Enquete_Pression.xlsx) · 13/11/2026
- [Inspection_120_lots.xlsx](SPC/Donnees_Ellistat/Inspection_120_lots.xlsx) · 13/11/2026
- [Justesse_Bosch_p11.xlsx](SPC/Donnees_Ellistat/Justesse_Bosch_p11.xlsx) · 13/11/2026
- [Linearite_5_cales_simule.xlsx](SPC/Donnees_Ellistat/Linearite_5_cales_simule.xlsx) · 14/11/2026
- [Linearite_7_points_pied_a_coulisse_simule.xlsx](SPC/Donnees_Ellistat/Linearite_7_points_pied_a_coulisse_simule.xlsx) · 18/11/2026
- [Lots_35x50_simule.xlsx](SPC/Donnees_Ellistat/Lots_35x50_simule.xlsx) · 13/11/2026
- [Lots_taille_variable_simule.xlsx](SPC/Donnees_Ellistat/Lots_taille_variable_simule.xlsx) · 13/11/2026
- [Plaques_7_cotes_simule.xlsx](SPC/Donnees_Ellistat/Plaques_7_cotes_simule.xlsx) · 18/11/2026
- [RR_arbres_diametre48_4operateurs_simule.xlsx](SPC/Donnees_Ellistat/RR_arbres_diametre48_4operateurs_simule.xlsx) · 19/11/2026
- [RR_arbres_diametre48_simule.xlsx](SPC/Donnees_Ellistat/RR_arbres_diametre48_simule.xlsx) · 18/11/2026
- [RR_Bosch_p14.xlsx](SPC/Donnees_Ellistat/RR_Bosch_p14.xlsx) · 13/11/2026
- [RR_butees_4operateurs_simule.xlsx](SPC/Donnees_Ellistat/RR_butees_4operateurs_simule.xlsx) · 19/11/2026
- [RR_cales_cotes_connues_simule.xlsx](SPC/Donnees_Ellistat/RR_cales_cotes_connues_simule.xlsx) · 13/11/2026
- [Secours_cale_chauffee_simule.xlsx](SPC/Donnees_Ellistat/Secours_cale_chauffee_simule.xlsx) · 13/11/2026
- [Secours_cliquet_simule.xlsx](SPC/Donnees_Ellistat/Secours_cliquet_simule.xlsx) · 13/11/2026
- [Secours_deux_grades_simule.xlsx](SPC/Donnees_Ellistat/Secours_deux_grades_simule.xlsx) · 13/11/2026
- [Secours_deux_instruments_simule.xlsx](SPC/Donnees_Ellistat/Secours_deux_instruments_simule.xlsx) · 13/11/2026
- [Secours_deux_operateurs_simule.xlsx](SPC/Donnees_Ellistat/Secours_deux_operateurs_simule.xlsx) · 13/11/2026
- [Secours_trois_etalons_simule.xlsx](SPC/Donnees_Ellistat/Secours_trois_etalons_simule.xlsx) · 13/11/2026
- [Synthese_Justesse_cale12_simule.xlsx](SPC/Donnees_Ellistat/Synthese_Justesse_cale12_simule.xlsx) · 13/11/2026
- [Synthese_RR_butees_simule.xlsx](SPC/Donnees_Ellistat/Synthese_RR_butees_simule.xlsx) · 13/11/2026
- [Tri_20_plaques_simule.xlsx](SPC/Donnees_Ellistat/Tri_20_plaques_simule.xlsx) · 18/11/2026

### 1.2 TP capabilité de la butée (BTS ATI et Bachelor)

| Document | BTS ATI | Bachelor |
|---|---|---|
| Dossier technique et de référence | [PDF](SPC/Dossier_Technique_Reference_Butee_BTS_ATI.pdf) (02/11/2026) | [PDF](SPC/Dossier_Technique_Reference_Butee_Bachelor.pdf) (23/11/2026) |
| Livret de TP stagiaire | [Word](SPC/Livret_TP_Capabilite_MSP_Butee_BTS_ATI.docx) (02/11/2026) | [Word](SPC/Livret_TP_Capabilite_MSP_Butee_Bachelor.docx) (03/11/2026) |
| Diaporama Capabilité et SPC | | [PowerPoint](SPC/Capabilite_SPC_Bachelor.pptx) (24/11/2026, 47 diapositives) · [PDF avec notes](SPC/Diaporama_Capabilite_SPC_Bachelor_avec_notes.pdf) (03/11/2026, établi sur la version à 44 diapositives) |
| Flash mesure (ouverture du TP 1) | | [PowerPoint](SPC/Flash_mesure_Bachelor.pptx) (03/11/2026) · [PDF avec notes](SPC/Diaporama_Flash_mesure_Bachelor_avec_notes.pdf) (03/11/2026) · [Excel](SPC/Flash_mesure_Bachelor.xlsx) (03/11/2026) |

Autres fichiers :

- Infographie, les indices de capabilité : [PDF](SPC/Infographie_Indices_Capabilite.pdf) · [image PNG](SPC/Infographie_Indices_Capabilite.png) (23/11/2026)
- [Flash mesure TQ6 (Excel)](SPC/Flash_mesure_TQ6.xlsx) (31/10/2026)
- [Cp Pp Ellistat (Word)](SPC/Cp%20Pp%20Ellistat.docx) (29/10/2026)
- Relevés CSV : [Butees_diametre.csv](SPC/Donnees/Butees_diametre.csv) (02/10/2026), [Butees_diametre_colonne.csv](SPC/Donnees/Butees_diametre_colonne.csv) (28/10/2026), [Cg_releve_butee_reference.csv](SPC/Donnees/Cg_releve_butee_reference.csv) (24/10/2026), [SPC-10_dimension.csv](SPC/Donnees/SPC-10_dimension.csv) (02/10/2026), [SPC-16_intervention.csv](SPC/Donnees/SPC-16_intervention.csv) (02/10/2026), [SPC-1_inspection.csv](SPC/Donnees/SPC-1_inspection.csv) (02/10/2026), [SPC-2_pression.csv](SPC/Donnees/SPC-2_pression.csv) (02/10/2026), [SPC-3_liquide.csv](SPC/Donnees/SPC-3_liquide.csv) (02/10/2026), [SPC-8_billes.csv](SPC/Donnees/SPC-8_billes.csv) (02/10/2026)

Outils en ligne (dépôt `00FC`, non datés ici) :

- [Lecture au pied à coulisse au 1/50](https://sjaubert.github.io/00FC/OI/TQ_2026%20CQPM%20Technicien%20qualit%C3%A9%20-%20Bourges%205-6%20Novembre%20%202026/V3_Formation_Salaries/Lecture_pied_a_coulisse_1-50.html)
- [Simulateur de capabilité des butées, version TQ6](https://sjaubert.github.io/00FC/OI/TQ_2026%20CQPM%20Technicien%20qualit%C3%A9%20-%20Bourges%205-6%20Novembre%20%202026/V3_Formation_Salaries/Simulateur_Capabilite_Butees_TQ6.html)

### 1.3 Culture métrologique

- [Genèse et métrologie du mètre étalon](SPC/synth%C3%A8se%20historique%20du%20m%C3%A8tre%20%C3%A9talon.pdf) (02/11/2026)
- [Livret Bosch n° 10 : Capability of Measurement and Test Processes](https://assets.bosch.com/media/global/bosch_group/purchasing_and_logistics/information_for_business_partners/downloads/quality_docs/general_regulations/bosch_publications/booklet-no10-capability-of-measurement-and-test-processes_en.pdf) (site Bosch, édition de novembre 2019)
- Cales céramiques : [photo du coffret](SPC/cales_ceramiques.jpg) · [étiquette](SPC/etiquette_cales_c%C3%A9ramiques.jpg) (18/11/2026)

### 1.4 Documents formateur SPC

| Document | MAJ |
|---|---|
| [Guide formateur : organisation et corrigés des 45 fiches](SPC/Formateur/Guide_formateur_base_SPC.pdf) | 20/11/2026 |
| [Guide : l'opérateur compte-t-il ? (R&R)](SPC/Formateur/Guide_RR_formateur.pdf) | 11/11/2026 |
| [Guide : trois cales, trois questions](SPC/Formateur/Guide_Trois_cales_formateur.pdf) | 11/11/2026 |
| [Rappel : GRR et analyse de variance](SPC/Formateur/Rappel_GRR_ANOVA_formateur.pdf) | 11/11/2026 |
| [Ellistat : deux tests de conventions](SPC/Formateur/Ellistat_tests_conventions.pdf) | 20/11/2026 |
| Corrigé du livret de TP butée : [BTS ATI](SPC/Corrige_Livret_TP_Capabilite_MSP_Butee_BTS_ATI%20%281%29.docx) · [Bachelor](SPC/Corrige_Livret_TP_Capabilite_MSP_Butee_Bachelor.docx) | 02/11/2026 et 03/11/2026 |
| [Trame formateur : repères](SPC/Formateur/Trame_formateur_reperes.pdf) | 14/11/2026 |
| [Trame d'une journée de 8 h](SPC/Formateur/Trame_journee_8h_formateur.pdf) | 18/11/2026 |
| [Trame de la journée du 25 novembre (6 h 30)](SPC/Formateur/Trame_journee_25nov_formateur.pdf) | 20/11/2026 |
| [Fiche formateur : le Gage R&R](SPC/Formateur/Fiche_formateur_Gage_RR.pdf) (modèle, tableau ANOVA, formules, exemple Bosch p. 14, G2 à 4 opérateurs) | 20/11/2026 |
| [Gage R&R par analyse de variance : mise au propre des formules (8 pages)](SPC/Gage_RR_ANOVA_mise_au_propre.pdf) | 29/11/2026 |
| [Gage R&R par analyse de variance : recette Excel](SPC/Gage_RR_ANOVA_recette_Excel.xlsx) · [sources (zip)](SPC/Gage_RR_ANOVA_sources.zip) | 29/11/2026 |
| [Classeur de calcul R&R, 7 opérateurs (Excel)](SPC/Bachelor_RR.xlsx) | 28/11/2026 |

### 1.5 Séances Ellistat pour les Bachelor Maintenance

Public : Bachelor Maintenance (MA et CIRI, 7 stagiaires). Séances de 2 à 4 h, hors des 45 activités de la base, à faire après le livret de TP de capabilité de la butée (Excel) et après le stage de fiabilité. Chaque séance suit un scénario industriel, utilise Ellistat et se termine par une note de décision d'une page. Dossier : `SPC/Bachelor_Ellistat/`. Tous les fichiers de la série datent du 20/11/2026.

| Séance | Question posée | Durée | Stagiaire | Formateur et corrigé | Données |
|---|---|---|---|---|---|
| TP 2 | Les pannes augmentent-elles vraiment ? Carte u des pannes : exposition, dérive, MTBF avec intervalle de confiance, carte U Laney, règle d'alerte | 2 h 30 | [PDF](SPC/Bachelor_Ellistat/TP2_u_Fiche_stagiaire.pdf) (4 p., dont la fiche de collecte d'une série GMAO) | [PDF](SPC/Bachelor_Ellistat/TP2_u_Guide_formateur.pdf) (4 p.) | [Cellule C2, 78 semaines](SPC/Bachelor_Ellistat/Pannes_cellule_C2_simule.xlsx) · [Parc de 6 presses, 52 semaines](SPC/Bachelor_Ellistat/Pannes_parc_presses_simule.xlsx) |
| TP 3 | Le pied à coulisse suffit-il pour réceptionner ces arbres ? Cg, Cgk et R&R sur l'arbre GUNT PT105 Ø48 ±0,2 | 3 h 30 | [PDF](SPC/Bachelor_Ellistat/TP3_Cg_Fiche_stagiaire.pdf) (4 p., dont la fiche de relevé) | [PDF](SPC/Bachelor_Ellistat/TP3_Cg_Guide_formateur.pdf) (3 p.) | [Relevé vierge](SPC/Bachelor_Ellistat/Releve_RR_arbres_vierge.xlsx) · [Cale 48 mm](SPC/Bachelor_Ellistat/Cg_cale48_simule.xlsx) · [Cale 19 mm](SPC/Bachelor_Ellistat/Cg_cale19_simule.xlsx) · [R&R pied à coulisse](SPC/Bachelor_Ellistat/RR_arbres_pied_simule.xlsx) · [R&R micromètre](SPC/Bachelor_Ellistat/RR_arbres_micrometre_simule.xlsx) |

À savoir avant de les utiliser :

- La numérotation « TP 2 » et « TP 3 » est celle de cette série. Elle ne renvoie ni aux trames terrain TP 1 à 5 (section 1.1) ni aux TP de fiabilité (section 2).
- Le TP 2 relie la carte u au stage de fiabilité : un taux de pannes stable est l'hypothèse d'un MTBF unique. Le TP 3 enchaîne les fiches M1, M3, M4, M5, M6, M11 et G2 de la base dans un scénario de décision.
- Les mesures du TP 3 sont celles des stagiaires. Tous les fichiers marqués « simulé » servent à répéter à blanc ou à remplacer une série manquante. Leurs graines ont été choisies pour faire apparaître un cas limite : le dire aux stagiaires.
- Les chiffres des corrigés sont recalculés en Python (méthode de R&R validée sur l'exemple du livret Bosch p. 14 et sur la fiche G2). Ils ne sont pas lus à l'écran d'Ellistat. Chaque guide contient la liste des points à contrôler sur poste avant la séance.
- Le TP 3 suppose que le coffret de cales permet de composer 48,000 et 19,000 mm, et, pour la cote de 19 mm, qu'un micromètre 0-25 mm est disponible. À confirmer.
- Prévu, pas encore écrit : un TP 1 sur la carte XmR d'un indicateur vibratoire du banc BV12 (ACOEM), qui attend des acquisitions réelles. Les cartes p et Laney sur des contrôles de réception viendront ensuite.
- Sources : [Sources_TP2](https://github.com/sjaubert/000_OI/tree/main/SPC/Bachelor_Ellistat/Sources_TP2) et [Sources_TP3](https://github.com/sjaubert/000_OI/tree/main/SPC/Bachelor_Ellistat/Sources_TP3) (LaTeX à compiler deux fois avec xelatex, scripts Python `gen_series.py`, `extra.py`, `gen_tp3.py`, `rr_lib.py`). Mode d'emploi : [LISEZ-MOI](SPC/Bachelor_Ellistat/LISEZ-MOI.txt).

---

## 2. Fiabilité et loi de Weibull

Public : Bachelor. Onze TP progressifs, de la prise en main d'Ellistat au plan d'essai sans défaillance.

### 2.1 Les onze TP

| TP | Thème | Cas | Énoncé | Données | MAJ |
|---|---|---|---|---|---|
| 1 | Prise en main d'Ellistat | Du papier de Weibull à l'écran : 9 temps de bon fonctionnement | [PDF](Reliability/BACH_Fiabilite_TP1_enonce_stagiaire.pdf) |  | 27/10/2026 |
| 2 | Données censurées | Les rivets d'étanchéité d'un compresseur | [PDF](Reliability/BACH_Fiabilite_TP2_enonce_stagiaire.pdf) |  | 27/10/2026 |
| 3 | Forte censure | Un parc de 20 pompes, seulement 2 défaillances | [PDF](Reliability/BACH_Fiabilite_TP3_enonce_stagiaire.pdf) |  | 27/10/2026 |
| 4 | Origine des temps | La courbe en S et le paramètre δ | [PDF](Reliability/BACH_Fiabilite_TP4_enonce_stagiaire.pdf) |  | 27/10/2026 |
| 5 | Petit échantillon | 6 roulements : durée de vie L10 et incertitude | [PDF](Reliability/BACH_Fiabilite_TP5_enonce_stagiaire.pdf) |  | 27/10/2026 |
| 6 | De la loi à la décision | Le vérin de la presse COMDEX : MTBF, fiabilité, périodicité, disponibilité | [PDF](Reliability/BACH_Fiabilite_TP6_enonce_stagiaire.pdf) |  | 27/10/2026 |
| 7 | Inspection périodique | Les roues de turbine : quand inspecter ? | [PDF](Reliability/BACH_Fiabilite_TP7_enonce_stagiaire.pdf) | [Excel](Reliability/BACH_Fiabilite_TP7_donnees.xlsx) | 28/10/2026 |
| 8 | Prévision de pannes et pièces de rechange | Les cages de roulement : ruptures et stock | [PDF](Reliability/BACH_Fiabilite_TP8_enonce_stagiaire.pdf) | [Excel](Reliability/BACH_Fiabilite_TP8_donnees.xlsx) | 28/10/2026 |
| 9 | Remplacement préventif optimal | Régulateurs de tension de locomotive : à quel âge remplacer ? | [PDF](Reliability/BACH_Fiabilite_TP9_enonce_stagiaire.pdf) | [Excel](Reliability/BACH_Fiabilite_TP9_donnees.xlsx) | 28/10/2026 |
| 10 | Deux modes de défaillance et comparaison | Amortisseurs et circuits de prélèvement d'air | [PDF](Reliability/BACH_Fiabilite_TP10_enonce_stagiaire.pdf) | [Excel](Reliability/BACH_Fiabilite_TP10_donnees.xlsx) | 28/10/2026 |
| 11 | Plan d'essai sans défaillance | Valider la nouvelle cage de roulement | [PDF](Reliability/BACH_Fiabilite_TP11_enonce_stagiaire.pdf) | [Excel](Reliability/BACH_Fiabilite_TP11_donnees.xlsx) | 28/10/2026 |

Autres ressources :

- [Weibull en bref et avec R](Reliability/BACH_Weibull%20avec%20R.pdf) · 18/11/2022
- [TP fiabilité App (Excel)](Reliability/TP%20fiabilite%20App.xlsx) · 27/09/2024
- [3 études de fiabilité (Excel)](Reliability/3%20%C3%A9tudes%20de%20fiabilit%C3%A9.xlsx) · 22/11/2022
- [Machine d'insertion automatique de composants électroniques (Excel)](Reliability/machine%20d'insertion%20automatique%20de%20composants%20%C3%A9lectroniques.xlsx) · 22/11/2022

### 2.2 Documents formateur Fiabilité

- Corrigés des TP (TP1 à TP6 : 27/10/2026 ; TP7 à TP11 : 28/10/2026) : [TP1](Reliability/BACH_Fiabilite_TP1_corrige_formateur.pdf) · [TP2](Reliability/BACH_Fiabilite_TP2_corrige_formateur.pdf) · [TP3](Reliability/BACH_Fiabilite_TP3_corrige_formateur.pdf) · [TP4](Reliability/BACH_Fiabilite_TP4_corrige_formateur.pdf) · [TP5](Reliability/BACH_Fiabilite_TP5_corrige_formateur.pdf) · [TP6](Reliability/BACH_Fiabilite_TP6_corrige_formateur.pdf) · [TP7](Reliability/BACH_Fiabilite_TP7_corrige_formateur.pdf) · [TP8](Reliability/BACH_Fiabilite_TP8_corrige_formateur.pdf) · [TP9](Reliability/BACH_Fiabilite_TP9_corrige_formateur.pdf) · [TP10](Reliability/BACH_Fiabilite_TP10_corrige_formateur.pdf) · [TP11](Reliability/BACH_Fiabilite_TP11_corrige_formateur.pdf)
- [Correction 3 études de fiabilité (Excel)](Reliability/Correction%203%20%C3%A9tudes%20de%20fiabilit%C3%A9.xlsx) · 23/01/2024
- [Correction dégradation de courroies (Excel)](Reliability/Correction%20d%C3%A9gradation%20de%20courroies.xlsx) · 02/10/2026
- [TP analyse centre usinage correction (Excel)](Reliability/TP%20analyse%20centre%20usinage%20correction.xlsx) · 01/10/2026

---

## 3. Taux de rendement synthétique (TRS)

Public : BTS ATI et Bachelor. Une séance de cours puis un TP de 4 h sous Excel. Le cours suit la cascade des temps (temps d'ouverture, temps requis, temps de fonctionnement, temps net, temps utile) et construit D, P, Q puis le TRS. Le TP reprend le même calcul sur deux centres d'usinage, trois références, quatre semaines de relevés.

### 3.1 Documents stagiaires

| Document | Contenu | Fichier | MAJ |
|---|---|---|---|
| Cours | Cascade des temps, TRS, TRG et TRE, six grandes pertes, agrégation, Pareto des arrêts, quiz | [Word](TRS/Cours_TRS_BTS_ATI_Bachelor.docx) | 19/09/2026 |
| Diaporama | 21 diapositives | [PowerPoint](TRS/Diaporama_TRS_BTS_ATI_Bachelor.pptx) | 19/09/2026 |
| Énoncé du TP | Tableaux croisés dynamiques, modèle de données, mesures DAX. Trois parties : modèle de données (30 min), calcul pas à pas (2 h), analyse et plan d'action (1 h 30) | [Word](TRS/TP_Analyse_TRS_V2_2026-11-15.docx) | 15/11/2026 |
| Données du TP | Quatre feuilles : Production, Arrets, Non_Conformes, References_Produits | [Excel](TRS/donnees_TRS_V2_2026-11-15.xlsx) | 15/11/2026 |
| Fiche APP | Fiche de calcul du TRS (BTS ATI, mise à jour du 10/10/2024) | [PDF](TRS/APP%20Fiche%20-%20calcul%20du%20TRS.pdf) | 10/10/2024 |

### 3.2 Documents formateur TRS

- [Corrigé du TP d'analyse du TRS](TRS/Corrige_TP_Analyse_TRS_V2_2026-11-15.docx) · 15/11/2026

---

## 4. Gestion des stocks

Public : BTS ATI et Bachelor Maintenance. Quatre séances, 15 h au total (durées indicatives). Le cours part du coût d'un stock et mène au stock de sécurité : taux de possession, rotation et couverture, analyse ABC, formule de Wilson, remises, cadence finie, SMED, point de commande, recomplètement périodique, stock de sécurité (loi normale, délai variable, loi de Poisson). Les exercices 8 et 17 s'adressent au Bachelor.

### 4.1 Documents stagiaires

| Pièce | Contenu | Fichiers | MAJ |
|---|---|---|---|
| P1 | Cours (19 pages) | [PDF](Stock/01_Stagiaires/P1_Cours_Gestion_des_stocks.pdf) · [Word](Stock/01_Stagiaires/P1_Cours_Gestion_des_stocks.docx) | 12/11/2026 |
| P2 | Cahier d'exercices et de TP (15 pages) : 20 exercices, 5 TP Excel, une étude de cas | [PDF](Stock/01_Stagiaires/P2_Exercices_TP_Gestion_des_stocks.pdf) · [Word](Stock/01_Stagiaires/P2_Exercices_TP_Gestion_des_stocks.docx) | 12/11/2026 |
| P3 | Classeur de données : une feuille par TP, aucune formule | [Excel](Stock/01_Stagiaires/P3_Donnees_TP_Gestion_des_stocks.xlsx) | 12/11/2026 |

| Séance | Exercices | Travaux pratiques | Durée indicative |
|---|---|---|---|
| 1. Ce que coûte un stock, analyse ABC | 1 à 3 | TP 1 : analyse ABC de 40 références | 2 h 30 |
| 2. Combien commander | 4 à 9 | TP 2 : courbes de coûts et quantité économique | 3 h 20 |
| 3. Quand commander | 10 à 13 | TP 3 : simuler le stock de FONSABLE | 3 h 40 |
| 4. Stock de sécurité et synthèse | 14 à 20 | TP 4 : du relevé de consommation au stock de sécurité. TP 5 : seuils de pièces de rechange par la loi de Poisson. Étude de cas du tube TA-63 (1 h 30) | 5 h 30 |

### 4.2 Documents formateur Stocks

- Corrigé complet (37 pages) : [PDF](Stock/02_Formateur/Corrige_formateur_Gestion_des_stocks.pdf) · [Word](Stock/02_Formateur/Corrige_formateur_Gestion_des_stocks.docx) · 12/11/2026
- [Classeur corrigé des TP (Excel)](Stock/02_Formateur/Classeur_corrige_TP_Gestion_des_stocks.xlsx) · 12/11/2026
- [Sources de génération (zip)](Stock/02_Formateur/sources_generation.zip) · 12/11/2026

---

## 5. Sources

- [Sources LaTeX des fiches SPC](https://github.com/sjaubert/000_OI/tree/main/SPC/Sources/fiches) (xelatex, compiler deux fois) · 20/11/2026
- [Générateur Python](https://github.com/sjaubert/000_OI/tree/main/SPC/Sources/generateur) : écrit les fiches, le guide, les trames et le catalogue · 20/11/2026
- [Mode d'emploi des sources](SPC/Sources/LISEZ-MOI.txt) · 20/11/2026
- [Sources des séances Ellistat des Bachelor Maintenance](https://github.com/sjaubert/000_OI/tree/main/SPC/Bachelor_Ellistat) (TP 2 et TP 3, section 1.5) · 20/11/2026
- [Données, liens et source LaTeX du dossier Bachelor](https://github.com/sjaubert/000_OI/tree/main/SPC/Donnees_et_source_LaTeX_Bachelor) ([archive zip](SPC/Donnees_Liens_et_source_LaTeX_Bachelor.zip)) · dossier : 23/11/2026 ; archive : 03/11/2026, antérieure à la dernière version de la source LaTeX
- [Sources de génération du corrigé de gestion des stocks](Stock/02_Formateur/sources_generation.zip) · 12/11/2026

---

## 6. Organisation du dépôt

| Dossier | Contenu | Dernière mise à jour |
|---|---|---|
| [`SPC/`](https://github.com/sjaubert/000_OI/tree/main/SPC) | Catalogue `index.html`, dossiers et livrets de la butée, diaporamas, Gage R&R, infographie, raccourcis `.url` vers les outils du dépôt `00FC` | 04/12/2026 |
| [`SPC/Activites/`](https://github.com/sjaubert/000_OI/tree/main/SPC/Activites) | Fiches des 45 activités, mémos, trames terrain, livret complet | 20/11/2026 |
| [`SPC/Bachelor_Ellistat/`](https://github.com/sjaubert/000_OI/tree/main/SPC/Bachelor_Ellistat) | Séances Ellistat des Bachelor Maintenance, données et sources | 20/11/2026 |
| [`SPC/Donnees/`](https://github.com/sjaubert/000_OI/tree/main/SPC/Donnees) | Relevés CSV | 28/10/2026 |
| [`SPC/Donnees_Ellistat/`](https://github.com/sjaubert/000_OI/tree/main/SPC/Donnees_Ellistat) | Jeux de données Excel à coller dans Ellistat | 19/11/2026 |
| [`SPC/Donnees_et_source_LaTeX_Bachelor/`](https://github.com/sjaubert/000_OI/tree/main/SPC/Donnees_et_source_LaTeX_Bachelor) | Données, lien et source LaTeX du dossier technique Bachelor | 23/11/2026 |
| [`SPC/Formateur/`](https://github.com/sjaubert/000_OI/tree/main/SPC/Formateur) | Guides, trames et rappels formateur | 20/11/2026 |
| [`SPC/Pages/`](https://github.com/sjaubert/000_OI/tree/main/SPC/Pages) | Pages web d'activité | 19/11/2026 |
| [`SPC/Sources/`](https://github.com/sjaubert/000_OI/tree/main/SPC/Sources) | Sources LaTeX des fiches et générateur Python | 20/11/2026 |
| [`Reliability/`](https://github.com/sjaubert/000_OI/tree/main/Reliability) | TP de fiabilité (Weibull), corrigés, études Excel | 28/10/2026 |
| [`TRS/`](https://github.com/sjaubert/000_OI/tree/main/TRS) | Cours, diaporama, TP et corrigé du TRS, fiche APP | 15/11/2026 |
| [`Stock/01_Stagiaires/`](https://github.com/sjaubert/000_OI/tree/main/Stock/01_Stagiaires) | Cours, exercices et données de gestion des stocks | 12/11/2026 |
| [`Stock/02_Formateur/`](https://github.com/sjaubert/000_OI/tree/main/Stock/02_Formateur) | Corrigés et sources de génération | 12/11/2026 |
| [`GUNT/PT102/`](https://github.com/sjaubert/000_OI/tree/main/GUNT/PT102) | Documentation des mallettes PT102 : manuels, feuille de travail, dessins, photos | 18/11/2026 |
| [`GUNT/PT105/`](https://github.com/sjaubert/000_OI/tree/main/GUNT/PT105) | Documentation des mallettes PT105 : tolérances, feuilles de travail, dessins, photos | 18/11/2026 |
| [`.github/workflows/`](https://github.com/sjaubert/000_OI/tree/main/.github/workflows) | Publication automatique du site à chaque envoi sur la branche `main` | 11/11/2026 |

Pour ajouter une production : la ranger dans le dossier de son thème, la citer dans la section avec sa date, puis la reporter dans [Dernières productions](#dernières-productions).

---

*Pôle Formation UIMM Centre-Val de Loire. Sources des méthodes : guide utilisateur d'Ellistat Data Analysis ; Robert Bosch GmbH, Booklet 10, édition novembre 2019 ; norme NF E60-182, citée dans les supports du dossier TRS (texte de la norme non consulté directement).*
