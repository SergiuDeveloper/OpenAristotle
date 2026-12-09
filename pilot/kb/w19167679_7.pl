stmt(w19167679_s1370, innate_immune_system, instance_of, biological_process).
stmt(w19167679_s1371, innate_immune_system, superlative, first_line_of_defence_against_viruses).
stmt(w19167679_s1372, first_line_of_defence_against_viruses, instance_of, concept).
stmt(w19167679_s1373, innate_immune_system, definition, "The innate immune system comprises cells and other mechanisms that defend the host from infection in a non-specific manner, recognising and responding to pathogens in a generic way.").
stmt(w19167679_s1374, adaptive_immune_system, instance_of, biological_process).
stmt(w19167679_s1375, innate_immune_system, differs_from, adaptive_immune_system).
meta(w19167679_s1375, qualifier, "unlike the adaptive immune system, it does not confer long-lasting or protective immunity to the host").
stmt(w19167679_s1376, rna_interference, instance_of, biological_process).
stmt(w19167679_s1377, rna_interference, part_of, innate_immune_system).
meta(w19167679_s1377, qualifier, "an important innate defence against viruses").
stmt(w19167679_s1378, double_stranded_rna, instance_of, chemical).
stmt(w19167679_s1379, double_stranded_rna, also_known_as, "dsRNA").
stmt(w19167679_s1380, virus, uses, double_stranded_rna).
meta(w19167679_s1380, qualifier, "many viruses have a replication strategy that involves dsRNA").
stmt(w19167679_s1381, rna_interference, has_step, dicer_cutting_step).
meta(w19167679_s1381, order, 1).
stmt(w19167679_s1382, dicer_cutting_step, instance_of, biological_process).
stmt(w19167679_s1383, dicer_cutting_step, step_text, "When such a virus infects a cell, it releases its RNA molecule or molecules, which immediately bind to a protein complex called a dicer that cuts the RNA into smaller pieces.").
stmt(w19167679_s1384, dicer, instance_of, protein).
stmt(w19167679_s1385, dicer, definition, "Dicer is a protein complex that cuts RNA into smaller pieces.").
stmt(w19167679_s1386, dicer, binds, double_stranded_rna).
stmt(w19167679_s1387, rna_interference, has_step, risc_activation_step).
meta(w19167679_s1387, order, 2).
stmt(w19167679_s1388, risc_activation_step, instance_of, biological_process).
stmt(w19167679_s1389, risc_activation_step, step_text, "A biochemical pathway, the RISC complex, is activated, which ensures cell survival by degrading the viral mRNA.").
stmt(w19167679_s1390, risc_complex, instance_of, protein).
stmt(w19167679_s1391, risc_complex, name, "RISC complex").
stmt(w19167679_s1392, risc_complex, degrades, messenger_rna).
meta(w19167679_s1392, qualifier, "viral mRNA").
stmt(w19167679_s1393, rotavirus, evades, rna_interference).
meta(w19167679_s1393, reason, "by not uncoating fully inside the cell, and releasing newly produced mRNA through pores in the particle's inner capsid; their genomic dsRNA remains protected inside the core of the virion").
stmt(w19167679_s1394, rotavirus, genome_type, double_stranded_rna).
stmt(w19167679_s1395, adaptive_immune_system, produces, antibody).
meta(w19167679_s1395, condition, "when it encounters a virus, in vertebrates").
stmt(w19167679_s1396, antibody, instance_of, protein).
stmt(w19167679_s1397, antibody, binds, virus).
meta(w19167679_s1397, qualifier, "specific antibodies; often render it non-infectious").
stmt(w19167679_s1398, humoral_immunity, instance_of, biological_process).
stmt(w19167679_s1399, humoral_immunity, definition, "Humoral immunity is the production by the adaptive immune system of specific antibodies that bind to a virus and often render it non-infectious.").
stmt(w19167679_s1400, immunoglobulin_m, instance_of, protein).
stmt(w19167679_s1401, immunoglobulin_m, also_known_as, "IgM").
stmt(w19167679_s1402, immunoglobulin_m, subclass_of, antibody).
stmt(w19167679_s1403, immunoglobulin_m, effectiveness, "highly effective at neutralising viruses").
stmt(w19167679_s1404, immunoglobulin_m, duration, "produced by the cells of the immune system only for a few weeks").
stmt(w19167679_s1405, immunoglobulin_g, instance_of, protein).
stmt(w19167679_s1406, immunoglobulin_g, also_known_as, "IgG").
stmt(w19167679_s1407, immunoglobulin_g, subclass_of, antibody).
stmt(w19167679_s1408, immunoglobulin_g, duration, "produced indefinitely").
stmt(w19167679_s1409, igm_test, instance_of, diagnostic_test).
stmt(w19167679_s1410, igm_test, measures, immunoglobulin_m).
stmt(w19167679_s1411, igm_test, detects, acute_infection).
meta(w19167679_s1411, qualifier, "presence of IgM in the blood of the host").
stmt(w19167679_s1412, acute_infection, instance_of, disease).
stmt(w19167679_s1413, immunoglobulin_g, indicates, past_infection).
meta(w19167679_s1413, qualifier, "an infection sometime in the past").
stmt(w19167679_s1414, past_infection, instance_of, concept).
stmt(w19167679_s1415, immunity_test, instance_of, diagnostic_test).
stmt(w19167679_s1416, immunity_test, measures, immunoglobulin_g).
stmt(w19167679_s1417, trim21, instance_of, protein).
stmt(w19167679_s1418, trim21, name, "TRIM21").
stmt(w19167679_s1419, trim21, binds, antibody).
meta(w19167679_s1419, qualifier, "attaches to the antibodies on the surface of the virus particle, inside cells").
stmt(w19167679_s1420, trim21, function, "primes the subsequent destruction of the virus by the enzymes of the cell's proteasome system").
stmt(w19167679_s1421, proteasome, instance_of, protein).
stmt(w19167679_s1422, proteasome, degrades, virus).
meta(w19167679_s1422, condition, "after TRIM21 attaches to antibodies on the virus particle").
stmt(w19167679_s1423, antibody, note, "Antibodies can continue to be an effective defence mechanism even after viruses have managed to gain entry to the host cell.").
stmt(w19167679_s1424, cell_mediated_immunity, instance_of, biological_process).
stmt(w19167679_s1425, cell_mediated_immunity, definition, "Cell-mediated immunity is a defence of vertebrates against viruses involving immune cells known as T cells.").
stmt(w19167679_s1426, cell_mediated_immunity, involves, t_cell).
stmt(w19167679_s1427, cell_mediated_immunity, mechanism, "The body's cells constantly display short fragments of their proteins on the cell's surface; if a T cell recognises a suspicious viral fragment there, the host cell is destroyed by killer T cells and the virus-specific T cells proliferate.").
stmt(w19167679_s1428, killer_t_cell, instance_of, cell_type).
stmt(w19167679_s1429, killer_t_cell, subclass_of, t_cell).
stmt(w19167679_s1430, killer_t_cell, destroys, host_cell).
meta(w19167679_s1430, condition, "when a T cell recognises a suspicious viral fragment on the cell's surface").
stmt(w19167679_s1431, antigen_presentation, instance_of, biological_process).
stmt(w19167679_s1432, macrophage, specialist_in, antigen_presentation).
stmt(w19167679_s1433, interferon, instance_of, protein).
stmt(w19167679_s1434, interferon, definition, "Interferon is a hormone produced by the body when viruses are present.").
stmt(w19167679_s1435, interferon, function, "eventually stops the viruses from reproducing by killing the infected cell and its close neighbours").
meta(w19167679_s1435, qualifier, "its role in immunity is complex").
stmt(w19167679_s1436, interferon, part_of, immune_response).
meta(w19167679_s1436, qualifier, "an important host defence mechanism").
stmt(w19167679_s1437, hiv, evades, adaptive_immune_system).
meta(w19167679_s1437, reason, "by constantly changing the amino acid sequence of the proteins on the surface of the virion").
stmt(w19167679_s1438, escape_mutation, instance_of, biological_process).
stmt(w19167679_s1439, escape_mutation, definition, "Escape mutation is the constant changing of viral surface proteins so that the viral epitopes escape recognition by the host immune response.").
stmt(w19167679_s1440, hiv, has_feature, escape_mutation).
stmt(w19167679_s1441, persistent_virus, instance_of, pathogen).
stmt(w19167679_s1442, persistent_virus, evades_by, sequestration).
stmt(w19167679_s1443, sequestration, instance_of, biological_process).
stmt(w19167679_s1444, persistent_virus, evades_by, blockade_of_antigen_presentation).
stmt(w19167679_s1445, blockade_of_antigen_presentation, instance_of, biological_process).
stmt(w19167679_s1446, persistent_virus, evades_by, cytokine_resistance).
stmt(w19167679_s1447, cytokine_resistance, instance_of, biological_process).
stmt(w19167679_s1448, persistent_virus, evades_by, evasion_of_natural_killer_cell_activities).
stmt(w19167679_s1449, evasion_of_natural_killer_cell_activities, instance_of, biological_process).
stmt(w19167679_s1450, persistent_virus, evades_by, escape_from_apoptosis).
stmt(w19167679_s1451, escape_from_apoptosis, instance_of, biological_process).
stmt(w19167679_s1452, persistent_virus, evades_by, antigenic_shift).
stmt(w19167679_s1453, neurotropic_virus, instance_of, pathogen).
stmt(w19167679_s1454, neurotropic_virus, definition, "Neurotropic viruses are disseminated by neural spread where the immune system may be unable to reach them due to immune privilege.").
stmt(w19167679_s1455, neurotropic_virus, evades_by, immune_privilege).
stmt(w19167679_s1456, immune_privilege, instance_of, concept).
stmt(w19167679_s1457, viral_infection, difficult_to_treat, "Because viruses use vital metabolic pathways within host cells to replicate, they are difficult to eliminate without using drugs that cause toxic effects to host cells in general.").
stmt(w19167679_s1458, vaccination, instance_of, procedure).
stmt(w19167679_s1459, vaccination, superlative, most_effective_medical_approach_to_viral_disease).
meta(w19167679_s1459, qualifier, "together with antiviral drugs").
stmt(w19167679_s1460, most_effective_medical_approach_to_viral_disease, instance_of, concept).
stmt(w19167679_s1461, antiviral_drug, superlative, most_effective_medical_approach_to_viral_disease).
meta(w19167679_s1461, qualifier, "together with vaccinations").
stmt(w19167679_s1462, antiviral_drug, mechanism_of_action, "selectively interfere with viral replication").
stmt(w19167679_s1463, vaccination, prevents, viral_infection).
meta(w19167679_s1463, qualifier, "cheap and effective way of preventing infections by viruses").
stmt(w19167679_s1464, vaccination, history, "Vaccines were used to prevent viral infections long before the discovery of the actual viruses.").
stmt(w19167679_s1465, polio, instance_of, disease).
stmt(w19167679_s1466, vaccination, decreases, polio).
meta(w19167679_s1466, qualifier, "dramatic decline in morbidity and mortality").
stmt(w19167679_s1467, vaccination, decreases, measles).
meta(w19167679_s1467, qualifier, "dramatic decline in morbidity and mortality").
stmt(w19167679_s1468, mumps, instance_of, disease).
stmt(w19167679_s1469, vaccination, decreases, mumps).
meta(w19167679_s1469, qualifier, "dramatic decline in morbidity and mortality").
stmt(w19167679_s1470, rubella, instance_of, disease).
stmt(w19167679_s1471, vaccination, decreases, rubella).
meta(w19167679_s1471, qualifier, "dramatic decline in morbidity and mortality").
stmt(w19167679_s1472, smallpox, status, "eradicated").
stmt(w19167679_s1473, vaccine, prevents, viral_infection).
meta(w19167679_s1473, value, 13).
meta(w19167679_s1473, qualifier, "available to prevent over thirteen viral infections of humans; more are used to prevent viral infections of animals").
stmt(w19167679_s1474, vaccine, made_from, live_attenuated_virus).
stmt(w19167679_s1475, live_attenuated_virus, instance_of, pathogen).
stmt(w19167679_s1476, vaccine, made_from, killed_virus).
stmt(w19167679_s1477, killed_virus, instance_of, pathogen).
stmt(w19167679_s1478, vaccine, made_from, viral_protein).
meta(w19167679_s1478, qualifier, "viral proteins (antigens)").
stmt(w19167679_s1479, vaccine, made_from, rna).
stmt(w19167679_s1480, live_vaccine, instance_of, drug_class).
stmt(w19167679_s1481, live_vaccine, subclass_of, vaccine).
stmt(w19167679_s1482, live_vaccine, definition, "Live vaccines contain weakened (attenuated) forms of the virus, which do not cause the disease but nonetheless confer immunity.").
stmt(w19167679_s1483, live_vaccine, contains, live_attenuated_virus).
stmt(w19167679_s1484, live_attenuated_virus, also_known_as, "attenuated virus").
stmt(w19167679_s1485, live_vaccine, contraindicated_in, immunocompromised).
meta(w19167679_s1485, reason, "in these people, the weakened virus can cause the original disease").
stmt(w19167679_s1486, immunocompromised, instance_of, population_group).
stmt(w19167679_s1487, immunocompromised, definition, "People with a weak immunity are described as immunocompromised.").
stmt(w19167679_s1488, subunit_vaccine, instance_of, drug_class).
stmt(w19167679_s1489, subunit_vaccine, subclass_of, vaccine).
stmt(w19167679_s1490, subunit_vaccine, definition, "Subunit vaccines use only the capsid proteins of the virus.").
stmt(w19167679_s1491, subunit_vaccine, made_from, capsid).
stmt(w19167679_s1492, subunit_vaccine, produced_by, biotechnology).
stmt(w19167679_s1493, biotechnology, instance_of, procedure).
stmt(w19167679_s1494, subunit_vaccine, produced_by, genetic_engineering).
stmt(w19167679_s1495, genetic_engineering, instance_of, procedure).
stmt(w19167679_s1496, hepatitis_b_vaccine, instance_of, drug).
stmt(w19167679_s1497, hepatitis_b_vaccine, instance_of, subunit_vaccine).
stmt(w19167679_s1498, hepatitis_b_vaccine, prevents, hepatitis_b).
stmt(w19167679_s1499, hepatitis_b, instance_of, disease).
stmt(w19167679_s1500, hepatitis_b, caused_by, hepatitis_b_virus).
stmt(w19167679_s1501, subunit_vaccine, safe_in, immunocompromised).
meta(w19167679_s1501, reason, "they cannot cause the disease").
stmt(w19167679_s1502, yellow_fever_vaccine, instance_of, drug).
stmt(w19167679_s1503, yellow_fever_vaccine, instance_of, live_vaccine).
stmt(w19167679_s1504, yellow_fever_vaccine, also_known_as, "17D").
meta(w19167679_s1504, qualifier, "live-attenuated strain").
stmt(w19167679_s1505, yellow_fever_vaccine, superlative, safest_and_most_effective_vaccine_ever_generated).
meta(w19167679_s1505, certainty, probable).
stmt(w19167679_s1506, safest_and_most_effective_vaccine_ever_generated, instance_of, concept).
stmt(w19167679_s1507, yellow_fever_vaccine, prevents, yellow_fever).
stmt(w19167679_s1508, yellow_fever, instance_of, disease).
stmt(w19167679_s1509, yellow_fever, caused_by, yellow_fever_virus).
stmt(w19167679_s1510, yellow_fever_virus, instance_of, pathogen).
stmt(w19167679_s1511, nucleoside_analogue, instance_of, drug_class).
stmt(w19167679_s1512, nucleoside_analogue, subclass_of, antiviral_drug).
meta(w19167679_s1512, qualifier, "antiviral drugs are often nucleoside analogues").
stmt(w19167679_s1513, nucleoside_analogue, definition, "Nucleoside analogues are fake DNA building blocks which viruses mistakenly incorporate into their genomes during replication.").
stmt(w19167679_s1514, nucleoside_analogue, mechanism_of_action, "DNA chain termination: viruses incorporate the analogues into their genomes during replication, and the life cycle of the virus is halted because the newly synthesised DNA is inactive").
stmt(w19167679_s1515, nucleoside_analogue, reason, "these analogues lack the hydroxyl groups which, along with phosphorus atoms, link together to form the strong backbone of the DNA molecule").
stmt(w19167679_s1516, dna_chain_termination, instance_of, biological_process).
stmt(w19167679_s1517, dna_chain_termination, definition, "DNA chain termination is the halting of the viral life cycle because newly synthesised DNA incorporating nucleoside analogues, which lack hydroxyl groups, is inactive.").
stmt(w19167679_s1518, nucleoside_analogue, causes, dna_chain_termination).
stmt(w19167679_s1519, nucleoside_analogue, lacks, hydroxyl_group).
stmt(w19167679_s1520, hydroxyl_group, instance_of, chemical).
stmt(w19167679_s1521, aciclovir, instance_of, drug).
stmt(w19167679_s1522, aciclovir, instance_of, nucleoside_analogue).
stmt(w19167679_s1523, herpes_simplex_virus_infection, instance_of, disease).
stmt(w19167679_s1524, herpes_simplex_virus_infection, caused_by, herpes_simplex_virus).
stmt(w19167679_s1525, aciclovir, treats, herpes_simplex_virus_infection).
stmt(w19167679_s1526, aciclovir, superlative, one_of_the_oldest_and_most_frequently_prescribed_antiviral_drugs).
stmt(w19167679_s1527, one_of_the_oldest_and_most_frequently_prescribed_antiviral_drugs, instance_of, concept).
stmt(w19167679_s1528, lamivudine, instance_of, nucleoside_analogue).
stmt(w19167679_s1529, hiv_infection, instance_of, disease).
stmt(w19167679_s1530, hiv_infection, caused_by, hiv).
stmt(w19167679_s1531, lamivudine, treats, hiv_infection).
stmt(w19167679_s1532, lamivudine, treats, hepatitis_b).
meta(w19167679_s1532, qualifier, "including treatment of chronic carriers of the hepatitis B virus").
stmt(w19167679_s1533, antiviral_drug, targets, viral_replication_cycle).
meta(w19167679_s1533, qualifier, "other antiviral drugs in use target different stages of the viral life cycle").
stmt(w19167679_s1534, hiv_1_protease, instance_of, protein).
stmt(w19167679_s1535, hiv_1_protease, name, "HIV-1 protease").
stmt(w19167679_s1536, hiv_1_protease, definition, "HIV-1 protease is a proteolytic enzyme on which HIV depends to become fully infectious.").
stmt(w19167679_s1537, hiv, depends_on, hiv_1_protease).
meta(w19167679_s1537, reason, "to become fully infectious").
stmt(w19167679_s1538, protease_inhibitor, instance_of, drug_class).
stmt(w19167679_s1539, protease_inhibitor, subclass_of, antiviral_drug).
stmt(w19167679_s1540, protease_inhibitor, inhibits, hiv_1_protease).
meta(w19167679_s1540, qualifier, "a large class of drugs that inactivate this enzyme").
stmt(w19167679_s1541, hepatitis_c, instance_of, disease).
stmt(w19167679_s1542, hepatitis_c, caused_by, hepatitis_c_virus).
stmt(w19167679_s1543, hepatitis_c_virus, subclass_of, rna_virus).
stmt(w19167679_s1544, hepatitis_c, chronic_percent, 80).
meta(w19167679_s1544, condition, "without treatment, they are infected for the remainder of their lives").
stmt(w19167679_s1545, direct_acting_antiviral, instance_of, drug_class).
stmt(w19167679_s1546, direct_acting_antiviral, subclass_of, antiviral_drug).
stmt(w19167679_s1547, direct_acting_antiviral, treats, hepatitis_c).
meta(w19167679_s1547, qualifier, "effective treatments").
stmt(w19167679_s1548, antiviral_drug, treats, hepatitis_b).
meta(w19167679_s1548, qualifier, "treatment of chronic carriers of the hepatitis B virus has been developed using similar strategies that include lamivudine and other antiviral drugs").
