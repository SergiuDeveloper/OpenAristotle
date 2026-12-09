stmt(w18450_s800, oxygen_therapy, treats, shortness_of_breath).
stmt(w18450_s801, oxygen_therapy, instance_of, procedure).
stmt(w18450_s802, morphine, treats, shortness_of_breath).
meta(w18450_s802, qualifier, low_dose).
stmt(w18450_s803, morphine, instance_of, drug).
stmt(w18450_s804, shortness_of_breath, management, "Supplemental oxygen, improved airflow, re-orienting an affected person in bed, and low-dose morphine can all improve shortness of breath in lung cancer.").
stmt(w18450_s805, lung_cancer, has_complication, airway_obstruction).
meta(w18450_s805, low, 20).
meta(w18450_s805, high, 30).
meta(w18450_s805, unit, percent).
meta(w18450_s805, qualifier, "particularly late-stage; tumor growth narrows or blocks the airway").
stmt(w18450_s806, airway_obstruction, instance_of, disease).
stmt(w18450_s807, airway_obstruction, has_symptom, cough).
stmt(w18450_s808, airway_obstruction, has_symptom, shortness_of_breath).
stmt(w18450_s809, surgery, treats, airway_obstruction).
meta(w18450_s809, qualifier, "where possible, though typically those affected are not well enough for surgery").
stmt(w18450_s810, airway_stent, recommended_for, airway_obstruction).
meta(w18450_s810, claimed_by, american_college_of_chest_physicians).
stmt(w18450_s811, airway_stent, instance_of, medical_device).
stmt(w18450_s812, brachytherapy, recommended_for, airway_obstruction).
meta(w18450_s812, claimed_by, american_college_of_chest_physicians).
meta(w18450_s812, qualifier, "localized radiation to shrink the tumor").
stmt(w18450_s813, brachytherapy, instance_of, procedure).
stmt(w18450_s814, bronchoscopy, recommended_for, airway_obstruction).
meta(w18450_s814, claimed_by, american_college_of_chest_physicians).
meta(w18450_s814, qualifier, "physically removing the blocking tissue, sometimes aided by thermal or laser ablation").
stmt(w18450_s815, antibiotic, treats, lung_infection).
stmt(w18450_s816, antibiotic, instance_of, drug_class).
stmt(w18450_s817, lung_infection, instance_of, disease).
stmt(w18450_s818, diuretic, treats, pulmonary_edema).
stmt(w18450_s819, diuretic, instance_of, drug_class).
stmt(w18450_s820, pulmonary_edema, instance_of, disease).
stmt(w18450_s821, benzodiazepine, treats, anxiety).
stmt(w18450_s822, benzodiazepine, instance_of, drug_class).
stmt(w18450_s823, anxiety, instance_of, symptom).
stmt(w18450_s824, corticosteroid, treats, airway_obstruction).
stmt(w18450_s825, corticosteroid, instance_of, drug_class).
stmt(w18450_s826, lung_cancer, has_symptom, pain).
meta(w18450_s826, value, 92).
meta(w18450_s826, unit, percent).
meta(w18450_s826, qualifier, "up to; from tissue damage at the tumor site or nerve damage").
stmt(w18450_s827, who_cancer_pain_ladder, instance_of, guideline).
stmt(w18450_s828, who_cancer_pain_ladder, developed_by, world_health_organization).
stmt(w18450_s829, who_cancer_pain_ladder, definition, "The WHO three-tiered system for managing cancer pain: mild (tier one), moderate (tier two) and severe (tier three).").
stmt(w18450_s830, world_health_organization, instance_of, organization).
stmt(w18450_s831, paracetamol, recommended_for, cancer_pain).
meta(w18450_s831, claimed_by, world_health_organization).
meta(w18450_s831, condition, "mild pain (tier one)").
stmt(w18450_s832, paracetamol, instance_of, drug).
stmt(w18450_s833, cancer_pain, instance_of, symptom).
stmt(w18450_s834, nonsteroidal_anti_inflammatory_drug, recommended_for, cancer_pain).
meta(w18450_s834, claimed_by, world_health_organization).
meta(w18450_s834, condition, "mild pain (tier one)").
stmt(w18450_s835, nonsteroidal_anti_inflammatory_drug, instance_of, drug_class).
stmt(w18450_s836, opioid, recommended_for, cancer_pain).
meta(w18450_s836, claimed_by, world_health_organization).
meta(w18450_s836, condition, "moderate (tier two) or severe (tier three) pain, experienced by around a third of people").
stmt(w18450_s837, opioid, instance_of, drug_class).
stmt(w18450_s838, opioid, treats, nociceptive_pain).
meta(w18450_s838, qualifier, "typically effective").
stmt(w18450_s839, nociceptive_pain, instance_of, symptom).
stmt(w18450_s840, nociceptive_pain, definition, "Nociceptive pain is pain caused by damage to various body tissues.").
stmt(w18450_s841, opioid, treats, neuropathic_pain).
meta(w18450_s841, qualifier, "occasionally effective").
stmt(w18450_s842, neuropathic_pain, instance_of, symptom).
stmt(w18450_s843, neuropathic_pain, definition, "Neuropathic pain is pain caused by nerve damage.").
stmt(w18450_s844, anticonvulsant, treats, neuropathic_pain).
meta(w18450_s844, qualifier, "alone or in combination with opioids").
stmt(w18450_s845, anticonvulsant, instance_of, drug_class).
stmt(w18450_s846, tricyclic_antidepressant, treats, neuropathic_pain).
meta(w18450_s846, qualifier, "alone or in combination with opioids").
stmt(w18450_s847, tricyclic_antidepressant, instance_of, drug_class).
stmt(w18450_s848, serotonin_norepinephrine_reuptake_inhibitor, treats, neuropathic_pain).
meta(w18450_s848, qualifier, "alone or in combination with opioids").
stmt(w18450_s849, serotonin_norepinephrine_reuptake_inhibitor, instance_of, drug_class).
stmt(w18450_s850, radiation_therapy, treats, cancer_pain).
meta(w18450_s850, qualifier, "targeted radiotherapy shrinks tumors, reducing pain and other symptoms").
stmt(w18450_s851, end_of_life_care, recommended_for, lung_cancer).
meta(w18450_s851, population, "advanced disease approaching end-of-life").
stmt(w18450_s852, end_of_life_care, instance_of, procedure).
stmt(w18450_s853, opioid, used_for, end_of_life_care).
meta(w18450_s853, qualifier, "for pain, difficulty breathing and coughing; switch from oral to injected if the ability to swallow is lost").
stmt(w18450_s854, opioid, treats, shortness_of_breath).
stmt(w18450_s855, opioid, treats, cough).
stmt(w18450_s856, cough_medicine, treats, cough).
meta(w18450_s856, qualifier, "cough suppressants, end of life").
stmt(w18450_s857, cough_medicine, instance_of, drug_class).
stmt(w18450_s858, terminal_delirium, instance_of, syndrome).
stmt(w18450_s859, terminal_delirium, definition, "Terminal delirium is confused behavior, unexplained movements, or a reversal of the sleep-wake cycle near the end of life.").
stmt(w18450_s860, antipsychotic, treats, terminal_delirium).
stmt(w18450_s861, antipsychotic, instance_of, drug_class).
stmt(w18450_s862, sedative, treats, terminal_delirium).
meta(w18450_s862, qualifier, low_dose).
stmt(w18450_s863, sedative, instance_of, drug_class).
stmt(w18450_s864, terminal_delirium, management, "Investigate other causes of discomfort such as low blood sugar, constipation, and sepsis.").
stmt(w18450_s865, terminal_secretions, instance_of, symptom).
stmt(w18450_s866, terminal_secretions, definition, "Terminal secretions are pooled fluid in the airways in the last few days of life that can cause a rattling sound while breathing.").
stmt(w18450_s867, terminal_secretions, causes_not, respiratory_failure).
meta(w18450_s867, qualifier, "thought not to cause respiratory problems, but can distress family members and caregivers").
stmt(w18450_s868, respiratory_failure, instance_of, disease).
stmt(w18450_s869, anticholinergic, decreases, terminal_secretions).
stmt(w18450_s870, anticholinergic, instance_of, drug_class).
stmt(w18450_s871, analgesic, recommended_for, end_of_life_care).
meta(w18450_s871, reason, "Even the non-communicative or those with reduced consciousness may experience pain, so pain medications are typically continued until death.").
stmt(w18450_s880, lung_cancer, five_year_survival_percent, 19).
meta(w18450_s880, qualifier, "around; varies by stage at diagnosis and type").
stmt(w18450_s881, lung_cancer, five_year_survival_percent, 20).
meta(w18450_s881, qualifier, "around, even with treatment").
stmt(w18450_s882, lung_cancer, five_year_survival_percent, 10).
meta(w18450_s882, low, 10).
meta(w18450_s882, high, 20).
meta(w18450_s882, qualifier, "range 10 to 20% in most countries").
stmt(w18450_s883, lung_cancer, five_year_survival_percent, 22).
meta(w18450_s883, population, women).
stmt(w18450_s884, lung_cancer, five_year_survival_percent, 16).
meta(w18450_s884, population, men).
stmt(w18450_s885, women, instance_of, population_group).
stmt(w18450_s886, men, instance_of, population_group).
stmt(w18450_s887, women, reason, "Women tend to be diagnosed with less-advanced lung cancer, and have better outcomes than men diagnosed at the same stage.").
stmt(w18450_s888, lung_cancer, five_year_survival_percent, 33).
meta(w18450_s888, place, japan).
stmt(w18450_s889, japan, instance_of, place).
stmt(w18450_s890, lung_cancer, five_year_survival_percent, 20).
meta(w18450_s890, qualifier, over).
meta(w18450_s890, place, "Mauritius, Canada, the US, China, South Korea, Taiwan, Israel, Latvia, Iceland, Sweden, Austria, and Switzerland").
stmt(w18450_s891, lung_cancer, prognosis, "Survival is better when diagnosed at an earlier stage or younger age, and in women compared to men.").
stmt(w18450_s892, small_cell_lung_cancer, five_year_survival_percent, 10).
meta(w18450_s892, low, 10).
meta(w18450_s892, high, 15).
meta(w18450_s892, qualifier, "range 10-15%; particularly aggressive").
stmt(w18450_s893, limited_stage_sclc, prognosis, "average survival 12-20 months from diagnosis").
stmt(w18450_s894, extensive_stage_sclc, prognosis, "average survival around 12 months from diagnosis").
stmt(w18450_s895, small_cell_lung_cancer, prognosis, "After relapse with chemotherapy-resistant cancer, survival averages 3-4 months.").
stmt(w18450_s896, limited_stage_sclc, has_complication, brain_metastasis).
meta(w18450_s896, value, 50).
meta(w18450_s896, unit, percent).
meta(w18450_s896, qualifier, "within two years, in those in complete remission after chemotherapy and radiotherapy; reduced by prophylactic cranial irradiation").
stmt(w18450_s897, lung_cancer, worse_prognosis_with, smoking).
stmt(w18450_s898, smoking, instance_of, behavior).
stmt(w18450_s899, lung_cancer, worse_prognosis_with, weight_loss).
stmt(w18450_s900, lung_cancer, worse_prognosis_with, kras).
meta(w18450_s900, qualifier, "tumor mutations in KRAS are associated with reduced survival").
stmt(w18450_s901, kras, instance_of, gene).
stmt(w18450_s902, lung_cancer, worse_prognosis_with, older_age).
meta(w18450_s902, qualifier, "those diagnosed younger tend to have better outcomes").
stmt(w18450_s903, older_age, instance_of, risk_factor).
stmt(w18450_s904, lung_cancer, has_complication, psychological_stress).
meta(w18450_s904, reason, "uncertainty of prognosis makes future planning difficult for patients and families").
stmt(w18450_s905, psychological_stress, instance_of, symptom).
stmt(w18450_s906, fear_of_cancer_recurrence, instance_of, symptom).
stmt(w18450_s907, lung_cancer, has_complication, fear_of_cancer_recurrence).
meta(w18450_s907, population, "those in remission").
stmt(w18450_s908, fear_of_cancer_recurrence, associated_with, quality_of_life).
meta(w18450_s908, qualifier, "poor quality of life, negative mood, and functional impairment").
stmt(w18450_s909, surveillance_imaging, worsens, fear_of_cancer_recurrence).
meta(w18450_s909, qualifier, "frequent or prolonged").
stmt(w18450_s910, surveillance_imaging, instance_of, diagnostic_test).
stmt(w18450_s920, lung_cancer, caused_by, smoking).
meta(w18450_s920, low, 80).
meta(w18450_s920, high, 90).
meta(w18450_s920, unit, percent).
meta(w18450_s920, qualifier, "tobacco smoking, by far the major contributor; share of cases").
stmt(w18450_s921, smoking, increases_risk_of, lung_cancer).
meta(w18450_s921, qualifier, "risk increases with quantity of cigarettes consumed").
stmt(w18450_s922, smoking, share_of_cases_percent, 85).
meta(w18450_s922, low, 85).
meta(w18450_s922, high, 90).
meta(w18450_s922, qualifier, "people who have smoked account for 85-90% of lung cancer cases").
stmt(w18450_s923, smoker, instance_of, population_group).
stmt(w18450_s924, lung_cancer, prevalence_percent, 15).
meta(w18450_s924, population, smoker).
meta(w18450_s924, qualifier, "share of smokers who develop lung cancer").
stmt(w18450_s925, lung_cancer, has_mechanism, loss_of_tumor_suppressor_function).
stmt(w18450_s926, loss_of_tumor_suppressor_function, instance_of, biological_process).
stmt(w18450_s927, lung_cancer, has_mechanism, oncogene_activation).
stmt(w18450_s928, oncogene_activation, instance_of, biological_process).
stmt(w18450_s929, lung_cancer, reason, "Genetic changes, sometimes random but typically induced by breathing in toxic substances, affect cell proliferation, apoptosis and DNA repair until cells grow uncontrollably.").
stmt(w18450_s930, tobacco_smoke, instance_of, chemical).
stmt(w18450_s931, tobacco_smoke, contains, carcinogen).
meta(w18450_s931, value, 50).
meta(w18450_s931, qualifier, at_least).
meta(w18450_s931, claimed_by, international_agency_for_research_on_cancer).
stmt(w18450_s932, carcinogen, instance_of, chemical).
stmt(w18450_s933, international_agency_for_research_on_cancer, instance_of, organization).
stmt(w18450_s934, international_agency_for_research_on_cancer, also_known_as, "IARC").
stmt(w18450_s935, tobacco_smoke, contains, tobacco_specific_nitrosamine).
stmt(w18450_s936, tobacco_specific_nitrosamine, superlative, most_potent_carcinogen_in_tobacco_smoke).
stmt(w18450_s937, tobacco_specific_nitrosamine, instance_of, chemical).
stmt(w18450_s938, dna_damage, caused_by, tobacco_smoke).
stmt(w18450_s939, dna_damage, has_subtype, dna_adduct).
stmt(w18450_s940, dna_adduct, instance_of, biological_process).
stmt(w18450_s941, dna_damage, has_subtype, oxidative_stress).
stmt(w18450_s942, oxidative_stress, instance_of, biological_process).
stmt(w18450_s943, dna_damage, has_subtype, dna_strand_break).
stmt(w18450_s944, dna_strand_break, instance_of, biological_process).
stmt(w18450_s945, passive_smoking, instance_of, risk_factor).
stmt(w18450_s946, passive_smoking, definition, "Passive smoking is being around tobacco smoke.").
stmt(w18450_s947, passive_smoking, also_known_as, "secondhand smoke").
stmt(w18450_s948, passive_smoking, increases_risk_of, lung_cancer).
meta(w18450_s948, value, 24).
meta(w18450_s948, unit, percent).
meta(w18450_s948, qualifier, "living with a tobacco smoker").
stmt(w18450_s949, passive_smoking, increases_risk_of, lung_cancer).
meta(w18450_s949, value, 30).
meta(w18450_s949, unit, percent).
meta(w18450_s949, qualifier, "around; risk correlated to duration of exposure").
stmt(w18450_s950, lung_cancer, caused_by, passive_smoking).
meta(w18450_s950, value, 17).
meta(w18450_s950, unit, percent).
meta(w18450_s950, qualifier, estimated).
meta(w18450_s950, population, "cases in those who do not smoke").
stmt(w18450_s951, vaping, increases_risk_of, lung_cancer).
meta(w18450_s951, certainty, possible).
meta(w18450_s951, year, 2021).
meta(w18450_s951, qualifier, "less than cigarettes; further research necessary because of the long development time").
stmt(w18450_s952, vaping, instance_of, behavior).
stmt(w18450_s953, cannabis_smoking, causes_not, lung_cancer).
meta(w18450_s953, certainty, probable).
meta(w18450_s953, qualifier, "does not seem to independently cause it, despite relatively high levels of tar and known carcinogens in the smoke").
stmt(w18450_s954, cannabis_smoking, instance_of, behavior).
stmt(w18450_s955, cannabis_smoking, also_known_as, "marijuana smoking").
stmt(w18450_s956, non_tobacco_smoking, not_associated_with, lung_cancer).
meta(w18450_s956, qualifier, "not known to be associated").
stmt(w18450_s957, non_tobacco_smoking, instance_of, behavior).
stmt(w18450_s958, cocaine_smoking, effect_uncertain_for, lung_cancer).
meta(w18450_s958, year, 2020).
meta(w18450_s958, qualifier, "relationship not studied").
stmt(w18450_s959, cocaine_smoking, instance_of, behavior).
