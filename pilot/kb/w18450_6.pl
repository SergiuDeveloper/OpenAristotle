stmt(w18450_s1000, lung_cancer, caused_by, occupational_exposure).
meta(w18450_s1000, low, 9).
meta(w18450_s1000, high, 15).
meta(w18450_s1000, unit, percent).
meta(w18450_s1000, qualifier, "share of cases from occupational exposure to carcinogens").
stmt(w18450_s1001, occupational_exposure, instance_of, risk_factor).
stmt(w18450_s1002, asbestos, instance_of, chemical).
stmt(w18450_s1003, lung_cancer, caused_by, asbestos).
meta(w18450_s1003, qualifier, "directly or indirectly by inflaming the lung").
stmt(w18450_s1004, asbestos, increases_risk_of, lung_cancer).
meta(w18450_s1004, qualifier, "all commercially available forms; risk increases with time of exposure").
stmt(w18450_s1005, asbestos, interacts_with, smoking).
meta(w18450_s1005, qualifier, "synergistic: risk of dying from lung cancer much higher than the sum of the two risks").
stmt(w18450_s1006, radon, instance_of, chemical).
stmt(w18450_s1007, radon, definition, "Radon is a naturally occurring breakdown product of the Earth's radioactive elements.").
stmt(w18450_s1008, lung_cancer, caused_by, radon).
meta(w18450_s1008, low, 3).
meta(w18450_s1008, high, 14).
meta(w18450_s1008, unit, percent).
stmt(w18450_s1009, radon, increases_risk_of, lung_cancer).
meta(w18450_s1009, qualifier, "even at the lower levels that seep into residential spaces").
stmt(w18450_s1010, radon, affects, miner).
meta(w18450_s1010, qualifier, "underground miners have the greatest exposure; levels vary with geography").
stmt(w18450_s1011, miner, instance_of, population_group).
stmt(w18450_s1012, radon, interacts_with, smoking).
meta(w18450_s1012, qualifier, "synergistic increase in lung cancer risk").
stmt(w18450_s1013, lung_cancer, has_risk_factor, arsenic).
meta(w18450_s1013, qualifier, "wood preservation, pesticide application, some ore smelting").
stmt(w18450_s1014, arsenic, instance_of, chemical).
stmt(w18450_s1015, lung_cancer, has_risk_factor, ionizing_radiation).
meta(w18450_s1015, qualifier, "uranium mining").
stmt(w18450_s1016, ionizing_radiation, instance_of, risk_factor).
stmt(w18450_s1017, lung_cancer, has_risk_factor, vinyl_chloride).
meta(w18450_s1017, qualifier, papermaking).
stmt(w18450_s1018, vinyl_chloride, instance_of, chemical).
stmt(w18450_s1019, lung_cancer, has_risk_factor, beryllium).
meta(w18450_s1019, qualifier, "jewelers, ceramics workers, missile technicians, nuclear reactor workers").
stmt(w18450_s1020, beryllium, instance_of, chemical).
stmt(w18450_s1021, lung_cancer, has_risk_factor, chromium).
meta(w18450_s1021, qualifier, "stainless steel production, welding, hide tanning").
stmt(w18450_s1022, chromium, instance_of, chemical).
stmt(w18450_s1023, lung_cancer, has_risk_factor, nickel).
meta(w18450_s1023, qualifier, "electroplaters, glass workers, metal workers, welders, makers of batteries, ceramics and jewelry").
stmt(w18450_s1024, nickel, instance_of, chemical).
stmt(w18450_s1025, lung_cancer, has_risk_factor, diesel_exhaust).
meta(w18450_s1025, qualifier, miners).
stmt(w18450_s1026, diesel_exhaust, instance_of, chemical).
stmt(w18450_s1027, lung_cancer, has_risk_factor, air_pollution).
meta(w18450_s1027, qualifier, "especially particulate matter from motor vehicle exhaust and fossil fuel-burning power plants").
stmt(w18450_s1028, air_pollution, instance_of, risk_factor).
stmt(w18450_s1029, lung_cancer, has_risk_factor, indoor_air_pollution).
meta(w18450_s1029, qualifier, "burning wood, charcoal, or crop residue for cooking and heating").
stmt(w18450_s1030, indoor_air_pollution, instance_of, risk_factor).
stmt(w18450_s1031, household_coal_burning_emission, described_as, carcinogenic).
meta(w18450_s1031, claimed_by, international_agency_for_research_on_cancer).
stmt(w18450_s1032, household_coal_burning_emission, instance_of, risk_factor).
stmt(w18450_s1033, household_biomass_burning_emission, described_as, probably_carcinogenic).
meta(w18450_s1033, claimed_by, international_agency_for_research_on_cancer).
stmt(w18450_s1034, household_biomass_burning_emission, instance_of, risk_factor).
stmt(w18450_s1035, lung_cancer, has_risk_factor, chronic_obstructive_pulmonary_disease).
meta(w18450_s1035, qualifier, "strongest disease association; risk highest in those with the most inflammation").
stmt(w18450_s1036, chronic_obstructive_pulmonary_disease, instance_of, disease).
stmt(w18450_s1037, inhaled_corticosteroid, reduces_risk_of, lung_cancer).
meta(w18450_s1037, population, chronic_obstructive_pulmonary_disease).
stmt(w18450_s1038, inhaled_corticosteroid, instance_of, drug_class).
stmt(w18450_s1039, lung_cancer, has_risk_factor, alpha_1_antitrypsin_deficiency).
stmt(w18450_s1040, alpha_1_antitrypsin_deficiency, instance_of, disease).
stmt(w18450_s1041, lung_cancer, has_risk_factor, interstitial_fibrosis).
stmt(w18450_s1042, interstitial_fibrosis, instance_of, disease).
stmt(w18450_s1043, lung_cancer, has_risk_factor, scleroderma).
stmt(w18450_s1044, scleroderma, instance_of, disease).
stmt(w18450_s1045, lung_cancer, has_risk_factor, chlamydia_pneumoniae).
stmt(w18450_s1046, chlamydia_pneumoniae, instance_of, pathogen).
stmt(w18450_s1047, lung_cancer, has_risk_factor, tuberculosis).
stmt(w18450_s1048, lung_cancer, has_risk_factor, hiv_infection).
stmt(w18450_s1049, hiv_infection, instance_of, disease).
stmt(w18450_s1050, epstein_barr_virus, associated_with, lymphoepithelioma_like_carcinoma).
meta(w18450_s1050, population, "people from Asia, but not people from Western nations").
stmt(w18450_s1051, epstein_barr_virus, instance_of, pathogen).
stmt(w18450_s1052, lymphoepithelioma_like_carcinoma, instance_of, disease).
stmt(w18450_s1053, lymphoepithelioma_like_carcinoma, subclass_of, rare_lung_cancer).
stmt(w18450_s1054, human_papillomavirus, effect_uncertain_for, lung_cancer).
meta(w18450_s1054, year, 2020).
stmt(w18450_s1055, human_papillomavirus, instance_of, pathogen).
stmt(w18450_s1056, bk_virus, effect_uncertain_for, lung_cancer).
meta(w18450_s1056, year, 2020).
stmt(w18450_s1057, bk_virus, instance_of, pathogen).
stmt(w18450_s1058, jc_virus, effect_uncertain_for, lung_cancer).
meta(w18450_s1058, year, 2020).
stmt(w18450_s1059, jc_virus, instance_of, pathogen).
stmt(w18450_s1060, human_cytomegalovirus, effect_uncertain_for, lung_cancer).
meta(w18450_s1060, year, 2020).
stmt(w18450_s1061, human_cytomegalovirus, instance_of, pathogen).
stmt(w18450_s1062, sv40, effect_uncertain_for, lung_cancer).
meta(w18450_s1062, year, 2020).
stmt(w18450_s1063, sv40, instance_of, pathogen).
stmt(w18450_s1064, measles_virus, effect_uncertain_for, lung_cancer).
meta(w18450_s1064, year, 2020).
stmt(w18450_s1065, measles_virus, instance_of, pathogen).
stmt(w18450_s1066, torque_teno_virus, effect_uncertain_for, lung_cancer).
meta(w18450_s1066, year, 2020).
stmt(w18450_s1067, torque_teno_virus, instance_of, pathogen).
stmt(w18450_s1068, lung_cancer, has_risk_factor, family_history).
meta(w18450_s1068, value, 2).
meta(w18450_s1068, unit, fold).
meta(w18450_s1068, qualifier, "close family members have around twice the risk, even after controlling for occupational exposure and smoking").
stmt(w18450_s1069, family_history, instance_of, risk_factor).
stmt(w18450_s1070, lung_cancer, has_risk_factor, gene_variant).
meta(w18450_s1070, qualifier, "many variants found by genome-wide association studies, each with a small risk increase, in DNA repair, inflammation, cell division cycle, cellular stress response and chromatin remodeling pathways; certain rare germline variation significantly increases risk").
stmt(w18450_s1071, gene_variant, instance_of, risk_factor).
stmt(w18450_s1072, lung_cancer, has_risk_factor, retinoblastoma).
stmt(w18450_s1073, retinoblastoma, instance_of, disease).
stmt(w18450_s1074, lung_cancer, has_risk_factor, li_fraumeni_syndrome).
stmt(w18450_s1075, li_fraumeni_syndrome, instance_of, syndrome).
stmt(w18450_s1076, estrogen, associated_with, lung_cancer).
meta(w18450_s1076, qualifier, "hormone with a known role in lung cancer biology").
stmt(w18450_s1077, estrogen, instance_of, chemical).
stmt(w18450_s1078, progesterone, associated_with, lung_cancer).
meta(w18450_s1078, qualifier, "hormone with a known role in lung cancer biology").
stmt(w18450_s1079, progesterone, instance_of, chemical).
stmt(w18450_s1080, testosterone, associated_with, lung_cancer).
meta(w18450_s1080, qualifier, "hormone with a known role in lung cancer biology").
stmt(w18450_s1081, testosterone, instance_of, chemical).
stmt(w18450_s1082, lung_cancer_sex_differences, instance_of, concept).
stmt(w18450_s1083, lung_cancer_sex_differences, reason, "Biological drivers include the influence of sex hormones, tumor cell genetic variations, and differences in immune system function; they may affect susceptibility, progression and treatment response.").
stmt(w18450_s1084, lung_cancer, has_mechanism, "Mutations allow tumor cells to endlessly multiply, stimulate blood vessel growth, avoid apoptosis, generate pro-growth signals, ignore anti-growth signals, and spread or metastasize.").
stmt(w18450_s1085, driver_mutation, instance_of, concept).
stmt(w18450_s1086, driver_mutation, definition, "Driver mutations are mutations, particularly common in adenocarcinomas, that contribute disproportionately to tumor development.").
stmt(w18450_s1087, driver_mutation, common_in, lung_adenocarcinoma).
meta(w18450_s1087, qualifier, "a given tumor typically has just one").
stmt(w18450_s1088, driver_mutation, less_common_in, small_cell_lung_cancer).
stmt(w18450_s1089, lung_adenocarcinoma, associated_gene, egfr).
meta(w18450_s1089, qualifier, "driver mutation").
stmt(w18450_s1090, lung_adenocarcinoma, associated_gene, braf).
meta(w18450_s1090, qualifier, "driver mutation").
stmt(w18450_s1091, lung_adenocarcinoma, associated_gene, met).
meta(w18450_s1091, qualifier, "driver mutation").
stmt(w18450_s1092, lung_adenocarcinoma, associated_gene, kras).
meta(w18450_s1092, qualifier, "driver mutation").
stmt(w18450_s1093, lung_adenocarcinoma, associated_gene, pik3ca).
meta(w18450_s1093, qualifier, "driver mutation").
stmt(w18450_s1094, pik3ca, instance_of, gene).
stmt(w18450_s1095, lung_adenocarcinoma, associated_gene, alk).
meta(w18450_s1095, qualifier, "chromosomal rearrangement causing overexpression").
stmt(w18450_s1096, lung_adenocarcinoma, associated_gene, ros1).
meta(w18450_s1096, qualifier, "chromosomal rearrangement causing overexpression").
stmt(w18450_s1097, lung_adenocarcinoma, associated_gene, ntrk).
meta(w18450_s1097, qualifier, "chromosomal rearrangement causing overexpression").
stmt(w18450_s1098, lung_adenocarcinoma, associated_gene, ret).
meta(w18450_s1098, qualifier, "chromosomal rearrangement causing overexpression").
stmt(w18450_s1099, small_cell_lung_cancer, associated_gene, p53).
meta(w18450_s1099, qualifier, "inactivated tumor suppressor").
stmt(w18450_s1100, p53, instance_of, gene).
stmt(w18450_s1101, small_cell_lung_cancer, associated_gene, rb).
meta(w18450_s1101, qualifier, "inactivated tumor suppressor").
stmt(w18450_s1102, rb, instance_of, gene).
stmt(w18450_s1103, lung_cancer, associated_gene, chromosome_3p_tumor_suppressor_cluster).
meta(w18450_s1103, qualifier, "cluster on the short arm of chromosome 3, often lost early in all lung cancers").
stmt(w18450_s1104, chromosome_3p_tumor_suppressor_cluster, instance_of, gene).
stmt(w18450_s1110, smoking_cessation, instance_of, behavior).
stmt(w18450_s1111, smoking_cessation, reduces_risk_of, lung_cancer).
meta(w18450_s1111, qualifier, "greater the longer a person goes without smoking").
stmt(w18450_s1112, smoking_cessation, prevents, lung_cancer).
stmt(w18450_s1113, smoking_cessation, improves, lung_cancer_treatment).
meta(w18450_s1113, qualifier, "even after diagnosis: reduces treatment toxicity and failure rates, lengthens survival time").
stmt(w18450_s1114, smoking_cessation_self_help_program, no_effect_on, smoking_cessation).
meta(w18450_s1114, qualifier, "little influence on success").
stmt(w18450_s1115, smoking_cessation_self_help_program, instance_of, procedure).
stmt(w18450_s1116, counseling, increases, smoking_cessation).
meta(w18450_s1116, condition, "combined with pharmacotherapy").
stmt(w18450_s1117, counseling, instance_of, procedure).
stmt(w18450_s1118, antidepressant, used_for, smoking_cessation).
meta(w18450_s1118, qualifier, first_line).
stmt(w18450_s1119, antidepressant, instance_of, drug_class).
stmt(w18450_s1120, antidepressant, approved_by, us_food_and_drug_administration).
meta(w18450_s1120, qualifier, "first-line aid in smoking cessation").
stmt(w18450_s1121, varenicline, used_for, smoking_cessation).
meta(w18450_s1121, qualifier, first_line).
stmt(w18450_s1122, varenicline, instance_of, drug).
stmt(w18450_s1123, varenicline, approved_by, us_food_and_drug_administration).
stmt(w18450_s1124, varenicline, described_as, nicotine_replacement).
stmt(w18450_s1125, clonidine, recommended_for, smoking_cessation).
meta(w18450_s1125, qualifier, second_line).
stmt(w18450_s1126, clonidine, instance_of, drug).
stmt(w18450_s1127, nortriptyline, recommended_for, smoking_cessation).
meta(w18450_s1127, qualifier, second_line).
stmt(w18450_s1128, nortriptyline, instance_of, drug).
stmt(w18450_s1129, smoking_cessation, frequency, "The majority of those diagnosed with lung cancer attempt to quit smoking; around half succeed.").
stmt(w18450_s1130, who_framework_convention_on_tobacco_control, instance_of, guideline).
stmt(w18450_s1131, who_framework_convention_on_tobacco_control, ratified_by_countries, 182).
meta(w18450_s1131, qualifier, "over 90% of the world's population").
stmt(w18450_s1132, tobacco_control_policy, instance_of, concept).
stmt(w18450_s1133, tobacco_control_policy, reduces_risk_of, smoking).
meta(w18450_s1133, qualifier, "associated with decreased smoking prevalence; the more policies implemented, the greater the reduction").
stmt(w18450_s1134, tobacco_control_policy, has_part, tobacco_tax).
meta(w18450_s1134, qualifier, "increasing the price of tobacco by raising taxes").
meta(w18450_s1134, claimed_by, world_health_organization).
stmt(w18450_s1135, tobacco_tax, instance_of, concept).
stmt(w18450_s1136, tobacco_control_policy, has_part, public_smoking_ban).
meta(w18450_s1136, claimed_by, world_health_organization).
stmt(w18450_s1137, public_smoking_ban, instance_of, concept).
stmt(w18450_s1138, tobacco_control_policy, has_part, tobacco_advertising_ban).
meta(w18450_s1138, claimed_by, world_health_organization).
stmt(w18450_s1139, tobacco_advertising_ban, instance_of, concept).
stmt(w18450_s1140, tobacco_control_policy, has_part, tobacco_danger_publicity).
meta(w18450_s1140, claimed_by, world_health_organization).
stmt(w18450_s1141, tobacco_danger_publicity, instance_of, concept).
stmt(w18450_s1142, tobacco_control_policy, has_part, quit_help_program).
meta(w18450_s1142, claimed_by, world_health_organization).
stmt(w18450_s1143, quit_help_program, instance_of, concept).
stmt(w18450_s1144, tobacco_control_policy, has_part, tobacco_use_monitoring).
meta(w18450_s1144, claimed_by, world_health_organization).
stmt(w18450_s1145, tobacco_use_monitoring, instance_of, concept).
stmt(w18450_s1146, tobacco_control_policy, finding, "Reducing access to tobacco for adolescents is particularly effective at decreasing uptake of habitual smoking, and adolescent demand is particularly sensitive to cost increases.").
