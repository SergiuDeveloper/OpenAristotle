stmt(w39669_s400, dengue_serotype, defined_by, antigenicity).
stmt(w39669_s401, antigenicity, instance_of, concept).
stmt(w39669_s402, dengue_virus, transmitted_by, aedes_aegypti).
meta(w39669_s402, qualifier, "most frequently, by the bite of mosquitos in the Aedes genus, particularly A. aegypti").
stmt(w39669_s403, aedes_aegypti, feeding_time, dusk).
stmt(w39669_s404, aedes_aegypti, feeding_time, dawn).
stmt(w39669_s405, dusk, instance_of, concept).
stmt(w39669_s406, dawn, instance_of, concept).
stmt(w39669_s407, aedes_aegypti, note, "Prefers to feed at dusk and dawn, but may bite and thus spread infection at any time of day.").
stmt(w39669_s408, dengue_virus, transmitted_by, aedes_albopictus).
meta(w39669_s408, certainty, possible).
stmt(w39669_s409, aedes_albopictus, instance_of, organism).
stmt(w39669_s410, aedes_albopictus, name, "Aedes albopictus").
stmt(w39669_s411, aedes_albopictus, also_known_as, "A. albopictus").
stmt(w39669_s412, aedes_albopictus, subclass_of, aedes).
stmt(w39669_s413, dengue_virus, transmitted_by, aedes_polynesiensis).
meta(w39669_s413, certainty, possible).
stmt(w39669_s414, aedes_polynesiensis, instance_of, organism).
stmt(w39669_s415, aedes_polynesiensis, name, "Aedes polynesiensis").
stmt(w39669_s416, aedes_polynesiensis, subclass_of, aedes).
stmt(w39669_s417, dengue_virus, transmitted_by, aedes_scutellaris).
meta(w39669_s417, certainty, possible).
stmt(w39669_s418, aedes_scutellaris, instance_of, organism).
stmt(w39669_s419, aedes_scutellaris, name, "Aedes scutellaris").
stmt(w39669_s420, aedes_scutellaris, subclass_of, aedes).
stmt(w39669_s421, dengue_virus, primary_host, human).
stmt(w39669_s422, human, instance_of, organism).
stmt(w39669_s423, dengue_virus, circulates_in, nonhuman_primate).
stmt(w39669_s424, nonhuman_primate, instance_of, organism).
stmt(w39669_s425, dengue_virus, infects, mammal).
meta(w39669_s425, qualifier, "can infect other mammals").
stmt(w39669_s426, mammal, instance_of, organism).
stmt(w39669_s427, dengue_fever, note, "An infection can be acquired via a single bite.").
stmt(w39669_s428, dengue_transmission_cycle, instance_of, biological_process).
stmt(w39669_s429, dengue_transmission_cycle, name, "dengue transmission cycle").
stmt(w39669_s430, dengue_transmission_cycle, has_step, viremic_period_step).
meta(w39669_s430, order, 1).
stmt(w39669_s431, viremic_period_step, step_text, "For 2 to 10 days after becoming newly infected, a person's bloodstream contains a high level of virus particles (the viremic period).").
stmt(w39669_s432, viremic_period, instance_of, concept).
stmt(w39669_s433, viremic_period, definition, "The period after a person becomes newly infected during which the bloodstream contains a high level of virus particles.").
stmt(w39669_s434, viremic_period, duration_days, 2).
meta(w39669_s434, low, 2).
meta(w39669_s434, high, 10).
meta(w39669_s434, qualifier, between).
stmt(w39669_s435, dengue_transmission_cycle, has_step, mosquito_gut_infection_step).
meta(w39669_s435, order, 2).
stmt(w39669_s436, mosquito_gut_infection_step, step_text, "A female mosquito that takes a blood meal from the infected host then propagates the virus in the cells lining its gut.").
stmt(w39669_s437, mosquito_gut_infection_step, agent, female_mosquito).
stmt(w39669_s438, mosquito_gut_infection_step, after, viremic_period_step).
stmt(w39669_s439, dengue_transmission_cycle, has_step, salivary_gland_spread_step).
meta(w39669_s439, order, 3).
stmt(w39669_s440, salivary_gland_spread_step, step_text, "Over the next few days, the virus spreads to other tissues including the mosquito's salivary glands and is released into its saliva.").
stmt(w39669_s441, salivary_gland_spread_step, after, mosquito_gut_infection_step).
stmt(w39669_s442, dengue_transmission_cycle, has_step, bite_injection_step).
meta(w39669_s442, order, 4).
stmt(w39669_s443, bite_injection_step, step_text, "Next time the mosquito feeds, the infectious saliva is injected into the bloodstream of its victim, thus spreading the disease.").
stmt(w39669_s444, bite_injection_step, after, salivary_gland_spread_step).
stmt(w39669_s445, viremic_period_step, instance_of, concept).
stmt(w39669_s446, mosquito_gut_infection_step, instance_of, concept).
stmt(w39669_s447, salivary_gland_spread_step, instance_of, concept).
stmt(w39669_s448, bite_injection_step, instance_of, concept).
stmt(w39669_s449, dengue_virus, causes_not, mosquito_harm).
meta(w39669_s449, qualifier, "The virus seems to have no detrimental effect on the mosquito.").
meta(w39669_s449, certainty, probable).
stmt(w39669_s450, mosquito_harm, instance_of, concept).
stmt(w39669_s451, female_mosquito, note, "An infected mosquito remains infected for life.").
stmt(w39669_s452, dengue_fever, transmitted_by, blood_product).
meta(w39669_s452, qualifier, "infected blood products").
stmt(w39669_s453, blood_product, instance_of, concept).
stmt(w39669_s454, dengue_fever, transmitted_by, organ_donation).
stmt(w39669_s455, organ_donation, instance_of, procedure).
stmt(w39669_s456, dengue_fever, transmitted_by, vertical_transmission).
meta(w39669_s456, qualifier, "from mother to child during pregnancy or at birth has been reported").
stmt(w39669_s457, vertical_transmission, instance_of, biological_process).
stmt(w39669_s458, vertical_transmission, definition, "Transmission from mother to child during pregnancy or at birth.").
stmt(w39669_s459, dengue_fever, has_risk_factor, infected_mosquito_bite).
meta(w39669_s459, qualifier, "principal risk for infection").
stmt(w39669_s460, infected_mosquito_bite, instance_of, risk_factor).
stmt(w39669_s461, infected_mosquito_bite, more_common_in, endemic_area).
stmt(w39669_s462, endemic_area, instance_of, place).
stmt(w39669_s463, dengue_fever, has_risk_factor, high_population_density).
meta(w39669_s463, condition, "in endemic areas").
stmt(w39669_s464, high_population_density, instance_of, risk_factor).
stmt(w39669_s465, dengue_fever, has_risk_factor, poor_sanitation).
meta(w39669_s465, condition, "in endemic areas").
stmt(w39669_s466, poor_sanitation, instance_of, risk_factor).
stmt(w39669_s467, dengue_fever, has_risk_factor, standing_water).
meta(w39669_s467, qualifier, "standing water where mosquitoes can breed").
stmt(w39669_s468, standing_water, instance_of, risk_factor).
stmt(w39669_s469, protective_clothing, prevents, dengue_fever).
meta(w39669_s469, qualifier, "wearing clothing that fully covers the skin").
stmt(w39669_s470, protective_clothing, instance_of, behavior).
stmt(w39669_s471, mosquito_net, prevents, dengue_fever).
meta(w39669_s471, qualifier, "using mosquito netting while resting").
stmt(w39669_s472, mosquito_net, instance_of, medical_device).
stmt(w39669_s473, insect_repellent, prevents, dengue_fever).
stmt(w39669_s474, insect_repellent, instance_of, chemical).
stmt(w39669_s475, deet, subclass_of, insect_repellent).
stmt(w39669_s476, deet, instance_of, chemical).
stmt(w39669_s477, deet, superlative, most_effective_insect_repellent).
meta(w39669_s477, condition, "against dengue mosquito bites").
stmt(w39669_s478, severe_dengue, has_risk_factor, chronic_disease).
stmt(w39669_s479, chronic_disease, instance_of, risk_factor).
stmt(w39669_s480, severe_dengue, has_risk_factor, asthma).
stmt(w39669_s481, asthma, instance_of, disease).
stmt(w39669_s482, severe_dengue, has_risk_factor, sickle_cell_anemia).
stmt(w39669_s483, sickle_cell_anemia, instance_of, disease).
stmt(w39669_s484, severe_dengue, has_risk_factor, diabetes).
meta(w39669_s484, qualifier, "diabetes mellitus").
stmt(w39669_s485, diabetes, instance_of, disease).
stmt(w39669_s486, diabetes, also_known_as, "diabetes mellitus").
stmt(w39669_s487, severe_dengue, has_risk_factor, female_sex).
stmt(w39669_s488, female_sex, instance_of, risk_factor).
stmt(w39669_s489, severe_dengue, has_risk_factor, older_age).
meta(w39669_s489, condition, "in adults").
stmt(w39669_s490, older_age, instance_of, risk_factor).
stmt(w39669_s491, severe_dengue, has_risk_factor, younger_age).
meta(w39669_s491, condition, "in children").
stmt(w39669_s492, younger_age, instance_of, risk_factor).
stmt(w39669_s493, severe_dengue, has_risk_factor, high_body_mass_index).
stmt(w39669_s494, high_body_mass_index, instance_of, risk_factor).
stmt(w39669_s495, severe_dengue, has_risk_factor, secondary_dengue_infection).
stmt(w39669_s496, antibody_dependent_enhancement, mechanism_status, "not fully understood").
stmt(w39669_s497, antibody_dependent_enhancement, has_mechanism, "Antibodies generated during an immune response recognize and bind to a pathogen but fail to neutralize it; the antibody-virus complex has an enhanced ability to bind to the Fc gamma receptors of target immune cells, enabling the virus to infect the cell and reproduce itself.").
meta(w39669_s497, certainty, probable).
stmt(w39669_s498, antibody_virus_complex, binds, fc_gamma_receptor).
meta(w39669_s498, qualifier, "enhanced ability to bind").
stmt(w39669_s499, antibody_virus_complex, instance_of, chemical).
stmt(w39669_s500, fc_gamma_receptor, instance_of, protein).
stmt(w39669_s501, fc_gamma_receptor, also_known_as, "Fcγ receptor").
stmt(w39669_s502, fc_gamma_receptor, located_in, immune_cell).
stmt(w39669_s503, immune_cell, instance_of, cell_type).
stmt(w39669_s504, most_effective_insect_repellent, instance_of, concept).
stmt(w39669_s505, dengue_pathogenesis, instance_of, biological_process).
stmt(w39669_s506, dengue_pathogenesis, name, "dengue pathogenesis").
stmt(w39669_s507, dengue_pathogenesis, definition, "Dengue pathogenesis is the process by which the disease develops in humans.").
stmt(w39669_s508, dengue_pathogenesis, has_step, skin_entry_step).
meta(w39669_s508, order, 1).
stmt(w39669_s509, skin_entry_step, instance_of, concept).
stmt(w39669_s510, skin_entry_step, step_text, "When a dengue virus carrying mosquito bites a person, the virus enters the skin together with the mosquito's saliva.").
stmt(w39669_s511, dengue_pathogenesis, has_step, skin_cell_infection_step).
meta(w39669_s511, order, 2).
stmt(w39669_s512, skin_cell_infection_step, instance_of, concept).
stmt(w39669_s513, skin_cell_infection_step, step_text, "The virus infects nearby skin cells called keratinocytes, as well as specialized immune cells located in the skin, called Langerhans cells.").
stmt(w39669_s514, skin_cell_infection_step, after, skin_entry_step).
stmt(w39669_s515, dengue_virus, infects, keratinocyte).
stmt(w39669_s516, keratinocyte, instance_of, cell_type).
stmt(w39669_s517, keratinocyte, located_in, skin).
stmt(w39669_s518, skin, instance_of, anatomical_structure).
stmt(w39669_s519, dengue_virus, infects, langerhans_cell).
stmt(w39669_s520, langerhans_cell, instance_of, cell_type).
stmt(w39669_s521, langerhans_cell, subclass_of, immune_cell).
stmt(w39669_s522, langerhans_cell, located_in, skin).
stmt(w39669_s523, dengue_pathogenesis, has_step, lymph_node_migration_step).
meta(w39669_s523, order, 3).
stmt(w39669_s524, lymph_node_migration_step, instance_of, concept).
stmt(w39669_s525, lymph_node_migration_step, step_text, "The Langerhans cells migrate to the lymph nodes, where the infection spreads to white blood cells, and the virus reproduces inside the cells while they move throughout the body.").
stmt(w39669_s526, lymph_node_migration_step, after, skin_cell_infection_step).
stmt(w39669_s527, langerhans_cell, migrates_to, lymph_node).
stmt(w39669_s528, lymph_node, instance_of, anatomical_structure).
stmt(w39669_s529, dengue_virus, infects, white_blood_cell).
stmt(w39669_s530, white_blood_cell, instance_of, cell_type).
stmt(w39669_s531, dengue_pathogenesis, has_step, cytokine_response_step).
meta(w39669_s531, order, 4).
stmt(w39669_s532, cytokine_response_step, instance_of, concept).
stmt(w39669_s533, cytokine_response_step, step_text, "The white blood cells respond by producing several signaling proteins, such as cytokines and interferons, which are responsible for many of the symptoms.").
stmt(w39669_s534, cytokine_response_step, after, lymph_node_migration_step).
stmt(w39669_s535, white_blood_cell, produces, cytokine).
meta(w39669_s535, condition, "in response to dengue infection").
stmt(w39669_s536, cytokine, instance_of, protein).
stmt(w39669_s537, white_blood_cell, produces, interferon).
meta(w39669_s537, condition, "in response to dengue infection").
stmt(w39669_s538, interferon, instance_of, protein).
stmt(w39669_s539, fever, caused_by, cytokine).
meta(w39669_s539, condition, "in dengue").
stmt(w39669_s540, fever, caused_by, interferon).
meta(w39669_s540, condition, "in dengue").
stmt(w39669_s541, flu_like_symptoms, caused_by, cytokine).
meta(w39669_s541, condition, "in dengue").
stmt(w39669_s542, flu_like_symptoms, instance_of, symptom).
stmt(w39669_s543, flu_like_symptoms, caused_by, interferon).
meta(w39669_s543, condition, "in dengue").
stmt(w39669_s544, pain, caused_by, cytokine).
meta(w39669_s544, qualifier, "the severe pains").
meta(w39669_s544, condition, "in dengue").
stmt(w39669_s545, pain, instance_of, symptom).
stmt(w39669_s546, pain, caused_by, interferon).
meta(w39669_s546, qualifier, "the severe pains").
meta(w39669_s546, condition, "in dengue").
stmt(w39669_s547, severe_dengue, has_mechanism, "The virus production inside the body is greatly increased, and many more organs (such as the liver and the bone marrow) can be affected.").
stmt(w39669_s548, severe_dengue, affects, liver).
stmt(w39669_s549, liver, instance_of, anatomical_structure).
stmt(w39669_s550, severe_dengue, affects, bone_marrow).
stmt(w39669_s551, bone_marrow, instance_of, anatomical_structure).
stmt(w39669_s552, plasma_leakage, caused_by, increased_capillary_permeability).
meta(w39669_s552, qualifier, "Fluid from the bloodstream leaks through the wall of small blood vessels into body cavities.").
stmt(w39669_s553, increased_capillary_permeability, instance_of, biological_process).
stmt(w39669_s554, plasma_leakage, decreases, blood_volume).
stmt(w39669_s555, blood_volume, instance_of, measurement).
stmt(w39669_s556, hypotension, caused_by, plasma_leakage).
meta(w39669_s556, reason, "As blood volume decreases, the blood pressure becomes so low that it cannot supply sufficient blood to vital organs.").
stmt(w39669_s557, thrombocytopenia, caused_by, bone_marrow_infection).
meta(w39669_s557, qualifier, "spread of the virus to the bone marrow leads to reduced numbers of platelets").
stmt(w39669_s558, bone_marrow_infection, instance_of, biological_process).
stmt(w39669_s559, bone_marrow_infection, name, "spread of dengue virus to the bone marrow").
stmt(w39669_s560, platelet, instance_of, cell_type).
stmt(w39669_s561, platelet, function, "Necessary for effective blood clotting.").
stmt(w39669_s562, thrombocytopenia, increases_risk_of, bleeding).
stmt(w39669_s563, bleeding, note, "Bleeding is described as the other major complication of dengue fever, besides low blood pressure.").
stmt(w39669_s564, mild_dengue, differential_diagnosis, influenza).
stmt(w39669_s565, mild_dengue, differential_diagnosis, measles).
stmt(w39669_s566, measles, instance_of, disease).
stmt(w39669_s567, mild_dengue, differential_diagnosis, chikungunya).
stmt(w39669_s568, chikungunya, instance_of, disease).
stmt(w39669_s569, mild_dengue, differential_diagnosis, zika_fever).
stmt(w39669_s570, chikungunya, transmitted_by, aedes).
stmt(w39669_s571, zika_fever, transmitted_by, aedes).
stmt(w39669_s572, dengue_fever, similar_to, chikungunya).
meta(w39669_s572, qualifier, "same mode of transmission (Aedes mosquitoes) and often endemic in the same regions").
stmt(w39669_s573, dengue_fever, similar_to, zika_fever).
meta(w39669_s573, qualifier, "same mode of transmission (Aedes mosquitoes) and often endemic in the same regions").
stmt(w39669_s574, dengue_fever, note, "It is possible to be infected simultaneously with dengue, chikungunya and zika.").
stmt(w39669_s575, dengue_fever, diagnosis_note, "For travellers, dengue fever diagnosis should be considered in anyone who develops a fever within two weeks of being in the tropics or subtropics.").
stmt(w39669_s576, severe_dengue, warning_sign, abdominal_pain).
stmt(w39669_s577, severe_dengue, warning_sign, edema).
meta(w39669_s577, qualifier, "odema").
stmt(w39669_s578, edema, instance_of, symptom).
stmt(w39669_s579, severe_dengue, warning_sign, bleeding).
stmt(w39669_s580, severe_dengue, warning_sign, lethargy).
stmt(w39669_s581, lethargy, instance_of, symptom).
stmt(w39669_s582, severe_dengue, warning_sign, hepatomegaly).
meta(w39669_s582, qualifier, "liver enlargement").
stmt(w39669_s583, hepatomegaly, instance_of, symptom).
stmt(w39669_s584, hepatomegaly, also_known_as, "liver enlargement").
stmt(w39669_s585, severe_dengue, differential_diagnosis, malaria).
stmt(w39669_s586, severe_dengue, differential_diagnosis, gastroenteritis).
stmt(w39669_s587, gastroenteritis, instance_of, disease).
stmt(w39669_s588, severe_dengue, differential_diagnosis, leptospirosis).
stmt(w39669_s589, severe_dengue, differential_diagnosis, typhus).
stmt(w39669_s590, typhus, instance_of, disease).
stmt(w39669_s591, dengue_fever, diagnosed_by, elisa).
meta(w39669_s591, condition, "during the first few days of infection").
stmt(w39669_s592, elisa, instance_of, diagnostic_test).
stmt(w39669_s593, elisa, name, "enzyme-linked immunosorbent assay").
stmt(w39669_s594, elisa, also_known_as, "ELISA").
stmt(w39669_s595, elisa, detects, ns1_antigen).
stmt(w39669_s596, ns1_antigen, instance_of, protein).
stmt(w39669_s597, ns1_antigen, name, "NS1 antigen").
stmt(w39669_s598, ns1_antigen, produced_by, flavivirus).
meta(w39669_s598, qualifier, "produced by all flaviviruses").
stmt(w39669_s599, elisa, limitation, "The NS1 antigen is produced by all flaviviruses, not only dengue virus.").
stmt(w39669_s600, dengue_fever, diagnosed_by, igm_antibody_test).
meta(w39669_s600, condition, "four or five days into the infection").
stmt(w39669_s601, igm_antibody_test, instance_of, diagnostic_test).
stmt(w39669_s602, igm_antibody_test, detects, anti_dengue_igm_antibody).
meta(w39669_s602, qualifier, "reliably, from four or five days into the infection").
stmt(w39669_s603, anti_dengue_igm_antibody, instance_of, protein).
stmt(w39669_s604, anti_dengue_igm_antibody, subclass_of, anti_dengue_antibody).
stmt(w39669_s605, igm_antibody_test, limitation, "Does not determine the serotype.").
stmt(w39669_s606, dengue_fever, diagnosed_by, nucleic_acid_amplification_test).
stmt(w39669_s607, nucleic_acid_amplification_test, instance_of, diagnostic_test).
stmt(w39669_s608, nucleic_acid_amplification_test, superlative, most_reliable_dengue_diagnostic_method).
stmt(w39669_s609, most_reliable_dengue_diagnostic_method, instance_of, concept).
stmt(w39669_s610, nucleic_acid_amplification_test, more_reliable_than, elisa).
stmt(w39669_s611, nucleic_acid_amplification_test, more_reliable_than, igm_antibody_test).
stmt(w39669_s612, blood_test, used_for, "confirming a diagnosis of dengue").
stmt(w39669_s613, permethrin, used_for, "treating clothing, nets and tents").
meta(w39669_s613, value, 0.5).
meta(w39669_s613, unit, percent).
stmt(w39669_s614, permethrin, instance_of, chemical).
