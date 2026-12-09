stmt(w490620_s1069, brain, regulates, heart_rate).
meta(w490620_s1069, qualifier, autonomic_function).
stmt(w490620_s1070, heart_rate, instance_of, measurement).
stmt(w490620_s1071, brain, regulates, respiratory_rate).
meta(w490620_s1071, qualifier, autonomic_function).
stmt(w490620_s1072, respiratory_rate, instance_of, measurement).
stmt(w490620_s1073, respiratory_rate, also_known_as, "rate of breathing").
stmt(w490620_s1074, brain, maintains, homeostasis).
meta(w490620_s1074, qualifier, autonomic_function).
stmt(w490620_s1075, homeostasis, instance_of, biological_process).
stmt(w490620_s1076, vasomotor_centre, instance_of, anatomical_structure).
stmt(w490620_s1077, vasomotor_centre, located_in, medulla_oblongata).
stmt(w490620_s1078, vasomotor_centre, regulates, blood_pressure).
stmt(w490620_s1079, blood_pressure, instance_of, measurement).
stmt(w490620_s1080, vasomotor_centre, regulates, heart_rate).
stmt(w490620_s1081, vasomotor_centre, causes, vasoconstriction).
meta(w490620_s1081, qualifier, "arteries and veins somewhat constricted at rest").
stmt(w490620_s1082, vasoconstriction, instance_of, biological_process).
stmt(w490620_s1083, vasomotor_centre, regulates, sympathetic_nervous_system).
meta(w490620_s1083, qualifier, via_vagus_nerve).
stmt(w490620_s1084, sympathetic_nervous_system, instance_of, anatomical_structure).
stmt(w490620_s1085, vasomotor_centre, regulates, parasympathetic_nervous_system).
meta(w490620_s1085, qualifier, via_vagus_nerve).
stmt(w490620_s1086, parasympathetic_nervous_system, instance_of, anatomical_structure).
stmt(w490620_s1087, baroreceptor, instance_of, cell_type).
stmt(w490620_s1088, baroreceptor, located_in, aortic_body).
stmt(w490620_s1089, aortic_body, instance_of, anatomical_structure).
stmt(w490620_s1090, aortic_body, located_in, aortic_arch).
stmt(w490620_s1091, aortic_arch, instance_of, anatomical_structure).
stmt(w490620_s1092, baroreceptor, detects, blood_pressure).
stmt(w490620_s1093, baroreceptor, transmits_to, brain).
meta(w490620_s1093, qualifier, "along the afferent fibres of the vagus nerve").
stmt(w490620_s1094, carotid_body, instance_of, anatomical_structure).
stmt(w490620_s1095, carotid_body, located_near, carotid_artery).
stmt(w490620_s1096, carotid_artery, instance_of, anatomical_structure).
stmt(w490620_s1097, carotid_body, detects, carotid_sinus_pressure_change).
stmt(w490620_s1098, carotid_sinus_pressure_change, instance_of, measurement).
stmt(w490620_s1099, carotid_body, transmits_to, solitary_nucleus).
meta(w490620_s1099, qualifier, "via a nerve joining with the glossopharyngeal nerve").
stmt(w490620_s1100, solitary_nucleus, located_in, medulla_oblongata).
stmt(w490620_s1101, solitary_nucleus, regulates, vasomotor_centre).
meta(w490620_s1101, qualifier, "signals influence the vasomotor centre to adjust vein and artery constriction accordingly").
stmt(w490620_s1102, respiratory_centre, instance_of, anatomical_structure).
stmt(w490620_s1103, respiratory_centre, located_in, medulla_oblongata).
stmt(w490620_s1104, respiratory_centre, located_in, pons).
stmt(w490620_s1105, respiratory_centre, controls, respiratory_rate).
meta(w490620_s1105, qualifier, mainly).
stmt(w490620_s1106, respiratory_centre, controls, respiration).
stmt(w490620_s1107, respiration, instance_of, biological_process).
stmt(w490620_s1108, respiration, also_known_as, "breathing").
stmt(w490620_s1109, respiratory_centre, note, "Generates motor signals passed down the spinal cord, along the phrenic nerve to the diaphragm and other muscles of respiration.").
stmt(w490620_s1110, phrenic_nerve, instance_of, anatomical_structure).
stmt(w490620_s1111, phrenic_nerve, transmits_to, diaphragm).
stmt(w490620_s1112, diaphragm, instance_of, anatomical_structure).
stmt(w490620_s1113, phrenic_nerve, described_as, "a mixed nerve that carries sensory information back to the respiratory centres").
stmt(w490620_s1114, respiratory_centre, count_per_brain, 4).
stmt(w490620_s1115, dorsal_respiratory_group, instance_of, anatomical_structure).
stmt(w490620_s1116, dorsal_respiratory_group, subclass_of, respiratory_centre).
stmt(w490620_s1117, dorsal_respiratory_group, located_in, medulla_oblongata).
stmt(w490620_s1118, dorsal_respiratory_group, causes, desire_to_breathe_in).
stmt(w490620_s1119, desire_to_breathe_in, instance_of, biological_process).
stmt(w490620_s1120, dorsal_respiratory_group, receives_information_from, body).
meta(w490620_s1120, qualifier, directly).
stmt(w490620_s1121, body, instance_of, anatomical_structure).
stmt(w490620_s1122, ventral_respiratory_group, instance_of, anatomical_structure).
stmt(w490620_s1123, ventral_respiratory_group, subclass_of, respiratory_centre).
stmt(w490620_s1124, ventral_respiratory_group, located_in, medulla_oblongata).
stmt(w490620_s1125, ventral_respiratory_group, regulates, exhalation).
meta(w490620_s1125, condition, exertion).
stmt(w490620_s1126, exhalation, instance_of, biological_process).
stmt(w490620_s1127, pneumotaxic_centre, instance_of, anatomical_structure).
stmt(w490620_s1128, pneumotaxic_centre, subclass_of, respiratory_centre).
stmt(w490620_s1129, pneumotaxic_centre, located_in, pons).
stmt(w490620_s1130, pneumotaxic_centre, regulates, breath_duration).
stmt(w490620_s1131, breath_duration, instance_of, measurement).
stmt(w490620_s1132, apneustic_centre, instance_of, anatomical_structure).
stmt(w490620_s1133, apneustic_centre, subclass_of, respiratory_centre).
stmt(w490620_s1134, apneustic_centre, located_in, pons).
stmt(w490620_s1135, apneustic_centre, regulates, inhalation).
meta(w490620_s1135, certainty, possible).
meta(w490620_s1135, qualifier, "seems to have an influence; less clear function").
stmt(w490620_s1136, inhalation, instance_of, biological_process).
stmt(w490620_s1137, respiratory_centre, detects, blood_carbon_dioxide).
meta(w490620_s1137, qualifier, directly).
stmt(w490620_s1138, blood_carbon_dioxide, instance_of, measurement).
stmt(w490620_s1139, respiratory_centre, detects, blood_ph).
meta(w490620_s1139, qualifier, directly).
stmt(w490620_s1140, blood_ph, instance_of, measurement).
stmt(w490620_s1141, peripheral_chemoreceptor, instance_of, cell_type).
stmt(w490620_s1142, peripheral_chemoreceptor, located_in, aortic_body).
stmt(w490620_s1143, peripheral_chemoreceptor, located_in, carotid_body).
stmt(w490620_s1144, peripheral_chemoreceptor, detects, blood_oxygen).
stmt(w490620_s1145, blood_oxygen, instance_of, measurement).
stmt(w490620_s1146, peripheral_chemoreceptor, detects, blood_carbon_dioxide).
stmt(w490620_s1147, peripheral_chemoreceptor, detects, blood_ph).
stmt(w490620_s1148, peripheral_chemoreceptor, transmits_to, respiratory_centre).
meta(w490620_s1148, qualifier, "via the vagus and glossopharyngeal nerves").
stmt(w490620_s1149, hypercapnia, instance_of, symptom).
stmt(w490620_s1150, hypercapnia, also_known_as, "high carbon dioxide").
stmt(w490620_s1151, hypercapnia, activates, respiratory_centre).
stmt(w490620_s1152, acidosis, instance_of, symptom).
stmt(w490620_s1153, acidosis, also_known_as, "acidic pH").
stmt(w490620_s1154, acidosis, activates, respiratory_centre).
stmt(w490620_s1155, hypoxemia, instance_of, symptom).
stmt(w490620_s1156, hypoxemia, also_known_as, "low oxygen").
stmt(w490620_s1157, hypoxemia, activates, respiratory_centre).
stmt(w490620_s1158, pulmonary_stretch_receptor, instance_of, cell_type).
stmt(w490620_s1159, pulmonary_stretch_receptor, located_in, lung).
stmt(w490620_s1160, lung, instance_of, anatomical_structure).
stmt(w490620_s1161, pulmonary_stretch_receptor, prevents, lung_overinflation).
meta(w490620_s1161, reason, "When activated, they transmit information to the respiratory centres via the vagus nerve, preventing the lungs from overinflating.").
stmt(w490620_s1162, lung_overinflation, instance_of, concept).
stmt(w490620_s1163, pulmonary_stretch_receptor, affects, desire_to_breathe_in).
stmt(w490620_s1164, hypothalamus, located_in, diencephalon).
stmt(w490620_s1165, hypothalamus, regulates, neuroendocrine_regulation).
stmt(w490620_s1166, neuroendocrine_regulation, instance_of, biological_process).
stmt(w490620_s1167, hypothalamus, regulates, circadian_rhythm).
stmt(w490620_s1168, circadian_rhythm, instance_of, biological_process).
stmt(w490620_s1169, hypothalamus, controls, autonomic_nervous_system).
stmt(w490620_s1170, autonomic_nervous_system, instance_of, anatomical_structure).
stmt(w490620_s1171, hypothalamus, regulates, fluid_intake).
stmt(w490620_s1172, fluid_intake, instance_of, behavior).
stmt(w490620_s1173, hypothalamus, regulates, food_intake).
stmt(w490620_s1174, food_intake, instance_of, behavior).
stmt(w490620_s1175, circadian_rhythm, controlled_by, hypothalamus).
meta(w490620_s1175, qualifier, "two main cell groups").
stmt(w490620_s1176, anterior_hypothalamus, instance_of, anatomical_structure).
stmt(w490620_s1177, anterior_hypothalamus, part_of, hypothalamus).
stmt(w490620_s1178, suprachiasmatic_nucleus, instance_of, anatomical_structure).
stmt(w490620_s1179, suprachiasmatic_nucleus, part_of, anterior_hypothalamus).
stmt(w490620_s1180, ventrolateral_preoptic_nucleus, instance_of, anatomical_structure).
stmt(w490620_s1181, ventrolateral_preoptic_nucleus, part_of, anterior_hypothalamus).
stmt(w490620_s1182, anterior_hypothalamus, produces, circadian_clock).
meta(w490620_s1182, qualifier, "through gene expression cycles").
stmt(w490620_s1183, circadian_clock, instance_of, biological_process).
stmt(w490620_s1184, circadian_clock, duration_hours, 24).
meta(w490620_s1184, qualifier, about).
stmt(w490620_s1185, ultradian_rhythm, instance_of, biological_process).
stmt(w490620_s1186, ultradian_rhythm, controls, sleep_pattern).
meta(w490620_s1186, qualifier, "in the circadian day").
stmt(w490620_s1187, sleep_pattern, instance_of, behavior).
stmt(w490620_s1188, sleep, instance_of, behavior).
stmt(w490620_s1189, sleep, described_as, "an essential requirement for the body and brain").
stmt(w490620_s1190, sleep, function, "Allows the closing down and resting of the body's systems.").
stmt(w490620_s1191, sleep, removes, neurotoxin).
meta(w490620_s1191, certainty, possible).
meta(w490620_s1191, qualifier, "findings suggest the daily build-up of toxins in the brain are removed during sleep").
stmt(w490620_s1192, neurotoxin, instance_of, chemical).
stmt(w490620_s1193, brain, share_of_body_energy_needs_percent, 20).
meta(w490620_s1193, condition, awake).
meta(w490620_s1193, quote, "a fifth of the body's total energy needs").
stmt(w490620_s1194, sleep, decreases, brain_energy_use).
stmt(w490620_s1195, brain_energy_use, instance_of, measurement).
stmt(w490620_s1196, sleep, enables, atp_restoration).
stmt(w490620_s1197, atp_restoration, instance_of, biological_process).
stmt(w490620_s1198, adenosine_triphosphate, instance_of, chemical).
stmt(w490620_s1199, adenosine_triphosphate, also_known_as, "ATP").
stmt(w490620_s1200, atp_restoration, involves, adenosine_triphosphate).
stmt(w490620_s1201, sleep_deprivation, instance_of, disease).
stmt(w490620_s1202, sleep_deprivation, note, "The effects of sleep deprivation show the absolute need for sleep.").
stmt(w490620_s1203, lateral_hypothalamus, instance_of, anatomical_structure).
stmt(w490620_s1204, lateral_hypothalamus, part_of, hypothalamus).
stmt(w490620_s1205, orexinergic_neuron, instance_of, cell_type).
stmt(w490620_s1206, orexinergic_neuron, subclass_of, neuron).
stmt(w490620_s1207, orexinergic_neuron, located_in, lateral_hypothalamus).
stmt(w490620_s1208, orexinergic_neuron, controls, appetite).
meta(w490620_s1208, qualifier, "through projections to the ascending reticular activating system").
stmt(w490620_s1209, appetite, instance_of, biological_process).
stmt(w490620_s1210, orexinergic_neuron, controls, arousal).
meta(w490620_s1210, qualifier, "through projections to the ascending reticular activating system").
stmt(w490620_s1211, arousal, instance_of, biological_process).
stmt(w490620_s1212, orexinergic_neuron, projects_to, ascending_reticular_activating_system).
stmt(w490620_s1213, ascending_reticular_activating_system, instance_of, anatomical_structure).
stmt(w490620_s1214, hypothalamus, controls, pituitary_gland).
meta(w490620_s1214, qualifier, "through release of peptides and dopamine into the median eminence").
stmt(w490620_s1215, hypothalamus, releases, oxytocin).
meta(w490620_s1215, place, median_eminence).
stmt(w490620_s1216, oxytocin, instance_of, chemical).
stmt(w490620_s1217, hypothalamus, releases, vasopressin).
meta(w490620_s1217, place, median_eminence).
stmt(w490620_s1218, vasopressin, instance_of, chemical).
stmt(w490620_s1219, hypothalamus, releases, dopamine).
meta(w490620_s1219, place, median_eminence).
stmt(w490620_s1220, dopamine, instance_of, chemical).
stmt(w490620_s1221, median_eminence, instance_of, anatomical_structure).
stmt(w490620_s1222, hypothalamus, regulates, blood_pressure).
meta(w490620_s1222, qualifier, via_autonomic_projections).
stmt(w490620_s1223, hypothalamus, regulates, heart_rate).
meta(w490620_s1223, qualifier, via_autonomic_projections).
stmt(w490620_s1224, hypothalamus, regulates, respiration).
meta(w490620_s1224, qualifier, via_autonomic_projections).
stmt(w490620_s1225, hypothalamus, regulates, sweating).
meta(w490620_s1225, qualifier, via_autonomic_projections).
stmt(w490620_s1226, sweating, instance_of, biological_process).
stmt(w490620_s1227, hypothalamus, regulates, homeostasis).
meta(w490620_s1227, qualifier, "other homeostatic mechanisms").
stmt(w490620_s1228, hypothalamus, regulates, thermoregulation).
stmt(w490620_s1229, thermoregulation, instance_of, biological_process).
stmt(w490620_s1230, hypothalamus, causes, fever).
meta(w490620_s1230, condition, "when stimulated by the immune system").
stmt(w490620_s1231, fever, instance_of, symptom).
stmt(w490620_s1232, immune_system, instance_of, anatomical_structure).
stmt(w490620_s1233, hypothalamus, influenced_by, kidney).
stmt(w490620_s1234, kidney, instance_of, anatomical_structure).
stmt(w490620_s1235, renin, instance_of, chemical).
stmt(w490620_s1236, kidney, releases, renin).
meta(w490620_s1236, condition, "when blood pressure falls").
stmt(w490620_s1237, renin, causes, thirst).
meta(w490620_s1237, quote, "stimulates a need to drink").
stmt(w490620_s1238, thirst, instance_of, symptom).
stmt(w490620_s1239, hypothalamus, regulates, food_intake).
meta(w490620_s1239, qualifier, "through autonomic signals and hormone release by the digestive system").
stmt(w490620_s1240, digestive_system, instance_of, anatomical_structure).
stmt(w490620_s1241, language, historical_belief, "Language functions were traditionally thought to be localised to Wernicke's area and Broca's area.").
stmt(w490620_s1242, wernicke_s_area, instance_of, anatomical_structure).
stmt(w490620_s1243, wernicke_s_area, name, "Wernicke's area").
stmt(w490620_s1244, wernicke_s_area, associated_with, language).
meta(w490620_s1244, qualifier, traditional_view).
stmt(w490620_s1245, broca_s_area, associated_with, language).
meta(w490620_s1245, qualifier, traditional_view).
stmt(w490620_s1246, language, associated_with, cortical_network).
meta(w490620_s1246, qualifier, "now mostly accepted that a wider network of cortical regions contributes").
stmt(w490620_s1247, cortical_network, instance_of, anatomical_structure).
stmt(w490620_s1248, neurolinguistics, instance_of, concept).
stmt(w490620_s1249, neurolinguistics, definition, "Neurolinguistics is the study of how language is represented, processed, and acquired by the brain.").
stmt(w490620_s1250, neurolinguistics, described_as, "a large multidisciplinary field").
stmt(w490620_s1251, neurolinguistics, draws_from, cognitive_neuroscience).
stmt(w490620_s1252, cognitive_neuroscience, instance_of, concept).
stmt(w490620_s1253, neurolinguistics, draws_from, cognitive_linguistics).
stmt(w490620_s1254, cognitive_linguistics, instance_of, concept).
stmt(w490620_s1255, neurolinguistics, draws_from, psycholinguistics).
stmt(w490620_s1256, psycholinguistics, instance_of, concept).
