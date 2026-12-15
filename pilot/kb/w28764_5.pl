stmt(w28764_s887, early_life_nutrition, affects, blood_lipid).
meta(w28764_s887, condition, "in adulthood").
stmt(w28764_s888, blood_lipid, instance_of, measurement).
stmt(w28764_s889, early_life_nutrition, affects, blood_pressure).
meta(w28764_s889, condition, "in adulthood").
stmt(w28764_s890, early_life_nutrition, affects, atherosclerosis).
meta(w28764_s890, condition, "in adulthood").
stmt(w28764_s891, atherosclerosis, instance_of, disease).
stmt(w28764_s892, early_life_nutrition, affects, behavior).
meta(w28764_s892, condition, "in adulthood").
stmt(w28764_s893, behavior, instance_of, concept).
stmt(w28764_s894, early_life_nutrition, affects, learning).
meta(w28764_s894, condition, "in adulthood").
stmt(w28764_s895, early_life_nutrition, affects, longevity).
meta(w28764_s895, condition, "in adulthood").
stmt(w28764_s896, longevity, instance_of, measurement).
stmt(w28764_s897, neonatal_ssri_exposure, instance_of, risk_factor).
stmt(w28764_s898, neonatal_ssri_exposure, causes, persistent_serotonergic_change).
meta(w28764_s898, population, rodent).
meta(w28764_s898, qualifier, "persistent changes in the serotonergic transmission of the brain, resulting in behavioral changes").
stmt(w28764_s899, persistent_serotonergic_change, instance_of, concept).
stmt(w28764_s900, antidepressant, reverses, persistent_serotonergic_change).
meta(w28764_s900, population, rodent).
stmt(w28764_s901, serotonin_transporter_knockout_mouse_study, instance_of, study).
stmt(w28764_s902, serotonin_transporter_knockout_mouse_study, finding, "Normal emotional reactions in adulthood, like a short latency to escape foot shocks and inclination to explore new environments, depended on active serotonin transporters during the neonatal period.").
stmt(w28764_s903, serotonin_transporter_knockout_mouse_study, used, fluoxetine).
stmt(w28764_s904, normal_adult_emotional_reaction, instance_of, behavior).
stmt(w28764_s905, normal_adult_emotional_reaction, depends_on, serotonin_transporter).
meta(w28764_s905, condition, "active during the neonatal period").
meta(w28764_s905, claimed_by, serotonin_transporter_knockout_mouse_study).
stmt(w28764_s906, serotonin, instance_of, growth_factor).
meta(w28764_s906, population, human).
meta(w28764_s906, qualifier, "can act as a growth factor directly").
stmt(w28764_s907, growth_factor, instance_of, concept).
stmt(w28764_s908, liver_damage, instance_of, disease).
stmt(w28764_s909, liver_damage, increases, v_5_ht2a_receptor).
meta(w28764_s909, qualifier, "increases cellular expression").
stmt(w28764_s910, liver_damage, increases, v_5_ht2b_receptor).
meta(w28764_s910, qualifier, "increases cellular expression").
stmt(w28764_s911, v_5_ht2a_receptor, mediates, liver_regrowth).
meta(w28764_s911, qualifier, "compensatory regrowth").
stmt(w28764_s912, liver_regrowth, instance_of, biological_process).
stmt(w28764_s913, v_5_ht2b_receptor, mediates, liver_regrowth).
meta(w28764_s913, qualifier, "compensatory regrowth").
stmt(w28764_s914, serotonin, increases, liver_regrowth).
meta(w28764_s914, qualifier, "serotonin present in the blood stimulates cellular growth to repair liver damage").
stmt(w28764_s915, v_5_ht2b_receptor, activates, osteocyte).
stmt(w28764_s916, osteocyte, instance_of, cell_type).
stmt(w28764_s917, osteocyte, function, "builds up bone").
stmt(w28764_s918, serotonin, inhibits, osteoblast).
meta(w28764_s918, qualifier, "through 5-HT1B receptors").
stmt(w28764_s919, serotonin, activates, endothelial_nitric_oxide_synthase).
stmt(w28764_s920, endothelial_nitric_oxide_synthase, instance_of, protein).
stmt(w28764_s921, serotonin, activates, p44_p42_mitogen_activated_protein_kinase).
meta(w28764_s921, qualifier, "stimulates phosphorylation through a 5-HT1B receptor-mediated mechanism, in bovine aortic endothelial cell cultures").
stmt(w28764_s922, p44_p42_mitogen_activated_protein_kinase, instance_of, protein).
stmt(w28764_s923, platelet, stores, serotonin).
meta(w28764_s923, qualifier, "collected from plasma").
stmt(w28764_s924, serotonin, acts_in, damaged_tissue).
meta(w28764_s924, condition, "wherever platelets bind").
stmt(w28764_s925, damaged_tissue, instance_of, anatomical_structure).
stmt(w28764_s926, serotonin, prevents, bleeding).
meta(w28764_s926, qualifier, "as a vasoconstrictor, in damaged tissue").
stmt(w28764_s927, bleeding, instance_of, symptom).
stmt(w28764_s928, serotonin, increases, wound_healing).
meta(w28764_s928, qualifier, "as a fibrocyte mitotic growth factor").
stmt(w28764_s929, wound_healing, instance_of, biological_process).
stmt(w28764_s930, serotonin, regulates, white_adipose_tissue).
stmt(w28764_s931, white_adipose_tissue, instance_of, anatomical_structure).
stmt(w28764_s932, serotonin, regulates, brown_adipose_tissue).
stmt(w28764_s933, brown_adipose_tissue, instance_of, anatomical_structure).
stmt(w28764_s934, adipocyte, instance_of, cell_type).
stmt(w28764_s935, adipocyte, produces, serotonin).
meta(w28764_s935, qualifier, "separately from the gut").
stmt(w28764_s936, serotonin, increases, lipogenesis).
meta(w28764_s936, place, white_adipose_tissue).
meta(w28764_s936, qualifier, "through HTR2A").
stmt(w28764_s937, lipogenesis, instance_of, biological_process).
stmt(w28764_s938, serotonin, decreases, thermogenesis).
meta(w28764_s938, place, brown_adipose_tissue).
meta(w28764_s938, qualifier, "via Htr3").
stmt(w28764_s939, thermogenesis, instance_of, biological_process).
stmt(w28764_s940, antidepressant, targets, serotonin_system).
meta(w28764_s940, qualifier, some).
stmt(w28764_s941, serotonin_system, instance_of, biological_process).
stmt(w28764_s942, anxiolytic, instance_of, drug_class).
stmt(w28764_s943, anxiolytic, targets, serotonin_system).
stmt(w28764_s944, antipsychotic, instance_of, drug_class).
stmt(w28764_s945, antipsychotic, targets, serotonin_system).
stmt(w28764_s946, analgesic, instance_of, drug_class).
stmt(w28764_s947, analgesic, targets, serotonin_system).
stmt(w28764_s948, antimigraine_drug, instance_of, drug_class).
stmt(w28764_s949, antimigraine_drug, targets, serotonin_system).
stmt(w28764_s950, oxytocic, instance_of, drug_class).
stmt(w28764_s951, oxytocic, targets, serotonin_system).
stmt(w28764_s952, antiemetic, instance_of, drug_class).
stmt(w28764_s953, antiemetic, targets, serotonin_system).
stmt(w28764_s954, appetite_suppressant, instance_of, drug_class).
stmt(w28764_s955, appetite_suppressant, targets, serotonin_system).
stmt(w28764_s956, anticonvulsant, instance_of, drug_class).
stmt(w28764_s957, anticonvulsant, targets, serotonin_system).
stmt(w28764_s958, psychedelic, targets, serotonin_system).
stmt(w28764_s959, entactogen, instance_of, drug_class).
stmt(w28764_s960, entactogen, targets, serotonin_system).
stmt(w28764_s961, serotonin, stored_in, synaptic_vesicle).
meta(w28764_s961, condition, "at rest, in presynaptic neurons").
stmt(w28764_s962, synaptic_vesicle, instance_of, anatomical_structure).
stmt(w28764_s963, serotonin_neurotransmission, instance_of, biological_process).
stmt(w28764_s964, serotonin_neurotransmission, has_step, serotonin_release_step).
meta(w28764_s964, order, 1).
stmt(w28764_s965, serotonin_release_step, instance_of, biological_process).
stmt(w28764_s966, serotonin_release_step, step_text, "When stimulated by nerve impulses, serotonin is released as a neurotransmitter into the synapse.").
stmt(w28764_s967, serotonin_neurotransmission, has_step, postsynaptic_binding_step).
meta(w28764_s967, order, 2).
stmt(w28764_s968, postsynaptic_binding_step, instance_of, biological_process).
stmt(w28764_s969, postsynaptic_binding_step, step_text, "Serotonin reversibly binds to the postsynaptic receptor to induce a nerve impulse on the postsynaptic neuron.").
stmt(w28764_s970, serotonin_neurotransmission, has_step, reuptake_step).
meta(w28764_s970, order, 3).
stmt(w28764_s971, reuptake_step, instance_of, biological_process).
stmt(w28764_s972, reuptake_step, step_text, "Serotonin is normally taken back into the presynaptic neuron to stop its action, then reused or broken down by monoamine oxidase.").
stmt(w28764_s973, serotonin, binds, presynaptic_autoreceptor).
meta(w28764_s973, reason, "to regulate the synthesis and release of serotonin").
stmt(w28764_s974, presynaptic_autoreceptor, instance_of, protein).
stmt(w28764_s975, serotonergic_drug, instance_of, drug_class).
stmt(w28764_s976, serotonergic_drug, treats, depression).
meta(w28764_s976, qualifier, "drugs that alter serotonin levels").
stmt(w28764_s977, serotonergic_drug, treats, generalized_anxiety_disorder).
stmt(w28764_s978, generalized_anxiety_disorder, instance_of, disease).
stmt(w28764_s979, serotonergic_drug, treats, social_phobia).
stmt(w28764_s980, social_phobia, instance_of, disease).
stmt(w28764_s981, monoamine_oxidase_inhibitor, inhibits, monoamine_oxidase).
meta(w28764_s981, qualifier, "prevents the breakdown of monoamine neurotransmitters including serotonin").
stmt(w28764_s982, monoamine_oxidase_inhibitor, increases, serotonin).
meta(w28764_s982, place, brain).
stmt(w28764_s983, monoamine_oxidase_inhibitor, side_effect, adverse_drug_reaction).
meta(w28764_s983, qualifier, many).
stmt(w28764_s984, adverse_drug_reaction, instance_of, symptom).
stmt(w28764_s985, monoamine_oxidase_inhibitor, increases_risk_of, hypertensive_emergency).
meta(w28764_s985, condition, "triggered by foods with high tyramine content, and certain drugs").
stmt(w28764_s986, hypertensive_emergency, instance_of, disease).
stmt(w28764_s987, monoamine_oxidase_inhibitor, interacts_with, tyramine).
meta(w28764_s987, qualifier, "foods with high tyramine content").
stmt(w28764_s988, tyramine, instance_of, chemical).
stmt(w28764_s989, serotonin_reuptake_inhibitor, instance_of, drug_class).
stmt(w28764_s990, serotonin_reuptake_inhibitor, increases, serotonin).
meta(w28764_s990, place, synaptic_cleft).
meta(w28764_s990, qualifier, "makes it stay in the synaptic cleft longer").
stmt(w28764_s991, synaptic_cleft, instance_of, anatomical_structure).
stmt(w28764_s992, tricyclic_antidepressant, also_known_as, "TCA").
stmt(w28764_s993, tricyclic_antidepressant, inhibits, norepinephrine_reuptake).
stmt(w28764_s994, norepinephrine_reuptake, instance_of, biological_process).
stmt(w28764_s995, selective_serotonin_reuptake_inhibitor, safer_than, tricyclic_antidepressant).
meta(w28764_s995, reason, "newer, with fewer side-effects and fewer interactions with other drugs").
stmt(w28764_s996, selective_serotonin_reuptake_inhibitor, decreases, serotonin).
meta(w28764_s996, condition, "certain SSRIs after chronic use, below baseline, despite initial increases").
stmt(w28764_s997, v_5_httlpr, instance_of, gene).
stmt(w28764_s998, v_5_httlpr, also_known_as, "5-HTTLPR").
stmt(w28764_s999, v_5_httlpr, regulates, serotonin_transporter).
meta(w28764_s999, qualifier, "codes for the number of serotonin transporters in the brain").
stmt(w28764_s1000, serotonin_transporter, decreases, serotonergic_signaling).
meta(w28764_s1000, qualifier, "more transporters cause decreased duration and magnitude").
stmt(w28764_s1001, serotonergic_signaling, instance_of, biological_process).
stmt(w28764_s1002, v_5_httlpr_l_l_polymorphism, instance_of, gene).
stmt(w28764_s1003, v_5_httlpr_l_l_polymorphism, part_of, v_5_httlpr).
stmt(w28764_s1004, v_5_httlpr_l_l_polymorphism, increases, serotonin_transporter).
stmt(w28764_s1005, v_5_httlpr_l_l_polymorphism, protects_against, depression).
meta(w28764_s1005, qualifier, "more resilient").
stmt(w28764_s1006, v_5_httlpr_l_l_polymorphism, protects_against, anxiety).
meta(w28764_s1006, qualifier, "more resilient").
stmt(w28764_s1007, serotonergic_antidepressant, instance_of, drug_class).
stmt(w28764_s1008, serotonergic_antidepressant, subclass_of, antidepressant).
stmt(w28764_s1009, serotonergic_antidepressant, treats, fibromyalgia).
meta(w28764_s1009, qualifier, "certain; approved and used").
stmt(w28764_s1010, serotonergic_antidepressant, treats, neuropathic_pain).
meta(w28764_s1010, qualifier, "certain; approved and used").
stmt(w28764_s1011, neuropathic_pain, instance_of, disease).
stmt(w28764_s1012, serotonergic_antidepressant, treats, chronic_fatigue_syndrome).
meta(w28764_s1012, qualifier, "certain; approved and used").
stmt(w28764_s1013, chronic_fatigue_syndrome, instance_of, disease).
stmt(w28764_s1014, azapirone, instance_of, drug_class).
stmt(w28764_s1015, azapirone, subclass_of, anxiolytic).
stmt(w28764_s1016, buspirone, instance_of, drug).
stmt(w28764_s1017, buspirone, subclass_of, azapirone).
stmt(w28764_s1018, buspirone, activates, v_5_ht1a_receptor).
meta(w28764_s1018, qualifier, agonist).
stmt(w28764_s1019, tandospirone, instance_of, drug).
stmt(w28764_s1020, tandospirone, subclass_of, azapirone).
stmt(w28764_s1021, tandospirone, activates, v_5_ht1a_receptor).
meta(w28764_s1021, qualifier, agonist).
stmt(w28764_s1022, antipsychotic, binds, v_5_ht1a_receptor).
meta(w28764_s1022, qualifier, "many antipsychotics bind to and modulate").
stmt(w28764_s1023, antipsychotic, binds, v_5_ht2a_receptor).
stmt(w28764_s1024, antipsychotic, binds, v_5_ht2b_receptor).
stmt(w28764_s1025, antipsychotic, binds, v_5_ht2c_receptor).
stmt(w28764_s1026, antipsychotic, binds, v_5_ht6_receptor).
stmt(w28764_s1027, antipsychotic, binds, v_5_ht7_receptor).
stmt(w28764_s1028, v_5_ht1a_receptor_activation, instance_of, biological_process).
stmt(w28764_s1029, v_5_ht1a_receptor_activation, contributes_to, antipsychotic_effect).
meta(w28764_s1029, certainty, possible).
stmt(w28764_s1030, v_5_ht2a_receptor_blockade, instance_of, biological_process).
stmt(w28764_s1031, v_5_ht2a_receptor_blockade, contributes_to, antipsychotic_effect).
meta(w28764_s1031, certainty, possible).
stmt(w28764_s1032, v_5_ht2c_receptor_antagonism, instance_of, biological_process).
stmt(w28764_s1033, v_5_ht2c_receptor_antagonism, causes, antipsychotic_side_effect).
meta(w28764_s1033, qualifier, "especially implicated").
stmt(w28764_s1034, antipsychotic_side_effect, instance_of, symptom).
stmt(w28764_s1035, triptan, instance_of, drug_class).
stmt(w28764_s1036, triptan, subclass_of, antimigraine_drug).
stmt(w28764_s1037, sumatriptan, instance_of, drug).
stmt(w28764_s1038, sumatriptan, subclass_of, triptan).
stmt(w28764_s1039, triptan, activates, v_5_ht1b_receptor).
meta(w28764_s1039, qualifier, "agonist; and/or 5-HT1D and 5-HT1F").
stmt(w28764_s1040, triptan, activates, v_5_ht1d_receptor).
stmt(w28764_s1041, triptan, activates, v_5_ht1f_receptor).
stmt(w28764_s1042, ergot_related_drug, instance_of, drug_class).
stmt(w28764_s1043, ergot_related_drug, subclass_of, antimigraine_drug).
meta(w28764_s1043, qualifier, "earlier antimigraine agents, ergoline derivatives").
stmt(w28764_s1044, ergot_related_drug, activates, serotonin_receptor).
meta(w28764_s1044, qualifier, "non-selective agonists").
stmt(w28764_s1045, ergotamine, instance_of, drug).
stmt(w28764_s1046, ergotamine, subclass_of, ergot_related_drug).
stmt(w28764_s1047, dihydroergotamine, instance_of, drug).
stmt(w28764_s1048, dihydroergotamine, subclass_of, ergot_related_drug).
stmt(w28764_s1049, methysergide, instance_of, drug).
stmt(w28764_s1050, methysergide, subclass_of, ergot_related_drug).
stmt(w28764_s1051, triptan, succeeded, ergot_related_drug).
stmt(w28764_s1052, lysergamide, instance_of, drug_class).
stmt(w28764_s1053, ergometrine, instance_of, drug).
stmt(w28764_s1054, ergometrine, subclass_of, lysergamide).
stmt(w28764_s1055, ergometrine, subclass_of, oxytocic).
stmt(w28764_s1056, methylergometrine, instance_of, drug).
stmt(w28764_s1057, methylergometrine, subclass_of, lysergamide).
stmt(w28764_s1058, methylergometrine, subclass_of, oxytocic).
stmt(w28764_s1059, oxytocic, activates, v_5_ht2_receptor).
meta(w28764_s1059, place, uterine_smooth_muscle).
meta(w28764_s1059, certainty, probable).
meta(w28764_s1059, qualifier, "oxytocic effects most likely mediated by agonism").
stmt(w28764_s1060, uterine_smooth_muscle, instance_of, anatomical_structure).
stmt(w28764_s1061, ondansetron, instance_of, drug).
stmt(w28764_s1062, ondansetron, subclass_of, v_5_ht3_receptor_antagonist).
stmt(w28764_s1063, granisetron, instance_of, drug).
stmt(w28764_s1064, granisetron, subclass_of, v_5_ht3_receptor_antagonist).
stmt(w28764_s1065, tropisetron, instance_of, drug).
stmt(w28764_s1066, tropisetron, subclass_of, v_5_ht3_receptor_antagonist).
stmt(w28764_s1067, v_5_ht3_receptor_antagonist, subclass_of, antiemetic).
meta(w28764_s1067, qualifier, "important antiemetic agents").
stmt(w28764_s1068, v_5_ht3_receptor_antagonist, treats, chemotherapy_induced_nausea_and_vomiting).
meta(w28764_s1068, condition, "anticancer chemotherapy using cytotoxic drugs").
stmt(w28764_s1069, v_5_ht3_receptor_antagonist, treats, postoperative_nausea_and_vomiting).
stmt(w28764_s1070, postoperative_nausea_and_vomiting, instance_of, disease).
stmt(w28764_s1071, serotonin_releasing_agent, instance_of, drug_class).
stmt(w28764_s1072, v_5_ht2c_receptor_agonist, instance_of, drug_class).
stmt(w28764_s1073, fenfluramine, instance_of, drug).
stmt(w28764_s1074, fenfluramine, subclass_of, appetite_suppressant).
stmt(w28764_s1075, dexfenfluramine, instance_of, drug).
stmt(w28764_s1076, dexfenfluramine, subclass_of, appetite_suppressant).
stmt(w28764_s1077, chlorphentermine, instance_of, drug).
stmt(w28764_s1078, chlorphentermine, subclass_of, appetite_suppressant).
stmt(w28764_s1079, sibutramine, instance_of, drug).
stmt(w28764_s1080, sibutramine, subclass_of, appetite_suppressant).
stmt(w28764_s1081, lorcaserin, instance_of, drug).
stmt(w28764_s1082, lorcaserin, subclass_of, appetite_suppressant).
stmt(w28764_s1083, lorcaserin, subclass_of, v_5_ht2c_receptor_agonist).
stmt(w28764_s1084, appetite_suppressant, treats, obesity).
meta(w28764_s1084, qualifier, "for weight loss, approved and used").
stmt(w28764_s1085, obesity, instance_of, disease).
stmt(w28764_s1086, appetite_suppressant, treats, overweight).
stmt(w28764_s1087, overweight, instance_of, disease).
stmt(w28764_s1088, appetite_suppressant, status, withdrawn_from_market).
meta(w28764_s1088, qualifier, "several of these agents").
meta(w28764_s1088, reason, "toxicity, such as cardiac fibrosis or pulmonary hypertension").
stmt(w28764_s1089, withdrawn_from_market, instance_of, concept).
stmt(w28764_s1090, fenfluramine, used_as, anticonvulsant).
meta(w28764_s1090, qualifier, "reintroduced after earlier withdrawal as an appetite suppressant").
stmt(w28764_s1091, fenfluramine, treats, dravet_syndrome).
meta(w28764_s1091, qualifier, "seizures in this rare form of epilepsy").
stmt(w28764_s1092, dravet_syndrome, instance_of, disease).
stmt(w28764_s1093, dravet_syndrome, subclass_of, epilepsy).
stmt(w28764_s1094, epilepsy, instance_of, disease).
stmt(w28764_s1095, fenfluramine, treats, lennox_gastaut_syndrome).
meta(w28764_s1095, qualifier, "seizures in this rare form of epilepsy").
stmt(w28764_s1096, lennox_gastaut_syndrome, instance_of, disease).
stmt(w28764_s1097, lennox_gastaut_syndrome, subclass_of, epilepsy).
stmt(w28764_s1098, lorcaserin, under_investigation_for, epilepsy).
meta(w28764_s1098, qualifier, "selective 5-HT2C agonists being developed for seizures").
stmt(w28764_s1099, bexicaserin, instance_of, drug).
stmt(w28764_s1100, bexicaserin, subclass_of, v_5_ht2c_receptor_agonist).
stmt(w28764_s1101, bexicaserin, under_investigation_for, epilepsy).
stmt(w28764_s1102, bmb_101, instance_of, drug).
stmt(w28764_s1103, bmb_101, name, "BMB-101").
