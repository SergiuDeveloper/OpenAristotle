stmt(w19019270_s537, syphilis, definition, "Syphilis is an STI caused by a bacterium.").
stmt(w19019270_s538, syphilis, has_complication, death).
meta(w19019270_s538, condition, untreated).
stmt(w19019270_s539, syphilis, has_symptom, ulceration).
meta(w19019270_s539, qualifier, "ulceration of the uro-genital tract, mouth or rectum").
stmt(w19019270_s540, ulceration, instance_of, symptom).
stmt(w19019270_s541, syphilis, prognosis, "If left untreated the symptoms worsen.").
stmt(w19019270_s542, syphilis, trend, "In recent years, prevalence has declined in Western Europe but increased in Eastern Europe (former Soviet states); infections are increasing in the United States.").
stmt(w19019270_s543, syphilis, decreased_in, western_europe).
meta(w19019270_s543, qualifier, "prevalence declined in recent years").
stmt(w19019270_s544, western_europe, instance_of, place).
stmt(w19019270_s545, syphilis, increased_in, eastern_europe).
meta(w19019270_s545, qualifier, "prevalence increased in recent years; former Soviet states").
stmt(w19019270_s546, eastern_europe, instance_of, place).
stmt(w19019270_s547, syphilis, increased_in, united_states).
stmt(w19019270_s548, united_states, instance_of, place).
stmt(w19019270_s549, syphilis, high_prevalence_in, cameroon).
meta(w19019270_s549, qualifier, "high incidence").
stmt(w19019270_s550, cameroon, instance_of, place).
stmt(w19019270_s551, syphilis, high_prevalence_in, cambodia).
meta(w19019270_s551, qualifier, "high incidence").
stmt(w19019270_s552, cambodia, instance_of, place).
stmt(w19019270_s553, syphilis, high_prevalence_in, papua_new_guinea).
meta(w19019270_s553, qualifier, "high incidence").
stmt(w19019270_s554, papua_new_guinea, instance_of, place).
stmt(w19019270_s555, trichomoniasis, definition, "Trichomoniasis is a common STI that is caused by infection with a protozoan parasite called Trichomonas vaginalis.").
stmt(w19019270_s556, trichomoniasis, affects, women).
stmt(w19019270_s557, trichomoniasis, affects, men).
stmt(w19019270_s558, trichomoniasis, more_common_in, women).
meta(w19019270_s558, qualifier, "symptoms are more common in women").
stmt(w19019270_s559, metronidazole, treats, trichomoniasis).
meta(w19019270_s559, qualifier, "most patients; very effective").
stmt(w19019270_s560, metronidazole, instance_of, drug).
stmt(w19019270_s561, metronidazole, subclass_of, antibiotic).
stmt(w19019270_s562, hiv, damages, immune_system).
meta(w19019270_s562, reason, "interferes with its ability to fight off disease-causing agents").
stmt(w19019270_s563, immune_system, instance_of, anatomical_structure).
stmt(w19019270_s564, hiv, kills, cd4_cell).
stmt(w19019270_s565, cd4_cell, instance_of, cell_type).
stmt(w19019270_s566, cd4_cell, definition, "CD4 cells are white blood cells that help fight off various infections.").
stmt(w19019270_s567, cd4_cell, subclass_of, white_blood_cell).
stmt(w19019270_s568, white_blood_cell, instance_of, cell_type).
stmt(w19019270_s569, hiv, carried_in, body_fluid).
stmt(w19019270_s570, body_fluid, instance_of, anatomical_structure).
stmt(w19019270_s571, hiv, transmitted_by, sexual_activity).
stmt(w19019270_s572, hiv, transmitted_by, contact_with_infected_blood).
stmt(w19019270_s573, contact_with_infected_blood, instance_of, concept).
stmt(w19019270_s574, hiv, transmitted_by, breastfeeding).
stmt(w19019270_s575, breastfeeding, instance_of, behavior).
stmt(w19019270_s576, hiv, transmitted_by, childbirth).
stmt(w19019270_s577, childbirth, instance_of, event).
stmt(w19019270_s578, hiv, transmitted_by, vertical_transmission).
meta(w19019270_s578, qualifier, "from mother to child during pregnancy").
stmt(w19019270_s579, aids, instance_of, disease).
stmt(w19019270_s580, aids, name, "Acquired immunodeficiency syndrome").
stmt(w19019270_s581, aids, also_known_as, "AIDS").
stmt(w19019270_s582, aids, definition, "AIDS is the most advanced stage of HIV infection, when the infection becomes life-threatening.").
stmt(w19019270_s583, aids, caused_by, hiv).
stmt(w19019270_s584, hiv_infection, instance_of, disease).
stmt(w19019270_s585, hiv_infection, caused_by, hiv).
stmt(w19019270_s586, hiv_infection, has_stage, primary_hiv_infection).
meta(w19019270_s586, order, 1).
stmt(w19019270_s587, primary_hiv_infection, instance_of, concept).
stmt(w19019270_s588, hiv_infection, has_stage, asymptomatic_hiv_infection).
meta(w19019270_s588, order, 2).
stmt(w19019270_s589, asymptomatic_hiv_infection, instance_of, concept).
stmt(w19019270_s590, hiv_infection, has_stage, symptomatic_hiv_infection).
meta(w19019270_s590, order, 3).
stmt(w19019270_s591, symptomatic_hiv_infection, instance_of, concept).
stmt(w19019270_s592, hiv_infection, has_stage, aids).
meta(w19019270_s592, order, 4).
stmt(w19019270_s593, primary_hiv_infection, has_symptom, influenza_like_illness).
meta(w19019270_s593, qualifier, "flu-like symptoms").
stmt(w19019270_s594, primary_hiv_infection, has_symptom, headache).
stmt(w19019270_s595, primary_hiv_infection, has_symptom, fatigue).
stmt(w19019270_s596, fatigue, instance_of, symptom).
stmt(w19019270_s597, primary_hiv_infection, has_symptom, fever).
stmt(w19019270_s598, primary_hiv_infection, has_symptom, myalgia).
meta(w19019270_s598, qualifier, "muscle aches").
stmt(w19019270_s599, myalgia, instance_of, symptom).
stmt(w19019270_s600, primary_hiv_infection, duration_weeks, 2).
meta(w19019270_s600, qualifier, about).
stmt(w19019270_s601, asymptomatic_hiv_infection, note, "Symptoms usually disappear, and the patient can remain asymptomatic for years.").
stmt(w19019270_s602, symptomatic_hiv_infection, note, "The immune system is weakened and has a low cell count of CD4+ T cells.").
stmt(w19019270_s603, aids, has_complication, opportunistic_infection).
stmt(w19019270_s604, opportunistic_infection, instance_of, disease).
stmt(w19019270_s605, opportunistic_infection, causes, death).
meta(w19019270_s605, population, "people with AIDS").
stmt(w19019270_s606, aids, discovered_in, 1980).
meta(w19019270_s606, qualifier, "first discovered in the 1980s").
stmt(w19019270_s607, aids, prognosis, "When the disease was first discovered in the 1980s, those who had AIDS were not likely to live longer than a few years.").
meta(w19019270_s607, year, 1980).
stmt(w19019270_s608, antiretroviral_drug, instance_of, drug_class).
stmt(w19019270_s609, antiretroviral_drug, also_known_as, "ARVs").
stmt(w19019270_s610, antiretroviral_drug, treats, hiv_infection).
stmt(w19019270_s611, antiretroviral_drug, inhibits, hiv).
meta(w19019270_s611, qualifier, "help suppress the virus").
stmt(w19019270_s612, hiv_infection, prognosis, "There is no known cure for HIV or AIDS.").
stmt(w19019270_s613, antiretroviral_drug, effect, "By suppressing the amount of virus in the body, people can lead longer and healthier lives.").
stmt(w19019270_s614, hiv, transmitted_by, sexual_activity).
meta(w19019270_s614, condition, "even when virus levels are low on treatment, they can still spread the virus").
stmt(w19019270_s615, semen, contains, virus).
meta(w19019270_s615, qualifier, "twenty-seven different viruses have been identified in semen").
stmt(w19019270_s616, virus, instance_of, pathogen).
stmt(w19019270_s617, viruses_in_semen, instance_of, concept).
stmt(w19019270_s618, viruses_in_semen, count, 27).
stmt(w19019270_s619, viruses_in_semen, evidence_status, uncertain).
meta(w19019270_s619, qualifier, "whether transmission occurs or whether the viruses cause disease is uncertain").
stmt(w19019270_s620, viruses_in_semen, transmitted_by, sexual_activity).
meta(w19019270_s620, qualifier, "some of these microbes are known to be sexually transmitted").
stmt(w19019270_s621, sexually_transmitted_infection, transmitted_through, mucous_membrane).
meta(w19019270_s621, qualifier, "many STIs are more easily transmitted through mucous membranes").
stmt(w19019270_s622, sexually_transmitted_infection, transmitted_through, penis).
stmt(w19019270_s623, penis, instance_of, anatomical_structure).
stmt(w19019270_s624, sexually_transmitted_infection, transmitted_through, vulva).
stmt(w19019270_s625, vulva, instance_of, anatomical_structure).
stmt(w19019270_s626, sexually_transmitted_infection, transmitted_through, rectum).
stmt(w19019270_s627, sexually_transmitted_infection, transmitted_through, urinary_tract).
stmt(w19019270_s628, urinary_tract, instance_of, anatomical_structure).
stmt(w19019270_s629, sexually_transmitted_infection, transmitted_through, mouth).
meta(w19019270_s629, qualifier, "less often, depending on type of infection").
stmt(w19019270_s630, sexually_transmitted_infection, transmitted_through, throat).
meta(w19019270_s630, qualifier, "less often, depending on type of infection").
stmt(w19019270_s631, sexually_transmitted_infection, transmitted_through, respiratory_tract).
meta(w19019270_s631, qualifier, "less often, depending on type of infection").
stmt(w19019270_s632, respiratory_tract, instance_of, anatomical_structure).
stmt(w19019270_s633, sexually_transmitted_infection, transmitted_through, eye).
meta(w19019270_s633, qualifier, "less often, depending on type of infection").
stmt(w19019270_s634, glans_penis_membrane, instance_of, anatomical_structure).
stmt(w19019270_s635, glans_penis_membrane, name, "Membrane covering the head of the penis").
stmt(w19019270_s636, glans_penis_membrane, subclass_of, mucous_membrane).
stmt(w19019270_s637, glans_penis_membrane, note, "It produces no mucus, similar to the lips of the mouth.").
stmt(w19019270_s638, mucous_membrane, differs_from, skin).
meta(w19019270_s638, reason, "mucous membranes allow certain pathogens into the body").
stmt(w19019270_s639, skin, instance_of, anatomical_structure).
stmt(w19019270_s640, sexually_transmitted_infection, note, "The amount of contact with infective sources which causes infection varies with each pathogen, but in all cases a disease may result from even light contact from fluid carriers like venereal fluids onto a mucous membrane.").
stmt(w19019270_s641, hiv, transmitted_by, vertical_transmission).
meta(w19019270_s641, qualifier, "from mother to child during pregnancy or while breastfeeding").
stmt(w19019270_s642, safe_sex, recommended_by, healthcare_professional).
stmt(w19019270_s643, healthcare_professional, instance_of, population_group).
stmt(w19019270_s644, safe_sex, reduces_risk_of, sexually_transmitted_infection).
meta(w19019270_s644, claimed_by, healthcare_professional).
meta(w19019270_s644, qualifier, "reliable way, such as the use of condoms, during sexual activity").
stmt(w19019270_s645, safe_sex, not_prevents, sexually_transmitted_infection).
meta(w19019270_s645, qualifier, "cannot be considered to provide complete protection").
stmt(w19019270_s646, sexually_transmitted_infection, transmitted_by, blood_transfusion).
stmt(w19019270_s647, blood_transfusion, instance_of, procedure).
stmt(w19019270_s648, sexually_transmitted_infection, transmitted_by, blood_product).
stmt(w19019270_s649, blood_product, instance_of, drug_class).
stmt(w19019270_s650, sexually_transmitted_infection, transmitted_by, needle_sharing).
meta(w19019270_s650, qualifier, "sharing injection needles").
stmt(w19019270_s651, needle_sharing, instance_of, behavior).
stmt(w19019270_s652, sexually_transmitted_infection, transmitted_by, needlestick_injury).
stmt(w19019270_s653, needlestick_injury, instance_of, event).
stmt(w19019270_s654, needlestick_injury, definition, "A needle-stick injury is when medical staff are inadvertently jabbed or pricked with needles during medical procedures.").
stmt(w19019270_s655, sexually_transmitted_infection, transmitted_by, tattoo_needle_sharing).
stmt(w19019270_s656, tattoo_needle_sharing, instance_of, behavior).
stmt(w19019270_s657, sexually_transmitted_infection, transmitted_by, childbirth).
stmt(w19019270_s658, sexually_transmitted_infection, high_risk_group, medical_worker).
stmt(w19019270_s659, medical_worker, instance_of, population_group).
stmt(w19019270_s660, sexually_transmitted_infection, high_risk_group, haemophiliac).
stmt(w19019270_s661, haemophiliac, instance_of, population_group).
stmt(w19019270_s662, sexually_transmitted_infection, high_risk_group, drug_user).
stmt(w19019270_s663, drug_user, instance_of, population_group).
stmt(w19019270_s664, sexually_transmitted_infection, note, "It is possible to be an asymptomatic carrier of sexually transmitted infections.").
stmt(w19019270_s665, sexually_transmitted_infection, has_complication, pelvic_inflammatory_disease).
meta(w19019270_s665, population, women).
meta(w19019270_s665, qualifier, often).
stmt(w19019270_s666, sti_diagnostic_test, detects, syphilis).
stmt(w19019270_s667, sti_diagnostic_test, detects, trichomoniasis).
stmt(w19019270_s668, sti_diagnostic_test, detects, gonorrhea).
stmt(w19019270_s669, sti_diagnostic_test, detects, chlamydia).
stmt(w19019270_s670, sti_diagnostic_test, detects, herpes_simplex).
stmt(w19019270_s671, sti_diagnostic_test, detects, viral_hepatitis).
stmt(w19019270_s672, sti_diagnostic_test, detects, hiv_infection).
stmt(w19019270_s673, sti_diagnostic_test, note, "Testing may be for a single infection, or consist of a number of tests for a range of STIs.").
stmt(w19019270_s674, sti_diagnostic_test, limitation, "No procedure tests for all infectious agents.").
stmt(w19019270_s675, sti_diagnostic_test, used_for, "as a diagnostic test to determine the cause of symptoms or illness").
stmt(w19019270_s676, sti_diagnostic_test, used_for, "as a screening test to detect asymptomatic or presymptomatic infections").
stmt(w19019270_s677, sti_diagnostic_test, used_for, "as a check that prospective sexual partners are free of disease before they engage in sex without safer sex precautions (for example, when starting a long term mutually monogamous sexual relationship, in fluid bonding, or for procreation)").
stmt(w19019270_s678, sti_diagnostic_test, used_for, "as a check prior to or during pregnancy, to prevent harm to the baby").
stmt(w19019270_s679, sti_diagnostic_test, used_for, "as a check after birth, to check that the baby has not caught an STI from the mother").
stmt(w19019270_s680, sti_diagnostic_test, used_for, "to prevent the use of infected donated blood or organs").
stmt(w19019270_s681, sti_diagnostic_test, used_for, contact_tracing).
stmt(w19019270_s682, contact_tracing, instance_of, procedure).
stmt(w19019270_s683, sti_diagnostic_test, used_for, epidemiological_surveillance).
meta(w19019270_s683, qualifier, "mass epidemiological surveillance").
stmt(w19019270_s684, epidemiological_surveillance, instance_of, procedure).
stmt(w19019270_s685, early_identification_and_treatment, instance_of, procedure).
stmt(w19019270_s686, early_identification_and_treatment, reduces_risk_of, sexually_transmitted_infection_transmission).
stmt(w19019270_s687, early_identification_and_treatment, improves, treatment_outcome).
meta(w19019270_s687, condition, "for some conditions").
stmt(w19019270_s688, treatment_outcome, instance_of, concept).
stmt(w19019270_s689, window_period, instance_of, concept).
stmt(w19019270_s690, window_period, definition, "The window period is a period after initial infection during which an STI test will be negative, and during which the infection may be transmissible.").
stmt(w19019270_s691, sti_diagnostic_test, limitation, "There is often a window period after initial infection during which an STI test will be negative; its duration varies depending on the infection and the test.").
stmt(w19019270_s692, sexually_transmitted_infection, diagnosis_note, "Diagnosis may also be delayed by reluctance of the infected person to seek a medical professional.").
stmt(w19019270_s693, sexually_transmitted_infection, finding, "One report indicated that people turn to the Internet rather than to a medical professional for information on STIs to a higher degree than for other sexual problems.").
