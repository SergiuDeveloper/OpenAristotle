stmt(w57330_s566, cardiothoracic_surgeon, treats, cardiovascular_disease).
meta(w57330_s566, condition, "diseases of the heart and thoracic organs").
stmt(w57330_s567, cardiopulmonary_bypass, instance_of, medical_device).
stmt(w57330_s568, patient_blood, instance_of, concept).
stmt(w57330_s569, cardiopulmonary_bypass, oxygenates, patient_blood).
stmt(w57330_s570, cardiopulmonary_bypass, circulates, patient_blood).
stmt(w57330_s571, surgical_procedures_of_circulatory_system, instance_of, procedure).
stmt(w57330_s572, surgical_procedures_of_circulatory_system, relies_on, cardiopulmonary_bypass).
meta(w57330_s572, qualifier, many).
meta(w57330_s572, condition, "procedures conducted on the heart or great vessels, allowing the surgeon to operate on the heart and/or vessels").
stmt(w57330_s573, angioplasty, instance_of, procedure).
stmt(w57330_s574, narrowed_blood_vessel, instance_of, anatomical_structure).
stmt(w57330_s575, angioplasty, opens, narrowed_blood_vessel).
stmt(w57330_s576, coronary_artery_bypass_surgery, instance_of, procedure).
stmt(w57330_s577, coronary_stent, instance_of, medical_device).
stmt(w57330_s578, coronary_artery_bypass_surgery, restores, blood_flow).
meta(w57330_s578, condition, "to the heart muscle").
stmt(w57330_s579, coronary_stent, restores, blood_flow).
meta(w57330_s579, condition, "to the heart muscle").
stmt(w57330_s580, heart_valve_repair, instance_of, procedure).
stmt(w57330_s581, heart_valve_replacement, instance_of, procedure).
stmt(w57330_s582, damaged_heart_valves, instance_of, disease).
stmt(w57330_s583, heart_valve_repair, treats, damaged_heart_valves).
stmt(w57330_s584, heart_valve_replacement, treats, damaged_heart_valves).
stmt(w57330_s585, phlebectomy, instance_of, procedure).
stmt(w57330_s586, phlebectomy, also_known_as, "vein stripping").
stmt(w57330_s587, varicose_veins, instance_of, disease).
stmt(w57330_s588, phlebectomy, removes, varicose_veins).
stmt(w57330_s589, inpatient_setting, instance_of, place).
stmt(w57330_s590, ambulatory_care_setting, instance_of, place).
stmt(w57330_s591, cardiovascular_procedures, instance_of, procedure).
stmt(w57330_s592, cardiovascular_procedures, performed_in, inpatient_setting).
meta(w57330_s592, qualifier, more_likely).
meta(w57330_s592, exception, "than in an ambulatory care setting").
stmt(w57330_s593, cardiovascular_surgery, instance_of, procedure).
stmt(w57330_s594, cardiovascular_surgery, ambulatory_care_percent, 28).
meta(w57330_s594, place, united_states).
stmt(w57330_s595, human, instance_of, organism).
stmt(w57330_s596, closed_circulatory_system, instance_of, biological_process).
stmt(w57330_s597, closed_circulatory_system, occurs_in, human).
stmt(w57330_s598, closed_circulatory_system, occurs_in, vertebrate).
meta(w57330_s598, qualifier, "humans, as well as other vertebrates").
stmt(w57330_s599, open_circulatory_system, occurs_in, invertebrate).
meta(w57330_s599, qualifier, some).
meta(w57330_s599, condition, "containing a heart but limited blood vessels").
stmt(w57330_s600, open_circulatory_system, has_part, heart).
stmt(w57330_s601, diploblastic_animal_phyla, instance_of, organism).
stmt(w57330_s602, diploblastic_animal_phyla, lacks, circulatory_system).
meta(w57330_s602, qualifier, "most primitive").
stmt(w57330_s603, animals_with_closed_blood_circulation, instance_of, organism).
stmt(w57330_s604, lymphatic_system, found_in, animals_with_closed_blood_circulation).
meta(w57330_s604, qualifier, only).
stmt(w57330_s605, lymphatic_system, status, open).
meta(w57330_s605, condition, "providing an accessory route for excess interstitial fluid to be returned to the blood").
stmt(w57330_s606, blood_vascular_system, instance_of, anatomical_structure).
stmt(w57330_s607, triploblast_ancestor, instance_of, organism).
stmt(w57330_s608, blood_vascular_system, first_appeared_years_ago, 600000000).
meta(w57330_s608, qualifier, over).
meta(w57330_s608, certainty, probable).
meta(w57330_s608, condition, "in an ancestor of the triploblasts, overcoming the time-distance constraints of diffusion").
stmt(w57330_s609, endothelium, instance_of, anatomical_structure).
stmt(w57330_s610, ancestral_vertebrate, instance_of, organism).
stmt(w57330_s611, endothelium, evolved_years_ago, 540000000).
meta(w57330_s611, low, 510000000).
meta(w57330_s611, high, 540000000).
meta(w57330_s611, qualifier, between).
meta(w57330_s611, condition, "in an ancestral vertebrate").
stmt(w57330_s612, hemocoel, instance_of, anatomical_structure).
stmt(w57330_s613, hemocoel, also_known_as, "haemocoel").
stmt(w57330_s614, hemolymph, also_known_as, "haemolymph").
stmt(w57330_s615, hemolymph, bathes, organ).
meta(w57330_s615, condition, "directly with oxygen and nutrients in the hemocoel").
stmt(w57330_s616, hemolymph, lacks_distinction_between, blood).
meta(w57330_s616, partner, interstitial_fluid).
stmt(w57330_s617, locomotion, instance_of, biological_process).
stmt(w57330_s618, hemolymph_movement, instance_of, biological_process).
stmt(w57330_s619, locomotion, facilitates, hemolymph_movement).
meta(w57330_s619, condition, "muscular movements by the animal during locomotion").
stmt(w57330_s620, diverting_flow, instance_of, biological_process).
stmt(w57330_s621, locomotion, limited_in, diverting_flow).
meta(w57330_s621, condition, "diverting flow from one area to another is limited").
stmt(w57330_s622, ostia, instance_of, anatomical_structure).
stmt(w57330_s623, hemolymph, drawn_back_to, heart).
meta(w57330_s623, condition, "when the heart relaxes, through open-ended pores (ostia)").
stmt(w57330_s624, hemolymph, fills, hemocoel).
meta(w57330_s624, condition, "all of the interior hemocoel of the body").
stmt(w57330_s625, all_cells, instance_of, cell_type).
stmt(w57330_s626, hemolymph, surrounds, all_cells).
stmt(w57330_s627, inorganic_salts, instance_of, chemical).
stmt(w57330_s628, organic_compounds, instance_of, chemical).
stmt(w57330_s629, sodium, instance_of, chemical).
stmt(w57330_s630, chloride, instance_of, chemical).
stmt(w57330_s631, potassium, instance_of, chemical).
stmt(w57330_s632, magnesium, instance_of, chemical).
stmt(w57330_s633, calcium, instance_of, chemical).
stmt(w57330_s634, carbohydrates, instance_of, chemical).
stmt(w57330_s635, lipids, instance_of, chemical).
stmt(w57330_s636, hemolymph, composed_of, water).
stmt(w57330_s637, hemolymph, composed_of, inorganic_salts).
stmt(w57330_s638, hemolymph, composed_of, organic_compounds).
stmt(w57330_s639, inorganic_salts, mostly_include, sodium).
stmt(w57330_s640, inorganic_salts, mostly_include, chloride).
stmt(w57330_s641, inorganic_salts, mostly_include, potassium).
stmt(w57330_s642, inorganic_salts, mostly_include, magnesium).
stmt(w57330_s643, inorganic_salts, mostly_include, calcium).
stmt(w57330_s644, organic_compounds, mostly_include, carbohydrates).
stmt(w57330_s645, organic_compounds, mostly_include, protein).
stmt(w57330_s646, organic_compounds, mostly_include, lipids).
stmt(w57330_s647, hemocyanin, instance_of, protein).
stmt(w57330_s648, hemocyanin, transports, oxygen).
meta(w57330_s648, qualifier, primary).
stmt(w57330_s649, hemocyte, instance_of, cell_type).
stmt(w57330_s650, hemocyte, located_in, hemolymph).
meta(w57330_s650, qualifier, "free-floating").
stmt(w57330_s651, arthropod_immune_system, instance_of, anatomical_structure).
stmt(w57330_s652, hemocyte, plays_role_in, arthropod_immune_system).
