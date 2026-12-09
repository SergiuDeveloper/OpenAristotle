stmt(w4781_s901, benzodiazepine_withdrawal_syndrome, has_symptom, insomnia).
meta(w4781_s901, qualifier, "most frequent").
stmt(w4781_s902, benzodiazepine_withdrawal_syndrome, has_symptom, gastric_problem).
meta(w4781_s902, qualifier, "most frequent").
stmt(w4781_s903, gastric_problem, instance_of, symptom).
stmt(w4781_s904, benzodiazepine_withdrawal_syndrome, has_symptom, tremor).
meta(w4781_s904, qualifier, "most frequent").
stmt(w4781_s905, benzodiazepine_withdrawal_syndrome, has_symptom, agitation).
meta(w4781_s905, qualifier, "most frequent").
stmt(w4781_s906, benzodiazepine_withdrawal_syndrome, has_symptom, fearfulness).
meta(w4781_s906, qualifier, "most frequent").
stmt(w4781_s907, fearfulness, instance_of, symptom).
stmt(w4781_s908, benzodiazepine_withdrawal_syndrome, has_symptom, muscle_spasm).
meta(w4781_s908, qualifier, "most frequent").
stmt(w4781_s909, benzodiazepine_withdrawal_syndrome, has_symptom, sweating).
meta(w4781_s909, qualifier, "less frequent").
stmt(w4781_s910, sweating, instance_of, symptom).
stmt(w4781_s911, benzodiazepine_withdrawal_syndrome, has_symptom, depersonalization).
meta(w4781_s911, qualifier, "less frequent").
stmt(w4781_s912, benzodiazepine_withdrawal_syndrome, has_symptom, derealization).
meta(w4781_s912, qualifier, "less frequent").
stmt(w4781_s913, derealization, instance_of, symptom).
stmt(w4781_s914, benzodiazepine_withdrawal_syndrome, has_symptom, hypersensitivity_to_stimuli).
meta(w4781_s914, qualifier, "less frequent").
stmt(w4781_s915, hypersensitivity_to_stimuli, instance_of, symptom).
stmt(w4781_s916, benzodiazepine_withdrawal_syndrome, has_symptom, depression).
meta(w4781_s916, qualifier, "less frequent").
stmt(w4781_s917, benzodiazepine_withdrawal_syndrome, has_symptom, suicidal_behavior).
meta(w4781_s917, qualifier, "less frequent").
stmt(w4781_s918, benzodiazepine_withdrawal_syndrome, has_symptom, psychosis).
meta(w4781_s918, qualifier, "less frequent").
stmt(w4781_s919, psychosis, instance_of, symptom).
stmt(w4781_s920, benzodiazepine_withdrawal_syndrome, has_symptom, seizure).
meta(w4781_s920, qualifier, "less frequent").
stmt(w4781_s921, benzodiazepine_withdrawal_syndrome, has_symptom, delirium_tremens).
meta(w4781_s921, qualifier, "less frequent").
stmt(w4781_s922, delirium_tremens, instance_of, syndrome).
stmt(w4781_s923, severe_benzodiazepine_withdrawal, instance_of, syndrome).
stmt(w4781_s924, severe_benzodiazepine_withdrawal, caused_by, abrupt_benzodiazepine_withdrawal).
meta(w4781_s924, qualifier, "usually; abrupt or over-rapid withdrawal").
stmt(w4781_s925, abrupt_benzodiazepine_withdrawal, instance_of, event).
stmt(w4781_s926, abrupt_benzodiazepine_withdrawal, causes, excitotoxicity).
meta(w4781_s926, certainty, possible).
stmt(w4781_s927, excitotoxicity, instance_of, biological_process).
stmt(w4781_s928, excitotoxicity, causes, nerve_cell_death).
meta(w4781_s928, reason, "excessive levels of the excitatory neurotransmitter glutamate").
stmt(w4781_s929, nerve_cell_death, instance_of, biological_process).
stmt(w4781_s930, excitotoxicity, caused_by, glutamate).
stmt(w4781_s931, glutamate, instance_of, chemical).
stmt(w4781_s932, glutamate, subclass_of, neurotransmitter).
stmt(w4781_s933, increased_glutamatergic_activity, instance_of, biological_process).
stmt(w4781_s934, increased_glutamatergic_activity, reason, "Thought to be part of a compensatory mechanism to chronic GABAergic inhibition from benzodiazepines.").
meta(w4781_s934, certainty, probable).
stmt(w4781_s935, gradual_benzodiazepine_tapering, recommended_for, benzodiazepine_withdrawal_syndrome).
meta(w4781_s935, reason, "abrupt withdrawal can be dangerous").
stmt(w4781_s936, protracted_withdrawal_syndrome, instance_of, syndrome).
stmt(w4781_s937, protracted_withdrawal_syndrome, prevalence_percent, 10).
meta(w4781_s937, qualifier, about).
stmt(w4781_s938, protracted_withdrawal_syndrome, duration, "Can persist for many months or in some cases a year or longer.").
stmt(w4781_s939, protracted_withdrawal_syndrome, similar_to, benzodiazepine_withdrawal_syndrome).
meta(w4781_s939, qualifier, "resembles the first couple of months of withdrawal, usually at a sub-acute level of severity").
stmt(w4781_s940, protracted_withdrawal_syndrome, prognosis, "Symptoms gradually lessen over time, eventually disappearing altogether.").
stmt(w4781_s941, gradual_benzodiazepine_tapering, side_effect, benzodiazepine_withdrawal_syndrome).
meta(w4781_s941, qualifier, "typically less severe").
stmt(w4781_s942, benzodiazepine_withdrawal_syndrome, reason, "Reputation for being severe and traumatic is in large part due to the withdrawal process being poorly managed.").
stmt(w4781_s943, over_rapid_benzodiazepine_withdrawal, instance_of, event).
stmt(w4781_s944, over_rapid_benzodiazepine_withdrawal, worsens, benzodiazepine_withdrawal_syndrome).
stmt(w4781_s945, over_rapid_benzodiazepine_withdrawal, increases, withdrawal_failure_rate).
stmt(w4781_s946, withdrawal_failure_rate, instance_of, measurement).
stmt(w4781_s947, gradual_benzodiazepine_tapering, superlative, most_effective_withdrawal_management).
meta(w4781_s947, qualifier, "slow, customised to the individual, with psychological support if indicated").
stmt(w4781_s948, most_effective_withdrawal_management, instance_of, concept).
stmt(w4781_s949, psychological_support, instance_of, procedure).
stmt(w4781_s950, gradual_benzodiazepine_tapering, combined_with, psychological_support).
stmt(w4781_s951, gradual_benzodiazepine_tapering, duration, "Opinion as to the time needed ranges from four weeks to several years.").
stmt(w4781_s952, gradual_benzodiazepine_tapering, duration_months, 6).
meta(w4781_s952, qualifier, "suggested goal of less than six months").
meta(w4781_s952, modality, proposed).
stmt(w4781_s953, gradual_benzodiazepine_tapering, duration_years, 1).
meta(w4781_s953, qualifier, "a year or more may be needed").
meta(w4781_s953, reason, "dosage and type of benzodiazepine, reasons for prescription, lifestyle, personality, environmental stresses, and amount of available support").
stmt(w4781_s954, diazepam, used_for, benzodiazepine_withdrawal_management).
meta(w4781_s954, qualifier, "transfer to an equivalent dose").
stmt(w4781_s955, benzodiazepine_withdrawal_management, instance_of, procedure).
stmt(w4781_s956, diazepam, reason, "Preferred for withdrawal because it has the longest half-life of all benzodiazepines, is metabolised into long-acting active metabolites, and is available in low-potency tablets that can be quartered.").
stmt(w4781_s957, diazepam, superlative, longest_half_life_benzodiazepine).
stmt(w4781_s958, longest_half_life_benzodiazepine, instance_of, concept).
stmt(w4781_s959, diazepam, dosage_form, tablet).
meta(w4781_s959, qualifier, "low potency, can be quartered").
stmt(w4781_s960, tablet, instance_of, concept).
stmt(w4781_s961, diazepam, dosage_form, liquid).
meta(w4781_s961, reason, "allows for smaller reductions").
stmt(w4781_s962, liquid, instance_of, concept).
stmt(w4781_s963, chlordiazepoxide, alternative_to, diazepam).
meta(w4781_s963, condition, "benzodiazepine withdrawal management").
meta(w4781_s963, reason, "also has a long half-life and long-acting active metabolites").
stmt(w4781_s964, nonbenzodiazepine, contraindicated_in, benzodiazepine_withdrawal_syndrome).
meta(w4781_s964, reason, "cross tolerant with benzodiazepines and can induce dependence").
stmt(w4781_s965, nonbenzodiazepine, cross_tolerant_with, benzodiazepine).
stmt(w4781_s966, alcohol, cross_tolerant_with, benzodiazepine).
stmt(w4781_s967, alcohol, caution_in, benzodiazepine_withdrawal_syndrome).
meta(w4781_s967, reason, "more toxic; risk of replacing one dependence with another").
stmt(w4781_s968, fluoroquinolone, instance_of, drug_class).
stmt(w4781_s969, fluoroquinolone, subclass_of, antibiotic).
stmt(w4781_s970, antibiotic, instance_of, drug_class).
stmt(w4781_s971, fluoroquinolone, not_recommended_for, benzodiazepine_withdrawal_syndrome).
meta(w4781_s971, qualifier, "best avoided if possible").
meta(w4781_s971, reason, "displace benzodiazepines from their binding site and reduce GABA function, which may aggravate withdrawal symptoms").
stmt(w4781_s972, fluoroquinolone, decreases, gamma_aminobutyric_acid_effect).
stmt(w4781_s973, antipsychotic, not_recommended_for, benzodiazepine_withdrawal_syndrome).
meta(w4781_s973, reason, "lower the seizure threshold and can worsen withdrawal effects").
stmt(w4781_s974, clozapine, instance_of, drug).
stmt(w4781_s975, clozapine, subclass_of, antipsychotic).
stmt(w4781_s976, clozapine, not_recommended_for, benzodiazepine_withdrawal_syndrome).
meta(w4781_s976, qualifier, especially).
stmt(w4781_s977, olanzapine, instance_of, drug).
stmt(w4781_s978, olanzapine, subclass_of, antipsychotic).
stmt(w4781_s979, olanzapine, not_recommended_for, benzodiazepine_withdrawal_syndrome).
meta(w4781_s979, qualifier, especially).
stmt(w4781_s980, low_potency_phenothiazine, instance_of, drug_class).
stmt(w4781_s981, low_potency_phenothiazine, subclass_of, antipsychotic).
stmt(w4781_s982, low_potency_phenothiazine, not_recommended_for, benzodiazepine_withdrawal_syndrome).
meta(w4781_s982, qualifier, especially).
stmt(w4781_s983, chlorpromazine, instance_of, drug).
stmt(w4781_s984, chlorpromazine, subclass_of, low_potency_phenothiazine).
stmt(w4781_s985, antipsychotic, decreases, seizure_threshold).
stmt(w4781_s986, seizure_threshold, instance_of, measurement).
stmt(w4781_s987, benzodiazepine_withdrawal_management, effect, "Withdrawal from long-term benzodiazepines is beneficial for most individuals, leading to improved physical and mental health, particularly in the elderly.").
stmt(w4781_s988, benzodiazepine_withdrawal_management, improves, physical_health).
stmt(w4781_s989, physical_health, instance_of, concept).
stmt(w4781_s990, benzodiazepine_withdrawal_management, improves, mental_health).
stmt(w4781_s991, mental_health, instance_of, concept).
stmt(w4781_s992, benzodiazepine_long_term_use, note, "Some long-term users report continued benefit, which may be the result of suppression of withdrawal effects.").
stmt(w4781_s993, benzodiazepine, causes, psychomotor_impairment).
meta(w4781_s993, qualifier, "well established; results in motor vehicle accidents and falls leading to fracture").
stmt(w4781_s994, psychomotor_impairment, causes, traffic_collision).
stmt(w4781_s995, psychomotor_impairment, causes, fall).
stmt(w4781_s996, fall, causes, bone_fracture).
stmt(w4781_s997, benzodiazepine, associated_with, dementia).
meta(w4781_s997, qualifier, "unproven; raised by research in the 2000s and 2010s").
meta(w4781_s997, certainty, uncertain).
stmt(w4781_s998, benzodiazepine, associated_with, cancer).
meta(w4781_s998, qualifier, "unproven").
meta(w4781_s998, certainty, uncertain).
stmt(w4781_s999, benzodiazepine, associated_with, infection).
meta(w4781_s999, qualifier, "unproven").
meta(w4781_s999, certainty, uncertain).
stmt(w4781_s1000, infection, instance_of, disease).
stmt(w4781_s1001, benzodiazepine, associated_with, pancreatitis).
meta(w4781_s1001, qualifier, "unproven").
meta(w4781_s1001, certainty, uncertain).
stmt(w4781_s1002, pancreatitis, instance_of, disease).
stmt(w4781_s1003, benzodiazepine, associated_with, respiratory_disease_exacerbation).
meta(w4781_s1003, qualifier, "unproven").
meta(w4781_s1003, certainty, uncertain).
stmt(w4781_s1004, respiratory_disease_exacerbation, instance_of, disease).
stmt(w4781_s1005, nonbenzodiazepine, associated_with, dementia).
meta(w4781_s1005, certainty, uncertain).
stmt(w4781_s1006, nonbenzodiazepine, associated_with, cancer).
meta(w4781_s1006, certainty, uncertain).
stmt(w4781_s1007, nonbenzodiazepine, associated_with, infection).
meta(w4781_s1007, certainty, uncertain).
stmt(w4781_s1008, nonbenzodiazepine, associated_with, pancreatitis).
meta(w4781_s1008, certainty, uncertain).
stmt(w4781_s1009, nonbenzodiazepine, associated_with, respiratory_disease_exacerbation).
meta(w4781_s1009, certainty, uncertain).
