stmt(w55584_s446, uric_acid_crystallization, cause_status, uncertain).
meta(w55584_s446, qualifier, "the triggers for the precipitation of uric acid are not well understood").
stmt(w55584_s447, uric_acid_crystallization, occurs_in, normal_uric_acid_level).
stmt(w55584_s448, normal_uric_acid_level, instance_of, measurement).
meta(w55584_s447, certainty, possible).
stmt(w55584_s449, uric_acid_crystallization, caused_by, hyperuricemia).
meta(w55584_s449, qualifier, "more likely as levels increase").
stmt(w55584_s450, gout_attack, has_trigger, cool_temperature).
stmt(w55584_s451, cool_temperature, instance_of, risk_factor).
meta(w55584_s450, certainty, probable).
stmt(w55584_s452, gout_attack, has_trigger, rapid_uric_acid_change).
meta(w55584_s452, certainty, probable).
stmt(w55584_s453, gout_attack, has_trigger, acidosis).
stmt(w55584_s454, acidosis, instance_of, disease).
meta(w55584_s453, certainty, probable).
stmt(w55584_s455, gout_attack, has_trigger, articular_hydration).
stmt(w55584_s456, articular_hydration, instance_of, biological_process).
meta(w55584_s455, certainty, probable).
stmt(w55584_s457, gout_attack, has_trigger, extracellular_matrix_protein).
stmt(w55584_s458, extracellular_matrix_protein, instance_of, protein).
meta(w55584_s457, certainty, probable).
stmt(w55584_s459, foot, superlative, joint_most_commonly_affected_by_gout).
stmt(w55584_s460, foot, instance_of, anatomical_structure).
stmt(w55584_s461, joint_most_commonly_affected_by_gout, instance_of, concept).
stmt(w55584_s462, foot, reason, "The increased precipitation of uric acid at low temperatures partly explains why the joints in the feet are most commonly affected by gout.").
stmt(w55584_s463, rapid_uric_acid_change, caused_by, physical_trauma).
stmt(w55584_s464, rapid_uric_acid_change, caused_by, surgery).
stmt(w55584_s465, rapid_uric_acid_change, caused_by, chemotherapy).
stmt(w55584_s466, chemotherapy, instance_of, procedure).
stmt(w55584_s467, rapid_uric_acid_change, caused_by, diuretic).
stmt(w55584_s468, urate_lowering_therapy, instance_of, drug_class).
stmt(w55584_s469, urate_lowering_therapy, name, "Urate-lowering medication").
stmt(w55584_s470, urate_lowering_therapy, side_effect, gout_attack).
meta(w55584_s470, condition, "starting or increasing the medication").
meta(w55584_s470, certainty, possible).
stmt(w55584_s471, febuxostat, side_effect, gout_attack).
stmt(w55584_s472, febuxostat, instance_of, drug).
meta(w55584_s471, qualifier, "particularly high risk when starting or increasing").
stmt(w55584_s473, febuxostat, subclass_of, urate_lowering_therapy).
stmt(w55584_s474, calcium_channel_blocker, associated_with, lower_gout_risk).
stmt(w55584_s475, lower_gout_risk, instance_of, concept).
stmt(w55584_s476, calcium_channel_blocker, instance_of, drug_class).
stmt(w55584_s477, calcium_channel_blocker, reduces_risk_of, gout).
meta(w55584_s477, qualifier, "lower risk compared to other medications for hypertension").
stmt(w55584_s478, losartan, reduces_risk_of, gout).
stmt(w55584_s479, losartan, instance_of, drug).
meta(w55584_s478, qualifier, "lower risk compared to other medications for hypertension").
stmt(w55584_s480, gout, diagnosed_by, clinical_diagnosis).
stmt(w55584_s481, clinical_diagnosis, instance_of, procedure).
meta(w55584_s480, condition, "hyperuricemia and the classic acute arthritis of the base of the great toe (podagra)").
meta(w55584_s480, qualifier, "may be diagnosed and treated without further investigations").
stmt(w55584_s482, synovial_fluid_analysis, recommended_for, gout).
stmt(w55584_s483, synovial_fluid_analysis, instance_of, diagnostic_test).
meta(w55584_s482, condition, "if the diagnosis is in doubt").
stmt(w55584_s484, gout, diagnosed_by, synovial_fluid_analysis).
stmt(w55584_s485, plain_x_ray, instance_of, diagnostic_test).
stmt(w55584_s486, plain_x_ray, name, "Plain X-ray").
stmt(w55584_s487, plain_x_ray, not_detects, early_gout).
stmt(w55584_s488, early_gout, instance_of, disease).
stmt(w55584_s489, early_gout, subclass_of, gout).
meta(w55584_s487, qualifier, "usually normal and not useful for confirming a diagnosis of early gout").
stmt(w55584_s490, plain_x_ray, detects, chronic_gout).
stmt(w55584_s491, chronic_gout, instance_of, disease).
stmt(w55584_s492, chronic_gout, subclass_of, gout).
meta(w55584_s490, certainty, possible).
stmt(w55584_s493, plain_x_ray, detects, bone_erosion).
meta(w55584_s493, certainty, possible).
stmt(w55584_s494, chronic_gout, has_symptom, bone_erosion).
stmt(w55584_s495, gout, diagnosed_by, monosodium_urate_crystal_identification).
stmt(w55584_s496, monosodium_urate_crystal_identification, instance_of, diagnostic_test).
meta(w55584_s495, qualifier, "definitive diagnosis").
stmt(w55584_s497, monosodium_urate_crystal_identification, definition, "Identification of monosodium urate crystals in synovial fluid or a tophus, the basis of a definitive diagnosis of gout.").
stmt(w55584_s498, monosodium_urate_crystal_identification, detects, monosodium_urate).
stmt(w55584_s499, monosodium_urate_crystal_identification, uses, synovial_fluid).
stmt(w55584_s500, synovial_fluid, instance_of, anatomical_structure).
stmt(w55584_s501, monosodium_urate_crystal_identification, uses, tophus).
stmt(w55584_s502, synovial_fluid_analysis, recommended_for, undiagnosed_inflamed_joint).
stmt(w55584_s503, undiagnosed_inflamed_joint, instance_of, symptom).
meta(w55584_s502, qualifier, "all synovial fluid samples obtained from undiagnosed inflamed joints should be examined for these crystals").
stmt(w55584_s504, synovial_fluid_analysis, uses, arthrocentesis).
stmt(w55584_s505, arthrocentesis, instance_of, procedure).
stmt(w55584_s506, monosodium_urate_crystal_identification, uses, polarized_light_microscopy).
stmt(w55584_s507, polarized_light_microscopy, instance_of, diagnostic_test).
stmt(w55584_s508, monosodium_urate, has_feature, needle_like_morphology).
stmt(w55584_s509, needle_like_morphology, instance_of, concept).
meta(w55584_s508, condition, "under polarized light microscopy").
stmt(w55584_s510, monosodium_urate, has_feature, strong_negative_birefringence).
stmt(w55584_s511, strong_negative_birefringence, instance_of, concept).
meta(w55584_s510, condition, "under polarized light microscopy").
stmt(w55584_s512, monosodium_urate_crystal_identification, disadvantage, "This test is difficult to perform and requires a trained observer.").
stmt(w55584_s513, monosodium_urate_crystal_identification, requires, trained_observer).
stmt(w55584_s514, trained_observer, instance_of, population_group).
stmt(w55584_s515, synovial_fluid_analysis, timing, "The fluid must be examined relatively soon after aspiration, as temperature and pH affect solubility.").
stmt(w55584_s516, monosodium_urate, solubility_affected_by, temperature).
stmt(w55584_s517, temperature, instance_of, measurement).
stmt(w55584_s518, monosodium_urate, solubility_affected_by, ph).
stmt(w55584_s519, ph, instance_of, measurement).
stmt(w55584_s520, ph, name, "pH").
stmt(w55584_s521, hyperuricemia, superlative, classic_feature_of_gout).
stmt(w55584_s522, classic_feature_of_gout, instance_of, concept).
stmt(w55584_s523, gout, not_has_symptom, hyperuricemia).
meta(w55584_s523, qualifier, "nearly half of the time gout occurs without hyperuricemia").
meta(w55584_s523, value, 50).
stmt(w55584_s524, hyperuricemia, note, "Most people with raised uric acid levels never develop gout.").
stmt(w55584_s525, serum_uric_acid_test, instance_of, diagnostic_test).
stmt(w55584_s526, serum_uric_acid_test, measures, uric_acid).
stmt(w55584_s527, serum_uric_acid_test, limitation, "The diagnostic utility of measuring uric acid levels is limited, because nearly half of the time gout occurs without hyperuricemia and most people with raised uric acid levels never develop gout.").
stmt(w55584_s528, hyperuricemia, threshold_min, 420).
meta(w55584_s528, unit, umol_per_l).
meta(w55584_s528, population, men).
meta(w55584_s528, qualifier, "plasma urate greater than 420 umol/L (7.0 mg/dL) in males").
stmt(w55584_s529, hyperuricemia, threshold_min, 7.0).
meta(w55584_s529, unit, mg_per_dl).
meta(w55584_s529, population, men).
stmt(w55584_s530, hyperuricemia, threshold_min, 360).
meta(w55584_s530, unit, umol_per_l).
meta(w55584_s530, population, women).
meta(w55584_s530, qualifier, "plasma urate greater than 360 umol/L (6.0 mg/dL) in females").
stmt(w55584_s531, hyperuricemia, threshold_min, 6.0).
meta(w55584_s531, unit, mg_per_dl).
meta(w55584_s531, population, women).
stmt(w55584_s532, women, instance_of, population_group).
stmt(w55584_s533, white_blood_cell_count, instance_of, diagnostic_test).
stmt(w55584_s534, gout, diagnosed_by, white_blood_cell_count).
meta(w55584_s534, qualifier, "commonly performed").
stmt(w55584_s535, electrolyte_test, instance_of, diagnostic_test).
stmt(w55584_s536, electrolyte_test, name, "Electrolytes").
stmt(w55584_s537, gout, diagnosed_by, electrolyte_test).
meta(w55584_s537, qualifier, "commonly performed").
stmt(w55584_s538, kidney_function_test, instance_of, diagnostic_test).
stmt(w55584_s539, gout, diagnosed_by, kidney_function_test).
meta(w55584_s539, qualifier, "commonly performed").
stmt(w55584_s540, erythrocyte_sedimentation_rate, instance_of, diagnostic_test).
stmt(w55584_s541, erythrocyte_sedimentation_rate, also_known_as, "ESR").
stmt(w55584_s542, gout, diagnosed_by, erythrocyte_sedimentation_rate).
meta(w55584_s542, qualifier, "commonly performed").
stmt(w55584_s543, gout, increases, white_blood_cell_count).
meta(w55584_s543, condition, "in the absence of infection").
meta(w55584_s543, certainty, possible).
stmt(w55584_s544, gout, increases, erythrocyte_sedimentation_rate).
meta(w55584_s544, condition, "in the absence of infection").
meta(w55584_s544, certainty, possible).
stmt(w55584_s545, gout, white_blood_cell_count_per_l, 40000000000).
meta(w55584_s545, qualifier, "as high as 40.0x10^9/l (40,000/mm^3) has been documented").
stmt(w55584_s546, septic_arthritis, superlative, most_important_differential_diagnosis_of_gout).
stmt(w55584_s547, most_important_differential_diagnosis_of_gout, instance_of, concept).
stmt(w55584_s548, septic_arthritis, considered_with, gout).
meta(w55584_s548, condition, "those with signs of infection or those who do not improve with treatment").
stmt(w55584_s549, synovial_fluid_gram_stain, instance_of, diagnostic_test).
stmt(w55584_s550, synovial_fluid_gram_stain, detects, septic_arthritis).
meta(w55584_s550, certainty, possible).
stmt(w55584_s551, synovial_fluid_culture, instance_of, diagnostic_test).
stmt(w55584_s552, synovial_fluid_culture, detects, septic_arthritis).
meta(w55584_s552, certainty, possible).
stmt(w55584_s553, gout, differential_diagnosis, psoriatic_arthritis).
stmt(w55584_s554, psoriatic_arthritis, instance_of, disease).
stmt(w55584_s555, gout, differential_diagnosis, palindromic_rheumatism).
stmt(w55584_s556, palindromic_rheumatism, instance_of, disease).
stmt(w55584_s557, gout, differential_diagnosis, reactive_arthritis).
stmt(w55584_s558, reactive_arthritis, instance_of, disease).
stmt(w55584_s559, tophus, differential_diagnosis, basal_cell_carcinoma).
stmt(w55584_s560, basal_cell_carcinoma, instance_of, disease).
meta(w55584_s559, qualifier, "in particular when not located in a joint").
stmt(w55584_s561, tophus, differential_diagnosis, neoplasm).
stmt(w55584_s562, neoplasm, instance_of, disease).
meta(w55584_s561, qualifier, "in particular when not located in a joint").
stmt(w55584_s563, alcohol_abstinence, reduces_risk_of, gout_attack).
meta(w55584_s563, qualifier, "complete abstinence from drinking alcoholic beverages").
stmt(w55584_s564, fructose, increases_risk_of, gout_attack).
stmt(w55584_s565, fructose, instance_of, chemical).
meta(w55584_s564, qualifier, "reducing intake lowers risk").
stmt(w55584_s566, sucrose, contains, fructose).
stmt(w55584_s567, sucrose, instance_of, chemical).
stmt(w55584_s568, high_fructose_corn_syrup, contains, fructose).
stmt(w55584_s569, high_fructose_corn_syrup, instance_of, food).
stmt(w55584_s570, animal_purine_rich_food, increases_risk_of, gout_attack).
stmt(w55584_s571, animal_purine_rich_food, instance_of, food).
stmt(w55584_s572, animal_purine_rich_food, name, "Purine-rich foods of animal origin").
meta(w55584_s570, qualifier, "reducing intake lowers risk").
stmt(w55584_s573, organ_meat, subclass_of, animal_purine_rich_food).
stmt(w55584_s574, seafood, subclass_of, animal_purine_rich_food).
stmt(w55584_s575, dairy_product, prevents, gout_attack).
stmt(w55584_s576, dairy_product, instance_of, food).
meta(w55584_s575, certainty, possible).
stmt(w55584_s577, vitamin_c_rich_food, prevents, gout_attack).
stmt(w55584_s578, vitamin_c_rich_food, instance_of, food).
meta(w55584_s577, certainty, possible).
stmt(w55584_s579, coffee, prevents, gout_attack).
meta(w55584_s579, certainty, possible).
stmt(w55584_s580, cherry, prevents, gout_attack).
stmt(w55584_s581, cherry, instance_of, food).
meta(w55584_s580, certainty, possible).
stmt(w55584_s582, weight_loss, prevents, gout_attack).
meta(w55584_s582, certainty, possible).
stmt(w55584_s583, gout, caused_by, sleep_apnea).
stmt(w55584_s584, sleep_apnea, instance_of, disease).
meta(w55584_s583, certainty, possible).
meta(w55584_s583, qualifier, "may be secondary to sleep apnea").
stmt(w55584_s585, gout, reason, "Gout may be secondary to sleep apnea via the release of purines from oxygen-starved cells.").
stmt(w55584_s586, sleep_apnea, increases, purine).
meta(w55584_s586, qualifier, "release of purines from oxygen-starved cells").
stmt(w55584_s587, sleep_apnea_treatment, reduces_risk_of, gout_attack).
stmt(w55584_s588, sleep_apnea_treatment, instance_of, procedure).
meta(w55584_s587, certainty, possible).
