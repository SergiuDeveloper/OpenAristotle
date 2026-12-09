stmt(w8221_s588, autopsy, also_known_as, "postmortem examination").
stmt(w8221_s589, autopsy, also_known_as, "obduction").
stmt(w8221_s590, autopsy, definition, "An autopsy is a medical procedure that consists of a thorough examination of a human corpse to determine the cause and manner of a person's death and to evaluate any disease or injury that may be present.").
stmt(w8221_s591, autopsy, detects, cause_of_death).
stmt(w8221_s592, autopsy, detects, manner_of_death).
stmt(w8221_s593, manner_of_death, instance_of, concept).
stmt(w8221_s594, autopsy, performed_by, pathologist).
meta(w8221_s594, qualifier, usually).
stmt(w8221_s595, pathologist, instance_of, population_group).
stmt(w8221_s596, pathologist, definition, "A pathologist is a specialized medical doctor who usually performs autopsies.").
stmt(w8221_s597, autopsy, used_for, "legal purposes").
stmt(w8221_s598, autopsy, used_for, "medical purposes").
stmt(w8221_s599, autopsy, has_subtype, forensic_autopsy).
stmt(w8221_s600, forensic_autopsy, instance_of, procedure).
stmt(w8221_s601, forensic_autopsy, used_for, "cases where the cause of death may be a criminal matter").
stmt(w8221_s602, autopsy, has_subtype, clinical_autopsy).
stmt(w8221_s603, clinical_autopsy, instance_of, procedure).
stmt(w8221_s604, clinical_autopsy, also_known_as, "academic autopsy").
stmt(w8221_s605, clinical_autopsy, used_for, "finding the medical cause of death in cases of unknown or uncertain death").
stmt(w8221_s606, clinical_autopsy, used_for, "research purposes").
stmt(w8221_s607, autopsy, has_subtype, external_autopsy).
meta(w8221_s607, qualifier, "cases where external examination suffices").
stmt(w8221_s608, external_autopsy, instance_of, procedure).
stmt(w8221_s609, autopsy, has_subtype, internal_autopsy).
meta(w8221_s609, qualifier, "the body is dissected and an internal examination is conducted").
stmt(w8221_s610, internal_autopsy, instance_of, procedure).
stmt(w8221_s611, internal_autopsy, requires, "permission from next of kin").
meta(w8221_s611, qualifier, "may be required in some cases").
stmt(w8221_s612, internal_autopsy, has_step, body_reconstitution_step).
stmt(w8221_s613, body_reconstitution_step, instance_of, procedure).
stmt(w8221_s614, body_reconstitution_step, step_text, "Once an internal autopsy is complete the body is generally reconstituted by sewing it back together.").
stmt(w8221_s615, necropsy, instance_of, procedure).
stmt(w8221_s616, necropsy, definition, "Necropsy is a term previously used to describe an unregulated postmortem examination, not always a medical procedure.").
stmt(w8221_s617, necropsy, associated_with, animal_corpse).
meta(w8221_s617, qualifier, "more commonly in modern times").
stmt(w8221_s618, animal_corpse, instance_of, concept).
stmt(w8221_s619, misdiagnosis_of_death, instance_of, event).
stmt(w8221_s620, misdiagnosis_of_death, note, "There are many anecdotal references to people being declared dead by physicians and then coming back to life, sometimes days later in their coffin or when embalming procedures are about to begin.").
stmt(w8221_s621, fear_of_premature_burial, instance_of, behavior).
stmt(w8221_s622, fear_of_premature_burial, trend, "From the mid-18th century onwards there was an upsurge in the public's fear of being mistakenly buried alive, and much debate about the uncertainty of the signs of death.").
meta(w8221_s622, qualifier, "mid-18th century onwards").
stmt(w8221_s623, premature_burial_test, instance_of, procedure).
stmt(w8221_s624, premature_burial_test, used_for, "testing for signs of life before burial").
stmt(w8221_s625, premature_burial_test, example, "pouring vinegar and pepper into the corpse's mouth").
stmt(w8221_s626, premature_burial_test, example, "applying red hot pokers to the feet or into the rectum").
stmt(w8221_s627, j_c_ouseley, instance_of, person).
stmt(w8221_s628, j_c_ouseley, name, "J.C. Ouseley").
stmt(w8221_s629, j_c_ouseley, occupation, physician).
stmt(w8221_s630, physician, instance_of, population_group).
stmt(w8221_s631, premature_burial, instance_of, event).
stmt(w8221_s632, premature_burial, incidence_count, 2700).
meta(w8221_s632, claimed_by, j_c_ouseley).
meta(w8221_s632, year, 1895).
meta(w8221_s632, place, england_and_wales).
meta(w8221_s632, qualifier, "as many as; each year").
stmt(w8221_s633, premature_burial, incidence_count, 800).
meta(w8221_s633, place, england_and_wales).
meta(w8221_s633, qualifier, "some estimates peg the figure closer to 800 each year").
meta(w8221_s633, certainty, uncertain).
stmt(w8221_s634, england_and_wales, instance_of, place).
stmt(w8221_s635, cardiopulmonary_resuscitation, treats, electric_shock).
meta(w8221_s635, qualifier, "CPR for an hour or longer can allow stunned nerves to recover, allowing an apparently dead person to survive").
stmt(w8221_s636, electric_shock, instance_of, event).
stmt(w8221_s637, cardiopulmonary_resuscitation, duration_hours, 1).
meta(w8221_s637, condition, "in cases of electric shock").
meta(w8221_s637, qualifier, at_least).
stmt(w8221_s638, face_cooling, instance_of, procedure).
stmt(w8221_s639, face_cooling, used_for, "survival of people found unconscious under icy water until they arrive at an emergency room").
meta(w8221_s639, qualifier, "faces kept continuously cold").
stmt(w8221_s640, diving_reflex, instance_of, biological_process).
stmt(w8221_s641, diving_reflex, also_known_as, "diving response").
stmt(w8221_s642, diving_reflex, also_known_as, "mammalian diving reflex").
stmt(w8221_s643, diving_reflex, definition, "The diving response is a state in which metabolic activity and oxygen requirements are minimal.").
stmt(w8221_s644, diving_reflex, occurs_in, humans).
stmt(w8221_s645, diving_reflex, occurs_in, cetacean).
stmt(w8221_s646, cetacean, instance_of, organism).
stmt(w8221_s647, definition_of_death, note, "As medical technologies advance, ideas about when death occurs may have to be reevaluated in light of the ability to restore a person to vitality after longer periods of apparent death.").
stmt(w8221_s648, cessation_of_heartbeat, instance_of, concept).
stmt(w8221_s649, cessation_of_heartbeat, status, inadequate_indicator_of_death).
meta(w8221_s649, reason, "CPR and defibrillation showed that cessation of heartbeat is inadequate as a decisive indicator of death").
stmt(w8221_s650, cessation_of_brain_electrical_activity, status, possibly_insufficient_indicator_of_death).
meta(w8221_s650, certainty, possible).
meta(w8221_s650, qualifier, "may not be enough to consider someone scientifically dead").
stmt(w8221_s651, information_theoretic_death, instance_of, concept).
stmt(w8221_s652, information_theoretic_death, preferred_over, brain_death).
meta(w8221_s652, qualifier, "suggested as a better means of defining when true death occurs").
stmt(w8221_s653, information_theoretic_death, limitation, "The concept has few practical applications outside the field of cryonics.").
stmt(w8221_s654, information_theoretic_death, used_in, cryonics).
stmt(w8221_s655, cryonics, instance_of, procedure).
stmt(w8221_s656, death_before_birth, instance_of, concept).
stmt(w8221_s657, death_before_birth, has_subtype, stillbirth).
stmt(w8221_s658, stillbirth, instance_of, event).
stmt(w8221_s659, stillbirth, definition, "Stillbirth is when the fetus dies before or during the delivery process.").
stmt(w8221_s660, death_before_birth, has_subtype, miscarriage).
stmt(w8221_s661, miscarriage, instance_of, event).
stmt(w8221_s662, miscarriage, definition, "Miscarriage is when the embryo dies before independent survival.").
stmt(w8221_s663, death_before_birth, has_subtype, abortion).
stmt(w8221_s664, abortion, instance_of, procedure).
stmt(w8221_s665, abortion, definition, "Abortion is the artificial termination of the pregnancy, carried out purposely.").
stmt(w8221_s666, stillbirth, note, "Stillbirth and miscarriage can happen for various reasons.").
stmt(w8221_s667, stillbirth, timing, "Can happen right before or after the delivery of a fetus.").
stmt(w8221_s668, stillbirth, caused_by, fetal_defect).
stmt(w8221_s669, fetal_defect, instance_of, disease).
stmt(w8221_s670, stillbirth, has_risk_factor, maternal_risk_factor).
stmt(w8221_s671, maternal_risk_factor, instance_of, risk_factor).
stmt(w8221_s672, risk_factor_reduction, instance_of, procedure).
stmt(w8221_s673, risk_factor_reduction, reduces_risk_of, stillbirth).
stmt(w8221_s674, caesarean_section, instance_of, procedure).
stmt(w8221_s675, caesarean_section, reduces_risk_of, stillbirth).
meta(w8221_s675, condition, "when risks are present").
stmt(w8221_s676, early_detection_of_birth_defects, instance_of, procedure).
stmt(w8221_s677, early_detection_of_birth_defects, reduces_risk_of, stillbirth).
stmt(w8221_s678, stillbirth, incidence_percent, 1).
meta(w8221_s678, place, united_states).
meta(w8221_s678, qualifier, "of births").
stmt(w8221_s679, miscarriage, definition, "Miscarriage is defined by the World Health Organization as the expulsion or extraction from its mother of an embryo or fetus weighing 500g or less.").
meta(w8221_s679, claimed_by, world_health_organization).
stmt(w8221_s680, miscarriage, threshold_max, 500).
meta(w8221_s680, unit, gram).
meta(w8221_s680, qualifier, "weight of embryo or fetus").
meta(w8221_s680, claimed_by, world_health_organization).
stmt(w8221_s681, miscarriage, superlative, one_of_the_most_frequent_problems_in_pregnancy).
stmt(w8221_s682, miscarriage, prevalence_percent, 12).
meta(w8221_s682, low, 12).
meta(w8221_s682, high, 15).
meta(w8221_s682, population, clinical_pregnancies).
meta(w8221_s682, qualifier, "reported in around 12-15% of all clinical pregnancies").
stmt(w8221_s683, clinical_pregnancies, instance_of, population_group).
stmt(w8221_s684, miscarriage, prevalence_percent, 17).
meta(w8221_s684, low, 17).
meta(w8221_s684, high, 22).
meta(w8221_s684, condition, "including pregnancy losses during menstruation").
meta(w8221_s684, qualifier, "could be up to 17-22% of all pregnancies").
stmt(w8221_s685, miscarriage, has_risk_factor, caffeine).
stmt(w8221_s686, caffeine, instance_of, chemical).
stmt(w8221_s687, miscarriage, has_risk_factor, tobacco).
stmt(w8221_s688, tobacco, instance_of, drug).
stmt(w8221_s689, miscarriage, has_risk_factor, alcohol).
stmt(w8221_s690, alcohol, instance_of, drug).
stmt(w8221_s691, miscarriage, has_risk_factor, drug_use).
stmt(w8221_s692, drug_use, instance_of, behavior).
stmt(w8221_s693, miscarriage, has_risk_factor, previous_miscarriage).
stmt(w8221_s694, previous_miscarriage, instance_of, risk_factor).
stmt(w8221_s695, miscarriage, has_risk_factor, abortion).
meta(w8221_s695, qualifier, "the use of abortion").
stmt(w8221_s696, abortion, reason, "pregnancy from rape").
stmt(w8221_s697, abortion, reason, "financial constraints of having a child").
stmt(w8221_s698, abortion, reason, "teenage pregnancy").
stmt(w8221_s699, abortion, reason, "lack of support from a significant other").
stmt(w8221_s700, abortion, has_subtype, medical_abortion).
stmt(w8221_s701, medical_abortion, instance_of, procedure).
stmt(w8221_s702, medical_abortion, definition, "A medical abortion involves taking a pill that will terminate the pregnancy.").
stmt(w8221_s703, medical_abortion, administered_by, oral_administration).
meta(w8221_s703, qualifier, "taking a pill").
stmt(w8221_s704, oral_administration, instance_of, procedure).
stmt(w8221_s705, medical_abortion, threshold_max, 11).
meta(w8221_s705, unit, weeks_since_last_period).
meta(w8221_s705, qualifier, "no more than 11 weeks past the last period").
stmt(w8221_s706, abortion, has_subtype, in_clinic_abortion).
stmt(w8221_s707, in_clinic_abortion, instance_of, procedure).
stmt(w8221_s708, in_clinic_abortion, also_known_as, "surgical abortion").
stmt(w8221_s709, in_clinic_abortion, definition, "An in-clinic abortion involves a medical procedure using suction to empty the uterus.").
stmt(w8221_s710, in_clinic_abortion, uses, suction).
stmt(w8221_s711, suction, instance_of, procedure).
stmt(w8221_s712, in_clinic_abortion, threshold_min, 12).
meta(w8221_s712, unit, weeks).
meta(w8221_s712, qualifier, "possible after 12 weeks, but it may be more difficult to find an operating doctor who will go through with the procedure").
stmt(w8221_s713, uterus, instance_of, anatomical_structure).
stmt(w8221_s714, in_clinic_abortion, affects, uterus).
stmt(w8221_s715, senescence, instance_of, biological_process).
stmt(w8221_s716, senescence, also_known_as, "biological aging").
stmt(w8221_s717, senescence, definition, "Senescence refers to a scenario when a living being can survive all calamities but eventually dies due to causes relating to old age.").
stmt(w8221_s718, premature_death, instance_of, concept).
stmt(w8221_s719, premature_death, definition, "Premature death can refer to a death that occurs before old age arrives, for example human death before a person reaches the age of 75.").
stmt(w8221_s720, premature_death, threshold_max, 75).
meta(w8221_s720, unit, years_of_age).
meta(w8221_s720, population, humans).
meta(w8221_s720, qualifier, example).
stmt(w8221_s721, senescence, caused_by, deterioration_of_cellular_activity).
stmt(w8221_s722, deterioration_of_cellular_activity, instance_of, biological_process).
stmt(w8221_s723, senescence, caused_by, ruination_of_regular_functioning).
stmt(w8221_s724, ruination_of_regular_functioning, instance_of, biological_process).
stmt(w8221_s725, cell, instance_of, cell_type).
stmt(w8221_s726, cell, note, "Animal and plant cells normally reproduce and function during the whole period of natural existence.").
stmt(w8221_s727, cell, note, "The aptitude of cells for gradual deterioration and mortality means that cells are naturally sentenced to stable and long-term loss of living capacities, even despite continuing metabolic reactions and viability.").
stmt(w8221_s728, senescence, share_of_deaths_percent, 90).
meta(w8221_s728, place, united_kingdom).
meta(w8221_s728, qualifier, "nine out of ten of all deaths that occur daily").
stmt(w8221_s729, united_kingdom, instance_of, place).
stmt(w8221_s730, senescence, share_of_deaths_percent, 67).
meta(w8221_s730, place, world).
meta(w8221_s730, qualifier, "two-thirds of 150,000 deaths that take place daily; directly or indirectly").
stmt(w8221_s731, senescence, affects, animals).
meta(w8221_s731, qualifier, "almost all animals who survive external hazards to their biological functioning eventually die from biological aging").
stmt(w8221_s732, negligible_senescence, instance_of, biological_process).
stmt(w8221_s733, negligible_senescence, associated_with, biological_immortality).
meta(w8221_s733, qualifier, "some organisms with negligible senescence even exhibit biological immortality").
stmt(w8221_s734, turritopsis_dohrnii, instance_of, organism).
stmt(w8221_s735, turritopsis_dohrnii, has_feature, negligible_senescence).
stmt(w8221_s736, turritopsis_dohrnii, has_feature, biological_immortality).
stmt(w8221_s737, immortal_jellyfish, same_as, turritopsis_dohrnii).
stmt(w8221_s738, hydra, instance_of, organism).
stmt(w8221_s739, hydra, has_feature, negligible_senescence).
stmt(w8221_s740, hydra, has_feature, biological_immortality).
stmt(w8221_s741, planarian, instance_of, organism).
stmt(w8221_s742, planarian, has_feature, negligible_senescence).
stmt(w8221_s743, unnatural_death, instance_of, concept).
stmt(w8221_s744, unnatural_death, has_subtype, suicide).
stmt(w8221_s745, unnatural_death, has_subtype, predation).
stmt(w8221_s746, senescence, share_of_deaths_percent, 90).
meta(w8221_s746, place, industrialized_nations).
meta(w8221_s746, qualifier, "approaches 90% in industrialized countries such as the United States, the United Kingdom and Germany").
stmt(w8221_s747, united_states, part_of, industrialized_nations).
stmt(w8221_s748, united_kingdom, part_of, industrialized_nations).
stmt(w8221_s749, germany, part_of, industrialized_nations).
stmt(w8221_s750, germany, instance_of, place).
stmt(w8221_s751, physiological_death, instance_of, concept).
stmt(w8221_s752, physiological_death, described_as, process).
meta(w8221_s752, reason, "conditions once considered indicative of death are now reversible").
meta(w8221_s752, qualifier, "now seen as a process more than an event").
stmt(w8221_s753, physiological_death, depends_on, "factors beyond the presence or absence of vital signs, for where the dividing line between life and death is drawn").
stmt(w8221_s754, clinical_death, not_required_for, legal_death).
meta(w8221_s754, qualifier, "in general, clinical death is neither necessary nor sufficient for a determination of legal death").
stmt(w8221_s755, clinical_death, not_sufficient_for, legal_death).
stmt(w8221_s756, legal_death, instance_of, concept).
stmt(w8221_s757, brain_death, sufficient_for, legal_death).
meta(w8221_s757, condition, "a patient with working heart and lungs determined to be brain dead can be pronounced legally dead without clinical death occurring").
