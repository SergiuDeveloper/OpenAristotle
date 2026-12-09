stmt(w4781_s1263, alprazolam, equivalent_oral_dose_mg, 0.5).
stmt(w4781_s1264, alprazolam, half_life_hours, 6).
meta(w4781_s1264, low, 6).
meta(w4781_s1264, high, 15).
stmt(w4781_s1265, alprazolam, speed_of_onset, intermediate).
stmt(w4781_s1266, intermediate, instance_of, concept).
stmt(w4781_s1267, chlordiazepoxide, equivalent_oral_dose_mg, 25).
stmt(w4781_s1268, chlordiazepoxide, half_life_hours, 10).
meta(w4781_s1268, low, 10).
meta(w4781_s1268, high, 30).
stmt(w4781_s1269, chlordiazepoxide, speed_of_onset, intermediate).
stmt(w4781_s1270, clonazepam, equivalent_oral_dose_mg, 0.5).
stmt(w4781_s1271, clonazepam, half_life_hours, 19).
meta(w4781_s1271, low, 19).
meta(w4781_s1271, high, 60).
stmt(w4781_s1272, clonazepam, speed_of_onset, slow).
stmt(w4781_s1273, slow, instance_of, concept).
stmt(w4781_s1274, diazepam, equivalent_oral_dose_mg, 10).
stmt(w4781_s1275, diazepam, half_life_hours, 20).
meta(w4781_s1275, low, 20).
meta(w4781_s1275, high, 80).
stmt(w4781_s1276, diazepam, speed_of_onset, fast).
stmt(w4781_s1277, flunitrazepam, instance_of, drug).
stmt(w4781_s1278, flunitrazepam, subclass_of, benzodiazepine).
stmt(w4781_s1279, flunitrazepam, half_life_hours, 18).
meta(w4781_s1279, low, 18).
meta(w4781_s1279, high, 26).
stmt(w4781_s1280, flunitrazepam, speed_of_onset, fast).
stmt(w4781_s1281, lorazepam, equivalent_oral_dose_mg, 1.0).
stmt(w4781_s1282, lorazepam, half_life_hours, 10).
meta(w4781_s1282, low, 10).
meta(w4781_s1282, high, 20).
stmt(w4781_s1283, lorazepam, speed_of_onset, intermediate).
stmt(w4781_s1284, midazolam, equivalent_oral_dose_mg, 15).
stmt(w4781_s1285, midazolam, half_life_hours, 1.5).
meta(w4781_s1285, low, 1.5).
meta(w4781_s1285, high, 2.5).
stmt(w4781_s1286, midazolam, speed_of_onset, fast).
stmt(w4781_s1287, oxazepam, equivalent_oral_dose_mg, 20).
stmt(w4781_s1288, oxazepam, half_life_hours, 5).
meta(w4781_s1288, low, 5).
meta(w4781_s1288, high, 10).
stmt(w4781_s1289, oxazepam, speed_of_onset, slow).
stmt(w4781_s1290, prazepam, instance_of, drug).
stmt(w4781_s1291, prazepam, subclass_of, benzodiazepine).
stmt(w4781_s1292, prazepam, half_life_hours, 50).
meta(w4781_s1292, low, 50).
meta(w4781_s1292, high, 200).
stmt(w4781_s1293, prazepam, speed_of_onset, slow).
stmt(w4781_s1294, temazepam, equivalent_oral_dose_mg, 20).
stmt(w4781_s1295, triazolam, equivalent_oral_dose_mg, 0.5).
stmt(w4781_s1296, triazolam, half_life_hours, 1.5).
stmt(w4781_s1297, triazolam, speed_of_onset, fast).
stmt(w4781_s1298, benzodiazepine, note, "Physiochemical properties, especially lipophilicity, have a strong influence on absorption, metabolism and diffusion.").
stmt(w4781_s1299, lipophilicity, instance_of, measurement).
stmt(w4781_s1300, lipophilicity, affects, benzodiazepine_absorption).
stmt(w4781_s1301, lipophilicity, affects, benzodiazepine_metabolism).
stmt(w4781_s1302, benzodiazepine_metabolism, instance_of, biological_process).
stmt(w4781_s1303, lipophilicity, affects, benzodiazepine_diffusion).
stmt(w4781_s1304, benzodiazepine_diffusion, instance_of, biological_process).
stmt(w4781_s1305, lipophilic_benzodiazepine, instance_of, drug_class).
stmt(w4781_s1306, lipophilic_benzodiazepine, distributed_to, adipose_tissue).
meta(w4781_s1306, qualifier, "quickly redistribute, lowering the concentration in the brain").
stmt(w4781_s1307, adipose_tissue, instance_of, anatomical_structure).
stmt(w4781_s1308, lipophilic_benzodiazepine, decreases, brain_drug_concentration).
stmt(w4781_s1309, brain_drug_concentration, instance_of, measurement).
stmt(w4781_s1310, benzodiazepine_metabolism, has_part, hepatic_oxidation).
stmt(w4781_s1311, hepatic_oxidation, instance_of, biological_process).
stmt(w4781_s1312, benzodiazepine_metabolism, has_part, n_dealkylation).
stmt(w4781_s1313, n_dealkylation, instance_of, biological_process).
stmt(w4781_s1314, benzodiazepine_metabolism, has_part, hydroxylation).
stmt(w4781_s1315, hydroxylation, instance_of, biological_process).
stmt(w4781_s1316, benzodiazepine_metabolism, has_part, glucuronide_conjugation).
stmt(w4781_s1317, glucuronide_conjugation, instance_of, biological_process).
stmt(w4781_s1318, benzodiazepine, metabolized_by, cyp3a4).
meta(w4781_s1318, qualifier, "primary enzyme").
stmt(w4781_s1319, cyp3a4, instance_of, protein).
stmt(w4781_s1320, benzodiazepine, metabolized_by, cyp3a5).
meta(w4781_s1320, qualifier, "primary enzyme").
stmt(w4781_s1321, cyp3a5, instance_of, protein).
stmt(w4781_s1322, benzodiazepine, metabolized_by, cyp2c19).
meta(w4781_s1322, qualifier, "primary enzyme").
stmt(w4781_s1323, cyp2c19, instance_of, protein).
stmt(w4781_s1324, glucuronidation, mediated_by, glucuronyltransferase).
stmt(w4781_s1325, glucuronyltransferase, instance_of, protein).
stmt(w4781_s1326, glucuronyltransferase, also_known_as, "UGT").
stmt(w4781_s1327, benzodiazepine, classified_by, elimination_half_life).
meta(w4781_s1327, qualifier, "a benzodiazepine can be placed into one of three groups").
stmt(w4781_s1328, elimination_half_life, instance_of, measurement).
stmt(w4781_s1329, elimination_half_life, definition, "The elimination half-life is the time it takes for the body to eliminate half of the dose.").
stmt(w4781_s1330, diazepam, has_metabolite, desmethyldiazepam).
meta(w4781_s1330, qualifier, "long-acting active metabolite").
stmt(w4781_s1331, desmethyldiazepam, instance_of, chemical).
stmt(w4781_s1332, chlordiazepoxide, has_metabolite, desmethyldiazepam).
meta(w4781_s1332, qualifier, "long-acting active metabolite").
stmt(w4781_s1333, desmethyldiazepam, half_life_hours, 36).
meta(w4781_s1333, low, 36).
meta(w4781_s1333, high, 200).
stmt(w4781_s1334, flurazepam, instance_of, drug).
stmt(w4781_s1335, flurazepam, subclass_of, benzodiazepine).
stmt(w4781_s1336, flurazepam, has_metabolite, desalkylflurazepam).
meta(w4781_s1336, qualifier, "main active metabolite").
stmt(w4781_s1337, desalkylflurazepam, instance_of, chemical).
stmt(w4781_s1338, desalkylflurazepam, half_life_hours, 40).
meta(w4781_s1338, low, 40).
meta(w4781_s1338, high, 250).
stmt(w4781_s1339, desmethyldiazepam, instance_of, partial_agonist).
stmt(w4781_s1340, partial_agonist, instance_of, concept).
stmt(w4781_s1341, desalkylflurazepam, instance_of, partial_agonist).
stmt(w4781_s1342, short_acting_benzodiazepine, half_life_hours, 1).
meta(w4781_s1342, low, 1).
meta(w4781_s1342, high, 12).
meta(w4781_s1342, qualifier, "median half-life").
stmt(w4781_s1343, short_acting_benzodiazepine, note, "Few residual effects if taken before bedtime.").
stmt(w4781_s1344, short_acting_benzodiazepine, side_effect, rebound_insomnia).
meta(w4781_s1344, condition, discontinuation).
stmt(w4781_s1345, short_acting_benzodiazepine, side_effect, daytime_withdrawal_symptom).
meta(w4781_s1345, condition, "prolonged usage").
meta(w4781_s1345, qualifier, "such as next day rebound anxiety").
stmt(w4781_s1346, daytime_withdrawal_symptom, instance_of, symptom).
stmt(w4781_s1347, brotizolam, instance_of, drug).
stmt(w4781_s1348, brotizolam, subclass_of, short_acting_benzodiazepine).
stmt(w4781_s1349, midazolam, subclass_of, short_acting_benzodiazepine).
stmt(w4781_s1350, triazolam, subclass_of, short_acting_benzodiazepine).
stmt(w4781_s1351, intermediate_acting_benzodiazepine, half_life_hours, 12).
meta(w4781_s1351, low, 12).
meta(w4781_s1351, high, 40).
meta(w4781_s1351, qualifier, "median half-life").
stmt(w4781_s1352, intermediate_acting_benzodiazepine, side_effect, next_day_residual_effect).
meta(w4781_s1352, condition, "used as a hypnotic").
meta(w4781_s1352, qualifier, "some residual effects in the first half of the day").
stmt(w4781_s1353, intermediate_acting_benzodiazepine, side_effect, rebound_insomnia).
meta(w4781_s1353, qualifier, "more common upon discontinuation than with longer-acting benzodiazepines").
stmt(w4781_s1354, alprazolam, subclass_of, intermediate_acting_benzodiazepine).
stmt(w4781_s1355, estazolam, instance_of, drug).
stmt(w4781_s1356, estazolam, subclass_of, intermediate_acting_benzodiazepine).
stmt(w4781_s1357, flunitrazepam, subclass_of, intermediate_acting_benzodiazepine).
stmt(w4781_s1358, clonazepam, subclass_of, intermediate_acting_benzodiazepine).
stmt(w4781_s1359, lormetazepam, instance_of, drug).
stmt(w4781_s1360, lormetazepam, subclass_of, intermediate_acting_benzodiazepine).
stmt(w4781_s1361, lorazepam, subclass_of, intermediate_acting_benzodiazepine).
stmt(w4781_s1362, nitrazepam, subclass_of, intermediate_acting_benzodiazepine).
stmt(w4781_s1363, temazepam, subclass_of, intermediate_acting_benzodiazepine).
stmt(w4781_s1364, long_acting_benzodiazepine, half_life_hours, 40).
meta(w4781_s1364, low, 40).
meta(w4781_s1364, high, 250).
stmt(w4781_s1365, long_acting_benzodiazepine, side_effect, drug_accumulation).
meta(w4781_s1365, population, older_adults).
stmt(w4781_s1366, drug_accumulation, instance_of, biological_process).
stmt(w4781_s1367, long_acting_benzodiazepine, side_effect, drug_accumulation).
meta(w4781_s1367, population, "individuals with severely impaired liver function").
stmt(w4781_s1368, long_acting_benzodiazepine, advantage, "Reduced severity of rebound effects and withdrawal.").
stmt(w4781_s1369, diazepam, subclass_of, long_acting_benzodiazepine).
stmt(w4781_s1370, clorazepate, instance_of, drug).
stmt(w4781_s1371, clorazepate, subclass_of, long_acting_benzodiazepine).
stmt(w4781_s1372, clobazam, subclass_of, long_acting_benzodiazepine).
stmt(w4781_s1373, chlordiazepoxide, subclass_of, long_acting_benzodiazepine).
stmt(w4781_s1374, flurazepam, subclass_of, long_acting_benzodiazepine).
