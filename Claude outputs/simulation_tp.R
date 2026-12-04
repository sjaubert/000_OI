## simulation_tp.R : données simulées du TP (section 7.3 de « Gage R&R et ANOVA »)
## Lignes de simulation de SPCR/ANOVA_et_RR/rr_etude.R, isolées et commentées.
## R de base, aucun paquet. Les CSV sont écrits dans le dossier courant.

graine <- 20261104                     # changer ce nombre donne un autre jeu
set.seed(graine)
p <- 10; o <- 3; r <- 3                # pièces, opérateurs, essais

X <- 11.925 + rnorm(p, 0, 0.020)       # valeurs vraies des butées (mm)

## effets opérateur et interaction pièce x opérateur, par instrument
bO_mic  <- rnorm(o, 0, 0.0012); bPO_mic  <- matrix(rnorm(p * o, 0, 0.0006), p, o)
bO_pied <- rnorm(o, 0, 0.004);  bPO_pied <- matrix(rnorm(p * o, 0, 0.002),  p, o)

g <- expand.grid(k = 1:r, O = 1:o, P = 1:p)   # 90 mesures par instrument
n <- nrow(g)

## mesure = valeur vraie + opérateur + interaction + répétabilité
## (ne pas changer l'ordre de ces tirages : les données en dépendent)
mic  <- X[g$P] + bO_mic[g$O]  + bPO_mic[cbind(g$P, g$O)]  + rnorm(n, 0, 0.0015)
pied <- X[g$P] + bO_pied[g$O] + bPO_pied[cbind(g$P, g$O)] + rnorm(n, 0, 0.006)

mic  <- round(mic, 3)                          # lecture au millième
pied <- round(round(pied / 0.02) * 0.02, 2)    # lecture au pas de 0,02 mm

tp_mic  <- data.frame(P = g$P, O = g$O, k = g$k, y = mic)
tp_pied <- data.frame(P = g$P, O = g$O, k = g$k, y = pied)

## le nom porte la graine : les fichiers joints au document ne sont pas écrasés
write.csv2(tp_mic,  sprintf("tp_micrometre_%d.csv", graine), row.names = FALSE)
write.csv2(tp_pied, sprintf("tp_pied_%d.csv", graine),       row.names = FALSE)

## contrôle : à comparer à la section 7.3
## aov() divise tous les carrés moyens par le résiduel (modèle à effets fixes).
## Dans le tableau complet, comparer donc ddl, SC, CM et le seul F d'interaction.
controle <- function(d) {
  d$P <- factor(d$P); d$O <- factor(d$O)
  complet <- summary(aov(y ~ P * O, data = d))
  print(complet)
  if (complet[[1]][3, "Pr(>F)"] >= 0.05) {
    cat("\nInteraction non significative : modèle regroupé (F de P et de O)\n")
    print(summary(aov(y ~ P + O, data = d)))
  } else {
    cat("\nInteraction significative : ne pas regrouper, tester P et O contre CM(P:O)\n")
  }
}
cat("\n===== Micromètre\n");      controle(tp_mic)
cat("\n===== Pied à coulisse\n"); controle(tp_pied)
cat("\nValeurs vraies X :", round(X, 4), "\n")
