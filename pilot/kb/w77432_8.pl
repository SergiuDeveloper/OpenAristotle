stmt(w77432_s886, resistant_hypertension, instance_of, disease).
stmt(w77432_s887, resistant_hypertension, subclass_of, hypertension).
stmt(w77432_s888, resistant_hypertension, definition, "Resistant hypertension is high blood pressure that remains above a target level despite being prescribed three or more antihypertensive drugs simultaneously with different mechanisms of action.").
stmt(w77432_s889, resistant_hypertension, threshold_min, 3).
meta(w77432_s889, unit, antihypertensive_drugs).
stmt(w77432_s890, resistant_hypertension, caused_by, medication_nonadherence).
meta(w77432_s890, qualifier, "an important cause").
stmt(w77432_s891, medication_nonadherence, instance_of, behavior).
stmt(w77432_s892, resistant_hypertension, confirmed_by, optimal_dose_regimen).
meta(w77432_s892, qualifier, "to confirm true resistant hypertension, the drug treatment regimen should consist of optimal or best tolerated doses").
stmt(w77432_s893, optimal_dose_regimen, instance_of, procedure).
stmt(w77432_s894, resistant_hypertension, confirmed_by, out_of_office_blood_pressure_measurement).
meta(w77432_s894, reason, "to exclude white-coat effect").
stmt(w77432_s895, home_blood_pressure_monitoring, detects, resistant_hypertension).
stmt(w77432_s896, ambulatory_blood_pressure_monitoring, detects, resistant_hypertension).
stmt(w77432_s897, resistant_hypertension, confirmed_by, adherence_confirmation).
stmt(w77432_s898, adherence_confirmation, instance_of, procedure).
stmt(w77432_s899, resistant_hypertension, confirmed_by, secondary_cause_exclusion).
stmt(w77432_s900, secondary_cause_exclusion, instance_of, procedure).
stmt(w77432_s901, pseudoresistant_hypertension, instance_of, disease).
stmt(w77432_s902, pseudoresistant_hypertension, also_known_as, "apparent resistant hypertension").
stmt(w77432_s903, pseudoresistant_hypertension, definition, "Pseudoresistant or apparent resistant hypertension is the proposed term when optimal dosing, out-of-office confirmation, adherence and secondary causes have not been addressed.").
meta(w77432_s903, modality, proposed).
stmt(w77432_s904, resistant_hypertension, caused_by, obstructive_sleep_apnea).
meta(w77432_s904, qualifier, "a common secondary cause").
stmt(w77432_s905, obstructive_sleep_apnea, instance_of, disease).
stmt(w77432_s906, resistant_hypertension, caused_by, primary_aldosteronism).
meta(w77432_s906, qualifier, "a common secondary cause").
stmt(w77432_s907, primary_aldosteronism, instance_of, disease).
stmt(w77432_s908, resistant_hypertension, caused_by, renal_artery_stenosis).
meta(w77432_s908, qualifier, "a common secondary cause").
stmt(w77432_s909, resistant_hypertension, caused_by, pheochromocytoma).
meta(w77432_s909, qualifier, "a rare secondary cause").
stmt(w77432_s910, resistant_hypertension, caused_by, coarctation_of_the_aorta).
meta(w77432_s910, qualifier, "a rare secondary cause").
stmt(w77432_s911, primary_aldosteronism, prevalence_percent, 20).
meta(w77432_s911, population, resistant_hypertension).
meta(w77432_s911, quote, "as many as one in five people with resistant hypertension").
stmt(w77432_s912, primary_aldosteronism, prognosis, "A treatable and sometimes curable condition.").
stmt(w77432_s913, resistant_hypertension, caused_by, autonomic_nervous_system_overactivity).
meta(w77432_s913, certainty, possible).
meta(w77432_s913, qualifier, "chronically high activity of the autonomic nervous system, an effect known as neurogenic hypertension").
stmt(w77432_s914, autonomic_nervous_system_overactivity, instance_of, biological_process).
stmt(w77432_s915, neurogenic_hypertension, instance_of, disease).
stmt(w77432_s916, neurogenic_hypertension, caused_by, autonomic_nervous_system_overactivity).
stmt(w77432_s917, baroreflex_stimulation, treats, neurogenic_hypertension).
meta(w77432_s917, modality, proposed).
meta(w77432_s917, qualifier, "electrical therapies that stimulate the baroreflex are being studied as an option for lowering blood pressure").
stmt(w77432_s918, baroreflex_stimulation, instance_of, procedure).
stmt(w77432_s919, refractory_hypertension, instance_of, disease).
stmt(w77432_s920, refractory_hypertension, definition, "Refractory hypertension is described by one source as elevated blood pressure unmitigated by five or more concurrent antihypertensive agents of different classes.").
meta(w77432_s920, claimed_by, "one source").
stmt(w77432_s921, refractory_hypertension, threshold_min, 5).
meta(w77432_s921, unit, antihypertensive_drugs).
stmt(w77432_s922, refractory_hypertension, has_symptom, sympathetic_nervous_system_overactivity).
meta(w77432_s922, qualifier, "people with refractory hypertension typically have increased sympathetic nervous system activity").
stmt(w77432_s923, sympathetic_nervous_system_overactivity, instance_of, biological_process).
stmt(w77432_s924, refractory_hypertension, increases_risk_of, cardiovascular_disease).
meta(w77432_s924, qualifier, "high risk for more severe cardiovascular diseases").
stmt(w77432_s925, refractory_hypertension, increases_risk_of, all_cause_mortality).
stmt(w77432_s926, all_cause_mortality, instance_of, measurement).
stmt(w77432_s927, hypertension, prevalence_percent, 33).
meta(w77432_s927, year, 2024).
meta(w77432_s927, place, world).
meta(w77432_s927, quote, "one in three of the world population").
stmt(w77432_s928, hypertension, awareness_percent, 44).
meta(w77432_s928, year, 2024).
meta(w77432_s928, condition, unaware).
meta(w77432_s928, qualifier, "almost half of all people with hypertension do not know that they have it").
stmt(w77432_s929, unaware, instance_of, concept).
stmt(w77432_s930, hypertension, prevalence_count, 650000000).
meta(w77432_s930, year, 1990).
meta(w77432_s930, qualifier, "about; people with a diagnosis of hypertension").
stmt(w77432_s931, hypertension, prevalence_count, 1400000000).
meta(w77432_s931, year, 2024).
meta(w77432_s931, reason, "mostly due to a rise in the number of older adults in low- and middle-income countries").
stmt(w77432_s932, hypertension, more_common_in, men).
meta(w77432_s932, qualifier, "slightly more frequent in men").
stmt(w77432_s933, hypertension, more_common_in, men).
meta(w77432_s933, condition, "people aged under 50 years").
meta(w77432_s933, threshold_max, 50).
meta(w77432_s933, unit, years_of_age).
stmt(w77432_s934, hypertension, equally_common_in, men).
meta(w77432_s934, condition, "ages above 50 years").
meta(w77432_s934, qualifier, "the prevalence is the same in men and women").
stmt(w77432_s935, hypertension, more_common_in, women).
meta(w77432_s935, condition, "ages above 65 years").
meta(w77432_s935, threshold_min, 65).
meta(w77432_s935, unit, years_of_age).
stmt(w77432_s936, hypertension, more_common_in, older_adults).
meta(w77432_s936, qualifier, "hypertension becomes more common with age").
stmt(w77432_s937, hypertension, common_in, high_income_country).
stmt(w77432_s938, high_income_country, instance_of, place).
stmt(w77432_s939, hypertension, common_in, middle_income_country).
stmt(w77432_s940, middle_income_country, instance_of, place).
stmt(w77432_s941, hypertension, common_in, low_income_country).
stmt(w77432_s942, low_income_country, instance_of, place).
stmt(w77432_s943, hypertension, more_common_in, low_socioeconomic_status).
stmt(w77432_s944, low_socioeconomic_status, instance_of, population_group).
stmt(w77432_s945, hypertension, more_common_in, diabetes).
meta(w77432_s945, value, 2).
meta(w77432_s945, unit, times).
meta(w77432_s945, qualifier, "around twice as common in diabetics").
stmt(w77432_s946, hypertension, prevalence_percent, 30).
meta(w77432_s946, place, africa).
meta(w77432_s946, year, 2019).
meta(w77432_s946, qualifier, "highest rates of diagnosed hypertension, for both sexes").
stmt(w77432_s947, africa, instance_of, place).
stmt(w77432_s948, hypertension, prevalence_percent, 18).
meta(w77432_s948, place, americas).
meta(w77432_s948, year, 2019).
meta(w77432_s948, qualifier, "lowest rates of diagnosed hypertension, for both sexes").
stmt(w77432_s949, americas, instance_of, place).
stmt(w77432_s950, hypertension, prevalence_percent, 22.8).
meta(w77432_s950, place, peru).
meta(w77432_s950, population, men).
meta(w77432_s950, year, 2019).
meta(w77432_s950, qualifier, "among the lowest country-level rates").
stmt(w77432_s951, peru, instance_of, place).
stmt(w77432_s952, hypertension, prevalence_percent, 18.4).
meta(w77432_s952, place, peru).
meta(w77432_s952, population, women).
meta(w77432_s952, year, 2019).
stmt(w77432_s953, hypertension, prevalence_percent, 61.6).
meta(w77432_s953, place, paraguay).
meta(w77432_s953, population, men).
meta(w77432_s953, year, 2019).
meta(w77432_s953, qualifier, "among the highest country-level rates").
stmt(w77432_s954, paraguay, instance_of, place).
stmt(w77432_s955, hypertension, prevalence_percent, 50.9).
meta(w77432_s955, place, paraguay).
meta(w77432_s955, population, women).
meta(w77432_s955, year, 2019).
stmt(w77432_s956, hypertension, prevalence_percent, 24).
meta(w77432_s956, place, united_states).
meta(w77432_s956, year, 1995).
meta(w77432_s956, qualifier, "estimated; had hypertension or were taking antihypertensive medication").
stmt(w77432_s957, hypertension, prevalence_percent, 29).
meta(w77432_s957, place, united_states).
meta(w77432_s957, year, 2004).
stmt(w77432_s958, hypertension, prevalence_percent, 32).
meta(w77432_s958, place, united_states).
meta(w77432_s958, year, 2017).
meta(w77432_s958, qualifier, "76 million US adults").
stmt(w77432_s959, hypertension, prevalence_count, 76000000).
meta(w77432_s959, place, united_states).
meta(w77432_s959, year, 2017).
meta(w77432_s959, population, adults).
stmt(w77432_s960, hypertension, prevalence_percent, 46).
meta(w77432_s960, place, united_states).
meta(w77432_s960, year, 2017).
meta(w77432_s960, reason, "the American guidelines' change in definition for hypertension").
stmt(w77432_s961, hypertension, prevalence_percent, 44).
meta(w77432_s961, population, african_americans).
meta(w77432_s961, place, united_states).
meta(w77432_s961, qualifier, "among the highest rates of hypertension in the world").
meta(w77432_s961, claimed_by, "some data").
stmt(w77432_s962, african_americans, instance_of, population_group).
stmt(w77432_s963, hypertension, more_common_in, russians).
meta(w77432_s963, claimed_by, "other research").
meta(w77432_s963, qualifier, "markedly higher rates than Black Americans; other research argues there has been a myopic perspective on American data").
stmt(w77432_s964, russians, instance_of, population_group).
stmt(w77432_s965, hypertension, more_common_in, eastern_europeans).
meta(w77432_s965, claimed_by, "other research").
meta(w77432_s965, qualifier, "markedly higher rates than Black Americans").
stmt(w77432_s966, eastern_europeans, instance_of, population_group).
stmt(w77432_s967, hypertension, rate_difference_cause, "Differences in hypertension rates are multifactorial and under study.").
stmt(w77432_s968, hypertension, prevalence_trend, increasing).
meta(w77432_s968, population, children).
meta(w77432_s968, place, united_states).
meta(w77432_s968, qualifier, "rates in children and adolescents have increased in the last 20 years").
meta(w77432_s968, value, 20).
meta(w77432_s968, unit, years).
stmt(w77432_s969, increasing, instance_of, concept).
stmt(w77432_s970, secondary_hypertension, more_common_in, children).
meta(w77432_s970, qualifier, "childhood hypertension, particularly in pre-adolescents, is more often secondary to an underlying disorder than in adults").
stmt(w77432_s971, secondary_hypertension, caused_by, kidney_disease).
meta(w77432_s971, population, children).
meta(w77432_s971, qualifier, "the most common secondary cause in children and adolescents").
stmt(w77432_s972, primary_hypertension, accounts_for_most_cases_in, children).
meta(w77432_s972, qualifier, "nevertheless, primary or essential hypertension accounts for most cases").
stmt(w77432_s973, hypertension, superlative, leading_preventable_cause_of_premature_death).
meta(w77432_s973, place, world).
stmt(w77432_s974, leading_preventable_cause_of_premature_death, instance_of, concept).
stmt(w77432_s975, hypertension, increases_risk_of, ischemic_heart_disease).
stmt(w77432_s976, hypertension, increases_risk_of, stroke).
stmt(w77432_s977, hypertension, increases_risk_of, peripheral_vascular_disease).
stmt(w77432_s978, peripheral_vascular_disease, instance_of, disease).
stmt(w77432_s979, hypertension, increases_risk_of, cardiovascular_disease).
stmt(w77432_s980, hypertension, increases_risk_of, heart_failure).
stmt(w77432_s981, hypertension, increases_risk_of, aortic_aneurysm).
stmt(w77432_s982, aortic_aneurysm, instance_of, disease).
stmt(w77432_s983, hypertension, increases_risk_of, atherosclerosis).
meta(w77432_s983, qualifier, diffuse).
stmt(w77432_s984, hypertension, increases_risk_of, chronic_kidney_disease).
stmt(w77432_s985, hypertension, increases_risk_of, atrial_fibrillation).
stmt(w77432_s986, hypertension, increases_risk_of, cancer).
stmt(w77432_s987, cancer, instance_of, disease).
stmt(w77432_s988, hypertension, increases_risk_of, leukemia).
stmt(w77432_s989, leukemia, instance_of, disease).
stmt(w77432_s990, hypertension, increases_risk_of, pulmonary_embolism).
stmt(w77432_s991, pulmonary_embolism, instance_of, disease).
stmt(w77432_s992, hypertension, increases_risk_of, cognitive_impairment).
stmt(w77432_s993, cognitive_impairment, instance_of, disease).
stmt(w77432_s994, hypertension, increases_risk_of, dementia).
stmt(w77432_s995, hypertension, has_complication, hypertensive_retinopathy).
stmt(w77432_s996, hypertension, has_complication, hypertensive_nephropathy).
stmt(w77432_s997, hypertensive_nephropathy, instance_of, disease).
