stmt(w1771587_s1014, pre_conception_counseling, instance_of, procedure).
stmt(w1771587_s1015, pre_conception_counseling, name, "Pre-conception counseling").
stmt(w1771587_s1016, pre_conception_counseling, definition, "Pre-conception counseling is care provided to a woman or couple to discuss conception, pregnancy, current health issues and recommendations for the period before pregnancy.").
stmt(w1771587_s1017, prenatal_care, definition, "Prenatal medical care is the medical and nursing care recommended for women during pregnancy.").
stmt(w1771587_s1018, prenatal_care, recommended_for, pregnant_women).
stmt(w1771587_s1019, prenatal_care, varies_by, country).
meta(w1771587_s1019, qualifier, "time intervals and exact goals of each visit differ by country").
stmt(w1771587_s1020, high_risk_pregnancy, instance_of, concept).
stmt(w1771587_s1021, high_risk_pregnancy, subclass_of, pregnancy).
stmt(w1771587_s1022, high_risk_pregnancy, better_prognosis_with, frequent_prenatal_visits).
meta(w1771587_s1022, qualifier, "better outcomes if seen regularly and frequently by a medical professional than low risk women").
stmt(w1771587_s1023, frequent_prenatal_visits, instance_of, procedure).
stmt(w1771587_s1024, high_risk_pregnancy, has_risk_factor, previous_pregnancy_complication).
stmt(w1771587_s1025, previous_pregnancy_complication, instance_of, risk_factor).
stmt(w1771587_s1026, high_risk_pregnancy, has_risk_factor, complication_of_pregnancy).
meta(w1771587_s1026, qualifier, "complications in the current pregnancy").
stmt(w1771587_s1027, high_risk_pregnancy, has_risk_factor, current_medical_disease).
stmt(w1771587_s1028, current_medical_disease, instance_of, risk_factor).
stmt(w1771587_s1029, high_risk_pregnancy, has_risk_factor, social_issue).
stmt(w1771587_s1030, social_issue, instance_of, risk_factor).
stmt(w1771587_s1031, prenatal_care, goal, "Prevention, early identification, and treatment of any medical complications.").
stmt(w1771587_s1032, prenatal_visit, instance_of, procedure).
stmt(w1771587_s1033, prenatal_visit, part_of, prenatal_care).
stmt(w1771587_s1034, prenatal_visit, measures, blood_pressure).
stmt(w1771587_s1035, blood_pressure, instance_of, measurement).
stmt(w1771587_s1036, prenatal_visit, measures, fundal_height).
stmt(w1771587_s1037, fundal_height, instance_of, measurement).
stmt(w1771587_s1038, prenatal_visit, measures, body_weight).
stmt(w1771587_s1039, body_weight, instance_of, measurement).
stmt(w1771587_s1040, prenatal_visit, measures, fetal_heart_rate).
stmt(w1771587_s1041, fetal_heart_rate, instance_of, measurement).
stmt(w1771587_s1042, prenatal_visit, detects, labour).
meta(w1771587_s1042, qualifier, "checking for symptoms of labour").
stmt(w1771587_s1043, prenatal_visit, has_part, "guidance for what to expect next").
stmt(w1771587_s1044, domestic_violence_screening, instance_of, procedure).
stmt(w1771587_s1045, domestic_violence_screening, detects, domestic_violence).
stmt(w1771587_s1046, domestic_violence, instance_of, behavior).
stmt(w1771587_s1047, domestic_violence_screening, performed_by, healthcare_provider).
meta(w1771587_s1047, certainty, possible).
stmt(w1771587_s1048, healthcare_provider, instance_of, population_group).
stmt(w1771587_s1049, domestic_violence_screening, detects, reproductive_coercion).
meta(w1771587_s1049, qualifier, particularly).
stmt(w1771587_s1050, reproductive_coercion, instance_of, behavior).
stmt(w1771587_s1051, nutrition_during_pregnancy, differs_from, nutrition_in_non_pregnant_state).
stmt(w1771587_s1052, nutrition_in_non_pregnant_state, instance_of, concept).
stmt(w1771587_s1053, nutrition_during_pregnancy, requires, increased_energy_intake).
stmt(w1771587_s1054, increased_energy_intake, instance_of, behavior).
stmt(w1771587_s1055, nutrition_during_pregnancy, requires, micronutrient).
meta(w1771587_s1055, qualifier, "specific micronutrient requirements").
stmt(w1771587_s1056, micronutrient, instance_of, chemical).
stmt(w1771587_s1057, nutrition_education, instance_of, procedure).
stmt(w1771587_s1058, nutrition_education, recommended_for, pregnant_women).
meta(w1771587_s1058, qualifier, "to encourage a balanced energy and protein intake").
stmt(w1771587_s1059, professional_dietary_advice, instance_of, procedure).
stmt(w1771587_s1060, professional_dietary_advice, recommended_for, pregnant_women).
meta(w1771587_s1060, condition, "if their diet is affected by medical conditions, food allergies, or specific religious or ethical beliefs").
meta(w1771587_s1060, certainty, possible).
stmt(w1771587_s1061, dietary_advice, instance_of, procedure).
stmt(w1771587_s1062, dietary_advice, prevents, gestational_diabetes).
meta(w1771587_s1062, certainty, possible).
meta(w1771587_s1062, qualifier, "low quality evidence suggests some benefit; further studies are needed").
stmt(w1771587_s1063, dietary_advice, evidence_status, insufficient).
meta(w1771587_s1063, qualifier, "for preventing gestational diabetes").
stmt(w1771587_s1064, folic_acid, instance_of, chemical).
stmt(w1771587_s1065, folic_acid, also_known_as, folate).
stmt(w1771587_s1066, folic_acid, also_known_as, "folate").
stmt(w1771587_s1067, folic_acid, also_known_as, "Vitamin B9").
stmt(w1771587_s1068, folate, instance_of, chemical).
stmt(w1771587_s1069, folic_acid, reduces_risk_of, neural_tube_defect).
meta(w1771587_s1069, condition, "adequate periconceptional intake (time before and right after conception)").
stmt(w1771587_s1070, neural_tube_defect, instance_of, disease).
stmt(w1771587_s1071, spina_bifida, instance_of, disease).
stmt(w1771587_s1072, spina_bifida, subclass_of, neural_tube_defect).
stmt(w1771587_s1073, l_methylfolate, instance_of, chemical).
stmt(w1771587_s1074, l_methylfolate, name, "L-methylfolate").
stmt(w1771587_s1075, l_methylfolate, definition, "L-methylfolate is the bioavailable form of folate.").
stmt(w1771587_s1076, l_methylfolate, alternative_to, folic_acid).
meta(w1771587_s1076, qualifier, "considered acceptable to take").
stmt(w1771587_s1077, l_methylfolate, recommended_for, folate_conversion_impairment).
meta(w1771587_s1077, qualifier, "best used by people with genetic polymorphisms that reduce or impair conversion of folic acid into its active form").
stmt(w1771587_s1078, folate_conversion_impairment, instance_of, population_group).
stmt(w1771587_s1079, folate_conversion_impairment, prevalence_percent, 40).
meta(w1771587_s1079, low, 40).
meta(w1771587_s1079, high, 60).
meta(w1771587_s1079, population, "the population").
stmt(w1771587_s1080, neural_tube, instance_of, anatomical_structure).
stmt(w1771587_s1081, neural_tube, develops_within_days, 28).
meta(w1771587_s1081, qualifier, "during the first 28 days of pregnancy").
stmt(w1771587_s1082, urine_pregnancy_test, detection_days_after_conception, 14).
meta(w1771587_s1082, qualifier, "not usually positive until 14 days post-conception").
stmt(w1771587_s1083, folic_acid, recommended_time, "before conception").
meta(w1771587_s1083, reason, "The neural tube develops during the first 28 days of pregnancy while a urine pregnancy test is not usually positive until 14 days post-conception.").
stmt(w1771587_s1084, green_leafy_vegetable, instance_of, food).
stmt(w1771587_s1085, green_leafy_vegetable, contains, folate).
meta(w1771587_s1085, qualifier, abundant).
stmt(w1771587_s1086, legume, instance_of, food).
stmt(w1771587_s1087, legume, contains, folate).
meta(w1771587_s1087, qualifier, abundant).
stmt(w1771587_s1088, citrus, instance_of, food).
stmt(w1771587_s1089, citrus, contains, folate).
meta(w1771587_s1089, qualifier, abundant).
stmt(w1771587_s1090, wheat_product, instance_of, food).
stmt(w1771587_s1091, wheat_product, example, "flour, noodles").
stmt(w1771587_s1092, wheat_product, fortified_with, folic_acid).
meta(w1771587_s1092, place, united_states).
meta(w1771587_s1092, qualifier, "most wheat products").
stmt(w1771587_s1093, wheat_product, fortified_with, folic_acid).
meta(w1771587_s1093, place, canada).
meta(w1771587_s1093, qualifier, "most wheat products").
stmt(w1771587_s1094, canada, instance_of, place).
stmt(w1771587_s1095, gestational_weight_gain, varies_by, "healthy amount varies").
stmt(w1771587_s1096, gestational_weight_gain, caused_by, fetus).
meta(w1771587_s1096, qualifier, "weight of the baby").
stmt(w1771587_s1097, gestational_weight_gain, caused_by, placenta).
stmt(w1771587_s1098, gestational_weight_gain, caused_by, extra_circulatory_fluid).
stmt(w1771587_s1099, extra_circulatory_fluid, instance_of, concept).
stmt(w1771587_s1100, gestational_weight_gain, caused_by, larger_tissue).
stmt(w1771587_s1101, larger_tissue, instance_of, concept).
stmt(w1771587_s1102, gestational_weight_gain, caused_by, fat_store).
stmt(w1771587_s1103, fat_store, instance_of, concept).
stmt(w1771587_s1104, gestational_weight_gain, caused_by, protein_store).
stmt(w1771587_s1105, protein_store, instance_of, concept).
stmt(w1771587_s1106, gestational_weight_gain, timing, "Most needed weight gain occurs later in pregnancy.").
stmt(w1771587_s1107, institute_of_medicine, instance_of, organization).
stmt(w1771587_s1108, gestational_weight_gain, recommended_kg, 11.3).
meta(w1771587_s1108, low, 11.3).
meta(w1771587_s1108, high, 15.9).
meta(w1771587_s1108, qualifier, "25-35 pounds").
meta(w1771587_s1108, population, "normal weight women (body mass index of 18.5-24.9) with a singleton pregnancy").
meta(w1771587_s1108, claimed_by, institute_of_medicine).
stmt(w1771587_s1109, gestational_weight_gain, recommended_kg, 12.7).
meta(w1771587_s1109, low, 12.7).
meta(w1771587_s1109, high, 18).
meta(w1771587_s1109, qualifier, "28-40 lb").
meta(w1771587_s1109, population, "underweight women (BMI of less than 18.5)").
meta(w1771587_s1109, claimed_by, institute_of_medicine).
stmt(w1771587_s1110, gestational_weight_gain, recommended_kg, 6.8).
meta(w1771587_s1110, low, 6.8).
meta(w1771587_s1110, high, 11.3).
meta(w1771587_s1110, qualifier, "15-25 lb").
meta(w1771587_s1110, population, "overweight women (BMI of 25-29.9)").
meta(w1771587_s1110, claimed_by, institute_of_medicine).
stmt(w1771587_s1111, gestational_weight_gain, recommended_kg, 5).
meta(w1771587_s1111, low, 5).
meta(w1771587_s1111, high, 9).
meta(w1771587_s1111, qualifier, "11-20 lb").
meta(w1771587_s1111, population, "obese women (BMI of 30 or more)").
meta(w1771587_s1111, claimed_by, institute_of_medicine).
stmt(w1771587_s1112, gestational_weight_gain, note, "The recommended values reference the expectations for a term pregnancy.").
stmt(w1771587_s1113, body_mass_index, instance_of, measurement).
stmt(w1771587_s1114, body_mass_index, also_known_as, "BMI").
stmt(w1771587_s1115, insufficient_weight_gain_in_pregnancy, instance_of, risk_factor).
stmt(w1771587_s1116, insufficient_weight_gain_in_pregnancy, increases_risk_of, complication_of_pregnancy).
meta(w1771587_s1116, qualifier, "can compromise the health of the mother and fetus").
stmt(w1771587_s1117, excessive_weight_gain_in_pregnancy, instance_of, risk_factor).
stmt(w1771587_s1118, excessive_weight_gain_in_pregnancy, increases_risk_of, complication_of_pregnancy).
meta(w1771587_s1118, qualifier, "can compromise the health of the mother and fetus").
stmt(w1771587_s1119, underweight_pregnancy_intervention, instance_of, procedure).
stmt(w1771587_s1120, underweight_pregnancy_intervention, effectiveness, undetermined).
meta(w1771587_s1120, qualifier, "the most effective intervention for weight gain in underweight women is not clear").
stmt(w1771587_s1121, overweight_in_pregnancy, instance_of, risk_factor).
stmt(w1771587_s1122, overweight_in_pregnancy, name, "Being or becoming overweight in pregnancy").
stmt(w1771587_s1123, overweight_in_pregnancy, increases_risk_of, caesarean_section).
stmt(w1771587_s1124, overweight_in_pregnancy, increases_risk_of, gestational_hypertension).
stmt(w1771587_s1125, overweight_in_pregnancy, increases_risk_of, pre_eclampsia).
stmt(w1771587_s1126, pre_eclampsia, instance_of, disease).
stmt(w1771587_s1127, overweight_in_pregnancy, increases_risk_of, macrosomia).
stmt(w1771587_s1128, macrosomia, instance_of, disease).
stmt(w1771587_s1129, overweight_in_pregnancy, increases_risk_of, shoulder_dystocia).
stmt(w1771587_s1130, shoulder_dystocia, instance_of, disease).
stmt(w1771587_s1131, excessive_weight_gain_in_pregnancy, causes, postpartum_weight_loss_difficulty).
stmt(w1771587_s1132, postpartum_weight_loss_difficulty, instance_of, concept).
stmt(w1771587_s1133, stroke, has_risk_factor, gestational_hypertension).
meta(w1771587_s1133, qualifier, "some of these complications are risk factors for stroke").
stmt(w1771587_s1134, stroke, has_risk_factor, pre_eclampsia).
meta(w1771587_s1134, qualifier, "some of these complications are risk factors for stroke").
meta(w1771587_s1134, certainty, possible).
stmt(w1771587_s1135, stroke, instance_of, disease).
stmt(w1771587_s1136, overweight_before_pregnancy, instance_of, risk_factor).
stmt(w1771587_s1137, overweight_before_pregnancy, prevalence_percent, 50).
meta(w1771587_s1137, qualifier, around).
meta(w1771587_s1137, population, "women of childbearing age in developed countries like the United Kingdom, overweight or obese before pregnancy").
meta(w1771587_s1137, place, united_kingdom).
stmt(w1771587_s1138, united_kingdom, instance_of, place).
stmt(w1771587_s1139, diet_modification, instance_of, procedure).
stmt(w1771587_s1140, diet_modification, decreases, gestational_weight_gain).
meta(w1771587_s1140, qualifier, "the most effective way to reduce weight gain and associated risks in pregnancy").
stmt(w1771587_s1141, diet_modification, superlative, most_effective_way_to_reduce_gestational_weight_gain).
stmt(w1771587_s1142, drug_use_in_pregnancy, instance_of, behavior).
stmt(w1771587_s1143, drug_use_in_pregnancy, affects, fetus).
meta(w1771587_s1143, qualifier, "temporary or permanent effects").
stmt(w1771587_s1144, teratogen, instance_of, concept).
stmt(w1771587_s1145, teratogen, definition, "A teratogen is anything (including drugs) that can cause permanent deformities in the fetus.").
stmt(w1771587_s1146, fda_pregnancy_category, instance_of, concept).
stmt(w1771587_s1147, fda_pregnancy_category, name, "FDA pregnancy category rating system").
stmt(w1771587_s1148, fda_pregnancy_category, developed_by, us_food_and_drug_administration).
stmt(w1771587_s1149, us_food_and_drug_administration, instance_of, organization).
stmt(w1771587_s1150, us_food_and_drug_administration, also_known_as, "FDA").
stmt(w1771587_s1151, fda_pregnancy_category, used_in, united_states).
stmt(w1771587_s1152, fda_pregnancy_category, has_category, pregnancy_category_a).
stmt(w1771587_s1153, fda_pregnancy_category, has_category, pregnancy_category_b).
stmt(w1771587_s1154, fda_pregnancy_category, has_category, pregnancy_category_c).
stmt(w1771587_s1155, fda_pregnancy_category, has_category, pregnancy_category_d).
stmt(w1771587_s1156, fda_pregnancy_category, has_category, pregnancy_category_x).
stmt(w1771587_s1157, pregnancy_category_a, instance_of, concept).
stmt(w1771587_s1158, pregnancy_category_b, instance_of, concept).
stmt(w1771587_s1159, pregnancy_category_c, instance_of, concept).
stmt(w1771587_s1160, pregnancy_category_d, instance_of, concept).
stmt(w1771587_s1161, pregnancy_category_x, instance_of, concept).
stmt(w1771587_s1162, fda_pregnancy_category, used_for, "providing therapeutic guidance based on potential benefits and fetal risks").
stmt(w1771587_s1163, pregnancy_category_a, definition, "Category A includes drugs that have demonstrated no fetal risks after controlled studies in humans.").
stmt(w1771587_s1164, multivitamin, instance_of, drug).
stmt(w1771587_s1165, multivitamin, pregnancy_category, "A").
meta(w1771587_s1165, qualifier, "some multivitamins").
stmt(w1771587_s1166, pregnancy_category_x, definition, "Category X includes drugs with proven fetal risks that outweigh all benefits.").
stmt(w1771587_s1167, thalidomide, instance_of, drug).
stmt(w1771587_s1168, thalidomide, pregnancy_category, "X").
stmt(w1771587_s1169, recreational_drug_use_in_pregnancy, instance_of, behavior).
stmt(w1771587_s1170, recreational_drug_use_in_pregnancy, causes, complication_of_pregnancy).
stmt(w1771587_s1171, alcohol, causes, fetal_alcohol_spectrum_disorder).
meta(w1771587_s1171, condition, "consumed during pregnancy").
stmt(w1771587_s1172, fetal_alcohol_spectrum_disorder, instance_of, disease).
stmt(w1771587_s1173, alcohol, safe_amount_in_pregnancy, none).
meta(w1771587_s1173, claimed_by, centers_for_disease_control_and_prevention).
meta(w1771587_s1173, qualifier, "no known safe amount of alcohol during pregnancy").
stmt(w1771587_s1174, none, instance_of, concept).
stmt(w1771587_s1175, alcohol, safe_time_in_pregnancy, none).
meta(w1771587_s1175, claimed_by, centers_for_disease_control_and_prevention).
meta(w1771587_s1175, qualifier, "no safe time to drink during pregnancy, including before a woman knows that she is pregnant").
stmt(w1771587_s1176, centers_for_disease_control_and_prevention, instance_of, organization).
stmt(w1771587_s1177, centers_for_disease_control_and_prevention, also_known_as, "CDC").
stmt(w1771587_s1178, alcohol, not_recommended_for, pregnancy).
meta(w1771587_s1178, claimed_by, centers_for_disease_control_and_prevention).
stmt(w1771587_s1179, smoking_during_pregnancy, instance_of, behavior).
stmt(w1771587_s1180, smoking_during_pregnancy, also_known_as, "tobacco smoking during pregnancy").
stmt(w1771587_s1181, smoking_during_pregnancy, causes, behavioral_difficulty).
stmt(w1771587_s1182, behavioral_difficulty, instance_of, disease).
stmt(w1771587_s1183, smoking_during_pregnancy, causes, neurological_difficulty).
stmt(w1771587_s1184, neurological_difficulty, instance_of, disease).
stmt(w1771587_s1185, smoking_during_pregnancy, causes, physical_difficulty).
stmt(w1771587_s1186, physical_difficulty, instance_of, disease).
stmt(w1771587_s1187, smoking_during_pregnancy, increases_risk_of, premature_rupture_of_membranes).
meta(w1771587_s1187, value, 2).
meta(w1771587_s1187, qualifier, "twice the risk").
stmt(w1771587_s1188, premature_rupture_of_membranes, instance_of, disease).
stmt(w1771587_s1189, smoking_during_pregnancy, increases_risk_of, placental_abruption).
meta(w1771587_s1189, value, 2).
meta(w1771587_s1189, qualifier, "twice the risk").
stmt(w1771587_s1190, placental_abruption, instance_of, disease).
stmt(w1771587_s1191, smoking_during_pregnancy, increases_risk_of, placenta_previa).
meta(w1771587_s1191, value, 2).
meta(w1771587_s1191, qualifier, "twice the risk").
stmt(w1771587_s1192, placenta_previa, instance_of, disease).
stmt(w1771587_s1193, smoking_during_pregnancy, increases_risk_of, preterm_birth).
meta(w1771587_s1193, value, 30).
meta(w1771587_s1193, unit, percent).
meta(w1771587_s1193, qualifier, "30% higher odds").
stmt(w1771587_s1194, prenatal_cocaine_exposure, instance_of, risk_factor).
stmt(w1771587_s1195, prenatal_cocaine_exposure, associated_with, preterm_birth).
stmt(w1771587_s1196, prenatal_cocaine_exposure, associated_with, birth_defect).
stmt(w1771587_s1197, prenatal_cocaine_exposure, associated_with, attention_deficit_disorder).
stmt(w1771587_s1198, attention_deficit_disorder, instance_of, disease).
stmt(w1771587_s1199, cocaine, instance_of, drug).
stmt(w1771587_s1200, prenatal_cocaine_exposure, involves, cocaine).
stmt(w1771587_s1201, prenatal_methamphetamine_exposure, instance_of, risk_factor).
stmt(w1771587_s1202, prenatal_methamphetamine_exposure, involves, methamphetamine).
stmt(w1771587_s1203, methamphetamine, instance_of, drug).
stmt(w1771587_s1204, prenatal_methamphetamine_exposure, causes, preterm_birth).
meta(w1771587_s1204, certainty, possible).
stmt(w1771587_s1205, prenatal_methamphetamine_exposure, causes, congenital_abnormality).
meta(w1771587_s1205, certainty, possible).
stmt(w1771587_s1206, congenital_abnormality, instance_of, disease).
stmt(w1771587_s1207, prenatal_methamphetamine_exposure, causes, infant_neurobehavioral_deficit).
meta(w1771587_s1207, qualifier, "small deficits; short-term neonatal outcome").
stmt(w1771587_s1208, infant_neurobehavioral_deficit, instance_of, disease).
stmt(w1771587_s1209, prenatal_methamphetamine_exposure, causes, growth_restriction).
meta(w1771587_s1209, qualifier, "short-term neonatal outcome").
stmt(w1771587_s1210, growth_restriction, instance_of, disease).
stmt(w1771587_s1211, prenatal_methamphetamine_exposure, causes, impaired_brain_development).
meta(w1771587_s1211, qualifier, "long-term").
meta(w1771587_s1211, certainty, possible).
stmt(w1771587_s1212, impaired_brain_development, instance_of, disease).
stmt(w1771587_s1213, cannabis, instance_of, drug).
stmt(w1771587_s1214, cannabis, described_as, teratogen).
meta(w1771587_s1214, condition, "in large doses in animals").
stmt(w1771587_s1215, cannabis, causes_not, teratogenic_effect).
meta(w1771587_s1215, population, humans).
meta(w1771587_s1215, qualifier, "has not shown any teratogenic effects in humans").
stmt(w1771587_s1216, teratogenic_effect, instance_of, concept).
stmt(w1771587_s1217, environmental_toxin, instance_of, chemical).
stmt(w1771587_s1218, environmental_toxin, causes, adverse_prenatal_development).
meta(w1771587_s1218, condition, "intrauterine exposure").
meta(w1771587_s1218, certainty, possible).
stmt(w1771587_s1219, adverse_prenatal_development, instance_of, disease).
stmt(w1771587_s1220, environmental_toxin, causes, complication_of_pregnancy).
meta(w1771587_s1220, condition, "intrauterine exposure").
meta(w1771587_s1220, certainty, possible).
stmt(w1771587_s1221, air_pollution, instance_of, risk_factor).
stmt(w1771587_s1222, air_pollution, associated_with, low_birth_weight).
stmt(w1771587_s1223, mercury_poisoning, instance_of, disease).
stmt(w1771587_s1224, mercury_poisoning, severity, "particularly severe in pregnancy").
stmt(w1771587_s1225, lead_poisoning, instance_of, disease).
stmt(w1771587_s1226, lead_poisoning, severity, "particularly severe in pregnancy").
stmt(w1771587_s1227, american_college_of_nurse_midwives, instance_of, organization).
stmt(w1771587_s1228, american_college_of_nurse_midwives, advice, "Check whether the home has lead paint.").
meta(w1771587_s1228, reason, "to minimize exposure to environmental toxins").
stmt(w1771587_s1229, american_college_of_nurse_midwives, advice, "Wash all fresh fruits and vegetables thoroughly and buy organic produce.").
meta(w1771587_s1229, reason, "to minimize exposure to environmental toxins").
stmt(w1771587_s1230, american_college_of_nurse_midwives, advice, "Avoid cleaning products labeled \"toxic\" or any product with a warning on the label.").
meta(w1771587_s1230, reason, "to minimize exposure to environmental toxins").
