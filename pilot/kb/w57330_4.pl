stmt(w57330_s429, pulmonary_circulation, oxygenates, blood).
meta(w57330_s429, condition, "via the lungs").
stmt(w57330_s430, systemic_circulation, distributes, oxygenated_blood).
meta(w57330_s430, condition, "to the body").
stmt(w57330_s431, water, instance_of, chemical).
stmt(w57330_s432, systemic_circulation, distributes, water).
stmt(w57330_s433, systemic_circulation, distributes, nutrient).
stmt(w57330_s434, lymph, part_of, circulatory_system).
meta(w57330_s434, condition, "lymph, lymph nodes, and lymphatic vessels are also part of the circulatory system").
stmt(w57330_s435, lymph_node, part_of, circulatory_system).
stmt(w57330_s436, lymphatic_vessel, part_of, circulatory_system).
stmt(w57330_s437, body_fluid, instance_of, concept).
stmt(w57330_s438, lymphatic_system, returns, body_fluid).
meta(w57330_s438, condition, "to be recirculated").
stmt(w57330_s439, hematologic_disease, instance_of, disease).
stmt(w57330_s440, anemia, instance_of, disease).
stmt(w57330_s441, hematologic_disease, affects, blood).
stmt(w57330_s442, anemia, example_of, hematologic_disease).
stmt(w57330_s443, lymphatic_disease, instance_of, disease).
stmt(w57330_s444, lymphatic_disease, affects, lymphatic_system).
stmt(w57330_s445, cardiovascular_disease, affects, heart).
stmt(w57330_s446, cardiovascular_disease, affects, blood_vessel).
stmt(w57330_s447, thoracic_organs, instance_of, anatomical_structure).
stmt(w57330_s448, cardiothoracic_surgeon, operates_on, thoracic_organs).
stmt(w57330_s449, vascular_disorder, instance_of, disease).
stmt(w57330_s450, vascular_surgeon, treats, vascular_disorder).
stmt(w57330_s451, cardiovascular_disease, definition, "Diseases affecting the cardiovascular system are called cardiovascular disease.").
stmt(w57330_s452, lifestyle_disease, instance_of, disease).
stmt(w57330_s453, cardiovascular_disease, described_as, lifestyle_disease).
meta(w57330_s453, qualifier, many).
meta(w57330_s453, reason, "they develop over time and are related to exercise habits, diet, whether they smoke, and other lifestyle choices").
stmt(w57330_s454, physical_exercise, instance_of, behavior).
stmt(w57330_s455, diet, instance_of, behavior).
stmt(w57330_s456, smoking, instance_of, behavior).
stmt(w57330_s457, lifestyle_choices, instance_of, behavior).
stmt(w57330_s458, lifestyle_disease, related_to, physical_exercise).
stmt(w57330_s459, lifestyle_disease, related_to, diet).
stmt(w57330_s460, lifestyle_disease, related_to, smoking).
stmt(w57330_s461, lifestyle_disease, related_to, lifestyle_choices).
stmt(w57330_s462, atherosclerosis, instance_of, disease).
stmt(w57330_s463, atheromatous_plaque, instance_of, anatomical_structure).
stmt(w57330_s464, artery_wall, instance_of, anatomical_structure).
stmt(w57330_s465, atherosclerosis, precursor_of, cardiovascular_disease).
meta(w57330_s465, qualifier, many).
stmt(w57330_s466, atheromatous_plaque, builds_up_in, artery_wall).
meta(w57330_s466, qualifier, small).
meta(w57330_s466, condition, "walls of medium and large arteries").
stmt(w57330_s467, atheromatous_plaque, occludes, artery).
meta(w57330_s467, condition, "may eventually grow or rupture").
meta(w57330_s467, certainty, possible).
stmt(w57330_s468, acute_coronary_syndromes, instance_of, disease).
stmt(w57330_s469, acute_coronary_syndromes, has_risk_factor, atherosclerosis).
stmt(w57330_s470, acute_coronary_syndromes, definition, "Diseases that are characterised by a sudden deficit of oxygenated blood to the heart tissue.").
stmt(w57330_s471, aneurysm, instance_of, disease).
stmt(w57330_s472, artery_dissection, instance_of, disease).
stmt(w57330_s473, atherosclerosis, associated_with, aneurysm).
meta(w57330_s473, condition, "aneurysm formation").
stmt(w57330_s474, atherosclerosis, associated_with, artery_dissection).
stmt(w57330_s475, artery_dissection, also_known_as, "splitting of arteries").
stmt(w57330_s476, thrombus, instance_of, concept).
stmt(w57330_s477, thrombus, also_known_as, "clot").
stmt(w57330_s478, cardiovascular_disease, involves, thrombus).
meta(w57330_s478, qualifier, "another major cardiovascular disease").
meta(w57330_s478, condition, "creation of a clot").
stmt(w57330_s479, thrombus, originates_in, vein).
stmt(w57330_s480, thrombus, originates_in, artery).
stmt(w57330_s481, deep_vein_thrombosis, instance_of, disease).
stmt(w57330_s482, deep_vein_thrombosis, also_known_as, "Deep venous thrombosis").
stmt(w57330_s483, leg_veins, instance_of, anatomical_structure).
stmt(w57330_s484, deep_vein_thrombosis, occurs_in, leg_veins).
meta(w57330_s484, qualifier, mostly).
stmt(w57330_s485, deep_vein_thrombosis, cause_of, thrombus).
meta(w57330_s485, condition, "clots in the veins of the legs, particularly when a person has been stationary for a long time").
stmt(w57330_s486, prolonged_stationary_state, instance_of, behavior).
stmt(w57330_s487, deep_vein_thrombosis, has_risk_factor, prolonged_stationary_state).
stmt(w57330_s488, embolisation, instance_of, biological_process).
stmt(w57330_s489, thrombus, undergoes, embolisation).
meta(w57330_s489, certainty, possible).
stmt(w57330_s490, embolisation, definition, "Travelling to another location in the body.").
stmt(w57330_s491, pulmonary_embolism, instance_of, disease).
stmt(w57330_s492, pulmonary_embolism, also_known_as, "pulmonary embolus").
stmt(w57330_s493, transient_ischemic_attack, instance_of, disease).
stmt(w57330_s494, transient_ischemic_attack, also_known_as, "transient ischaemic attack").
stmt(w57330_s495, embolisation, causes, pulmonary_embolism).
meta(w57330_s495, certainty, possible).
stmt(w57330_s496, embolisation, causes, transient_ischemic_attack).
meta(w57330_s496, certainty, possible).
stmt(w57330_s497, stroke, instance_of, disease).
stmt(w57330_s498, embolisation, causes, stroke).
meta(w57330_s498, certainty, possible).
meta(w57330_s498, qualifier, "results may include").
stmt(w57330_s499, heart_defect, instance_of, disease).
stmt(w57330_s500, persistent_fetal_circulation, instance_of, disease).
stmt(w57330_s501, cardiovascular_disease, status, congenital).
meta(w57330_s501, modality, possible).
stmt(w57330_s502, heart_defect, status, congenital).
stmt(w57330_s503, persistent_fetal_circulation, status, congenital).
stmt(w57330_s504, persistent_fetal_circulation, definition, "Circulatory changes that are supposed to happen after birth do not.").
stmt(w57330_s505, congenital_change, instance_of, concept).
stmt(w57330_s506, congenital_change, not_associated_with, disease).
meta(w57330_s506, qualifier, "not all").
stmt(w57330_s507, congenital_change, status, anatomical_variation).
meta(w57330_s507, qualifier, "a large number").
stmt(w57330_s508, cardiovascular_examination, instance_of, procedure).
stmt(w57330_s509, circulatory_system, evaluated_by, cardiovascular_examination).
meta(w57330_s509, condition, "function and health measured in manual and automated ways").
stmt(w57330_s510, pulse, instance_of, measurement).
stmt(w57330_s511, heart_rate, instance_of, measurement).
stmt(w57330_s512, pulse, indicator_of, heart_rate).
stmt(w57330_s513, sphygmomanometer, instance_of, medical_device).
stmt(w57330_s514, blood_pressure, measured_by, sphygmomanometer).
stmt(w57330_s515, stethoscope, instance_of, medical_device).
stmt(w57330_s516, heart_murmur, instance_of, symptom).
stmt(w57330_s517, stethoscope, detects, heart_murmur).
meta(w57330_s517, condition, "listening to the heart").
stmt(w57330_s518, heart_valve, instance_of, anatomical_structure).
stmt(w57330_s519, heart_valve_problems, instance_of, disease).
stmt(w57330_s520, heart_murmur, indicates, heart_valve_problems).
meta(w57330_s520, certainty, possible).
stmt(w57330_s521, electrocardiogram, instance_of, diagnostic_test).
stmt(w57330_s522, electrical_conduction, instance_of, biological_process).
stmt(w57330_s523, electrocardiogram, evaluates, electrical_conduction).
meta(w57330_s523, condition, "the way in which electricity is conducted through the heart").
stmt(w57330_s524, cannula, instance_of, medical_device).
stmt(w57330_s525, catheter, instance_of, medical_device).
stmt(w57330_s526, cannula, inserted_into, artery).
stmt(w57330_s527, catheter, inserted_into, artery).
stmt(w57330_s528, pulse_pressure, instance_of, measurement).
stmt(w57330_s529, pulmonary_wedge_pressures, instance_of, measurement).
stmt(w57330_s530, pulse_pressure, measured_by, catheter).
stmt(w57330_s531, pulmonary_wedge_pressures, measured_by, catheter).
stmt(w57330_s532, angiography, instance_of, procedure).
stmt(w57330_s533, contrast_dye, instance_of, chemical).
stmt(w57330_s534, arterial_tree, instance_of, anatomical_structure).
stmt(w57330_s535, angiography, uses, contrast_dye).
meta(w57330_s535, condition, "injected into an artery").
stmt(w57330_s536, angiography, visualises, arterial_tree).
stmt(w57330_s537, coronary_angiography, instance_of, procedure).
stmt(w57330_s538, coronary_angiography, used_in, heart).
stmt(w57330_s539, angiography, used_in, brain).
stmt(w57330_s540, stent, instance_of, medical_device).
stmt(w57330_s541, coil, instance_of, medical_device).
stmt(w57330_s542, arterial_blockage, instance_of, disease).
stmt(w57330_s543, arterial_narrowing, instance_of, disease).
stmt(w57330_s544, stent, treats, arterial_blockage).
meta(w57330_s544, condition, "at the same time as the arteries are visualised").
stmt(w57330_s545, stent, treats, arterial_narrowing).
stmt(w57330_s546, bleeding, instance_of, disease).
stmt(w57330_s547, coil, manages, bleeding).
meta(w57330_s547, condition, "active bleeds managed by the insertion of coils").
stmt(w57330_s548, mri, instance_of, diagnostic_test).
stmt(w57330_s549, mri, images, artery).
meta(w57330_s549, condition, "called an MRI angiogram").
meta(w57330_s549, modality, possible).
stmt(w57330_s550, mri_angiogram, instance_of, diagnostic_test).
stmt(w57330_s551, mri_angiogram, also_known_as, "MRI angiogram").
stmt(w57330_s552, ct_pulmonary_angiogram, instance_of, diagnostic_test).
stmt(w57330_s553, blood_supply_to_lungs, instance_of, biological_process).
stmt(w57330_s554, ct_pulmonary_angiogram, evaluates, blood_supply_to_lungs).
meta(w57330_s554, modality, possible).
stmt(w57330_s555, vascular_ultrasonography, instance_of, diagnostic_test).
stmt(w57330_s556, vascular_disease, instance_of, disease).
stmt(w57330_s557, vascular_ultrasonography, investigates, vascular_disease).
meta(w57330_s557, condition, "affecting the venous system and the arterial system").
stmt(w57330_s558, stenosis, instance_of, disease).
stmt(w57330_s559, thrombosis, instance_of, disease).
stmt(w57330_s560, venous_insufficiency, instance_of, disease).
stmt(w57330_s561, vascular_ultrasonography, diagnoses, stenosis).
stmt(w57330_s562, vascular_ultrasonography, diagnoses, thrombosis).
stmt(w57330_s563, vascular_ultrasonography, diagnoses, venous_insufficiency).
stmt(w57330_s564, intravascular_ultrasound, instance_of, diagnostic_test).
stmt(w57330_s565, intravascular_ultrasound, uses, catheter).
meta(w57330_s565, modality, possible).
