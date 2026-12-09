stmt(w23312_s1273, penicillin, made_from, sugar).
meta(w23312_s1273, qualifier, "fermentation of various types of sugar by Penicillium rubens").
stmt(w23312_s1274, sugar, instance_of, chemical).
stmt(w23312_s1275, penicillium_rubens, produces, penicillin).
meta(w23312_s1275, qualifier, "by fermentation of various types of sugar").
stmt(w23312_s1276, penicillin, instance_of, secondary_metabolite).
stmt(w23312_s1277, secondary_metabolite, instance_of, concept).
stmt(w23312_s1278, penicillin_production, instance_of, biological_process).
stmt(w23312_s1279, penicillin_production, has_trigger, fungal_growth_inhibition_by_stress).
meta(w23312_s1279, qualifier, "penicillin is produced as a secondary metabolite when the growth of the fungus is inhibited by stress").
stmt(w23312_s1280, fungal_growth_inhibition_by_stress, instance_of, biological_process).
stmt(w23312_s1281, l_lysine, instance_of, chemical).
stmt(w23312_s1282, l_lysine, inhibits, homocitrate_synthase).
meta(w23312_s1282, qualifier, "feedback inhibition; lysine is a by-product of the biosynthetic pathway").
stmt(w23312_s1283, homocitrate_synthase, instance_of, protein).
stmt(w23312_s1284, penicillin_biosynthesis, instance_of, biological_process).
stmt(w23312_s1285, penicillin_biosynthesis, regulated_by, feedback_inhibition).
stmt(w23312_s1286, feedback_inhibition, instance_of, biological_process).
stmt(w23312_s1287, homocitrate, made_from, alpha_ketoglutarate).
stmt(w23312_s1288, homocitrate, instance_of, chemical).
stmt(w23312_s1289, alpha_ketoglutarate, instance_of, chemical).
stmt(w23312_s1290, homocitrate, made_from, acetyl_coa).
stmt(w23312_s1291, acetyl_coa, instance_of, chemical).
stmt(w23312_s1292, acetyl_coa, also_known_as, "AcCoA").
stmt(w23312_s1293, l_alpha_aminoadipic_acid, made_from, homocitrate).
stmt(w23312_s1294, l_alpha_aminoadipic_acid, instance_of, chemical).
stmt(w23312_s1295, l_alpha_aminoadipic_acid, precursor_of, l_lysine).
stmt(w23312_s1296, l_alpha_aminoadipic_acid, precursor_of, beta_lactam_ring).
meta(w23312_s1296, qualifier, "pathway: alpha-ketoglutarate plus AcCoA to homocitrate to L-alpha-aminoadipic acid to L-lysine plus beta-lactam").
stmt(w23312_s1297, penicillium, grown_by, fed_batch_culture).
stmt(w23312_s1298, fed_batch_culture, instance_of, procedure).
stmt(w23312_s1299, fed_batch_culture, definition, "Fed-batch culture is a technique in which the cells are constantly subjected to stress, which is required for induction of penicillin production.").
stmt(w23312_s1300, glucose, instance_of, chemical).
stmt(w23312_s1301, glucose, decreases, penicillin_biosynthesis).
meta(w23312_s1301, qualifier, "usage of glucose as a carbon source represses penicillin biosynthesis enzymes").
stmt(w23312_s1302, lactose, instance_of, chemical).
stmt(w23312_s1303, lactose, no_effect_on, penicillin_biosynthesis).
meta(w23312_s1303, qualifier, "lactose does not exert any effect as a carbon source").
stmt(w23312_s1304, alkaline_ph, instance_of, concept).
stmt(w23312_s1305, alkaline_ph, overrides, glucose_repression).
meta(w23312_s1305, qualifier, "alkaline pH levels override this regulation").
stmt(w23312_s1306, glucose_repression, instance_of, biological_process).
stmt(w23312_s1307, phosphate, instance_of, chemical).
stmt(w23312_s1308, phosphate, decreases, penicillin_production).
meta(w23312_s1308, qualifier, "excess phosphate represses penicillin production").
stmt(w23312_s1309, oxygen, instance_of, chemical).
stmt(w23312_s1310, oxygen, decreases, penicillin_production).
meta(w23312_s1310, qualifier, "available oxygen represses penicillin production").
stmt(w23312_s1311, ammonium, instance_of, chemical).
stmt(w23312_s1312, ammonium, decreases, penicillin_production).
meta(w23312_s1312, qualifier, "usage of ammonium as a nitrogen source represses penicillin production").
stmt(w23312_s1313, methionine, instance_of, chemical).
stmt(w23312_s1314, methionine, increases, penicillin_production).
meta(w23312_s1314, qualifier, "methionine can act as a sole nitrogen/sulfur source with stimulating effects").
stmt(w23312_s1315, methionine, used_for, penicillin_production).
meta(w23312_s1315, qualifier, "as a sole nitrogen and sulfur source").
stmt(w23312_s1316, directed_evolution, instance_of, procedure).
stmt(w23312_s1317, directed_evolution, used_for, penicillium_strain_development).
meta(w23312_s1317, qualifier, "applied to produce by mutation a large number of Penicillium strains").
stmt(w23312_s1318, penicillium_strain_development, instance_of, procedure).
stmt(w23312_s1319, directed_evolution, has_part, error_prone_pcr).
stmt(w23312_s1320, error_prone_pcr, instance_of, procedure).
stmt(w23312_s1321, directed_evolution, has_part, dna_shuffling).
stmt(w23312_s1322, dna_shuffling, instance_of, procedure).
stmt(w23312_s1323, directed_evolution, has_part, itchy).
stmt(w23312_s1324, itchy, instance_of, procedure).
stmt(w23312_s1325, itchy, also_known_as, "ITCHY").
stmt(w23312_s1326, directed_evolution, has_part, strand_overlap_pcr).
stmt(w23312_s1327, strand_overlap_pcr, instance_of, procedure).
stmt(w23312_s1328, penicillin_biosynthetic_gene_cluster, instance_of, gene).
stmt(w23312_s1329, penicillin_biosynthetic_gene_cluster, cloned_in, 1990).
meta(w23312_s1329, year, 1990).
meta(w23312_s1329, qualifier, "first cloned and sequenced").
stmt(w23312_s1330, penicillin_biosynthetic_gene_cluster, sequenced_in, 1990).
meta(w23312_s1330, year, 1990).
stmt(w23312_s1331, benzylpenicillin_biosynthesis, instance_of, biological_process).
stmt(w23312_s1332, benzylpenicillin_biosynthesis, subclass_of, penicillin_biosynthesis).
stmt(w23312_s1333, benzylpenicillin_biosynthesis, step_count, 3).
meta(w23312_s1333, qualifier, "three main and important steps").
stmt(w23312_s1334, benzylpenicillin_biosynthesis, has_step, acv_condensation_step).
meta(w23312_s1334, order, 1).
stmt(w23312_s1335, acv_condensation_step, instance_of, biological_process).
stmt(w23312_s1336, acv_condensation_step, step_text, "The condensation of three amino acids - L-alpha-aminoadipic acid, L-cysteine and L-valine - into a tripeptide; before condensing, L-valine must undergo epimerization to become D-valine.").
stmt(w23312_s1337, acv_condensation_step, object, l_alpha_aminoadipic_acid).
stmt(w23312_s1338, acv_condensation_step, object, l_cysteine).
stmt(w23312_s1339, acv_condensation_step, object, l_valine).
stmt(w23312_s1340, l_valine, instance_of, chemical).
stmt(w23312_s1341, l_valine, converted_to, d_valine).
meta(w23312_s1341, qualifier, "by epimerization, before condensation into the tripeptide").
stmt(w23312_s1342, acv, instance_of, chemical).
stmt(w23312_s1343, acv, name, "delta-(L-alpha-aminoadipyl)-L-cysteine-D-valine").
stmt(w23312_s1344, acv, also_known_as, "ACV").
stmt(w23312_s1345, acv_condensation_step, produces, acv).
stmt(w23312_s1346, acv_condensation_step, catalyzed_by, acv_synthetase).
stmt(w23312_s1347, acv_synthetase, instance_of, protein).
stmt(w23312_s1348, acv_synthetase, name, "delta-(L-alpha-aminoadipyl)-L-cysteine-D-valine synthetase").
stmt(w23312_s1349, acv_synthetase, also_known_as, "ACVS").
stmt(w23312_s1350, acv_synthetase, subclass_of, nonribosomal_peptide_synthetase).
stmt(w23312_s1351, nonribosomal_peptide_synthetase, instance_of, protein).
stmt(w23312_s1352, nonribosomal_peptide_synthetase, also_known_as, "NRPS").
stmt(w23312_s1353, acv_synthetase, catalyzes, l_valine_epimerization).
stmt(w23312_s1354, l_valine_epimerization, instance_of, biological_process).
stmt(w23312_s1355, benzylpenicillin_biosynthesis, has_step, isopenicillin_n_formation_step).
meta(w23312_s1355, order, 2).
stmt(w23312_s1356, isopenicillin_n_formation_step, instance_of, biological_process).
stmt(w23312_s1357, isopenicillin_n_formation_step, after, acv_condensation_step).
stmt(w23312_s1358, isopenicillin_n_formation_step, step_text, "The oxidative conversion of linear ACV into the bicyclic intermediate isopenicillin N by isopenicillin N synthase (IPNS).").
stmt(w23312_s1359, isopenicillin_n, instance_of, chemical).
stmt(w23312_s1360, isopenicillin_n, made_from, acv).
stmt(w23312_s1361, isopenicillin_n_formation_step, catalyzed_by, isopenicillin_n_synthase).
stmt(w23312_s1362, isopenicillin_n_synthase, instance_of, protein).
stmt(w23312_s1363, isopenicillin_n_synthase, also_known_as, "IPNS").
stmt(w23312_s1364, pcbc, instance_of, gene).
stmt(w23312_s1365, pcbc, name, "pcbC").
stmt(w23312_s1366, pcbc, encodes, isopenicillin_n_synthase).
stmt(w23312_s1367, isopenicillin_n, activity, weak_antibiotic_activity).
meta(w23312_s1367, qualifier, "a very weak intermediate; it does not show strong antibiotic activity").
stmt(w23312_s1368, weak_antibiotic_activity, instance_of, concept).
stmt(w23312_s1369, benzylpenicillin_biosynthesis, has_step, transamidation_step).
meta(w23312_s1369, order, 3).
stmt(w23312_s1370, transamidation_step, instance_of, biological_process).
stmt(w23312_s1371, transamidation_step, after, isopenicillin_n_formation_step).
stmt(w23312_s1372, transamidation_step, step_text, "A transamidation in which the alpha-aminoadipyl side-chain of isopenicillin N is removed and exchanged for a phenylacetyl side-chain.").
stmt(w23312_s1373, transamidation_step, catalyzed_by, isopenicillin_n_n_acyltransferase).
stmt(w23312_s1374, isopenicillin_n_n_acyltransferase, instance_of, protein).
stmt(w23312_s1375, transamidation_step, produces, benzylpenicillin).
stmt(w23312_s1376, phenylacetyl_side_chain, instance_of, chemical).
stmt(w23312_s1377, alpha_aminoadipyl_side_chain, instance_of, chemical).
stmt(w23312_s1378, penicillin_de, instance_of, gene).
stmt(w23312_s1379, penicillin_de, name, "penDE").
stmt(w23312_s1380, penicillin_de, encodes, isopenicillin_n_n_acyltransferase).
meta(w23312_s1380, qualifier, "this reaction is encoded by the gene penDE, which is unique in the process of obtaining penicillins").
stmt(w23312_s1381, penicillin_de, superlative, unique_in_the_process_of_obtaining_penicillins).
stmt(w23312_s1382, unique_in_the_process_of_obtaining_penicillins, instance_of, concept).
