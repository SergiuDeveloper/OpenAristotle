stmt(w18450_s1, lung_cancer, instance_of, disease).
stmt(w18450_s2, lung_cancer, name, "Lung cancer").
stmt(w18450_s3, lung_cancer, definition, "Lung cancer is a malignant tumor that originates in the tissues of the lungs, caused by genetic damage to the DNA of cells in the airways.").
stmt(w18450_s4, lung_cancer, subclass_of, cancer).
stmt(w18450_s5, cancer, instance_of, disease).
stmt(w18450_s6, lung_cancer, medical_specialty, oncology).
stmt(w18450_s7, lung_cancer, medical_specialty, pulmonology).
stmt(w18450_s8, oncology, instance_of, concept).
stmt(w18450_s9, pulmonology, instance_of, concept).
stmt(w18450_s10, lung_cancer, affects, lung).
stmt(w18450_s11, lung_cancer, originates_in, lung).
stmt(w18450_s12, lung, instance_of, anatomical_structure).
stmt(w18450_s13, lung_cancer, caused_by, dna_damage).
meta(w18450_s13, qualifier, "genetic damage to the DNA of airway cells, often caused by cigarette smoking or inhaling damaging chemicals").
stmt(w18450_s14, dna_damage, instance_of, biological_process).
stmt(w18450_s15, lung_cancer, reason, "Damaged airway cells gain the ability to multiply unchecked, causing the growth of a tumor; untreated tumors spread throughout the lung, damaging lung function, and eventually metastasize to other parts of the body.").
stmt(w18450_s16, lung_cancer, has_complication, metastasis).
stmt(w18450_s17, metastasis, instance_of, biological_process).
stmt(w18450_s18, lung_cancer, has_complication, death).
meta(w18450_s18, condition, "if the spreading tumor is unstopped").
stmt(w18450_s19, death, instance_of, event).
stmt(w18450_s20, lung_cancer, symptom_onset, "Early lung cancer often has no symptoms and can only be detected by medical imaging; as it progresses most people experience nonspecific respiratory problems.").
stmt(w18450_s21, lung_cancer, has_symptom, cough).
meta(w18450_s21, qualifier, "a new cough, or an increase in the frequency or strength of a pre-existing cough").
stmt(w18450_s22, cough, instance_of, symptom).
stmt(w18450_s23, lung_cancer, has_symptom, hemoptysis).
meta(w18450_s23, value, 25).
meta(w18450_s23, unit, percent).
meta(w18450_s23, qualifier, "about one in four; from small streaks in the sputum to large amounts").
stmt(w18450_s24, hemoptysis, instance_of, symptom).
stmt(w18450_s25, hemoptysis, also_known_as, "coughing up blood").
stmt(w18450_s26, lung_cancer, has_symptom, shortness_of_breath).
meta(w18450_s26, value, 50).
meta(w18450_s26, unit, percent).
meta(w18450_s26, qualifier, about).
stmt(w18450_s27, shortness_of_breath, instance_of, symptom).
stmt(w18450_s28, lung_cancer, has_symptom, chest_pain).
meta(w18450_s28, low, 25).
meta(w18450_s28, high, 50).
meta(w18450_s28, unit, percent).
meta(w18450_s28, qualifier, "dull, persistent, remains in the same location over time").
stmt(w18450_s29, chest_pain, instance_of, symptom).
stmt(w18450_s30, lung_cancer, has_symptom, loss_of_appetite).
stmt(w18450_s31, loss_of_appetite, instance_of, symptom).
stmt(w18450_s32, lung_cancer, has_symptom, weight_loss).
stmt(w18450_s33, weight_loss, instance_of, symptom).
stmt(w18450_s34, lung_cancer, has_symptom, weakness).
meta(w18450_s34, qualifier, "general weakness; systemic symptom in some").
stmt(w18450_s35, weakness, instance_of, symptom).
stmt(w18450_s36, lung_cancer, has_symptom, fever).
stmt(w18450_s37, fever, instance_of, symptom).
stmt(w18450_s38, lung_cancer, has_symptom, night_sweats).
stmt(w18450_s39, night_sweats, instance_of, symptom).
stmt(w18450_s40, thoracic_tumor, instance_of, disease).
stmt(w18450_s41, thoracic_tumor, has_symptom, shortness_of_breath).
meta(w18450_s41, reason, "obstructing the trachea or disrupting the nerve to the diaphragm").
stmt(w18450_s42, thoracic_tumor, has_symptom, dysphagia).
meta(w18450_s42, reason, "compressing the esophagus").
stmt(w18450_s43, dysphagia, instance_of, symptom).
stmt(w18450_s44, dysphagia, also_known_as, "difficulty swallowing").
stmt(w18450_s45, thoracic_tumor, has_symptom, hoarseness).
meta(w18450_s45, reason, "disrupting the nerves of the larynx").
stmt(w18450_s46, hoarseness, instance_of, symptom).
stmt(w18450_s47, thoracic_tumor, has_complication, horner_syndrome).
meta(w18450_s47, reason, "disrupting the sympathetic nervous system").
stmt(w18450_s48, horner_syndrome, instance_of, syndrome).
stmt(w18450_s49, pancoast_tumor, instance_of, disease).
stmt(w18450_s50, pancoast_tumor, definition, "A Pancoast tumor is a tumor at the top of the lung.").
stmt(w18450_s51, pancoast_tumor, subclass_of, lung_cancer).
stmt(w18450_s52, pancoast_tumor, has_complication, horner_syndrome).
meta(w18450_s52, qualifier, common).
stmt(w18450_s53, pancoast_tumor, has_symptom, shoulder_pain).
meta(w18450_s53, qualifier, "radiates down the little-finger side of the arm").
stmt(w18450_s54, shoulder_pain, instance_of, symptom).
stmt(w18450_s55, pancoast_tumor, has_complication, rib_destruction).
meta(w18450_s55, qualifier, "topmost ribs").
stmt(w18450_s56, rib_destruction, instance_of, symptom).
stmt(w18450_s57, supraclavicular_lymphadenopathy, indicates, lung_cancer).
meta(w18450_s57, qualifier, "swollen lymph nodes above the collarbone can indicate a tumor that has spread within the chest").
stmt(w18450_s58, supraclavicular_lymphadenopathy, instance_of, symptom).
stmt(w18450_s59, lung_cancer, has_complication, superior_vena_cava_syndrome).
meta(w18450_s59, condition, "tumor obstructing bloodflow to the heart").
stmt(w18450_s60, superior_vena_cava_syndrome, instance_of, syndrome).
stmt(w18450_s61, superior_vena_cava_syndrome, has_symptom, upper_body_swelling).
stmt(w18450_s62, upper_body_swelling, instance_of, symptom).
stmt(w18450_s63, superior_vena_cava_syndrome, has_symptom, shortness_of_breath).
stmt(w18450_s64, lung_cancer, has_complication, pericardial_effusion).
meta(w18450_s64, condition, "tumor infiltrating the area around the heart").
stmt(w18450_s65, pericardial_effusion, instance_of, disease).
stmt(w18450_s66, lung_cancer, has_complication, arrhythmia).
meta(w18450_s66, condition, "tumor infiltrating the area around the heart").
stmt(w18450_s67, arrhythmia, instance_of, disease).
stmt(w18450_s68, lung_cancer, has_complication, heart_failure).
meta(w18450_s68, condition, "tumor infiltrating the area around the heart").
stmt(w18450_s69, heart_failure, instance_of, disease).
stmt(w18450_s70, metastasis, prevalence_percent, 33).
meta(w18450_s70, qualifier, "about one in three people diagnosed have symptoms caused by metastases outside the lungs").
meta(w18450_s70, population, lung_cancer).
stmt(w18450_s71, brain_metastasis, instance_of, disease).
stmt(w18450_s72, brain_metastasis, subclass_of, metastasis).
stmt(w18450_s73, brain_metastasis, has_symptom, headache).
stmt(w18450_s74, headache, instance_of, symptom).
stmt(w18450_s75, brain_metastasis, has_symptom, nausea).
stmt(w18450_s76, nausea, instance_of, symptom).
stmt(w18450_s77, brain_metastasis, has_symptom, vomiting).
stmt(w18450_s78, vomiting, instance_of, symptom).
stmt(w18450_s79, brain_metastasis, has_symptom, seizure).
stmt(w18450_s80, seizure, instance_of, symptom).
stmt(w18450_s81, brain_metastasis, has_symptom, neurological_deficit).
stmt(w18450_s82, neurological_deficit, instance_of, symptom).
stmt(w18450_s83, bone_metastasis, instance_of, disease).
stmt(w18450_s84, bone_metastasis, subclass_of, metastasis).
stmt(w18450_s85, bone_metastasis, has_symptom, pain).
stmt(w18450_s86, pain, instance_of, symptom).
stmt(w18450_s87, bone_metastasis, has_complication, bone_fracture).
stmt(w18450_s88, bone_fracture, instance_of, disease).
stmt(w18450_s89, bone_metastasis, has_complication, spinal_cord_compression).
stmt(w18450_s90, spinal_cord_compression, instance_of, disease).
stmt(w18450_s91, bone_marrow_metastasis, instance_of, disease).
stmt(w18450_s92, bone_marrow_metastasis, decreases, blood_cell).
stmt(w18450_s93, blood_cell, instance_of, cell_type).
stmt(w18450_s94, bone_marrow_metastasis, has_complication, leukoerythroblastosis).
stmt(w18450_s95, leukoerythroblastosis, instance_of, disease).
stmt(w18450_s96, leukoerythroblastosis, definition, "Leukoerythroblastosis is the presence of immature cells in the blood.").
stmt(w18450_s97, liver_metastasis, instance_of, disease).
stmt(w18450_s98, liver_metastasis, subclass_of, metastasis).
stmt(w18450_s99, liver_metastasis, has_symptom, hepatomegaly).
stmt(w18450_s100, hepatomegaly, instance_of, symptom).
stmt(w18450_s101, hepatomegaly, also_known_as, "liver enlargement").
stmt(w18450_s102, liver_metastasis, has_symptom, abdominal_pain).
meta(w18450_s102, qualifier, "right upper quadrant").
stmt(w18450_s103, abdominal_pain, instance_of, symptom).
stmt(w18450_s104, liver_metastasis, has_symptom, fever).
stmt(w18450_s105, liver_metastasis, has_symptom, weight_loss).
stmt(w18450_s106, lung_cancer, has_complication, paraneoplastic_syndrome).
stmt(w18450_s107, paraneoplastic_syndrome, instance_of, syndrome).
stmt(w18450_s108, paraneoplastic_syndrome, definition, "Paraneoplastic syndromes are unusual symptoms caused by body-altering hormones whose release is triggered by a tumor.").
stmt(w18450_s109, lung_cancer, has_complication, hypercalcemia).
meta(w18450_s109, qualifier, "most common blood mineral disturbance").
stmt(w18450_s110, hypercalcemia, instance_of, disease).
stmt(w18450_s111, hypercalcemia, definition, "Hypercalcemia is high blood calcium.").
stmt(w18450_s112, hypercalcemia, caused_by, parathyroid_hormone_related_protein).
meta(w18450_s112, qualifier, "over-production, in lung cancer").
stmt(w18450_s113, parathyroid_hormone_related_protein, instance_of, protein).
stmt(w18450_s114, hypercalcemia, caused_by, parathyroid_hormone).
meta(w18450_s114, qualifier, "over-production, in lung cancer").
stmt(w18450_s115, parathyroid_hormone, instance_of, protein).
stmt(w18450_s116, hypercalcemia, has_symptom, nausea).
stmt(w18450_s117, hypercalcemia, has_symptom, vomiting).
stmt(w18450_s118, hypercalcemia, has_symptom, abdominal_pain).
stmt(w18450_s119, hypercalcemia, has_symptom, constipation).
stmt(w18450_s120, constipation, instance_of, symptom).
stmt(w18450_s121, hypercalcemia, has_symptom, polydipsia).
stmt(w18450_s122, polydipsia, instance_of, symptom).
stmt(w18450_s123, polydipsia, also_known_as, "increased thirst").
stmt(w18450_s124, hypercalcemia, has_symptom, frequent_urination).
stmt(w18450_s125, frequent_urination, instance_of, symptom).
stmt(w18450_s126, hypercalcemia, has_symptom, altered_mental_status).
stmt(w18450_s127, altered_mental_status, instance_of, symptom).
stmt(w18450_s128, lung_cancer, has_complication, hypokalemia).
meta(w18450_s128, qualifier, common).
stmt(w18450_s129, hypokalemia, instance_of, disease).
stmt(w18450_s130, hypokalemia, definition, "Hypokalemia is low blood potassium.").
stmt(w18450_s131, hypokalemia, caused_by, adrenocorticotropic_hormone).
meta(w18450_s131, qualifier, "inappropriate secretion, in lung cancer").
stmt(w18450_s132, adrenocorticotropic_hormone, instance_of, protein).
stmt(w18450_s133, lung_cancer, has_complication, hyponatremia).
meta(w18450_s133, qualifier, common).
stmt(w18450_s134, hyponatremia, instance_of, disease).
stmt(w18450_s135, hyponatremia, definition, "Hyponatremia is low blood sodium.").
stmt(w18450_s136, hyponatremia, caused_by, antidiuretic_hormone).
meta(w18450_s136, qualifier, "overproduction, in lung cancer").
stmt(w18450_s137, antidiuretic_hormone, instance_of, protein).
stmt(w18450_s138, hyponatremia, caused_by, atrial_natriuretic_peptide).
meta(w18450_s138, qualifier, "overproduction, in lung cancer").
stmt(w18450_s139, atrial_natriuretic_peptide, instance_of, protein).
stmt(w18450_s140, lung_cancer, has_symptom, nail_clubbing).
meta(w18450_s140, value, 33).
meta(w18450_s140, unit, percent).
meta(w18450_s140, qualifier, "about one of three").
stmt(w18450_s141, nail_clubbing, instance_of, symptom).
stmt(w18450_s142, lung_cancer, has_complication, hypertrophic_pulmonary_osteoarthropathy).
meta(w18450_s142, value, 10).
meta(w18450_s142, unit, percent).
meta(w18450_s142, qualifier, at_most).
stmt(w18450_s143, hypertrophic_pulmonary_osteoarthropathy, instance_of, disease).
stmt(w18450_s144, hypertrophic_pulmonary_osteoarthropathy, has_symptom, nail_clubbing).
stmt(w18450_s145, hypertrophic_pulmonary_osteoarthropathy, has_symptom, joint_pain).
stmt(w18450_s146, joint_pain, instance_of, symptom).
stmt(w18450_s147, hypertrophic_pulmonary_osteoarthropathy, has_symptom, skin_thickening).
stmt(w18450_s148, skin_thickening, instance_of, symptom).
stmt(w18450_s149, lung_cancer, has_complication, lambert_eaton_myasthenic_syndrome).
meta(w18450_s149, qualifier, "autoimmune paraneoplastic syndrome").
stmt(w18450_s150, lambert_eaton_myasthenic_syndrome, instance_of, syndrome).
stmt(w18450_s151, lambert_eaton_myasthenic_syndrome, subclass_of, paraneoplastic_syndrome).
stmt(w18450_s152, lambert_eaton_myasthenic_syndrome, has_symptom, muscle_weakness).
stmt(w18450_s153, muscle_weakness, instance_of, symptom).
stmt(w18450_s154, lung_cancer, has_complication, sensory_neuropathy).
meta(w18450_s154, qualifier, "autoimmune paraneoplastic syndrome").
stmt(w18450_s155, sensory_neuropathy, instance_of, disease).
stmt(w18450_s156, lung_cancer, has_complication, myositis).
meta(w18450_s156, qualifier, "autoimmune paraneoplastic muscle inflammation").
stmt(w18450_s157, myositis, instance_of, disease).
stmt(w18450_s158, lung_cancer, has_complication, encephalitis).
meta(w18450_s158, qualifier, "autoimmune paraneoplastic brain swelling").
stmt(w18450_s159, encephalitis, instance_of, disease).
stmt(w18450_s160, lung_cancer, has_complication, autoimmune_brain_degeneration).
meta(w18450_s160, qualifier, "autoimmune deterioration of cerebellum, limbic system, or brainstem").
stmt(w18450_s161, autoimmune_brain_degeneration, instance_of, disease).
stmt(w18450_s162, lung_cancer, has_complication, thrombosis).
meta(w18450_s162, qualifier, "paraneoplastic blood clotting, up to one in twelve people").
stmt(w18450_s163, thrombosis, instance_of, disease).
stmt(w18450_s164, lung_cancer, has_complication, migratory_thrombophlebitis).
stmt(w18450_s165, migratory_thrombophlebitis, instance_of, disease).
stmt(w18450_s166, lung_cancer, has_complication, intracardiac_thrombus).
stmt(w18450_s167, intracardiac_thrombus, instance_of, disease).
stmt(w18450_s168, lung_cancer, has_complication, disseminated_intravascular_coagulation).
stmt(w18450_s169, disseminated_intravascular_coagulation, instance_of, disease).
stmt(w18450_s170, disseminated_intravascular_coagulation, definition, "Disseminated intravascular coagulation is clots throughout the body.").
stmt(w18450_s171, paraneoplastic_skin_syndrome, prevalence_percent, 1).
meta(w18450_s171, qualifier, at_most).
meta(w18450_s171, population, lung_cancer).
stmt(w18450_s172, paraneoplastic_skin_syndrome, instance_of, syndrome).
stmt(w18450_s173, paraneoplastic_kidney_syndrome, prevalence_percent, 1).
meta(w18450_s173, qualifier, at_most).
meta(w18450_s173, population, lung_cancer).
stmt(w18450_s174, paraneoplastic_kidney_syndrome, instance_of, syndrome).
