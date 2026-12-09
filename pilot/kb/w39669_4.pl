stmt(w39669_s615, permethrin, prevents, dengue_fever).
meta(w39669_s615, qualifier, "advisable to treat clothing, nets and tents with 0.5% permethrin").
stmt(w39669_s616, permethrin, concentration_percent, 0.5).
stmt(w39669_s617, home_protection, instance_of, procedure).
stmt(w39669_s618, home_protection, prevents, dengue_fever).
stmt(w39669_s619, home_protection, has_part, door_and_window_screens).
stmt(w39669_s620, door_and_window_screens, instance_of, medical_device).
stmt(w39669_s621, home_protection, has_part, air_conditioning).
stmt(w39669_s622, air_conditioning, instance_of, medical_device).
stmt(w39669_s623, home_protection, has_part, receptacle_emptying).
stmt(w39669_s624, receptacle_emptying, instance_of, behavior).
stmt(w39669_s625, receptacle_emptying, step_text, "Regularly emptying and cleaning all receptacles both indoors and outdoors which may accumulate water (such as buckets, planters, pools or trashcans).").
stmt(w39669_s626, mosquito_control, targets, aedes_aegypti).
stmt(w39669_s627, aedes_aegypti_control, instance_of, procedure).
stmt(w39669_s628, aedes_aegypti_control, subclass_of, mosquito_control).
stmt(w39669_s629, aedes_aegypti_control, has_part, habitat_elimination).
meta(w39669_s629, qualifier, "primary method").
stmt(w39669_s630, habitat_elimination, instance_of, procedure).
stmt(w39669_s631, habitat_elimination, name, "eliminating mosquito habitats").
stmt(w39669_s632, habitat_elimination, has_part, water_source_elimination).
stmt(w39669_s633, water_source_elimination, instance_of, procedure).
stmt(w39669_s634, water_source_elimination, name, "eliminating open sources of water").
stmt(w39669_s635, habitat_elimination, has_part, insecticide).
meta(w39669_s635, condition, "if eliminating open sources of water is not possible; added to these areas").
stmt(w39669_s636, insecticide, instance_of, chemical).
stmt(w39669_s637, habitat_elimination, has_part, biological_control_agent).
meta(w39669_s637, condition, "if eliminating open sources of water is not possible; added to these areas").
stmt(w39669_s638, biological_control_agent, instance_of, organism).
stmt(w39669_s639, generalized_insecticide_spraying, instance_of, procedure).
stmt(w39669_s640, generalized_insecticide_spraying, uses, organophosphate).
stmt(w39669_s641, organophosphate, instance_of, chemical).
stmt(w39669_s642, organophosphate, subclass_of, insecticide).
stmt(w39669_s643, generalized_insecticide_spraying, uses, pyrethroid).
stmt(w39669_s644, pyrethroid, instance_of, chemical).
stmt(w39669_s645, pyrethroid, subclass_of, insecticide).
stmt(w39669_s646, generalized_insecticide_spraying, effectiveness, not_effective).
meta(w39669_s646, qualifier, "sometimes done, but not thought to be effective").
stmt(w39669_s647, not_effective, instance_of, concept).
stmt(w39669_s648, environmental_modification, instance_of, procedure).
stmt(w39669_s649, environmental_modification, name, "reducing open collections of water through environmental modification").
stmt(w39669_s650, environmental_modification, preferred_over, insecticide).
meta(w39669_s650, reason, "concerns of negative health effects from insecticides").
stmt(w39669_s651, environmental_modification, preferred_over, biological_control_agent).
meta(w39669_s651, reason, "greater logistical difficulties with control agents").
stmt(w39669_s652, environmental_modification, superlative, preferred_method_of_mosquito_control).
stmt(w39669_s653, preferred_method_of_mosquito_control, instance_of, concept).
stmt(w39669_s654, insecticide, side_effect, negative_health_effects).
meta(w39669_s654, qualifier, concerns).
stmt(w39669_s655, negative_health_effects, instance_of, concept).
stmt(w39669_s656, mosquito_control, note, "Ideally, mosquito control would be a community activity, e.g. when all members of a community clear blocked gutters and street drains and keep their yards free of containers with standing water.").
stmt(w39669_s657, direct_water_connection, instance_of, concept).
stmt(w39669_s658, direct_water_connection, eliminates_need_for, well).
stmt(w39669_s659, well, instance_of, concept).
stmt(w39669_s660, direct_water_connection, eliminates_need_for, street_pump).
stmt(w39669_s661, street_pump, instance_of, concept).
stmt(w39669_s662, direct_water_connection, eliminates_need_for, water_carrying_container).
stmt(w39669_s663, water_carrying_container, instance_of, concept).
stmt(w39669_s664, dengue_vaccine, available_count, 2).
meta(w39669_s664, year, 2024).
meta(w39669_s664, month, 3).
meta(w39669_s664, qualifier, "as of March 2024").
stmt(w39669_s665, dengvaxia, also_known_as, "CYD-TDV").
meta(w39669_s665, qualifier, formerly).
stmt(w39669_s666, dengvaxia, also_known_as, cyd_tdv).
stmt(w39669_s667, cyd_tdv, instance_of, concept).
stmt(w39669_s668, dengvaxia, year_introduced, 2015).
meta(w39669_s668, qualifier, "became available").
stmt(w39669_s669, dengvaxia, approved_in, united_states).
stmt(w39669_s670, dengvaxia, approved_in, european_union).
stmt(w39669_s671, european_union, instance_of, place).
stmt(w39669_s672, dengvaxia, approved_in, asia).
meta(w39669_s672, qualifier, "some Asian countries").
stmt(w39669_s673, asia, instance_of, place).
stmt(w39669_s674, dengvaxia, approved_in, latin_america).
meta(w39669_s674, qualifier, "some Latin American countries").
stmt(w39669_s675, latin_america, instance_of, place).
stmt(w39669_s676, dengvaxia, instance_of, attenuated_vaccine).
stmt(w39669_s677, attenuated_vaccine, instance_of, drug_class).
stmt(w39669_s678, dengvaxia, recommended_for, people_aged_6_to_45).
stmt(w39669_s679, people_aged_6_to_45, instance_of, population_group).
stmt(w39669_s680, people_aged_6_to_45, name, "individuals aged 6-45 years").
stmt(w39669_s681, dengvaxia, prevents, denv_1).
stmt(w39669_s682, dengvaxia, prevents, denv_2).
stmt(w39669_s683, dengvaxia, prevents, denv_3).
stmt(w39669_s684, dengvaxia, prevents, denv_4).
stmt(w39669_s685, dengvaxia, not_recommended_for, dengue_naive_individuals).
meta(w39669_s685, reason, "Due to safety concerns about antibody-dependent enhancement (ADE), it should only be given to individuals who have previously been infected with dengue, in order to protect them from reinfection.").
stmt(w39669_s686, dengue_naive_individuals, instance_of, population_group).
stmt(w39669_s687, dengue_naive_individuals, name, "individuals not previously infected with dengue").
stmt(w39669_s688, dengvaxia, caution_in, antibody_dependent_enhancement).
meta(w39669_s688, qualifier, "safety concerns").
stmt(w39669_s689, dengvaxia, administered_by, subcutaneous_injection).
stmt(w39669_s690, subcutaneous_injection, instance_of, procedure).
stmt(w39669_s691, dengvaxia, doses_count, 3).
meta(w39669_s691, qualifier, "three doses at six month intervals").
stmt(w39669_s692, dengvaxia, dose_interval_months, 6).
stmt(w39669_s693, dengvaxia, manufactured_by, sanofi_pasteur).
stmt(w39669_s694, sanofi_pasteur, instance_of, organization).
stmt(w39669_s695, sanofi_pasteur, name, "Sanofi-Pasteur").
stmt(w39669_s696, dengvaxia, status, manufacturing_ceased).
meta(w39669_s696, year, 2026).
meta(w39669_s696, modality, planned).
meta(w39669_s696, claimed_by, sanofi_pasteur).
meta(w39669_s696, reason, "a lack of global demand").
stmt(w39669_s697, manufacturing_ceased, instance_of, concept).
stmt(w39669_s698, qdenga, also_known_as, "TAK-003").
meta(w39669_s698, qualifier, formerly).
stmt(w39669_s699, qdenga, also_known_as, tak_003).
stmt(w39669_s700, tak_003, instance_of, concept).
stmt(w39669_s701, qdenga, clinical_trials_completed, 2022).
stmt(w39669_s702, qdenga, approved_in, european_union).
meta(w39669_s702, year, 2022).
meta(w39669_s702, month, 12).
stmt(w39669_s703, qdenga, approved_in, indonesia).
stmt(w39669_s704, indonesia, instance_of, place).
stmt(w39669_s705, qdenga, approved_in, brazil).
stmt(w39669_s706, brazil, instance_of, place).
stmt(w39669_s707, qdenga, note, "Approved by a number of other countries including Indonesia and Brazil.").
stmt(w39669_s708, qdenga, recommended_by, sage_committee).
stmt(w39669_s709, sage_committee, instance_of, organization).
stmt(w39669_s710, sage_committee, name, "SAGE committee").
stmt(w39669_s711, sage_committee, part_of, world_health_organization).
stmt(w39669_s712, qdenga, prevents, dengue_fever).
meta(w39669_s712, condition, "individuals four years of age and older").
stmt(w39669_s713, qdenga, recommended_for, people_aged_4_and_older).
stmt(w39669_s714, people_aged_4_and_older, instance_of, population_group).
stmt(w39669_s715, people_aged_4_and_older, name, "individuals four years of age and older").
stmt(w39669_s716, qdenga, permitted_in, dengue_naive_individuals).
meta(w39669_s716, qualifier, "can be administered to people who have not been previously infected with dengue").
stmt(w39669_s717, qdenga, differs_from, dengvaxia).
meta(w39669_s717, qualifier, "Qdenga can be given to people not previously infected; Dengvaxia only to previously infected individuals").
stmt(w39669_s718, qdenga, instance_of, live_attenuated_vaccine).
stmt(w39669_s719, live_attenuated_vaccine, instance_of, drug_class).
stmt(w39669_s720, live_attenuated_vaccine, subclass_of, attenuated_vaccine).
stmt(w39669_s721, qdenga, contains, denv_1).
stmt(w39669_s722, qdenga, contains, denv_2).
stmt(w39669_s723, qdenga, contains, denv_3).
stmt(w39669_s724, qdenga, contains, denv_4).
stmt(w39669_s725, qdenga, administered_by, subcutaneous_injection).
stmt(w39669_s726, qdenga, doses_count, 2).
meta(w39669_s726, qualifier, "two doses three months apart").
stmt(w39669_s727, qdenga, dose_interval_months, 3).
stmt(w39669_s728, philippines_dengue_vaccination_pilot_program, instance_of, event).
stmt(w39669_s729, philippines_dengue_vaccination_pilot_program, name, "dengue vaccination pilot program of the Philippine Department of Health").
stmt(w39669_s730, philippines_dengue_vaccination_pilot_program, conducted_by, department_of_health_philippines).
stmt(w39669_s731, department_of_health_philippines, instance_of, organization).
stmt(w39669_s732, department_of_health_philippines, name, "Department of Health (Philippines)").
stmt(w39669_s733, department_of_health_philippines, also_known_as, "DOH").
stmt(w39669_s734, department_of_health_philippines, located_in, philippines).
stmt(w39669_s735, philippines, instance_of, place).
stmt(w39669_s736, philippines_dengue_vaccination_pilot_program, expanded_to, major_urban_centers).
meta(w39669_s736, start, 2025).
meta(w39669_s736, end, 2026).
meta(w39669_s736, place, philippines).
meta(w39669_s736, reason, "following promising early results").
stmt(w39669_s737, major_urban_centers, instance_of, place).
stmt(w39669_s738, philippines_dengue_vaccination_pilot_program, goal, "to reduce severe dengue cases").
stmt(w39669_s739, dengue_fever, not_treats, antiviral_drug).
meta(w39669_s739, qualifier, "no specific antiviral treatment available").
meta(w39669_s739, year, 2024).
meta(w39669_s739, month, 7).
stmt(w39669_s740, antiviral_drug, instance_of, drug_class).
stmt(w39669_s741, mild_dengue, management, "No treatment is required; recovery takes place in a few days.").
stmt(w39669_s742, paracetamol, treats, fever).
meta(w39669_s742, qualifier, "mild fever").
meta(w39669_s742, condition, "in dengue").
stmt(w39669_s743, paracetamol, treats, pain).
meta(w39669_s743, condition, "in dengue").
stmt(w39669_s744, paracetamol, instance_of, drug).
stmt(w39669_s745, paracetamol, recommended_for, dengue_fever).
meta(w39669_s745, modality, permitted).
meta(w39669_s745, qualifier, "may be used to relieve mild fever or pain").
stmt(w39669_s746, paracetamol, also_known_as, "Acetaminophen").
stmt(w39669_s747, paracetamol, also_known_as, acetaminophen).
stmt(w39669_s748, acetaminophen, instance_of, concept).
stmt(w39669_s749, paracetamol, brand_name, "Tylenol").
stmt(w39669_s750, aspirin, not_recommended_for, dengue_fever).
meta(w39669_s750, reason, "can increase the risk of bleeding complications").
stmt(w39669_s751, aspirin, instance_of, drug).
stmt(w39669_s752, ibuprofen, not_recommended_for, dengue_fever).
meta(w39669_s752, reason, "can increase the risk of bleeding complications").
stmt(w39669_s753, ibuprofen, instance_of, drug).
stmt(w39669_s754, ibuprofen, brand_name, "Advil").
stmt(w39669_s755, ibuprofen, brand_name, "Motrin IB").
stmt(w39669_s756, naproxen_sodium, not_recommended_for, dengue_fever).
meta(w39669_s756, reason, "can increase the risk of bleeding complications").
stmt(w39669_s757, naproxen_sodium, instance_of, drug).
stmt(w39669_s758, naproxen_sodium, brand_name, "Aleve").
stmt(w39669_s759, aspirin, increases_risk_of, bleeding).
meta(w39669_s759, condition, "in dengue").
stmt(w39669_s760, ibuprofen, increases_risk_of, bleeding).
meta(w39669_s760, condition, "in dengue").
stmt(w39669_s761, naproxen_sodium, increases_risk_of, bleeding).
meta(w39669_s761, condition, "in dengue").
stmt(w39669_s762, moderate_dengue, instance_of, disease).
stmt(w39669_s763, moderate_dengue, subclass_of, dengue_fever).
stmt(w39669_s764, moderate_dengue, management, "Those who can drink, are passing urine, have no warning signs and are otherwise reasonably healthy can be monitored carefully at home.").
stmt(w39669_s765, home_monitoring, instance_of, procedure).
stmt(w39669_s766, home_monitoring, recommended_for, moderate_dengue).
meta(w39669_s766, condition, "can drink, passing urine, no warning signs, otherwise reasonably healthy").
stmt(w39669_s767, supportive_care, recommended_for, moderate_dengue).
stmt(w39669_s768, supportive_care, has_part, analgesic).
stmt(w39669_s769, analgesic, instance_of, drug_class).
stmt(w39669_s770, supportive_care, has_part, fluid_replacement).
stmt(w39669_s771, supportive_care, has_part, bed_rest).
stmt(w39669_s772, bed_rest, instance_of, procedure).
stmt(w39669_s773, severe_dengue, requires, intensive_care).
meta(w39669_s773, certainty, possible).
stmt(w39669_s774, intensive_care, instance_of, procedure).
stmt(w39669_s775, severe_dengue, warning_sign, dehydration).
stmt(w39669_s776, dehydration, instance_of, symptom).
stmt(w39669_s777, severe_dengue, warning_sign, decreasing_platelets).
stmt(w39669_s778, decreasing_platelets, instance_of, symptom).
stmt(w39669_s779, severe_dengue, warning_sign, increasing_hematocrit).
stmt(w39669_s780, increasing_hematocrit, instance_of, symptom).
stmt(w39669_s781, intravenous_therapy, treats, severe_dengue).
stmt(w39669_s782, platelet_transfusion, treats, severe_dengue).
stmt(w39669_s783, platelet_transfusion, instance_of, procedure).
stmt(w39669_s784, platelet_transfusion, subclass_of, blood_transfusion).
stmt(w39669_s785, plasma_transfusion, treats, severe_dengue).
stmt(w39669_s786, plasma_transfusion, instance_of, procedure).
stmt(w39669_s787, plasma_transfusion, subclass_of, blood_transfusion).
stmt(w39669_s788, dengue_fever, prognosis, "Most people with dengue recover without any ongoing problems.").
stmt(w39669_s789, severe_dengue, mortality_percent, 0.8).
meta(w39669_s789, low, 0.8).
meta(w39669_s789, high, 2.5).
meta(w39669_s789, qualifier, between).
stmt(w39669_s790, severe_dengue, mortality_percent, 1).
meta(w39669_s790, qualifier, "less than").
meta(w39669_s790, condition, "with adequate treatment").
stmt(w39669_s791, severe_dengue, mortality_percent, 26).
meta(w39669_s791, qualifier, "up to").
meta(w39669_s791, condition, "those who develop significantly low blood pressure").
stmt(w39669_s792, dengue_fever, mortality_fold_increase, 4).
meta(w39669_s792, population, children_under_5).
meta(w39669_s792, qualifier, "risk of death among children less than five years old compared with those over the age of 10").
stmt(w39669_s793, children_under_5, instance_of, population_group).
stmt(w39669_s794, children_under_5, name, "children less than five years old").
stmt(w39669_s795, dengue_fever, worse_prognosis_with, children_under_5).
stmt(w39669_s796, dengue_fever, worse_prognosis_with, older_adults).
meta(w39669_s796, qualifier, "Elderly people are also at higher risk of a poor outcome.").
stmt(w39669_s797, dengue_fever, endemic_country_count, 100).
meta(w39669_s797, qualifier, over).
meta(w39669_s797, year, 2023).
meta(w39669_s797, month, 3).
stmt(w39669_s798, dengue_fever, found_in, every_continent_except_antarctica).
meta(w39669_s798, year, 2023).
stmt(w39669_s799, every_continent_except_antarctica, instance_of, place).
stmt(w39669_s800, dengue_fever, not_found_in, antarctica).
stmt(w39669_s801, antarctica, instance_of, place).
stmt(w39669_s802, dengue_fever, highest_burden_in, americas).
meta(w39669_s802, qualifier, "most seriously affected regions").
stmt(w39669_s803, americas, instance_of, place).
stmt(w39669_s804, dengue_fever, highest_burden_in, southeast_asia).
meta(w39669_s804, qualifier, "most seriously affected regions").
stmt(w39669_s805, southeast_asia, instance_of, place).
stmt(w39669_s806, dengue_fever, highest_burden_in, western_pacific).
meta(w39669_s806, qualifier, "most seriously affected regions").
stmt(w39669_s807, western_pacific, instance_of, place).
stmt(w39669_s808, first_locally_acquired_us_dengue_case, instance_of, event).
stmt(w39669_s809, first_locally_acquired_us_dengue_case, name, "first confirmed symptomatic case of locally acquired dengue in the US").
stmt(w39669_s810, first_locally_acquired_us_dengue_case, place, california).
meta(w39669_s810, year, 2023).
meta(w39669_s810, month, 10).
stmt(w39669_s811, california, instance_of, place).
stmt(w39669_s812, california, located_in, united_states).
stmt(w39669_s813, first_locally_acquired_us_dengue_case, year, 2023).
stmt(w39669_s814, locally_acquired_dengue, definition, "Dengue acquired locally, i.e. not while travelling.").
stmt(w39669_s815, locally_acquired_dengue, instance_of, concept).
stmt(w39669_s816, dengue_fever, incidence_count, 523).
meta(w39669_s816, place, florida).
meta(w39669_s816, year, 2026).
meta(w39669_s816, month, 11).
meta(w39669_s816, qualifier, "recorded cases by November 2026").
