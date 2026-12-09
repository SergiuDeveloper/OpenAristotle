stmt(w4781_s1145, benzodiazepine, mechanism_of_action, "Increase the effectiveness of the endogenous chemical GABA to decrease the excitability of neurons, reducing communication between neurons and producing a calming effect on many functions of the brain.").
stmt(w4781_s1146, benzodiazepine, increases, gamma_aminobutyric_acid_effectiveness).
stmt(w4781_s1147, gamma_aminobutyric_acid_effectiveness, instance_of, biological_process).
stmt(w4781_s1148, benzodiazepine, decreases, neuronal_excitability).
stmt(w4781_s1149, neuronal_excitability, instance_of, biological_process).
stmt(w4781_s1150, benzodiazepine, decreases, interneuronal_communication).
stmt(w4781_s1151, interneuronal_communication, instance_of, biological_process).
stmt(w4781_s1152, gamma_aminobutyric_acid, regulates, neuronal_excitability).
meta(w4781_s1152, reason, "by binding to the GABAA receptor").
stmt(w4781_s1153, gamma_aminobutyric_acid, binds, gabaa_receptor).
stmt(w4781_s1154, gabaa_receptor, located_in, synapse).
stmt(w4781_s1155, synapse, instance_of, anatomical_structure).
stmt(w4781_s1156, gabaa_receptor, instance_of, protein_complex).
stmt(w4781_s1157, protein_complex, instance_of, concept).
stmt(w4781_s1158, gabaa_receptor, has_part, chloride_ion_channel).
stmt(w4781_s1159, chloride_ion_channel, instance_of, protein).
stmt(w4781_s1160, chloride_ion_channel, function, "Conducts chloride ions across neuronal cell membranes.").
stmt(w4781_s1161, gabaa_receptor, binding_site_count, 2).
meta(w4781_s1161, qualifier, "for the neurotransmitter GABA").
stmt(w4781_s1162, gabaa_receptor, binding_site_count, 1).
meta(w4781_s1162, qualifier, "for benzodiazepines, in a subset of GABAA receptor complexes").
stmt(w4781_s1163, benzodiazepine, binds, gabaa_receptor).
stmt(w4781_s1164, benzodiazepine, no_effect_on, gamma_aminobutyric_acid_binding).
meta(w4781_s1164, qualifier, "binding of benzodiazepines to the receptor complex does not alter binding of GABA").
stmt(w4781_s1165, gamma_aminobutyric_acid_binding, instance_of, biological_process).
stmt(w4781_s1166, benzodiazepine, instance_of, positive_allosteric_modulator).
stmt(w4781_s1167, positive_allosteric_modulator, instance_of, concept).
stmt(w4781_s1168, benzodiazepine, differs_from, positive_allosteric_modulator).
meta(w4781_s1168, qualifier, "unlike other positive allosteric modulators that increase ligand binding, benzodiazepines increase total chloride ion conduction when GABA is already bound").
stmt(w4781_s1169, benzodiazepine, increases, chloride_ion_conduction).
meta(w4781_s1169, condition, "when GABA is already bound to its receptor").
stmt(w4781_s1170, chloride_ion_conduction, instance_of, biological_process).
stmt(w4781_s1171, chloride_ion_conduction, causes, neuronal_hyperpolarization).
stmt(w4781_s1172, neuronal_hyperpolarization, instance_of, biological_process).
stmt(w4781_s1173, neuronal_hyperpolarization, increases, resting_to_threshold_potential_difference).
stmt(w4781_s1174, resting_to_threshold_potential_difference, instance_of, measurement).
stmt(w4781_s1175, neuronal_hyperpolarization, decreases, neuronal_firing).
meta(w4781_s1175, reason, "the difference between resting potential and threshold potential is increased, so firing is less likely").
stmt(w4781_s1176, neuronal_firing, instance_of, biological_process).
stmt(w4781_s1177, gabaa_receptor, has_subtype, gabaa_receptor_subtype).
stmt(w4781_s1178, gabaa_receptor_subtype, instance_of, protein).
stmt(w4781_s1179, gabaa_receptor_subtype, note, "Subtypes have varying distributions within different regions of the brain and therefore control distinct neuronal circuits.").
stmt(w4781_s1180, gabaa_receptor_subtype, located_in, brain).
stmt(w4781_s1181, brain, instance_of, anatomical_structure).
stmt(w4781_s1182, benzodiazepine, activates, gabaa_receptor_subtype).
meta(w4781_s1182, qualifier, "activation of different subtypes may result in distinct pharmacological actions").
meta(w4781_s1182, certainty, possible).
stmt(w4781_s1183, benzodiazepine, note, "In terms of mechanism of action, their similarities are too great to separate them into individual categories such as anxiolytic or hypnotic.").
stmt(w4781_s1184, hypnotic, has_effect, anxiolytic_effect).
meta(w4781_s1184, condition, "low doses").
stmt(w4781_s1185, anxiolytic_benzodiazepine, instance_of, drug_class).
stmt(w4781_s1186, anxiolytic_benzodiazepine, has_effect, hypnotic_effect).
meta(w4781_s1186, condition, "higher doses").
stmt(w4781_s1187, benzodiazepine_receptor, instance_of, protein).
stmt(w4781_s1188, benzodiazepine_receptor, also_known_as, "BzR").
stmt(w4781_s1189, benzodiazepine_receptor, definition, "Benzodiazepine receptors are the subset of GABAA receptors that also bind benzodiazepines.").
stmt(w4781_s1190, benzodiazepine_receptor, part_of, gabaa_receptor).
stmt(w4781_s1191, gabaa_receptor, instance_of, heteromer).
stmt(w4781_s1192, heteromer, instance_of, concept).
stmt(w4781_s1193, gabaa_receptor, subunit_count, 5).
stmt(w4781_s1194, gabaa_receptor, has_part, alpha_subunit).
meta(w4781_s1194, value, 2).
meta(w4781_s1194, qualifier, "most common composition a2b2g1").
stmt(w4781_s1195, alpha_subunit, instance_of, protein).
stmt(w4781_s1196, gabaa_receptor, has_part, beta_subunit).
meta(w4781_s1196, value, 2).
stmt(w4781_s1197, beta_subunit, instance_of, protein).
stmt(w4781_s1198, gabaa_receptor, has_part, gamma_subunit).
meta(w4781_s1198, value, 1).
stmt(w4781_s1199, gamma_subunit, instance_of, protein).
stmt(w4781_s1200, alpha_subunit, subtype_count, 6).
meta(w4781_s1200, qualifier, "a1-a6").
stmt(w4781_s1201, beta_subunit, subtype_count, 3).
meta(w4781_s1201, qualifier, "b1-b3").
stmt(w4781_s1202, gamma_subunit, subtype_count, 3).
meta(w4781_s1202, qualifier, "g1-g3").
stmt(w4781_s1203, gabaa_receptor, note, "Receptors made up of different combinations of subunit subtypes have different properties, different distributions in the brain, and different activities relative to pharmacological and clinical effects.").
stmt(w4781_s1204, benzodiazepine, binds, alpha_gamma_subunit_interface).
stmt(w4781_s1205, alpha_gamma_subunit_interface, instance_of, anatomical_structure).
stmt(w4781_s1206, alpha_gamma_subunit_interface, part_of, gabaa_receptor).
stmt(w4781_s1207, benzodiazepine, requires, histidine).
meta(w4781_s1207, qualifier, "binding requires that alpha subunits contain a histidine amino acid residue").
stmt(w4781_s1208, histidine, instance_of, chemical).
stmt(w4781_s1209, benzodiazepine, binds, alpha1_containing_gabaa_receptor).
stmt(w4781_s1210, alpha1_containing_gabaa_receptor, instance_of, protein).
stmt(w4781_s1211, benzodiazepine, binds, alpha2_containing_gabaa_receptor).
stmt(w4781_s1212, alpha2_containing_gabaa_receptor, instance_of, protein).
stmt(w4781_s1213, benzodiazepine, binds, alpha3_containing_gabaa_receptor).
stmt(w4781_s1214, alpha3_containing_gabaa_receptor, instance_of, protein).
stmt(w4781_s1215, benzodiazepine, binds, alpha5_containing_gabaa_receptor).
stmt(w4781_s1216, alpha5_containing_gabaa_receptor, instance_of, protein).
stmt(w4781_s1217, benzodiazepine, not_binds, alpha4_containing_gabaa_receptor).
meta(w4781_s1217, reason, "these receptors have an arginine instead of a histidine residue").
stmt(w4781_s1218, alpha4_containing_gabaa_receptor, instance_of, protein).
stmt(w4781_s1219, benzodiazepine, not_binds, alpha6_containing_gabaa_receptor).
meta(w4781_s1219, reason, "these receptors have an arginine instead of a histidine residue").
stmt(w4781_s1220, alpha6_containing_gabaa_receptor, instance_of, protein).
stmt(w4781_s1221, arginine, instance_of, chemical).
stmt(w4781_s1222, benzodiazepine, increases, gabaa_receptor_affinity_for_gaba).
meta(w4781_s1222, reason, "the ligand locks the benzodiazepine receptor into a conformation with greater affinity for GABA").
stmt(w4781_s1223, gabaa_receptor_affinity_for_gaba, instance_of, measurement).
stmt(w4781_s1224, benzodiazepine, increases, chloride_ion_channel_opening_frequency).
stmt(w4781_s1225, chloride_ion_channel_opening_frequency, instance_of, measurement).
stmt(w4781_s1226, benzodiazepine, causes, neuronal_hyperpolarization).
stmt(w4781_s1227, benzodiazepine, potentiates, gamma_aminobutyric_acid).
meta(w4781_s1227, qualifier, "the inhibitory effect of available GABA is potentiated, leading to sedative and anxiolytic effects").
stmt(w4781_s1228, alpha1_containing_gabaa_receptor, associated_with, hypnotic_effect).
meta(w4781_s1228, qualifier, "ligands with high activity at a1 are associated with stronger hypnotic effects").
stmt(w4781_s1229, alpha2_containing_gabaa_receptor, associated_with, anxiolytic_effect).
meta(w4781_s1229, qualifier, "ligands with higher affinity for a2 and/or a3 containing receptors have good anti-anxiety activity").
stmt(w4781_s1230, alpha3_containing_gabaa_receptor, associated_with, anxiolytic_effect).
stmt(w4781_s1231, gabaa_receptor, regulates, synaptic_pruning).
meta(w4781_s1231, reason, "by prompting microglial spine engulfment").
stmt(w4781_s1232, synaptic_pruning, instance_of, biological_process).
stmt(w4781_s1233, microglial_spine_engulfment, instance_of, biological_process).
stmt(w4781_s1234, benzodiazepine, increases, microglial_spine_engulfment).
stmt(w4781_s1235, benzodiazepine, causes, synaptic_connection_loss).
meta(w4781_s1235, qualifier, "overzealous eradication of synaptic connections").
stmt(w4781_s1236, synaptic_connection_loss, instance_of, biological_process).
stmt(w4781_s1237, dementia, caused_by, microglial_spine_engulfment).
meta(w4781_s1237, qualifier, "this mechanism may help explain the increased dementia risk with long-term benzodiazepine treatment").
meta(w4781_s1237, certainty, possible).
stmt(w4781_s1238, benzodiazepine, interacts_with, peripheral_benzodiazepine_receptor).
stmt(w4781_s1239, peripheral_benzodiazepine_receptor, instance_of, protein).
stmt(w4781_s1240, peripheral_benzodiazepine_receptor, located_in, peripheral_nervous_system).
stmt(w4781_s1241, peripheral_nervous_system, instance_of, anatomical_structure).
stmt(w4781_s1242, peripheral_benzodiazepine_receptor, located_in, glial_cell).
stmt(w4781_s1243, glial_cell, instance_of, cell_type).
stmt(w4781_s1244, peripheral_benzodiazepine_receptor, located_in, central_nervous_system).
meta(w4781_s1244, qualifier, "to a lesser extent").
stmt(w4781_s1245, central_nervous_system, instance_of, anatomical_structure).
stmt(w4781_s1246, peripheral_benzodiazepine_receptor, not_related_to, gabaa_receptor).
meta(w4781_s1246, qualifier, "not structurally related or coupled").
stmt(w4781_s1247, peripheral_benzodiazepine_receptor, regulates, immune_system).
stmt(w4781_s1248, immune_system, instance_of, anatomical_structure).
stmt(w4781_s1249, peripheral_benzodiazepine_receptor, involves, injury_response).
stmt(w4781_s1250, injury_response, instance_of, biological_process).
stmt(w4781_s1251, benzodiazepine, inhibits, adenosine_reuptake).
meta(w4781_s1251, qualifier, "weak adenosine reuptake inhibitors").
stmt(w4781_s1252, adenosine_reuptake, instance_of, biological_process).
stmt(w4781_s1253, anticonvulsant_effect, caused_by, adenosine_reuptake_inhibition).
meta(w4781_s1253, modality, proposed).
meta(w4781_s1253, qualifier, "may be in part mediated by this action").
stmt(w4781_s1254, adenosine_reuptake_inhibition, instance_of, biological_process).
stmt(w4781_s1255, anxiolytic_effect, caused_by, adenosine_reuptake_inhibition).
meta(w4781_s1255, modality, proposed).
stmt(w4781_s1256, muscle_relaxant_effect, caused_by, adenosine_reuptake_inhibition).
meta(w4781_s1256, modality, proposed).
stmt(w4781_s1257, muscle_tone_effect, instance_of, biological_process).
stmt(w4781_s1258, peripheral_benzodiazepine_receptor, no_effect_on, muscle_tone_effect).
meta(w4781_s1258, qualifier, "benzodiazepine effects on muscle tone are not mediated through peripheral receptors").
stmt(w4781_s1259, peripheral_benzodiazepine_receptor, located_in, immune_cell).
stmt(w4781_s1260, immune_cell, instance_of, cell_type).
stmt(w4781_s1261, peripheral_benzodiazepine_receptor, located_in, gastrointestinal_tract).
stmt(w4781_s1262, gastrointestinal_tract, instance_of, anatomical_structure).
