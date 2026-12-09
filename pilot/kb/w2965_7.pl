stmt(w2965_s1100, acamprosate, approved_in, united_states).
meta(w2965_s1100, qualifier, "one of four approved medications for alcoholism in the United States").
stmt(w2965_s1101, united_states, instance_of, place).
stmt(w2965_s1102, naltrexone, approved_in, united_states).
meta(w2965_s1102, qualifier, "two methods of using naltrexone count among the four approved medications for alcoholism").
stmt(w2965_s1103, disulfiram, approved_in, united_states).
meta(w2965_s1103, qualifier, "one of four approved medications for alcoholism in the United States").
stmt(w2965_s1104, disulfiram, instance_of, drug).
stmt(w2965_s1105, disulfiram, treats, alcoholism).
stmt(w2965_s1106, alcoholism, approved_medications_count, 4).
meta(w2965_s1106, place, united_states).
meta(w2965_s1106, qualifier, "acamprosate, two methods of using naltrexone, and disulfiram").
stmt(w2965_s1107, acamprosate, mechanism_of_action, "May stabilise the brain chemistry altered by alcohol dependence by antagonising the actions of glutamate, a neurotransmitter which is hyperactive in the post-withdrawal phase.").
stmt(w2965_s1108, acamprosate, inhibits, glutamate).
meta(w2965_s1108, certainty, possible).
meta(w2965_s1108, qualifier, "antagonises the actions of glutamate").
stmt(w2965_s1109, glutamate, increased_in, post_withdrawal_phase).
meta(w2965_s1109, qualifier, "hyperactive").
stmt(w2965_s1110, post_withdrawal_phase, instance_of, concept).
stmt(w2965_s1111, glutamate, described_as, neurotransmitter).
stmt(w2965_s1112, neurotransmitter, instance_of, chemical).
stmt(w2965_s1113, acamprosate, decreases, nmda_receptor).
meta(w2965_s1113, qualifier, "reduces excessive NMDA activity which occurs at the onset of alcohol withdrawal").
stmt(w2965_s1114, acamprosate, prevents, withdrawal_neurotoxicity).
meta(w2965_s1114, qualifier, "can reduce or prevent alcohol withdrawal related neurotoxicity").
stmt(w2965_s1115, withdrawal_neurotoxicity, instance_of, biological_process).
stmt(w2965_s1116, acamprosate, reduces_risk_of, relapse).
meta(w2965_s1116, population, alcohol_dependent_persons).
stmt(w2965_s1117, acamprosate, contraindicated_in, decompensated_cirrhosis).
meta(w2965_s1117, reason, "risk of liver toxicity").
meta(w2965_s1117, qualifier, "not recommended in advanced, decompensated liver cirrhosis").
stmt(w2965_s1118, decompensated_cirrhosis, instance_of, disease).
stmt(w2965_s1119, decompensated_cirrhosis, subclass_of, cirrhosis).
stmt(w2965_s1120, acamprosate, permitted_in, liver_disease).
meta(w2965_s1120, qualifier, "may be taken by those with milder liver disease").
stmt(w2965_s1121, acamprosate, contraindicated_in, chronic_kidney_disease).
meta(w2965_s1121, qualifier, "cannot be taken by those with severe kidney disease").
stmt(w2965_s1122, chronic_kidney_disease, instance_of, disease).
stmt(w2965_s1123, acamprosate, side_effect, hepatotoxicity).
meta(w2965_s1123, qualifier, "risk in advanced cirrhosis").
stmt(w2965_s1124, hepatotoxicity, instance_of, disease).
stmt(w2965_s1125, hepatotoxicity, also_known_as, "liver toxicity").
stmt(w2965_s1126, naltrexone, mechanism_of_action, "Naltrexone is a competitive antagonist for opioid receptors, effectively blocking the effects of endorphins and opioids.").
stmt(w2965_s1127, naltrexone, inhibits, opioid_receptor).
meta(w2965_s1127, qualifier, "competitive antagonist").
stmt(w2965_s1128, opioid_receptor, instance_of, protein).
stmt(w2965_s1129, naltrexone, inhibits, endorphin).
meta(w2965_s1129, qualifier, "blocks the effects of endorphins").
stmt(w2965_s1130, endorphin, instance_of, chemical).
stmt(w2965_s1131, naltrexone, inhibits, opioid).
meta(w2965_s1131, qualifier, "blocks the effects of opioids").
stmt(w2965_s1132, opioid, instance_of, drug_class).
stmt(w2965_s1133, naltrexone, administered_by, oral_administration).
meta(w2965_s1133, qualifier, "daily oral tablet").
stmt(w2965_s1134, oral_administration, instance_of, procedure).
stmt(w2965_s1135, naltrexone, administered_by, intramuscular_injection).
meta(w2965_s1135, qualifier, "monthly intramuscular injection").
stmt(w2965_s1136, intramuscular_injection, instance_of, procedure).
stmt(w2965_s1137, naltrexone, used_for, "decreasing cravings for alcohol and encouraging abstinence").
stmt(w2965_s1138, alcohol, increases, endorphin).
meta(w2965_s1138, qualifier, "alcohol causes the body to release endorphins").
stmt(w2965_s1139, endorphin, increases, dopamine).
meta(w2965_s1139, qualifier, "endorphins in turn release dopamine").
stmt(w2965_s1140, dopamine, activates, reward_system).
stmt(w2965_s1141, reward_system, instance_of, biological_process).
stmt(w2965_s1142, naltrexone, decreases, alcohol_reward).
meta(w2965_s1142, qualifier, "reduces the pleasurable effects from consuming alcohol").
stmt(w2965_s1143, naltrexone, reduces_risk_of, relapse).
meta(w2965_s1143, population, alcohol_dependent_persons).
stmt(w2965_s1144, naltrexone, decreases, heavy_drinking).
meta(w2965_s1144, qualifier, "decrease in excessive drinking").
stmt(w2965_s1145, naltrexone, contraindicated_in, liver_disease).
meta(w2965_s1145, qualifier, "advanced liver disease").
meta(w2965_s1145, reason, "risk of liver toxicity").
stmt(w2965_s1146, naltrexone, contraindicated_in, acute_hepatitis).
meta(w2965_s1146, reason, "risk of liver toxicity").
stmt(w2965_s1147, acute_hepatitis, instance_of, disease).
stmt(w2965_s1148, naltrexone, contraindicated_in, opioid_use).
meta(w2965_s1148, reason, "it can precipitate an opiate withdrawal").
stmt(w2965_s1149, opioid_use, instance_of, behavior).
stmt(w2965_s1150, naltrexone, side_effect, opioid_withdrawal).
meta(w2965_s1150, condition, "in those who take opiates").
stmt(w2965_s1151, opioid_withdrawal, instance_of, syndrome).
stmt(w2965_s1152, naltrexone, side_effect, hepatotoxicity).
meta(w2965_s1152, condition, "advanced liver disease or acute hepatitis").
stmt(w2965_s1153, injectable_naltrexone, instance_of, drug).
stmt(w2965_s1154, injectable_naltrexone, subclass_of, naltrexone).
stmt(w2965_s1155, injectable_naltrexone, more_effective_than, oral_naltrexone).
meta(w2965_s1155, qualifier, "slightly more effective in some studies, leading to 5 less drinking days per month").
stmt(w2965_s1156, oral_naltrexone, instance_of, drug).
stmt(w2965_s1157, oral_naltrexone, subclass_of, naltrexone).
stmt(w2965_s1158, injectable_naltrexone, decreases, drinking_days).
meta(w2965_s1158, value, 5).
meta(w2965_s1158, unit, days_per_month).
meta(w2965_s1158, qualifier, "compared to the oral form").
stmt(w2965_s1159, drinking_days, instance_of, measurement).
stmt(w2965_s1160, nalmefene, instance_of, drug).
stmt(w2965_s1161, nalmefene, treats, alcoholism).
meta(w2965_s1161, certainty, possible).
meta(w2965_s1161, qualifier, "also appears effective").
stmt(w2965_s1162, nalmefene, similar_to, naltrexone).
meta(w2965_s1162, qualifier, "works in a similar manner").
stmt(w2965_s1163, disulfiram, inhibits, aldehyde_dehydrogenase).
meta(w2965_s1163, qualifier, "inhibits the enzyme acetaldehyde dehydrogenase").
stmt(w2965_s1164, aldehyde_dehydrogenase, also_known_as, "acetaldehyde dehydrogenase").
stmt(w2965_s1165, disulfiram, mechanism_of_action, "Disulfiram prevents the elimination of acetaldehyde by inhibiting the enzyme acetaldehyde dehydrogenase.").
stmt(w2965_s1166, disulfiram, decreases, acetaldehyde_clearance).
stmt(w2965_s1167, acetaldehyde, caused_by, ethanol).
meta(w2965_s1167, qualifier, "the body produces acetaldehyde when breaking down ethanol").
stmt(w2965_s1168, hangover, caused_by, acetaldehyde).
meta(w2965_s1168, qualifier, "acetaldehyde is the cause of many hangover symptoms").
stmt(w2965_s1169, hangover, instance_of, syndrome).
stmt(w2965_s1170, disulfiram, side_effect, flushing).
meta(w2965_s1170, condition, "when alcohol is ingested; overall effect is acute discomfort").
stmt(w2965_s1171, flushing, instance_of, symptom).
stmt(w2965_s1172, disulfiram, side_effect, nausea).
meta(w2965_s1172, condition, "when alcohol is ingested").
stmt(w2965_s1173, disulfiram, side_effect, tachycardia).
meta(w2965_s1173, condition, "when alcohol is ingested").
meta(w2965_s1173, qualifier, "rapid heart rate").
stmt(w2965_s1174, tachycardia, instance_of, symptom).
stmt(w2965_s1175, disulfiram, side_effect, hypotension).
meta(w2965_s1175, condition, "when alcohol is ingested").
meta(w2965_s1175, qualifier, "low blood pressure").
stmt(w2965_s1176, hypotension, instance_of, symptom).
stmt(w2965_s1177, disulfiram, contraindicated_in, liver_disease).
meta(w2965_s1177, qualifier, "advanced liver disease").
meta(w2965_s1177, reason, "risk of life-threatening liver toxicity").
stmt(w2965_s1178, disulfiram, side_effect, hepatotoxicity).
meta(w2965_s1178, qualifier, "occasional").
stmt(w2965_s1179, disulfiram, side_effect, drowsiness).
meta(w2965_s1179, qualifier, "occasional").
stmt(w2965_s1180, drowsiness, instance_of, symptom).
stmt(w2965_s1181, disulfiram, evidence_status, limited).
meta(w2965_s1181, qualifier, "evidence of effectiveness in the treatment of alcohol misuse is limited").
stmt(w2965_s1182, limited, instance_of, concept).
stmt(w2965_s1183, alcoholism, note, "Several other drugs are also used off label and many are under investigation.").
stmt(w2965_s1184, topiramate, instance_of, drug).
stmt(w2965_s1185, topiramate, legal_status, off_label_use).
stmt(w2965_s1186, anticonvulsant, instance_of, drug_class).
stmt(w2965_s1187, topiramate, subclass_of, anticonvulsant).
stmt(w2965_s1188, topiramate, decreases, drinking_days).
meta(w2965_s1188, year, 2023).
meta(w2965_s1188, qualifier, "a 2023 meta-analysis found it significantly reduced drinking days compared with placebo").
stmt(w2965_s1189, topiramate, derived_from, fructose).
meta(w2965_s1189, qualifier, "derivative of the naturally occurring sugar monosaccharide D-fructose").
stmt(w2965_s1190, fructose, instance_of, chemical).
stmt(w2965_s1191, fructose, also_known_as, "D-fructose").
stmt(w2965_s1192, topiramate, effectiveness, "encouraging").
meta(w2965_s1192, year, 2017).
meta(w2965_s1192, qualifier, "review articles had characterized topiramate results variously as encouraging, promising, efficacious, and insufficient").
stmt(w2965_s1193, topiramate, effectiveness, "promising").
meta(w2965_s1193, year, 2017).
stmt(w2965_s1194, topiramate, effectiveness, "efficacious").
meta(w2965_s1194, year, 2017).
stmt(w2965_s1195, topiramate, effectiveness, "insufficient").
meta(w2965_s1195, year, 2017).
stmt(w2965_s1196, topiramate, treats, alcohol_use_disorder).
meta(w2965_s1196, qualifier, "used off label").
stmt(w2965_s1197, ondansetron, instance_of, drug).
stmt(w2965_s1198, ondansetron, treats, alcoholism).
meta(w2965_s1198, certainty, possible).
meta(w2965_s1198, qualifier, "supported by tentative evidence in people with certain genetic patterns; stronger in people who recently started to abuse alcohol").
stmt(w2965_s1199, topiramate, treats, alcoholism).
meta(w2965_s1199, certainty, possible).
meta(w2965_s1199, qualifier, "supported by tentative evidence in people with certain genetic patterns").
stmt(w2965_s1200, topiramate, inhibits, glutamate_receptor).
meta(w2965_s1200, qualifier, "antagonizes excitatory glutamate receptors").
stmt(w2965_s1201, glutamate_receptor, instance_of, protein).
stmt(w2965_s1202, topiramate, inhibits, dopamine).
meta(w2965_s1202, qualifier, "inhibits dopamine release").
stmt(w2965_s1203, topiramate, increases, gamma_aminobutyric_acid).
meta(w2965_s1203, qualifier, "enhances inhibitory gamma-aminobutyric acid function").
stmt(w2965_s1204, gamma_aminobutyric_acid, instance_of, chemical).
stmt(w2965_s1205, gamma_aminobutyric_acid, also_known_as, "GABA").
stmt(w2965_s1206, topiramate, evidence_status, insufficient).
meta(w2965_s1206, year, 2008).
meta(w2965_s1206, qualifier, "a 2008 review concluded results of published trials are promising, but data were insufficient to support topiramate with brief weekly compliance counseling as a first-line agent for alcohol dependence").
stmt(w2965_s1207, insufficient, instance_of, concept).
stmt(w2965_s1208, topiramate, more_effective_than, alcohol_pharmacotherapy).
meta(w2965_s1208, year, 2010).
meta(w2965_s1208, certainty, possible).
meta(w2965_s1208, qualifier, "a 2010 review found topiramate may be superior to existing alcohol pharmacotherapeutic options").
stmt(w2965_s1209, alcohol_pharmacotherapy, instance_of, procedure).
stmt(w2965_s1210, topiramate, decreases, alcohol_craving).
stmt(w2965_s1211, topiramate, decreases, alcohol_withdrawal_syndrome).
meta(w2965_s1211, qualifier, "reduces alcohol withdrawal severity").
stmt(w2965_s1212, topiramate, improves, quality_of_life).
meta(w2965_s1212, qualifier, "improves quality-of-life ratings").
stmt(w2965_s1213, quality_of_life, instance_of, measurement).
stmt(w2965_s1214, benzodiazepine, recommended_for, acute_alcohol_withdrawal).
meta(w2965_s1214, qualifier, "first line medication").
stmt(w2965_s1215, benzodiazepine, not_recommended_for, alcoholism).
meta(w2965_s1215, condition, "outside of the acute withdrawal period").
stmt(w2965_s1216, lorazepam, instance_of, drug).
stmt(w2965_s1217, lorazepam, subclass_of, benzodiazepine).
stmt(w2965_s1218, lorazepam, preferred_over, benzodiazepine).
meta(w2965_s1218, qualifier, "benzodiazepines with a shorter half life are preferred in treatment of alcohol withdrawal").
meta(w2965_s1218, reason, "shorter half lives and less active metabolites have a lower risk of confusion in those with liver disease").
stmt(w2965_s1219, oxazepam, instance_of, drug).
stmt(w2965_s1220, oxazepam, subclass_of, benzodiazepine).
stmt(w2965_s1221, oxazepam, preferred_over, benzodiazepine).
meta(w2965_s1221, qualifier, "benzodiazepines with a shorter half life are preferred in treatment of alcohol withdrawal").
meta(w2965_s1221, reason, "shorter half lives and less active metabolites have a lower risk of confusion in those with liver disease").
stmt(w2965_s1222, lorazepam, treats, alcohol_withdrawal_syndrome).
stmt(w2965_s1223, oxazepam, treats, alcohol_withdrawal_syndrome).
stmt(w2965_s1224, benzodiazepine, worsens, alcoholism).
meta(w2965_s1224, condition, "if used long-term").
meta(w2965_s1224, qualifier, "can cause a worse outcome in alcoholism").
stmt(w2965_s1225, benzodiazepine, decreases, abstinence).
meta(w2965_s1225, qualifier, "alcoholics on chronic benzodiazepines have a lower rate of achieving abstinence than those not taking benzodiazepines").
stmt(w2965_s1226, sedative_hypnotic, instance_of, drug_class).
stmt(w2965_s1227, sedative_hypnotic, increases_risk_of, relapse).
meta(w2965_s1227, condition, "initiating prescriptions of benzodiazepines or sedative-hypnotics in individuals in recovery").
meta(w2965_s1227, qualifier, "high rate of relapse; one author reported more than a quarter of people relapsed after being prescribed sedative-hypnotics").
stmt(w2965_s1228, sedative_hypnotic, relapse_percent, 25).
meta(w2965_s1228, qualifier, over).
meta(w2965_s1228, claimed_by, "one author").
stmt(w2965_s1229, benzodiazepine, subclass_of, sedative_hypnotic).
stmt(w2965_s1230, benzodiazepine_withdrawal_syndrome, instance_of, syndrome).
stmt(w2965_s1231, benzodiazepine_withdrawal_syndrome, has_symptom, anxiety).
meta(w2965_s1231, qualifier, "severe anxiety may develop if long-term users are withdrawn rapidly").
stmt(w2965_s1232, benzodiazepine_withdrawal_syndrome, has_symptom, panic).
meta(w2965_s1232, condition, "rapid withdrawal of long-term users").
stmt(w2965_s1233, panic, instance_of, symptom).
stmt(w2965_s1234, relapse, has_risk_factor, anxiety).
meta(w2965_s1234, qualifier, "severe anxiety is a known risk factor for alcohol use disorder relapse").
stmt(w2965_s1235, relapse, has_risk_factor, panic).
meta(w2965_s1235, qualifier, "known risk factor for alcohol use disorder relapse").
stmt(w2965_s1236, benzodiazepine_taper, instance_of, procedure).
stmt(w2965_s1237, benzodiazepine_taper, duration_months, 6).
meta(w2965_s1237, low, 6).
meta(w2965_s1237, high, 12).
meta(w2965_s1237, qualifier, "taper regimes of 6-12 months have been found to be the most successful, with reduced intensity of withdrawal").
stmt(w2965_s1238, calcium_carbimide, instance_of, drug).
stmt(w2965_s1239, calcium_carbimide, similar_to, disulfiram).
meta(w2965_s1239, qualifier, "works in the same way as disulfiram").
stmt(w2965_s1240, calcium_carbimide, treats, alcoholism).
stmt(w2965_s1241, calcium_carbimide, advantage, "The occasional adverse effects of disulfiram, hepatotoxicity and drowsiness, do not occur with calcium carbimide.").
stmt(w2965_s1242, selective_serotonin_reuptake_inhibitor, instance_of, drug_class).
stmt(w2965_s1243, selective_serotonin_reuptake_inhibitor, also_known_as, "SSRI").
stmt(w2965_s1244, selective_serotonin_reuptake_inhibitor, not_treats, alcoholism).
meta(w2965_s1244, qualifier, "evidence does not support use").
stmt(w2965_s1245, tricyclic_antidepressant, instance_of, drug_class).
stmt(w2965_s1246, tricyclic_antidepressant, also_known_as, "TCA").
stmt(w2965_s1247, tricyclic_antidepressant, not_treats, alcoholism).
meta(w2965_s1247, qualifier, "evidence does not support use").
stmt(w2965_s1248, antipsychotic, instance_of, drug_class).
stmt(w2965_s1249, antipsychotic, not_treats, alcoholism).
meta(w2965_s1249, qualifier, "evidence does not support use").
stmt(w2965_s1250, gabapentin, instance_of, drug).
stmt(w2965_s1251, gabapentin, not_treats, alcoholism).
meta(w2965_s1251, qualifier, "evidence does not support use").
