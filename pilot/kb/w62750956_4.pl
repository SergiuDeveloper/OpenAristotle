stmt(w62750956_s573, covid_19, treatment_status, "no specific and effective treatment or cure was available for the first two years of the pandemic").
stmt(w62750956_s574, paxlovid, instance_of, drug).
stmt(w62750956_s575, paxlovid, subclass_of, protease_inhibitor).
stmt(w62750956_s576, protease_inhibitor, instance_of, drug_class).
stmt(w62750956_s577, paxlovid, subclass_of, antiviral_drug).
stmt(w62750956_s578, paxlovid, administered_by, oral_administration).
stmt(w62750956_s579, oral_administration, instance_of, concept).
stmt(w62750956_s580, paxlovid, contains, nirmatrelvir).
stmt(w62750956_s581, nirmatrelvir, instance_of, drug).
stmt(w62750956_s582, paxlovid, contains, ritonavir).
stmt(w62750956_s583, ritonavir, instance_of, drug).
stmt(w62750956_s584, ritonavir, treats, hiv_aids).
meta(w62750956_s584, qualifier, "HIV antiviral").
stmt(w62750956_s585, hiv_aids, instance_of, disease).
stmt(w62750956_s586, paxlovid, approved_by, committee_for_medicinal_products_for_human_use).
meta(w62750956_s586, year, 2021).
meta(w62750956_s586, population, adults).
stmt(w62750956_s587, committee_for_medicinal_products_for_human_use, instance_of, organization).
stmt(w62750956_s588, committee_for_medicinal_products_for_human_use, also_known_as, "CHMP").
stmt(w62750956_s589, committee_for_medicinal_products_for_human_use, part_of, european_medicines_agency).
stmt(w62750956_s590, european_medicines_agency, instance_of, organization).
stmt(w62750956_s591, european_medicines_agency, also_known_as, "EMA").
stmt(w62750956_s592, paxlovid, treats, covid_19).
meta(w62750956_s592, population, adults).
stmt(w62750956_s593, paxlovid, approved_by, us_food_and_drug_administration).
meta(w62750956_s593, qualifier, "emergency use authorization, later than the CHMP approval").
stmt(w62750956_s594, us_food_and_drug_administration, instance_of, organization).
stmt(w62750956_s595, emergency_use_authorization, instance_of, concept).
stmt(w62750956_s596, emergency_use_authorization, also_known_as, "EUA").
stmt(w62750956_s597, mild_covid_19, instance_of, disease).
stmt(w62750956_s598, covid_19, note, "Most cases of COVID-19 are mild.").
stmt(w62750956_s599, paracetamol, treats, mild_covid_19).
meta(w62750956_s599, qualifier, "supportive care to relieve fever, body aches, cough").
stmt(w62750956_s600, paracetamol, instance_of, drug).
stmt(w62750956_s601, nonsteroidal_anti_inflammatory_drug, treats, mild_covid_19).
meta(w62750956_s601, qualifier, "supportive care to relieve fever, body aches, cough").
stmt(w62750956_s602, nonsteroidal_anti_inflammatory_drug, instance_of, drug_class).
stmt(w62750956_s603, nonsteroidal_anti_inflammatory_drug, also_known_as, "NSAIDs").
stmt(w62750956_s604, oral_fluid_intake, treats, mild_covid_19).
meta(w62750956_s604, qualifier, adequate).
stmt(w62750956_s605, oral_fluid_intake, instance_of, behavior).
stmt(w62750956_s606, rest, treats, mild_covid_19).
stmt(w62750956_s607, rest, instance_of, behavior).
stmt(w62750956_s608, personal_hygiene, recommended_for, mild_covid_19).
stmt(w62750956_s609, personal_hygiene, instance_of, behavior).
stmt(w62750956_s610, healthy_diet, recommended_for, mild_covid_19).
stmt(w62750956_s611, healthy_diet, instance_of, behavior).
stmt(w62750956_s612, fluid_therapy, treats, severe_covid_19).
stmt(w62750956_s613, fluid_therapy, instance_of, procedure).
stmt(w62750956_s614, oxygen_therapy, treats, severe_covid_19).
stmt(w62750956_s615, oxygen_therapy, instance_of, procedure).
stmt(w62750956_s616, prone_positioning, treats, severe_covid_19).
stmt(w62750956_s617, prone_positioning, instance_of, procedure).
stmt(w62750956_s618, organ_support, treats, severe_covid_19).
meta(w62750956_s618, qualifier, "medications or devices to support other affected vital organs").
stmt(w62750956_s619, organ_support, instance_of, procedure).
stmt(w62750956_s620, severe_covid_19, requires, hospitalization).
meta(w62750956_s620, qualifier, "more severe cases may need treatment in hospital").
stmt(w62750956_s621, hospitalization, instance_of, procedure).
stmt(w62750956_s622, dexamethasone, instance_of, drug).
stmt(w62750956_s623, dexamethasone, subclass_of, glucocorticoid).
stmt(w62750956_s624, glucocorticoid, instance_of, drug_class).
stmt(w62750956_s625, dexamethasone, recommended_for, hypoxemia).
meta(w62750956_s625, condition, "COVID-19 patients with low oxygen levels").
meta(w62750956_s625, reason, "to reduce mortality").
stmt(w62750956_s626, hypoxemia, instance_of, symptom).
stmt(w62750956_s627, noninvasive_ventilation, treats, severe_covid_19).
meta(w62750956_s627, modality, possible).
stmt(w62750956_s628, noninvasive_ventilation, instance_of, procedure).
stmt(w62750956_s629, mechanical_ventilation, treats, severe_covid_19).
meta(w62750956_s629, modality, possible).
meta(w62750956_s629, qualifier, "ultimately, with admission to an intensive care unit, to support breathing").
stmt(w62750956_s630, mechanical_ventilation, instance_of, procedure).
stmt(w62750956_s631, extracorporeal_membrane_oxygenation, treats, respiratory_failure).
meta(w62750956_s631, condition, "in COVID-19").
stmt(w62750956_s632, extracorporeal_membrane_oxygenation, instance_of, procedure).
stmt(w62750956_s633, extracorporeal_membrane_oxygenation, also_known_as, "ECMO").
stmt(w62750956_s634, respiratory_failure, instance_of, disease).
stmt(w62750956_s635, hydroxychloroquine, not_recommended_for, covid_19).
meta(w62750956_s635, claimed_by, us_and_european_health_authorities).
meta(w62750956_s635, reason, "no good evidence they have any useful effect").
stmt(w62750956_s636, hydroxychloroquine, instance_of, drug).
stmt(w62750956_s637, lopinavir_ritonavir, not_recommended_for, covid_19).
meta(w62750956_s637, claimed_by, us_and_european_health_authorities).
meta(w62750956_s637, reason, "no good evidence they have any useful effect").
stmt(w62750956_s638, lopinavir_ritonavir, instance_of, drug).
stmt(w62750956_s639, ivermectin, not_recommended_for, covid_19).
meta(w62750956_s639, claimed_by, us_and_european_health_authorities).
meta(w62750956_s639, reason, "no good evidence they have any useful effect").
stmt(w62750956_s640, ivermectin, instance_of, drug).
stmt(w62750956_s641, us_and_european_health_authorities, instance_of, organization).
stmt(w62750956_s642, remdesivir, instance_of, drug).
stmt(w62750956_s643, remdesivir, subclass_of, antiviral_drug).
stmt(w62750956_s644, remdesivir, approved_in, united_states).
meta(w62750956_s644, qualifier, "available with varying restrictions").
stmt(w62750956_s645, remdesivir, approved_in, canada).
stmt(w62750956_s646, canada, instance_of, place).
stmt(w62750956_s647, remdesivir, approved_in, australia).
stmt(w62750956_s648, remdesivir, not_recommended_for, mechanical_ventilation).
stmt(w62750956_s649, remdesivir, not_recommended_for, covid_19).
meta(w62750956_s649, claimed_by, world_health_organization).
meta(w62750956_s649, reason, "limited evidence of its efficacy").
meta(w62750956_s649, qualifier, "discouraged altogether").
stmt(w62750956_s650, mild_covid_19, similar_to, common_cold).
meta(w62750956_s650, qualifier, "may take a mild course with few or no symptoms, resembling common upper respiratory diseases").
stmt(w62750956_s651, covid_19, hospitalization_percent, 3).
meta(w62750956_s651, low, 3).
meta(w62750956_s651, high, 4).
stmt(w62750956_s652, covid_19, hospitalization_percent, 7.4).
meta(w62750956_s652, population, "over age 65").
stmt(w62750956_s653, mild_covid_19, recovery_time, "typically within two weeks").
stmt(w62750956_s654, severe_covid_19, recovery_time, "three to six weeks").
meta(w62750956_s654, qualifier, "severe or critical disease").
stmt(w62750956_s655, covid_19, symptom_onset_to_death_weeks, 2).
meta(w62750956_s655, low, 2).
meta(w62750956_s655, high, 8).
meta(w62750956_s655, population, "those who have died").
stmt(w62750956_s656, prolonged_prothrombin_time, predictor_of, severe_covid_19).
meta(w62750956_s656, qualifier, "on admission to hospital; also associated with transfer to ICU").
stmt(w62750956_s657, prolonged_prothrombin_time, instance_of, measurement).
stmt(w62750956_s658, elevated_c_reactive_protein, predictor_of, severe_covid_19).
meta(w62750956_s658, qualifier, "on admission to hospital; also associated with transfer to ICU").
stmt(w62750956_s659, elevated_c_reactive_protein, instance_of, measurement).
stmt(w62750956_s660, long_covid, instance_of, disease).
stmt(w62750956_s661, long_covid, definition, "Long COVID is a condition characterised by long-term consequences of COVID-19 persisting after the typical convalescence period of the disease.").
stmt(w62750956_s662, covid_19, has_complication, long_covid).
stmt(w62750956_s663, long_covid, prevalence_percent, 5).
meta(w62750956_s663, low, 5).
meta(w62750956_s663, high, 50).
meta(w62750956_s663, population, "COVID-19 patients").
stmt(w62750956_s664, long_covid, has_symptom, fatigue).
meta(w62750956_s664, qualifier, "most commonly reported").
stmt(w62750956_s665, long_covid, has_symptom, memory_problem).
meta(w62750956_s665, qualifier, "most commonly reported").
stmt(w62750956_s666, memory_problem, instance_of, symptom).
stmt(w62750956_s667, long_covid, has_symptom, malaise).
stmt(w62750956_s668, malaise, instance_of, symptom).
stmt(w62750956_s669, long_covid, has_symptom, headache).
stmt(w62750956_s670, long_covid, has_symptom, shortness_of_breath).
stmt(w62750956_s671, long_covid, has_symptom, loss_of_smell).
stmt(w62750956_s672, long_covid, has_symptom, muscle_weakness).
stmt(w62750956_s673, muscle_weakness, instance_of, symptom).
stmt(w62750956_s674, long_covid, has_symptom, low_fever).
stmt(w62750956_s675, low_fever, instance_of, symptom).
stmt(w62750956_s676, long_covid, has_symptom, cognitive_dysfunction).
stmt(w62750956_s677, cognitive_dysfunction, instance_of, symptom).
stmt(w62750956_s678, covid_19_response_strategy, note, "Many countries attempted to slow or stop the spread by recommending, mandating, or prohibiting behaviour changes, while others relied primarily on providing information; measures ranged from public advisories to stringent lockdowns.").
stmt(w62750956_s679, covid_19_response_strategy, instance_of, concept).
stmt(w62750956_s680, covid_19_response_strategy, has_subtype, elimination_strategy).
stmt(w62750956_s681, covid_19_response_strategy, has_subtype, mitigation_strategy).
stmt(w62750956_s682, elimination_strategy, instance_of, concept).
stmt(w62750956_s683, elimination_strategy, also_known_as, "zero-COVID").
stmt(w62750956_s684, elimination_strategy, also_known_as, zero_covid).
stmt(w62750956_s685, elimination_strategy, goal, "completely stop the spread of the virus within the community").
stmt(w62750956_s686, mitigation_strategy, instance_of, concept).
stmt(w62750956_s687, mitigation_strategy, also_known_as, "flattening the curve").
stmt(w62750956_s688, mitigation_strategy, goal, "lessen the effects of the virus on society while still tolerating some level of transmission within the community").
stmt(w62750956_s689, mitigation_strategy, differs_from, elimination_strategy).
stmt(w62750956_s690, covid_19_response_strategy, note, "Elimination and mitigation can be pursued sequentially or simultaneously during the acquired immunity phase through natural and vaccine-induced immunity.").
stmt(w62750956_s691, nature_researcher_survey_2021, instance_of, study).
stmt(w62750956_s692, nature_researcher_survey_2021, finding, "90% of responding researchers think that the coronavirus will become endemic").
meta(w62750956_s692, claimed_by, nature).
meta(w62750956_s692, year, 2021).
stmt(w62750956_s693, containment, instance_of, procedure).
stmt(w62750956_s694, containment, goal, "stop an outbreak from spreading into the general population").
stmt(w62750956_s695, containment, has_step, containment_screening_step).
meta(w62750956_s695, order, 1).
stmt(w62750956_s696, containment_screening_step, step_text, "Screening, the starting point for containment, checks for symptoms to identify infected individuals, who can then be isolated or offered treatment.").
stmt(w62750956_s697, containment, has_step, containment_isolation_step).
meta(w62750956_s697, order, 2).
stmt(w62750956_s698, containment_isolation_step, step_text, "Infected individuals are isolated while they are infectious.").
stmt(w62750956_s699, containment, has_step, containment_contact_step).
meta(w62750956_s699, order, 3).
stmt(w62750956_s700, containment_contact_step, step_text, "People they have interacted with are contacted and isolated for long enough to ensure they are either not infected or no longer contagious.").
stmt(w62750956_s701, elimination_strategy, uses, contact_tracing).
stmt(w62750956_s702, elimination_strategy, uses, mass_testing).
stmt(w62750956_s703, mass_testing, instance_of, procedure).
stmt(w62750956_s704, elimination_strategy, uses, border_quarantine).
stmt(w62750956_s705, border_quarantine, instance_of, procedure).
stmt(w62750956_s706, elimination_strategy, uses, lockdown).
stmt(w62750956_s707, elimination_strategy, uses, mitigation_software).
stmt(w62750956_s708, mitigation_software, instance_of, concept).
stmt(w62750956_s709, elimination_strategy, goal, "stop community transmission as soon as it is detected, get the area back to zero detected infections and resume normal economic and social activities").
stmt(w62750956_s710, containment, decreases, effective_reproduction_number).
meta(w62750956_s710, qualifier, "successful containment or suppression reduces Rt to less than 1").
stmt(w62750956_s711, effective_reproduction_number, instance_of, measurement).
stmt(w62750956_s712, effective_reproduction_number, also_known_as, "Rt").
stmt(w62750956_s713, mitigation_strategy, definition, "Mitigation consists of measures taken, should containment fail, to slow the spread and limit its effects on the healthcare system and society.").
stmt(w62750956_s714, mitigation_strategy, decreases, epidemic_peak).
meta(w62750956_s714, qualifier, "delays and decreases the epidemic peak, known as flattening the epidemic curve").
stmt(w62750956_s715, epidemic_peak, instance_of, concept).
stmt(w62750956_s716, mitigation_strategy, reduces_risk_of, overwhelming_health_services).
stmt(w62750956_s717, overwhelming_health_services, instance_of, event).
stmt(w62750956_s718, mitigation_strategy, effect, "provides more time for developing vaccines and treatments").
stmt(w62750956_s719, working_from_home, instance_of, behavior).
stmt(w62750956_s720, working_from_home, increases, telework).
meta(w62750956_s720, qualifier, "many people worked from home instead of at their traditional workplaces").
stmt(w62750956_s721, non_pharmaceutical_intervention, instance_of, concept).
stmt(w62750956_s722, non_pharmaceutical_intervention, has_part, face_mask).
meta(w62750956_s722, qualifier, "personal action").
stmt(w62750956_s723, non_pharmaceutical_intervention, has_part, self_quarantine).
stmt(w62750956_s724, self_quarantine, instance_of, behavior).
stmt(w62750956_s725, non_pharmaceutical_intervention, has_part, hand_hygiene).
stmt(w62750956_s726, hand_hygiene, instance_of, behavior).
stmt(w62750956_s727, non_pharmaceutical_intervention, has_part, workplace_closure).
meta(w62750956_s727, qualifier, "community measure reducing interpersonal contacts").
stmt(w62750956_s728, workplace_closure, instance_of, concept).
stmt(w62750956_s729, non_pharmaceutical_intervention, has_part, school_closure).
stmt(w62750956_s730, non_pharmaceutical_intervention, has_part, cancelling_large_gatherings).
stmt(w62750956_s731, cancelling_large_gatherings, instance_of, concept).
stmt(w62750956_s732, non_pharmaceutical_intervention, has_part, community_engagement).
meta(w62750956_s732, qualifier, "to encourage acceptance and participation in such interventions").
stmt(w62750956_s733, community_engagement, instance_of, concept).
stmt(w62750956_s734, non_pharmaceutical_intervention, has_part, surface_cleaning).
meta(w62750956_s734, qualifier, "environmental measure").
stmt(w62750956_s735, surface_cleaning, instance_of, procedure).
stmt(w62750956_s736, non_pharmaceutical_intervention, reduces_risk_of, covid_19_transmission).
meta(w62750956_s736, certainty, possible).
stmt(w62750956_s737, population_quarantine, instance_of, concept).
stmt(w62750956_s738, population_quarantine, attempted_in, various_jurisdictions).
meta(w62750956_s738, qualifier, "more drastic action: quarantining entire populations and strict travel bans").
stmt(w62750956_s739, various_jurisdictions, instance_of, place).
stmt(w62750956_s740, china, response_included, lockdown).
meta(w62750956_s740, qualifier, "many lockdowns; widely considered among the most strict").
stmt(w62750956_s741, australia, response_included, lockdown).
meta(w62750956_s741, qualifier, "many lockdowns; widely considered among the most strict").
stmt(w62750956_s742, new_zealand, response_included, travel_restriction).
meta(w62750956_s742, qualifier, "the most severe travel restrictions").
stmt(w62750956_s743, south_korea, instance_of, place).
stmt(w62750956_s744, south_korea, response_included, k_quarantine).
stmt(w62750956_s745, k_quarantine, instance_of, guideline).
stmt(w62750956_s746, k_quarantine, has_part, mass_testing).
meta(w62750956_s746, qualifier, "mass screening").
stmt(w62750956_s747, k_quarantine, has_part, localised_quarantine).
stmt(w62750956_s748, localised_quarantine, instance_of, procedure).
stmt(w62750956_s749, k_quarantine, has_part, movement_alert).
meta(w62750956_s749, qualifier, "alerts on the movements of infected individuals").
stmt(w62750956_s750, movement_alert, instance_of, concept).
stmt(w62750956_s751, singapore, instance_of, place).
stmt(w62750956_s752, singapore, response_included, circuit_breaker_lockdown).
stmt(w62750956_s753, circuit_breaker_lockdown, instance_of, concept).
stmt(w62750956_s754, circuit_breaker_lockdown, subclass_of, lockdown).
stmt(w62750956_s755, singapore, response_included, financial_support).
meta(w62750956_s755, qualifier, "for those affected").
stmt(w62750956_s756, financial_support, instance_of, concept).
stmt(w62750956_s757, singapore, response_included, quarantine_fine).
meta(w62750956_s757, qualifier, "large fines for those who broke quarantine").
stmt(w62750956_s758, quarantine_fine, instance_of, concept).
