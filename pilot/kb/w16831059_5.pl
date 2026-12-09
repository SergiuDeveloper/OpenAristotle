stmt(w16831059_s838, is_path_warm, instance_of, diagnostic_test).
stmt(w16831059_s839, is_path_warm, name, "IS PATH WARM").
stmt(w16831059_s840, is_path_warm, used_for, suicide_risk_assessment).
meta(w16831059_s840, qualifier, "an acronym to assess a potentially suicidal individual").
stmt(w16831059_s841, suicide_risk_assessment, instance_of, procedure).
stmt(w16831059_s842, is_path_warm, considers, suicidal_ideation).
meta(w16831059_s842, order, 1).
stmt(w16831059_s843, is_path_warm, considers, substance_abuse).
meta(w16831059_s843, order, 2).
stmt(w16831059_s844, is_path_warm, considers, purposelessness).
meta(w16831059_s844, order, 3).
stmt(w16831059_s845, purposelessness, instance_of, symptom).
stmt(w16831059_s846, is_path_warm, considers, anger).
meta(w16831059_s846, order, 4).
stmt(w16831059_s847, anger, instance_of, symptom).
stmt(w16831059_s848, is_path_warm, considers, feeling_trapped).
meta(w16831059_s848, order, 5).
stmt(w16831059_s849, is_path_warm, considers, hopelessness).
meta(w16831059_s849, order, 6).
stmt(w16831059_s850, is_path_warm, considers, social_withdrawal).
meta(w16831059_s850, order, 7).
stmt(w16831059_s851, social_withdrawal, instance_of, symptom).
stmt(w16831059_s852, is_path_warm, considers, anxiety).
meta(w16831059_s852, order, 8).
stmt(w16831059_s853, is_path_warm, considers, recklessness).
meta(w16831059_s853, order, 9).
stmt(w16831059_s854, recklessness, instance_of, behavior).
stmt(w16831059_s855, is_path_warm, considers, mood).
meta(w16831059_s855, order, 10).
stmt(w16831059_s856, mood, instance_of, concept).
stmt(w16831059_s857, general_population_suicide_screening, instance_of, procedure).
stmt(w16831059_s858, general_population_suicide_screening, evidence_status, insufficient).
meta(w16831059_s858, qualifier, "little data on the effects on the ultimate rate of suicide").
stmt(w16831059_s859, emergency_department_self_harm_screening, instance_of, procedure).
stmt(w16831059_s860, emergency_department_self_harm_screening, detects, suicidal_ideation).
meta(w16831059_s860, qualifier, "screening those who come to emergency departments with injuries from self-harm").
stmt(w16831059_s861, emergency_department_self_harm_screening, detects, suicidal_intent).
stmt(w16831059_s862, suicidal_intent, instance_of, symptom).
stmt(w16831059_s863, beck_depression_inventory, instance_of, diagnostic_test).
stmt(w16831059_s864, beck_depression_inventory, used_for, suicide_risk_assessment).
stmt(w16831059_s865, geriatric_depression_scale, instance_of, diagnostic_test).
stmt(w16831059_s866, geriatric_depression_scale, used_for, suicide_risk_assessment).
meta(w16831059_s866, population, older_adults).
stmt(w16831059_s867, psychometric_test, instance_of, diagnostic_test).
stmt(w16831059_s868, beck_depression_inventory, subclass_of, psychometric_test).
stmt(w16831059_s869, geriatric_depression_scale, subclass_of, psychometric_test).
stmt(w16831059_s870, psychometric_test, limitation, "A high rate of people who test positive are not at risk of suicide, raising concerns that screening may significantly increase mental health care resource utilization.").
stmt(w16831059_s871, high_risk_suicide_assessment, instance_of, procedure).
stmt(w16831059_s872, high_risk_suicide_assessment, recommended_for, high_risk_individuals).
stmt(w16831059_s873, asking_about_suicidality, no_effect_on, suicide).
meta(w16831059_s873, qualifier, "does not appear to increase the risk").
stmt(w16831059_s874, asking_about_suicidality, instance_of, procedure).
stmt(w16831059_s875, mental_disorder_treatment, reduces_risk_of, suicide).
meta(w16831059_s875, population, "those with mental health problems").
meta(w16831059_s875, certainty, possible).
stmt(w16831059_s876, psychiatric_hospitalization, instance_of, procedure).
stmt(w16831059_s877, psychiatric_hospitalization, used_for, suicidality).
meta(w16831059_s877, qualifier, "actively suicidal people may be admitted voluntarily or involuntarily; possessions that may be used for self-harm are typically removed").
stmt(w16831059_s878, suicide_prevention_contract, instance_of, procedure).
stmt(w16831059_s879, suicide_prevention_contract, definition, "A contract patients sign agreeing to not harm themselves if released.").
stmt(w16831059_s880, suicide_prevention_contract, evidence_status, insufficient).
meta(w16831059_s880, qualifier, "evidence does not support a significant effect").
stmt(w16831059_s881, outpatient_mental_health_treatment, instance_of, procedure).
stmt(w16831059_s882, outpatient_mental_health_treatment, recommended_for, low_suicide_risk_people).
meta(w16831059_s882, modality, permitted).
stmt(w16831059_s883, low_suicide_risk_people, instance_of, population_group).
stmt(w16831059_s884, short_term_hospitalization, instance_of, procedure).
stmt(w16831059_s885, short_term_hospitalization, as_effective_as, community_care).
meta(w16831059_s885, population, borderline_personality_disorder).
meta(w16831059_s885, qualifier, "not found to be more effective than community care in chronically suicidal people with borderline personality disorder").
stmt(w16831059_s886, community_care, instance_of, procedure).
stmt(w16831059_s887, dialectical_behavior_therapy, reduces_risk_of, suicidality).
meta(w16831059_s887, certainty, possible).
meta(w16831059_s887, qualifier, "tentative evidence").
stmt(w16831059_s888, cognitive_behavioral_therapy, reduces_risk_of, suicidality).
meta(w16831059_s888, certainty, possible).
meta(w16831059_s888, qualifier, "tentative evidence").
stmt(w16831059_s889, psychotherapy, limitation, "No expert consensus on how these interventions should be applied to maximize positive outcomes, in large part due to the heterogeneity of suicide patients.").
stmt(w16831059_s890, antidepressant, controversy, "There is controversy around the benefit-versus-harm of antidepressants.").
stmt(w16831059_s891, selective_serotonin_reuptake_inhibitor, increases_risk_of, suicidality).
meta(w16831059_s891, population, young_people).
meta(w16831059_s891, low, 25).
meta(w16831059_s891, high, 40).
meta(w16831059_s891, unit, per_1000).
meta(w16831059_s891, qualifier, "appear to increase risk from 25 per 1000 to 40 per 1000").
stmt(w16831059_s892, antidepressant, reduces_risk_of, suicidality).
meta(w16831059_s892, population, older_adults).
meta(w16831059_s892, certainty, possible).
stmt(w16831059_s893, lithium, reduces_risk_of, suicide).
meta(w16831059_s893, value, 87).
meta(w16831059_s893, unit, percent).
meta(w16831059_s893, population, mood_disorder).
meta(w16831059_s893, qualifier, "in randomized controlled trials").
stmt(w16831059_s894, lithium, reduces_risk_of, suicide).
meta(w16831059_s894, population, bipolar_disorder).
meta(w16831059_s894, qualifier, "to nearly the same level as the general population").
stmt(w16831059_s895, lithium, reduces_risk_of, suicide).
meta(w16831059_s895, population, major_depressive_disorder).
meta(w16831059_s895, qualifier, "to nearly the same level as the general population").
stmt(w16831059_s896, lithium, mechanism_of_action, "Thought to reduce suicide by treating the underlying mood disorder and through a reduction in impulsivity and aggressiveness.").
stmt(w16831059_s897, lithium, treats, mood_disorder).
stmt(w16831059_s898, lithium, decreases, impulsivity).
meta(w16831059_s898, certainty, probable).
stmt(w16831059_s899, impulsivity, instance_of, symptom).
stmt(w16831059_s900, lithium, decreases, aggressiveness).
meta(w16831059_s900, certainty, probable).
stmt(w16831059_s901, aggressiveness, instance_of, symptom).
stmt(w16831059_s902, lithium, reduces_risk_of, death).
meta(w16831059_s902, population, people_with_mood_disorders).
meta(w16831059_s902, qualifier, "death from all causes").
stmt(w16831059_s903, death, instance_of, event).
stmt(w16831059_s904, lithium_in_water_supply, instance_of, concept).
stmt(w16831059_s905, lithium_in_water_supply, correlates_with, lower_suicide_rate).
meta(w16831059_s905, qualifier, "especially among men").
stmt(w16831059_s906, lower_suicide_rate, instance_of, concept).
stmt(w16831059_s907, lithium_in_water_supply, correlates_with, lower_crime_rate).
meta(w16831059_s907, qualifier, "lower rates of homicide, rape, drug arrests, and other crimes in areas with high lithium concentrations").
stmt(w16831059_s908, lower_crime_rate, instance_of, concept).
stmt(w16831059_s909, clozapine, instance_of, drug).
stmt(w16831059_s910, clozapine, decreases, suicidal_ideation).
meta(w16831059_s910, population, schizophrenia).
meta(w16831059_s910, certainty, possible).
meta(w16831059_s910, qualifier, "in some people with schizophrenia").
stmt(w16831059_s911, ketamine, instance_of, drug).
stmt(w16831059_s912, ketamine, reduces_risk_of, suicidality).
meta(w16831059_s912, qualifier, "short-term efficacy per most systematic reviews; evidence largely low quality; long-term efficacy unclear").
stmt(w16831059_s913, ketamine, side_effect, mild_side_effects).
meta(w16831059_s913, qualifier, "generally mild side effects").
stmt(w16831059_s914, mild_side_effects, instance_of, symptom).
stmt(w16831059_s915, health_professional, instance_of, population_group).
stmt(w16831059_s916, health_professional, required, "In the United States, health professionals are legally required to take reasonable steps to try to prevent suicide.").
meta(w16831059_s916, place, united_states).
stmt(w16831059_s917, united_states, instance_of, place).
stmt(w16831059_s918, caring_letters, instance_of, procedure).
stmt(w16831059_s919, caring_letters, definition, "The Caring Letters model of suicide prevention involves mailing short letters that express the researchers' interest in the recipients without pressuring them to take any action.").
stmt(w16831059_s920, caring_letters, reduces_risk_of, suicide).
meta(w16831059_s920, qualifier, "reduced deaths by suicide, as proven through a randomized controlled trial").
stmt(w16831059_s921, caring_letters, has_step, caring_letters_step_1).
meta(w16831059_s921, order, 1).
stmt(w16831059_s922, caring_letters_step_1, instance_of, concept).
stmt(w16831059_s923, caring_letters_step_1, step_text, "A researcher speaks at length with the recipient during a suicidal crisis.").
stmt(w16831059_s924, caring_letters, has_step, caring_letters_step_2).
meta(w16831059_s924, order, 2).
stmt(w16831059_s925, caring_letters_step_2, instance_of, concept).
stmt(w16831059_s926, caring_letters_step_2, step_text, "Brief typewritten form letters, sometimes as short as two sentences, personally signed by the researcher and expressing interest without demands, are sent monthly, eventually decreasing to quarterly.").
stmt(w16831059_s927, caring_letters, has_step, caring_letters_step_3).
meta(w16831059_s927, order, 3).
stmt(w16831059_s928, caring_letters_step_3, instance_of, concept).
stmt(w16831059_s929, caring_letters_step_3, step_text, "If the recipient writes back, an additional personal letter is mailed.").
stmt(w16831059_s930, caring_letters, cost, inexpensive).
stmt(w16831059_s931, inexpensive, instance_of, concept).
stmt(w16831059_s932, caring_letters, superlative, one_of_very_few_proven_suicide_prevention_approaches).
meta(w16831059_s932, qualifier, "scientifically proven to work during the first years after a suicide attempt that resulted in hospitalization").
stmt(w16831059_s933, one_of_very_few_proven_suicide_prevention_approaches, instance_of, concept).
stmt(w16831059_s934, hanging, instance_of, concept).
stmt(w16831059_s935, hanging, subclass_of, suicide_method).
stmt(w16831059_s936, pesticide_poisoning, instance_of, concept).
stmt(w16831059_s937, pesticide_poisoning, subclass_of, suicide_method).
stmt(w16831059_s938, firearm_suicide, instance_of, concept).
stmt(w16831059_s939, firearm_suicide, subclass_of, suicide_method).
stmt(w16831059_s940, suicide_method, has_category, hanging).
meta(w16831059_s940, qualifier, "leading method in some regions").
stmt(w16831059_s941, suicide_method, has_category, pesticide_poisoning).
meta(w16831059_s941, qualifier, "leading method in some regions").
stmt(w16831059_s942, suicide_method, has_category, firearm_suicide).
meta(w16831059_s942, qualifier, "leading method in some regions").
stmt(w16831059_s943, fifty_six_country_methods_review, instance_of, study).
stmt(w16831059_s944, fifty_six_country_methods_review, sample_size, 56).
meta(w16831059_s944, qualifier, countries).
stmt(w16831059_s945, hanging, share_of_suicides_percent, 53).
meta(w16831059_s945, population, men).
meta(w16831059_s945, claimed_by, fifty_six_country_methods_review).
meta(w16831059_s945, qualifier, "most common method in most of the 56 countries").
stmt(w16831059_s946, hanging, share_of_suicides_percent, 39).
meta(w16831059_s946, population, women).
meta(w16831059_s946, claimed_by, fifty_six_country_methods_review).
stmt(w16831059_s947, pesticide_poisoning, share_of_suicides_percent, 30).
meta(w16831059_s947, place, world).
meta(w16831059_s947, qualifier, "estimated; most occur in the developing world").
stmt(w16831059_s948, pesticide_poisoning, share_of_suicides_percent, 4).
meta(w16831059_s948, place, europe).
stmt(w16831059_s949, pesticide_poisoning, share_of_suicides_percent, 50).
meta(w16831059_s949, place, pacific_region).
meta(w16831059_s949, qualifier, over).
stmt(w16831059_s950, pacific_region, instance_of, place).
stmt(w16831059_s951, pesticide_poisoning, common_in, latin_america).
meta(w16831059_s951, reason, "the ease of access within the farming populations").
stmt(w16831059_s952, latin_america, instance_of, place).
stmt(w16831059_s953, drug_overdose, instance_of, concept).
stmt(w16831059_s954, drug_overdose, subclass_of, suicide_method).
stmt(w16831059_s955, drug_overdose, share_of_suicides_percent, 60).
meta(w16831059_s955, population, women).
meta(w16831059_s955, qualifier, "approximately, in many countries").
stmt(w16831059_s956, drug_overdose, share_of_suicides_percent, 30).
meta(w16831059_s956, population, men).
meta(w16831059_s956, qualifier, "approximately, in many countries").
stmt(w16831059_s957, drug_overdose, note, "Many are unplanned and occur during an acute period of ambivalence.").
stmt(w16831059_s958, firearm_suicide, mortality_percent, 80).
meta(w16831059_s958, low, 80).
meta(w16831059_s958, high, 90).
stmt(w16831059_s959, drowning, instance_of, concept).
stmt(w16831059_s960, drowning, subclass_of, suicide_method).
stmt(w16831059_s961, drowning, mortality_percent, 65).
meta(w16831059_s961, low, 65).
meta(w16831059_s961, high, 80).
stmt(w16831059_s962, hanging, mortality_percent, 60).
meta(w16831059_s962, low, 60).
meta(w16831059_s962, high, 85).
stmt(w16831059_s963, jumping, instance_of, concept).
stmt(w16831059_s964, jumping, subclass_of, suicide_method).
stmt(w16831059_s965, jumping, mortality_percent, 35).
meta(w16831059_s965, low, 35).
meta(w16831059_s965, high, 60).
stmt(w16831059_s966, charcoal_burning, instance_of, concept).
stmt(w16831059_s967, charcoal_burning, subclass_of, suicide_method).
stmt(w16831059_s968, charcoal_burning, mortality_percent, 40).
meta(w16831059_s968, low, 40).
meta(w16831059_s968, high, 50).
stmt(w16831059_s969, pesticide_poisoning, mortality_percent, 60).
meta(w16831059_s969, low, 60).
meta(w16831059_s969, high, 75).
stmt(w16831059_s970, drug_overdose, mortality_percent, 1.5).
meta(w16831059_s970, low, 1.5).
meta(w16831059_s970, high, 4.0).
meta(w16831059_s970, qualifier, "medication overdose").
stmt(w16831059_s971, drug_overdose, share_of_suicide_attempts_percent, 85).
meta(w16831059_s971, qualifier, "up to").
meta(w16831059_s971, place, developed_world).
stmt(w16831059_s972, suicide_attempt, note, "The most common attempted methods of suicide differ from the most common methods of completion.").
stmt(w16831059_s973, pesticide_poisoning, superlative, most_common_suicide_method).
meta(w16831059_s973, place, china).
stmt(w16831059_s974, most_common_suicide_method, instance_of, concept).
stmt(w16831059_s975, seppuku, status, "still occurs").
meta(w16831059_s975, place, japan).
stmt(w16831059_s976, hanging, superlative, most_common_suicide_method).
meta(w16831059_s976, place, japan).
stmt(w16831059_s977, jumping, superlative, most_common_suicide_method).
meta(w16831059_s977, place, japan).
stmt(w16831059_s978, jumping, share_of_suicides_percent, 50).
meta(w16831059_s978, place, hong_kong).
stmt(w16831059_s979, hong_kong, instance_of, place).
stmt(w16831059_s980, jumping, share_of_suicides_percent, 80).
meta(w16831059_s980, place, singapore).
stmt(w16831059_s981, singapore, instance_of, place).
stmt(w16831059_s982, firearm_suicide, superlative, most_common_suicide_method).
meta(w16831059_s982, place, switzerland).
meta(w16831059_s982, population, "young males").
meta(w16831059_s982, qualifier, "has decreased since guns have become less common").
stmt(w16831059_s983, switzerland, instance_of, place).
stmt(w16831059_s984, firearm_suicide, share_of_suicides_percent, 50).
meta(w16831059_s984, place, united_states).
stmt(w16831059_s985, firearm_suicide, share_of_suicides_percent, 56).
meta(w16831059_s985, place, united_states).
meta(w16831059_s985, population, men).
stmt(w16831059_s986, firearm_suicide, share_of_suicides_percent, 31).
meta(w16831059_s986, place, united_states).
meta(w16831059_s986, population, women).
stmt(w16831059_s987, hanging, share_of_suicides_percent, 28).
meta(w16831059_s987, place, united_states).
meta(w16831059_s987, population, men).
meta(w16831059_s987, rank, 2).
stmt(w16831059_s988, self_poisoning, instance_of, concept).
stmt(w16831059_s989, self_poisoning, subclass_of, suicide_method).
stmt(w16831059_s990, self_poisoning, share_of_suicides_percent, 31).
meta(w16831059_s990, place, united_states).
meta(w16831059_s990, population, women).
meta(w16831059_s990, rank, 2).
stmt(w16831059_s991, hanging_and_poisoning, share_of_suicides_percent, 42).
meta(w16831059_s991, place, united_states).
meta(w16831059_s991, year, 2017).
meta(w16831059_s991, qualifier, about).
stmt(w16831059_s992, hanging_and_poisoning, instance_of, concept).
stmt(w16831059_s993, hanging_and_poisoning, has_part, hanging).
stmt(w16831059_s994, hanging_and_poisoning, has_part, self_poisoning).
