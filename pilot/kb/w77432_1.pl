stmt(w77432_s1, hypertension, instance_of, disease).
stmt(w77432_s2, hypertension, definition, "Hypertension is a long-term medical condition in which the blood pressure in the arteries is persistently elevated.").
stmt(w77432_s3, hypertension, also_known_as, "high blood pressure").
stmt(w77432_s4, hypertension, also_known_as, "arterial hypertension").
stmt(w77432_s5, hypertension, specialty, cardiology).
stmt(w77432_s6, cardiology, instance_of, concept).
stmt(w77432_s7, hypertension, specialty, nephrology).
stmt(w77432_s8, nephrology, instance_of, concept).
stmt(w77432_s9, hypertension, has_symptom, none).
meta(w77432_s9, qualifier, "high blood pressure usually does not cause symptoms itself; hypertension is rarely accompanied by symptoms").
stmt(w77432_s10, none, instance_of, concept).
stmt(w77432_s11, hypertension, has_complication, coronary_artery_disease).
stmt(w77432_s12, coronary_artery_disease, instance_of, disease).
stmt(w77432_s13, hypertension, has_complication, stroke).
stmt(w77432_s14, stroke, instance_of, disease).
stmt(w77432_s15, hypertension, has_complication, heart_failure).
stmt(w77432_s16, heart_failure, instance_of, disease).
stmt(w77432_s17, hypertension, has_complication, peripheral_arterial_disease).
stmt(w77432_s18, peripheral_arterial_disease, instance_of, disease).
stmt(w77432_s19, hypertension, has_complication, vision_loss).
stmt(w77432_s20, vision_loss, instance_of, symptom).
stmt(w77432_s21, hypertension, has_complication, chronic_kidney_disease).
stmt(w77432_s22, chronic_kidney_disease, instance_of, disease).
stmt(w77432_s23, hypertension, has_complication, dementia).
stmt(w77432_s24, dementia, instance_of, disease).
stmt(w77432_s25, hypertension, has_complication, atrial_fibrillation).
stmt(w77432_s26, atrial_fibrillation, instance_of, disease).
stmt(w77432_s27, hypertension, caused_by, lifestyle_factor).
meta(w77432_s27, qualifier, usually).
stmt(w77432_s28, lifestyle_factor, instance_of, risk_factor).
stmt(w77432_s29, hypertension, caused_by, genetic_factor).
meta(w77432_s29, qualifier, usually).
stmt(w77432_s30, genetic_factor, instance_of, risk_factor).
stmt(w77432_s31, hypertension, has_risk_factor, lack_of_sleep).
stmt(w77432_s32, lack_of_sleep, instance_of, risk_factor).
stmt(w77432_s33, hypertension, has_risk_factor, excess_salt_intake).
stmt(w77432_s34, excess_salt_intake, instance_of, behavior).
stmt(w77432_s35, hypertension, has_risk_factor, obesity).
meta(w77432_s35, quote, "excess body weight").
stmt(w77432_s36, obesity, instance_of, disease).
stmt(w77432_s37, hypertension, has_risk_factor, smoking).
stmt(w77432_s38, smoking, instance_of, behavior).
stmt(w77432_s39, hypertension, has_risk_factor, alcohol).
stmt(w77432_s40, alcohol, instance_of, chemical).
stmt(w77432_s41, hypertension, has_risk_factor, physical_inactivity).
stmt(w77432_s42, physical_inactivity, instance_of, behavior).
stmt(w77432_s43, hypertension, diagnosed_by, resting_blood_pressure_measurement).
meta(w77432_s43, population, adults).
meta(w77432_s43, qualifier, "at or above 140/90 mmHg").
stmt(w77432_s44, resting_blood_pressure_measurement, instance_of, diagnostic_test).
stmt(w77432_s45, adults, instance_of, population_group).
stmt(w77432_s46, hypertension, threshold_min, 140).
meta(w77432_s46, unit, mmhg).
meta(w77432_s46, qualifier, systolic).
meta(w77432_s46, population, adults).
meta(w77432_s46, condition, "resting blood pressure").
stmt(w77432_s47, hypertension, threshold_min, 90).
meta(w77432_s47, unit, mmhg).
meta(w77432_s47, qualifier, diastolic).
meta(w77432_s47, population, adults).
meta(w77432_s47, condition, "resting blood pressure").
stmt(w77432_s48, hypertension, treated_by, lifestyle_change).
stmt(w77432_s49, lifestyle_change, instance_of, behavior).
stmt(w77432_s50, hypertension, treated_by, antihypertensive).
stmt(w77432_s51, antihypertensive, instance_of, drug_class).
stmt(w77432_s52, antihypertensive, treats, hypertension).
stmt(w77432_s53, hypertension, prevalence_percent, 33).
meta(w77432_s53, population, adults).
meta(w77432_s53, place, world).
meta(w77432_s53, year, 2019).
stmt(w77432_s54, world, instance_of, place).
stmt(w77432_s55, hypertension, prevalence_percent, 16).
meta(w77432_s55, qualifier, diagnosed).
meta(w77432_s55, population, adults).
meta(w77432_s55, place, world).
meta(w77432_s55, year, 2019).
stmt(w77432_s56, hypertension, deaths_count, 10400000).
meta(w77432_s56, place, world).
meta(w77432_s56, year, 2019).
stmt(w77432_s57, hypertension, mortality_percent, 19).
meta(w77432_s57, qualifier, "share of all deaths").
meta(w77432_s57, place, world).
meta(w77432_s57, year, 2019).
meta(w77432_s57, certainty, probable).
stmt(w77432_s58, hypertension, has_risk_factor, hypertension).
meta(w77432_s58, qualifier, "hypertension is itself a major risk factor for other conditions").
stmt(w77432_s59, stroke, has_risk_factor, hypertension).
meta(w77432_s59, qualifier, major).
stmt(w77432_s60, coronary_artery_disease, has_risk_factor, hypertension).
meta(w77432_s60, qualifier, major).
stmt(w77432_s61, heart_failure, has_risk_factor, hypertension).
meta(w77432_s61, qualifier, major).
stmt(w77432_s62, atrial_fibrillation, has_risk_factor, hypertension).
meta(w77432_s62, qualifier, major).
stmt(w77432_s63, peripheral_arterial_disease, has_risk_factor, hypertension).
meta(w77432_s63, qualifier, major).
stmt(w77432_s64, vision_loss, has_risk_factor, hypertension).
meta(w77432_s64, qualifier, major).
stmt(w77432_s65, chronic_kidney_disease, has_risk_factor, hypertension).
meta(w77432_s65, qualifier, major).
stmt(w77432_s66, dementia, has_risk_factor, hypertension).
meta(w77432_s66, qualifier, major).
stmt(w77432_s67, premature_death, caused_by, hypertension).
meta(w77432_s67, place, world).
meta(w77432_s67, qualifier, "hypertension is a major cause of premature death worldwide").
stmt(w77432_s68, premature_death, instance_of, event).
stmt(w77432_s69, hypertension, has_subtype, primary_hypertension).
stmt(w77432_s70, primary_hypertension, instance_of, disease).
stmt(w77432_s71, primary_hypertension, also_known_as, "essential hypertension").
stmt(w77432_s72, primary_hypertension, definition, "Primary (essential) hypertension is high blood pressure due to non-specific lifestyle and genetic factors.").
stmt(w77432_s73, hypertension, has_subtype, secondary_hypertension).
stmt(w77432_s74, secondary_hypertension, instance_of, disease).
stmt(w77432_s75, secondary_hypertension, definition, "Secondary hypertension is high blood pressure due to a clearly identifiable cause.").
stmt(w77432_s76, primary_hypertension, prevalence_percent, 90).
meta(w77432_s76, low, 90).
meta(w77432_s76, high, 95).
meta(w77432_s76, qualifier, "share of all hypertension cases").
stmt(w77432_s77, secondary_hypertension, prevalence_percent, 5).
meta(w77432_s77, low, 5).
meta(w77432_s77, high, 10).
meta(w77432_s77, qualifier, "share of all hypertension cases").
stmt(w77432_s78, primary_hypertension, has_risk_factor, excess_salt_intake).
stmt(w77432_s79, primary_hypertension, has_risk_factor, obesity).
stmt(w77432_s80, primary_hypertension, has_risk_factor, smoking).
stmt(w77432_s81, primary_hypertension, has_risk_factor, physical_inactivity).
stmt(w77432_s82, primary_hypertension, has_risk_factor, alcohol).
stmt(w77432_s83, secondary_hypertension, caused_by, chronic_kidney_disease).
stmt(w77432_s84, secondary_hypertension, caused_by, renal_artery_stenosis).
meta(w77432_s84, quote, "narrowing of the kidney arteries").
stmt(w77432_s85, renal_artery_stenosis, instance_of, disease).
stmt(w77432_s86, secondary_hypertension, caused_by, endocrine_disorder).
stmt(w77432_s87, endocrine_disorder, instance_of, disease).
stmt(w77432_s88, secondary_hypertension, caused_by, oral_contraceptive).
meta(w77432_s88, quote, "the use of birth control pills").
stmt(w77432_s89, oral_contraceptive, instance_of, drug_class).
stmt(w77432_s90, blood_pressure, instance_of, measurement).
stmt(w77432_s91, blood_pressure, definition, "Blood pressure is classified by two measurements, the systolic (first number) and diastolic (second number) pressures.").
stmt(w77432_s92, systolic_blood_pressure, part_of, blood_pressure).
stmt(w77432_s93, systolic_blood_pressure, instance_of, measurement).
stmt(w77432_s94, diastolic_blood_pressure, part_of, blood_pressure).
stmt(w77432_s95, diastolic_blood_pressure, instance_of, measurement).
stmt(w77432_s96, normal_blood_pressure, threshold_max, 120).
meta(w77432_s96, unit, mmhg).
meta(w77432_s96, qualifier, systolic).
meta(w77432_s96, population, adults).
meta(w77432_s96, condition, "at rest").
stmt(w77432_s97, normal_blood_pressure, instance_of, measurement).
stmt(w77432_s98, normal_blood_pressure, threshold_max, 80).
meta(w77432_s98, unit, mmhg).
meta(w77432_s98, qualifier, diastolic).
meta(w77432_s98, population, adults).
stmt(w77432_s99, elevated_blood_pressure, threshold_min, 120).
meta(w77432_s99, unit, mmhg).
meta(w77432_s99, qualifier, systolic).
meta(w77432_s99, low, 120).
meta(w77432_s99, high, 129).
stmt(w77432_s100, elevated_blood_pressure, instance_of, measurement).
stmt(w77432_s101, elevated_blood_pressure, threshold_max, 80).
meta(w77432_s101, unit, mmhg).
meta(w77432_s101, qualifier, diastolic).
stmt(w77432_s102, hypertension, has_stage, hypertension_stage_1).
stmt(w77432_s103, hypertension_stage_1, instance_of, disease).
stmt(w77432_s104, hypertension_stage_1, threshold_min, 130).
meta(w77432_s104, unit, mmhg).
meta(w77432_s104, qualifier, systolic).
meta(w77432_s104, condition, "resting blood pressure persistently at or above 130/80").
stmt(w77432_s105, hypertension_stage_1, threshold_min, 80).
meta(w77432_s105, unit, mmhg).
meta(w77432_s105, qualifier, diastolic).
stmt(w77432_s106, hypertension, has_stage, hypertension_stage_2).
stmt(w77432_s107, hypertension_stage_2, instance_of, disease).
stmt(w77432_s108, hypertension_stage_2, threshold_min, 140).
meta(w77432_s108, unit, mmhg).
meta(w77432_s108, qualifier, systolic).
meta(w77432_s108, condition, "resting blood pressure persistently at or above 140/90").
stmt(w77432_s109, hypertension_stage_2, threshold_min, 90).
meta(w77432_s109, unit, mmhg).
meta(w77432_s109, qualifier, diastolic).
stmt(w77432_s110, hypertension, diagnostic_threshold_differs_in, children).
meta(w77432_s110, quote, "Different numbers apply to children").
stmt(w77432_s111, children, instance_of, population_group).
stmt(w77432_s112, ambulatory_blood_pressure_monitoring, instance_of, diagnostic_test).
stmt(w77432_s113, ambulatory_blood_pressure_monitoring, more_accurate_than, office_blood_pressure_measurement).
meta(w77432_s113, certainty, probable).
meta(w77432_s113, qualifier, "over a 24-hour period").
meta(w77432_s113, value, 24).
meta(w77432_s113, unit, hours).
stmt(w77432_s114, office_blood_pressure_measurement, instance_of, diagnostic_test).
stmt(w77432_s115, lifestyle_change, decreases, blood_pressure).
stmt(w77432_s116, lifestyle_change, reduces_risk_of, hypertension_complication).
stmt(w77432_s117, hypertension_complication, instance_of, disease).
stmt(w77432_s118, antihypertensive, decreases, blood_pressure).
stmt(w77432_s119, antihypertensive, reduces_risk_of, hypertension_complication).
stmt(w77432_s120, lifestyle_change, has_part, weight_loss).
stmt(w77432_s121, weight_loss, instance_of, behavior).
stmt(w77432_s122, lifestyle_change, has_part, physical_exercise).
stmt(w77432_s123, physical_exercise, instance_of, behavior).
stmt(w77432_s124, lifestyle_change, has_part, decreased_salt_intake).
stmt(w77432_s125, decreased_salt_intake, instance_of, behavior).
stmt(w77432_s126, lifestyle_change, has_part, reduced_alcohol_intake).
stmt(w77432_s127, reduced_alcohol_intake, instance_of, behavior).
stmt(w77432_s128, lifestyle_change, has_part, healthy_diet).
stmt(w77432_s129, healthy_diet, instance_of, behavior).
stmt(w77432_s130, antihypertensive, recommended_for, hypertension).
meta(w77432_s130, condition, "if lifestyle changes are not sufficient").
stmt(w77432_s131, antihypertensive, blood_pressure_control_percent, 90).
meta(w77432_s131, condition, "up to three medications taken concurrently").
meta(w77432_s131, value, 3).
meta(w77432_s131, unit, medications).
stmt(w77432_s132, antihypertensive, increases, life_expectancy).
meta(w77432_s132, condition, "moderately high arterial blood pressure, defined as over 160/100 mmHg").
stmt(w77432_s133, life_expectancy, instance_of, measurement).
stmt(w77432_s134, moderately_high_blood_pressure, threshold_min, 160).
meta(w77432_s134, unit, mmhg).
meta(w77432_s134, qualifier, systolic).
stmt(w77432_s135, moderately_high_blood_pressure, instance_of, measurement).
stmt(w77432_s136, moderately_high_blood_pressure, threshold_min, 100).
meta(w77432_s136, unit, mmhg).
meta(w77432_s136, qualifier, diastolic).
stmt(w77432_s137, antihypertensive, effect_on_blood_pressure_130_to_160, unclear).
meta(w77432_s137, certainty, uncertain).
meta(w77432_s137, qualifier, "some reviews find benefit and others find unclear or no benefit for blood pressure between 130/80 and 160/100 mmHg").
stmt(w77432_s138, unclear, instance_of, concept).
stmt(w77432_s139, hypertension, awareness_percent, 50).
meta(w77432_s139, qualifier, "about half of all people with high blood pressure do not know that they have it").
meta(w77432_s139, condition, unaware).
