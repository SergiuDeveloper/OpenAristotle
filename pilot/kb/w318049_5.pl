stmt(w318049_s692, most_widely_studied_neurotransmitter_in_fibromyalgia, instance_of, concept).
stmt(w318049_s693, fibromyalgia_diagnosis, hampered_by, lack_of_biomarker).
meta(w318049_s693, qualifier, "the lack of any single pathological feature, laboratory finding, or biomarker").
stmt(w318049_s694, lack_of_biomarker, instance_of, concept).
stmt(w318049_s695, fibromyalgia, diagnosis_note, "In most cases, people with fibromyalgia symptoms may have laboratory test results that appear normal, and many symptoms may mimic those of other rheumatic conditions such as arthritis or osteoporosis.").
stmt(w318049_s696, fibromyalgia, similar_to, arthritis).
meta(w318049_s696, qualifier, "symptoms may mimic").
stmt(w318049_s697, arthritis, instance_of, disease).
stmt(w318049_s698, fibromyalgia, similar_to, osteoporosis).
meta(w318049_s698, qualifier, "symptoms may mimic").
stmt(w318049_s699, osteoporosis, instance_of, disease).
stmt(w318049_s700, fibromyalgia_diagnostic_criteria, note, "Specific diagnostic criteria for fibromyalgia have evolved.").
stmt(w318049_s701, acr_2016_criteria, instance_of, guideline).
stmt(w318049_s702, acr_2016_criteria, name, "2016 diagnostic criteria of the American College of Rheumatology").
stmt(w318049_s703, acr_2016_criteria, published_by, american_college_of_rheumatology).
meta(w318049_s703, year, 2016).
stmt(w318049_s704, american_college_of_rheumatology, instance_of, organization).
stmt(w318049_s705, american_college_of_rheumatology, also_known_as, "ACR").
stmt(w318049_s706, acr_2016_criteria, subclass_of, fibromyalgia_diagnostic_criteria).
stmt(w318049_s707, acr_2016_criteria, has_criterion, "Generalized pain, defined as pain in at least 4 of 5 regions, is present.").
meta(w318049_s707, order, 1).
stmt(w318049_s708, acr_2016_criteria, has_criterion, "Symptoms have been present at a similar level for at least 3 months.").
meta(w318049_s708, order, 2).
stmt(w318049_s709, acr_2016_criteria, has_criterion, "Widespread pain index (WPI) >= 7 and symptom severity scale (SSS) score >= 5 OR WPI of 4-6 and SSS score >= 9.").
meta(w318049_s709, order, 3).
stmt(w318049_s710, acr_2016_criteria, has_criterion, "A diagnosis of fibromyalgia is valid irrespective of other diagnoses and does not exclude the presence of other clinically important illnesses.").
meta(w318049_s710, order, 4).
stmt(w318049_s711, acr_2016_criteria, note, "All of the criteria are required.").
stmt(w318049_s712, acr_2016_generalized_pain, instance_of, concept).
stmt(w318049_s713, acr_2016_criteria, has_part, acr_2016_generalized_pain).
stmt(w318049_s714, acr_2016_generalized_pain, threshold_min, 4).
meta(w318049_s714, unit, body_regions).
meta(w318049_s714, qualifier, "pain in at least 4 of 5 regions").
stmt(w318049_s715, acr_2016_generalized_pain, has_part, right_upper_body_region).
stmt(w318049_s716, acr_2016_generalized_pain, has_part, left_upper_body_region).
stmt(w318049_s717, acr_2016_generalized_pain, has_part, right_lower_body_region).
stmt(w318049_s718, acr_2016_generalized_pain, has_part, left_lower_body_region).
stmt(w318049_s719, acr_2016_generalized_pain, has_part, axial_body_region).
stmt(w318049_s720, right_upper_body_region, instance_of, anatomical_structure).
stmt(w318049_s721, left_upper_body_region, instance_of, anatomical_structure).
stmt(w318049_s722, right_lower_body_region, instance_of, anatomical_structure).
stmt(w318049_s723, left_lower_body_region, instance_of, anatomical_structure).
stmt(w318049_s724, axial_body_region, instance_of, anatomical_structure).
stmt(w318049_s725, acr_2016_criteria, duration_months, 3).
meta(w318049_s725, qualifier, at_least).
meta(w318049_s725, condition, "symptoms present at a similar level").
stmt(w318049_s726, widespread_pain_index, instance_of, diagnostic_test).
stmt(w318049_s727, widespread_pain_index, also_known_as, "WPI").
stmt(w318049_s728, widespread_pain_index, name, "Widespread Pain Index").
stmt(w318049_s729, symptom_severity_scale, instance_of, diagnostic_test).
stmt(w318049_s730, symptom_severity_scale, also_known_as, "SSS").
stmt(w318049_s731, symptom_severity_scale, name, "Symptom Severity Scale").
stmt(w318049_s732, acr_2016_criteria, uses, widespread_pain_index).
stmt(w318049_s733, acr_2016_criteria, uses, symptom_severity_scale).
stmt(w318049_s734, widespread_pain_index, threshold_min, 7).
meta(w318049_s734, condition, "with SSS score >= 5").
meta(w318049_s734, qualifier, acr_2016_criteria).
stmt(w318049_s735, symptom_severity_scale, threshold_min, 5).
meta(w318049_s735, condition, "with WPI >= 7").
meta(w318049_s735, qualifier, acr_2016_criteria).
stmt(w318049_s736, widespread_pain_index, threshold_min, 4).
meta(w318049_s736, condition, "WPI of 4-6 with SSS score >= 9").
meta(w318049_s736, qualifier, acr_2016_criteria).
stmt(w318049_s737, widespread_pain_index, threshold_max, 6).
meta(w318049_s737, condition, "WPI of 4-6 with SSS score >= 9").
meta(w318049_s737, qualifier, acr_2016_criteria).
stmt(w318049_s738, symptom_severity_scale, threshold_min, 9).
meta(w318049_s738, condition, "with WPI of 4-6").
meta(w318049_s738, qualifier, acr_2016_criteria).
stmt(w318049_s739, widespread_pain_index, year_introduced, 2010).
meta(w318049_s739, claimed_by, american_college_of_rheumatology).
stmt(w318049_s740, widespread_pain_index, developed_by, american_college_of_rheumatology).
meta(w318049_s740, year, 2010).
stmt(w318049_s741, widespread_pain_index, measures, number_of_painful_body_regions).
meta(w318049_s741, qualifier, "out of a total of 19").
stmt(w318049_s742, number_of_painful_body_regions, instance_of, measurement).
stmt(w318049_s743, widespread_pain_index, threshold_max, 19).
meta(w318049_s743, qualifier, "maximum score: 19 body regions").
stmt(w318049_s744, widespread_pain_index, assesses, shoulder_girdle).
meta(w318049_s744, qualifier, "left and right").
stmt(w318049_s745, widespread_pain_index, assesses, upper_arm).
meta(w318049_s745, qualifier, "left and right").
stmt(w318049_s746, widespread_pain_index, assesses, lower_arm).
meta(w318049_s746, qualifier, "left and right").
stmt(w318049_s747, widespread_pain_index, assesses, hip_buttock_trochanter).
meta(w318049_s747, qualifier, "left and right").
stmt(w318049_s748, widespread_pain_index, assesses, upper_leg).
meta(w318049_s748, qualifier, "left and right").
stmt(w318049_s749, widespread_pain_index, assesses, lower_leg).
meta(w318049_s749, qualifier, "left and right").
stmt(w318049_s750, widespread_pain_index, assesses, jaw).
meta(w318049_s750, qualifier, "left and right").
stmt(w318049_s751, widespread_pain_index, assesses, chest).
stmt(w318049_s752, widespread_pain_index, assesses, abdomen).
stmt(w318049_s753, widespread_pain_index, assesses, neck).
stmt(w318049_s754, widespread_pain_index, assesses, upper_back).
stmt(w318049_s755, widespread_pain_index, assesses, lower_back).
stmt(w318049_s756, shoulder_girdle, instance_of, anatomical_structure).
stmt(w318049_s757, upper_arm, instance_of, anatomical_structure).
stmt(w318049_s758, lower_arm, instance_of, anatomical_structure).
stmt(w318049_s759, hip_buttock_trochanter, instance_of, anatomical_structure).
stmt(w318049_s760, upper_leg, instance_of, anatomical_structure).
stmt(w318049_s761, lower_leg, instance_of, anatomical_structure).
stmt(w318049_s762, jaw, instance_of, anatomical_structure).
stmt(w318049_s763, chest, instance_of, anatomical_structure).
stmt(w318049_s764, abdomen, instance_of, anatomical_structure).
stmt(w318049_s765, neck, instance_of, anatomical_structure).
stmt(w318049_s766, upper_back, instance_of, anatomical_structure).
stmt(w318049_s767, lower_back, instance_of, anatomical_structure).
stmt(w318049_s768, symptom_severity_scale, assesses, fatigue).
meta(w318049_s768, low, 0).
meta(w318049_s768, high, 3).
meta(w318049_s768, qualifier, "score 0-3, for no problem, mild, moderate and severe").
stmt(w318049_s769, symptom_severity_scale, assesses, cognitive_dysfunction).
meta(w318049_s769, low, 0).
meta(w318049_s769, high, 3).
stmt(w318049_s770, symptom_severity_scale, assesses, unrefreshing_sleep).
meta(w318049_s770, low, 0).
meta(w318049_s770, high, 3).
stmt(w318049_s771, symptom_severity_scale, assesses, lower_abdominal_pain).
meta(w318049_s771, low, 0).
meta(w318049_s771, high, 1).
stmt(w318049_s772, symptom_severity_scale, assesses, depression).
meta(w318049_s772, low, 0).
meta(w318049_s772, high, 1).
stmt(w318049_s773, symptom_severity_scale, assesses, headache).
meta(w318049_s773, low, 0).
meta(w318049_s773, high, 1).
stmt(w318049_s774, acr_2016_criteria, superlative, best_fm_diagnosis_criteria_available).
meta(w318049_s774, year, 2022).
meta(w318049_s774, place, united_states).
meta(w318049_s774, qualifier, "As of 2022, among diagnosis methods in the US, judged as the best FM diagnosis criteria available.").
stmt(w318049_s775, best_fm_diagnosis_criteria_available, instance_of, concept).
stmt(w318049_s776, united_states, instance_of, place).
stmt(w318049_s777, acr_2016_criteria, recommended_for, fibromyalgia_diagnosis).
meta(w318049_s777, claimed_by, royal_college_of_physicians).
stmt(w318049_s778, royal_college_of_physicians, instance_of, organization).
stmt(w318049_s779, royal_college_of_physicians, also_known_as, "UK RCP").
stmt(w318049_s780, royal_college_of_physicians, located_in, united_kingdom).
stmt(w318049_s781, united_kingdom, instance_of, place).
stmt(w318049_s782, acr_2016_criteria, used_in, germany).
meta(w318049_s782, qualifier, "A similar diagnostic approach is taken in Germany.").
stmt(w318049_s783, germany, instance_of, place).
stmt(w318049_s784, aps_fda_2019_diagnostic_system, instance_of, guideline).
stmt(w318049_s785, aps_fda_2019_diagnostic_system, name, "2019 American Pain Society / FDA fibromyalgia diagnostic system").
stmt(w318049_s786, aps_fda_2019_diagnostic_system, developed_by, american_pain_society).
meta(w318049_s786, year, 2019).
meta(w318049_s786, partner, us_food_and_drug_administration).
stmt(w318049_s787, aps_fda_2019_diagnostic_system, developed_by, us_food_and_drug_administration).
meta(w318049_s787, year, 2019).
stmt(w318049_s788, us_food_and_drug_administration, instance_of, organization).
stmt(w318049_s789, us_food_and_drug_administration, also_known_as, "FDA").
stmt(w318049_s790, aps_fda_2019_diagnostic_system, subclass_of, fibromyalgia_diagnostic_criteria).
stmt(w318049_s791, aps_fda_2019_diagnostic_system, note, "Uses two dimensions: the first included core diagnostic criteria, and the second included common features.").
stmt(w318049_s792, aps_fda_2019_diagnostic_system, has_criterion, "Multisite pain, defined as six or more pain sites from a total of nine possible sites (head, arms, chest, abdomen, upper back, lower back, and legs), for at least three months.").
meta(w318049_s792, order, 1).
stmt(w318049_s793, aps_fda_2019_diagnostic_system, has_criterion, "Moderate to severe sleep problems or fatigue, for at least three months.").
meta(w318049_s793, order, 2).
stmt(w318049_s794, multisite_pain, instance_of, symptom).
stmt(w318049_s795, multisite_pain, threshold_min, 6).
meta(w318049_s795, unit, pain_sites).
meta(w318049_s795, qualifier, "six or more pain sites from a total of nine possible sites").
stmt(w318049_s796, multisite_pain, duration_months, 3).
meta(w318049_s796, qualifier, at_least).
stmt(w318049_s797, aps_fda_2019_diagnostic_system, has_part, multisite_pain).
stmt(w318049_s798, review_2025_diagnosis, instance_of, study).
meta(w318049_s798, year, 2025).
stmt(w318049_s799, fibromyalgia_diagnosis, limitation, "Challenges and limitations continue, due to patients over- or under-estimating their symptoms, or describing them differently.").
meta(w318049_s799, claimed_by, review_2025_diagnosis).
meta(w318049_s799, year, 2025).
stmt(w318049_s800, fibromyalgia_diagnosis, note, "Some people can move into and out of an FM diagnostic level over time as their symptoms vary.").
stmt(w318049_s801, fibromyalgia_impact_questionnaire, instance_of, diagnostic_test).
stmt(w318049_s802, fibromyalgia_impact_questionnaire, also_known_as, "FIQ").
stmt(w318049_s803, fibromyalgia_impact_questionnaire, year_introduced, 1991).
stmt(w318049_s804, revised_fibromyalgia_impact_questionnaire, instance_of, diagnostic_test).
stmt(w318049_s805, revised_fibromyalgia_impact_questionnaire, also_known_as, "FIQR").
stmt(w318049_s806, revised_fibromyalgia_impact_questionnaire, year_introduced, 2009).
stmt(w318049_s807, revised_fibromyalgia_impact_questionnaire, derived_from, fibromyalgia_impact_questionnaire).
stmt(w318049_s808, fibromyalgia_impact_questionnaire, measures, fibromyalgia_impact).
meta(w318049_s808, qualifier, "the impact of fibromyalgia on living, although there is some debate on ratings scales").
stmt(w318049_s809, revised_fibromyalgia_impact_questionnaire, measures, fibromyalgia_impact).
stmt(w318049_s810, fibromyalgia_impact, instance_of, measurement).
stmt(w318049_s811, polysymptomatic_distress_scale, instance_of, diagnostic_test).
stmt(w318049_s812, polysymptomatic_distress_scale, also_known_as, "PSD").
stmt(w318049_s813, polysymptomatic_distress_scale, derived_from, acr_2010_criteria).
stmt(w318049_s814, polysymptomatic_distress_scale, measures, fibromyalgia_severity).
stmt(w318049_s815, fibromyalgia_severity, instance_of, measurement).
stmt(w318049_s816, acr_2010_criteria, instance_of, guideline).
stmt(w318049_s817, fibromyalgia_differential_diagnosis, instance_of, procedure).
stmt(w318049_s818, fibromyalgia_differential_diagnosis, has_part, medical_history).
stmt(w318049_s819, medical_history, instance_of, procedure).
stmt(w318049_s820, fibromyalgia_differential_diagnosis, has_part, physical_examination).
meta(w318049_s820, qualifier, "may be used to eliminate alternative causes").
stmt(w318049_s821, physical_examination, instance_of, procedure).
stmt(w318049_s822, fibromyalgia_differential_diagnosis, has_part, laboratory_investigation).
meta(w318049_s822, qualifier, "may be used to eliminate alternative causes").
stmt(w318049_s823, laboratory_investigation, instance_of, diagnostic_test).
stmt(w318049_s824, early_chronic_pain, indicates, fibromyalgia).
meta(w318049_s824, qualifier, "in the medical history, may signal FM").
stmt(w318049_s825, early_chronic_pain, instance_of, symptom).
stmt(w318049_s826, childhood_history_of_pain, indicates, fibromyalgia).
stmt(w318049_s827, childhood_history_of_pain, instance_of, risk_factor).
stmt(w318049_s828, broad_pain_after_stress, indicates, fibromyalgia).
meta(w318049_s828, qualifier, "an emergence of broad pain following physical or psychosocial stress").
stmt(w318049_s829, broad_pain_after_stress, instance_of, symptom).
stmt(w318049_s830, general_hypersensitivity, indicates, fibromyalgia).
meta(w318049_s830, qualifier, "general hypersensitivity to touch, smell, noise, taste").
stmt(w318049_s831, general_hypersensitivity, instance_of, symptom).
stmt(w318049_s832, hypervigilance, indicates, fibromyalgia).
stmt(w318049_s833, somatic_symptom, indicates, fibromyalgia).
meta(w318049_s833, qualifier, "various somatic symptoms (gastrointestinal, urology, gynecology, neurology)").
stmt(w318049_s834, somatic_symptom, instance_of, symptom).
stmt(w318049_s835, complete_blood_count, used_in, fibromyalgia_differential_diagnosis).
stmt(w318049_s836, complete_blood_count, instance_of, diagnostic_test).
stmt(w318049_s837, comprehensive_metabolic_panel, used_in, fibromyalgia_differential_diagnosis).
stmt(w318049_s838, comprehensive_metabolic_panel, instance_of, diagnostic_test).
stmt(w318049_s839, erythrocyte_sedimentation_rate, used_in, fibromyalgia_differential_diagnosis).
stmt(w318049_s840, erythrocyte_sedimentation_rate, instance_of, diagnostic_test).
stmt(w318049_s841, c_reactive_protein, used_in, fibromyalgia_differential_diagnosis).
stmt(w318049_s842, c_reactive_protein, instance_of, diagnostic_test).
stmt(w318049_s843, thyroid_function_test, used_in, fibromyalgia_differential_diagnosis).
stmt(w318049_s844, thyroid_function_test, instance_of, diagnostic_test).
stmt(w318049_s845, fibromyalgia, differential_diagnosis, preclinical_rheumatoid_arthritis).
meta(w318049_s845, qualifier, "possible misdiagnosis: early undiagnosed rheumatic disease").
stmt(w318049_s846, preclinical_rheumatoid_arthritis, instance_of, disease).
stmt(w318049_s847, fibromyalgia, differential_diagnosis, inflammatory_spondyloarthritis).
meta(w318049_s847, qualifier, "early stages; possible misdiagnosis").
stmt(w318049_s848, inflammatory_spondyloarthritis, instance_of, disease).
stmt(w318049_s849, fibromyalgia, differential_diagnosis, myofascial_pain_syndrome).
meta(w318049_s849, qualifier, "possible misdiagnosis: early undiagnosed rheumatic disease").
stmt(w318049_s850, fibromyalgia, differential_diagnosis, hypermobility_syndrome).
meta(w318049_s850, qualifier, "possible misdiagnosis: early undiagnosed rheumatic disease").
stmt(w318049_s851, hypermobility_syndrome, instance_of, syndrome).
stmt(w318049_s852, fibromyalgia, differential_diagnosis, parkinson_s_disease).
meta(w318049_s852, qualifier, "neurological disease with important pain and fatigue components").
stmt(w318049_s853, fibromyalgia, differential_diagnosis, peripheral_neuropathy).
meta(w318049_s853, qualifier, "neurological disease with important pain and fatigue components").
stmt(w318049_s854, peripheral_neuropathy, instance_of, disease).
stmt(w318049_s855, fibromyalgia, differential_diagnosis, hypothyroidism).
meta(w318049_s855, qualifier, "endocrine disease or metabolic disorder to be ruled out").
stmt(w318049_s856, hypothyroidism, instance_of, disease).
stmt(w318049_s857, fibromyalgia, differential_diagnosis, hyperparathyroidism).
meta(w318049_s857, qualifier, "endocrine disease or metabolic disorder to be ruled out").
stmt(w318049_s858, hyperparathyroidism, instance_of, disease).
stmt(w318049_s859, fibromyalgia, differential_diagnosis, acromegaly).
meta(w318049_s859, qualifier, "endocrine disease or metabolic disorder to be ruled out").
stmt(w318049_s860, acromegaly, instance_of, disease).
stmt(w318049_s861, fibromyalgia, differential_diagnosis, vitamin_d_deficiency).
meta(w318049_s861, qualifier, "endocrine disease or metabolic disorder to be ruled out").
stmt(w318049_s862, vitamin_d_deficiency, instance_of, disease).
stmt(w318049_s863, fibromyalgia, differential_diagnosis, celiac_disease).
meta(w318049_s863, qualifier, "gastro-intestinal disease to be ruled out").
stmt(w318049_s864, fibromyalgia, differential_diagnosis, non_celiac_gluten_sensitivity).
meta(w318049_s864, qualifier, "gastro-intestinal disease to be ruled out").
stmt(w318049_s865, non_celiac_gluten_sensitivity, instance_of, disease).
stmt(w318049_s866, fibromyalgia, differential_diagnosis, hepatitis_c).
meta(w318049_s866, qualifier, "infectious disease to be ruled out").
stmt(w318049_s867, hepatitis_c, instance_of, disease).
stmt(w318049_s868, fibromyalgia, differential_diagnosis, immunodeficiency).
meta(w318049_s868, qualifier, "infectious disease to be ruled out").
stmt(w318049_s869, immunodeficiency, instance_of, disease).
stmt(w318049_s870, fibromyalgia, differential_diagnosis, multiple_myeloma).
meta(w318049_s870, qualifier, "early stages of a malignancy to be ruled out").
stmt(w318049_s871, multiple_myeloma, instance_of, disease).
stmt(w318049_s872, fibromyalgia, differential_diagnosis, metastatic_cancer).
meta(w318049_s872, qualifier, "early stages of a malignancy to be ruled out").
stmt(w318049_s873, metastatic_cancer, instance_of, disease).
stmt(w318049_s874, fibromyalgia, differential_diagnosis, leukemia).
meta(w318049_s874, qualifier, "early stages of a malignancy to be ruled out").
stmt(w318049_s875, leukemia, instance_of, disease).
stmt(w318049_s876, fibromyalgia, differential_diagnosis, lymphoma).
meta(w318049_s876, qualifier, "early stages of a malignancy to be ruled out").
stmt(w318049_s877, lymphoma, instance_of, disease).
stmt(w318049_s878, fibromyalgia, differential_diagnosis, systemic_lupus_erythematosus).
meta(w318049_s878, qualifier, "may cause fibromyalgia-like symptoms").
stmt(w318049_s879, systemic_lupus_erythematosus, instance_of, disease).
stmt(w318049_s880, fibromyalgia, differential_diagnosis, sjogren_s_disease).
meta(w318049_s880, qualifier, "may cause fibromyalgia-like symptoms").
stmt(w318049_s881, sjogren_s_disease, instance_of, disease).
stmt(w318049_s882, fibromyalgia, differential_diagnosis, ehlers_danlos_syndromes).
meta(w318049_s882, qualifier, "may cause fibromyalgia-like symptoms").
stmt(w318049_s883, ehlers_danlos_syndromes, instance_of, syndrome).
stmt(w318049_s884, fibromyalgia, differential_diagnosis, psoriatic_polyenthesitis).
meta(w318049_s884, qualifier, "psoriatic-related polyenthesitis; may cause fibromyalgia-like symptoms").
stmt(w318049_s885, psoriatic_polyenthesitis, instance_of, disease).
stmt(w318049_s886, fibromyalgia, differential_diagnosis, nerve_compression_syndrome).
meta(w318049_s886, qualifier, "may cause fibromyalgia-like symptoms").
stmt(w318049_s887, nerve_compression_syndrome, instance_of, syndrome).
stmt(w318049_s888, carpal_tunnel_syndrome, subclass_of, nerve_compression_syndrome).
stmt(w318049_s889, carpal_tunnel_syndrome, instance_of, syndrome).
stmt(w318049_s890, fibromyalgia, differential_diagnosis, myasthenia_gravis).
meta(w318049_s890, qualifier, "may cause fibromyalgia-like symptoms").
stmt(w318049_s891, myasthenia_gravis, instance_of, disease).
stmt(w318049_s892, statin, side_effect, pain).
meta(w318049_s892, qualifier, "medication that can evoke pain; differential for fibromyalgia").
stmt(w318049_s893, statin, instance_of, drug_class).
stmt(w318049_s894, aromatase_inhibitor, side_effect, pain).
meta(w318049_s894, qualifier, "medication that can evoke pain; differential for fibromyalgia").
stmt(w318049_s895, aromatase_inhibitor, instance_of, drug_class).
stmt(w318049_s896, bisphosphonate, side_effect, pain).
meta(w318049_s896, qualifier, "medication that can evoke pain; differential for fibromyalgia").
stmt(w318049_s897, bisphosphonate, instance_of, drug_class).
stmt(w318049_s898, opioid, side_effect, pain).
meta(w318049_s898, qualifier, "medication that can evoke pain; differential for fibromyalgia").
stmt(w318049_s899, opioid, instance_of, drug_class).
