stmt(w77432_s499, hypertension, diagnosed_by, resting_blood_pressure_measurement).
meta(w77432_s499, qualifier, "diagnosed based on persistently high resting blood pressure; elevated measurements on at least two separate occasions are required").
meta(w77432_s499, value, 2).
meta(w77432_s499, unit, occasions).
stmt(w77432_s500, improper_blood_pressure_measurement, changes_reading_mmhg, 10).
meta(w77432_s500, qualifier, "up to; improper measurement is common and can lead to misdiagnosis and misclassification of hypertension").
stmt(w77432_s501, improper_blood_pressure_measurement, instance_of, procedure).
stmt(w77432_s502, improper_blood_pressure_measurement, causes, misdiagnosis).
stmt(w77432_s503, misdiagnosis, instance_of, event).
stmt(w77432_s504, blood_pressure_measurement, has_step, w77432_step1).
meta(w77432_s504, order, 1).
stmt(w77432_s505, w77432_step1, instance_of, procedure).
stmt(w77432_s506, w77432_step1, step_text, "The person whose blood pressure is being measured sits quietly for at least five minutes.").
stmt(w77432_s507, blood_pressure_measurement, has_step, w77432_step2).
meta(w77432_s507, order, 2).
stmt(w77432_s508, w77432_step2, instance_of, procedure).
stmt(w77432_s509, w77432_step2, step_text, "A properly fitted blood pressure cuff is applied to a bare upper arm.").
stmt(w77432_s510, blood_pressure_cuff, instance_of, medical_device).
stmt(w77432_s511, blood_pressure_measurement, has_step, w77432_step3).
meta(w77432_s511, order, 3).
stmt(w77432_s512, w77432_step3, instance_of, procedure).
stmt(w77432_s513, w77432_step3, step_text, "The person is seated with their back supported, feet flat on the floor, and legs uncrossed, and avoids talking or moving.").
stmt(w77432_s514, blood_pressure_measurement, has_step, w77432_step4).
meta(w77432_s514, order, 4).
stmt(w77432_s515, w77432_step4, instance_of, procedure).
stmt(w77432_s516, w77432_step4, step_text, "The arm being measured is supported on a flat surface at the level of the heart.").
stmt(w77432_s517, blood_pressure_measurement, has_step, w77432_step5).
meta(w77432_s517, order, 5).
stmt(w77432_s518, w77432_step5, instance_of, procedure).
stmt(w77432_s519, w77432_step5, step_text, "Measurement is done in a quiet room so the medical professional can hear the Korotkoff sounds while listening to the brachial artery with a stethoscope.").
stmt(w77432_s520, korotkoff_sounds, instance_of, concept).
stmt(w77432_s521, brachial_artery, instance_of, anatomical_structure).
stmt(w77432_s522, stethoscope, instance_of, medical_device).
stmt(w77432_s523, blood_pressure_measurement, has_step, w77432_step6).
meta(w77432_s523, order, 6).
stmt(w77432_s524, w77432_step6, instance_of, procedure).
stmt(w77432_s525, w77432_step6, step_text, "The blood pressure cuff is deflated slowly, 2-3 mmHg per second, while listening for the Korotkoff sounds.").
stmt(w77432_s526, w77432_step6, deflation_rate_mmhg_per_second, 2).
meta(w77432_s526, low, 2).
meta(w77432_s526, high, 3).
stmt(w77432_s527, blood_pressure_measurement, precondition, "The bladder should be emptied before measurement, since a full bladder can increase blood pressure by up to 15/10 mmHg.").
stmt(w77432_s528, full_bladder, increases, systolic_blood_pressure).
meta(w77432_s528, value, 15).
meta(w77432_s528, unit, mmhg).
meta(w77432_s528, qualifier, at_most).
stmt(w77432_s529, full_bladder, instance_of, symptom).
stmt(w77432_s530, full_bladder, increases, diastolic_blood_pressure).
meta(w77432_s530, value, 10).
meta(w77432_s530, unit, mmhg).
meta(w77432_s530, qualifier, at_most).
stmt(w77432_s531, blood_pressure_measurement, readings_required, 2).
meta(w77432_s531, qualifier, "at least two readings, spaced 1-2 minutes apart, should be obtained to ensure accuracy").
meta(w77432_s531, low, 1).
meta(w77432_s531, high, 2).
stmt(w77432_s532, ambulatory_blood_pressure_monitoring, most_accurate_for, hypertension).
meta(w77432_s532, qualifier, "over 12 to 24 hours, the most accurate method to confirm the diagnosis").
meta(w77432_s532, low, 12).
meta(w77432_s532, high, 24).
meta(w77432_s532, unit, hours).
meta(w77432_s532, exception, "those with very high blood pressure readings, especially when there is poor organ function").
stmt(w77432_s533, white_coat_hypertension, instance_of, disease).
stmt(w77432_s534, white_coat_hypertension, causes, protocol_change).
meta(w77432_s534, reason, "with the availability of 24-hour ambulatory blood pressure monitors and home blood pressure machines, the importance of not wrongly diagnosing white coat hypertension has led to a change in protocols").
stmt(w77432_s535, protocol_change, instance_of, event).
stmt(w77432_s536, ambulatory_blood_pressure_monitoring, recommended_for, hypertension).
meta(w77432_s536, place, united_kingdom).
meta(w77432_s536, qualifier, "current best practice is to follow up a single raised clinic reading with ambulatory measurement").
stmt(w77432_s537, united_kingdom, instance_of, place).
stmt(w77432_s538, home_blood_pressure_monitoring, recommended_for, hypertension).
meta(w77432_s538, place, united_kingdom).
meta(w77432_s538, qualifier, "less ideally than ambulatory measurement, over 7 days").
meta(w77432_s538, value, 7).
meta(w77432_s538, unit, days).
stmt(w77432_s539, home_blood_pressure_monitoring, instance_of, diagnostic_test).
stmt(w77432_s540, out_of_office_blood_pressure_measurement, recommended_for, hypertension).
meta(w77432_s540, claimed_by, us_preventive_services_task_force).
meta(w77432_s540, quote, "recommends getting measurements outside of the healthcare environment").
stmt(w77432_s541, out_of_office_blood_pressure_measurement, instance_of, diagnostic_test).
stmt(w77432_s542, us_preventive_services_task_force, instance_of, organization).
stmt(w77432_s543, pseudohypertension, instance_of, disease).
stmt(w77432_s544, pseudohypertension, also_known_as, "noncompressibility artery syndrome").
stmt(w77432_s545, pseudohypertension, affects, older_adults).
stmt(w77432_s546, pseudohypertension, caused_by, arterial_calcification).
meta(w77432_s546, certainty, probable).
meta(w77432_s546, reason, "calcification of the arteries results in abnormally high blood pressure readings with a blood pressure cuff while intra-arterial measurements are normal").
stmt(w77432_s547, arterial_calcification, instance_of, disease).
stmt(w77432_s548, orthostatic_hypertension, instance_of, disease).
stmt(w77432_s549, orthostatic_hypertension, definition, "Orthostatic hypertension is when blood pressure increases upon standing.").
stmt(w77432_s550, hypertension, further_testing_purpose, "Once the diagnosis is made, further testing may be performed to find secondary hypertension, identify comorbidities such as diabetes, identify hypertension-caused organ damage such as chronic kidney disease or thickening of the heart muscle, and for cardiovascular disease risk stratification.").
stmt(w77432_s551, diabetes, instance_of, disease).
stmt(w77432_s552, secondary_hypertension, more_common_in, children).
meta(w77432_s552, qualifier, "more common in preadolescent children, with most cases caused by kidney disease").
stmt(w77432_s553, primary_hypertension, more_common_in, adolescents).
stmt(w77432_s554, adolescents, instance_of, population_group).
stmt(w77432_s555, primary_hypertension, more_common_in, adults).
stmt(w77432_s556, primary_hypertension, has_risk_factor, obesity).
stmt(w77432_s557, primary_hypertension, has_risk_factor, family_history_of_hypertension).
stmt(w77432_s558, family_history_of_hypertension, instance_of, risk_factor).
stmt(w77432_s559, hypertension, initial_assessment, "Initial assessment upon diagnosis should include a complete history and physical examination.").
stmt(w77432_s560, serum_electrolytes_test, recommended_for, hypertension).
meta(w77432_s560, claimed_by, world_health_organization).
stmt(w77432_s561, serum_electrolytes_test, instance_of, diagnostic_test).
stmt(w77432_s562, world_health_organization, instance_of, organization).
stmt(w77432_s563, serum_creatinine_test, recommended_for, hypertension).
meta(w77432_s563, claimed_by, world_health_organization).
stmt(w77432_s564, serum_creatinine_test, instance_of, diagnostic_test).
stmt(w77432_s565, serum_creatinine_test, detects, kidney_disease).
meta(w77432_s565, reason, "serum creatinine is measured to assess for the presence of kidney disease, which can be either the cause or the result of hypertension").
stmt(w77432_s566, lipid_panel, recommended_for, hypertension).
meta(w77432_s566, claimed_by, world_health_organization).
stmt(w77432_s567, lipid_panel, instance_of, diagnostic_test).
stmt(w77432_s568, lipid_panel, detects, hyperlipidemia).
stmt(w77432_s569, hyperlipidemia, instance_of, disease).
stmt(w77432_s570, hba1c_test, recommended_for, hypertension).
meta(w77432_s570, claimed_by, world_health_organization).
stmt(w77432_s571, hba1c_test, instance_of, diagnostic_test).
stmt(w77432_s572, fasting_glucose_test, recommended_for, hypertension).
meta(w77432_s572, claimed_by, world_health_organization).
stmt(w77432_s573, fasting_glucose_test, instance_of, diagnostic_test).
stmt(w77432_s574, fasting_glucose_test, detects, diabetes).
stmt(w77432_s575, urine_dipstick, recommended_for, hypertension).
meta(w77432_s575, claimed_by, world_health_organization).
stmt(w77432_s576, urine_dipstick, instance_of, diagnostic_test).
stmt(w77432_s577, urine_dipstick, detects, proteinuria).
meta(w77432_s577, qualifier, "testing of urine samples for protein is used as a secondary indicator of kidney disease").
stmt(w77432_s578, proteinuria, instance_of, symptom).
stmt(w77432_s579, proteinuria, indicates, kidney_disease).
stmt(w77432_s580, electrocardiogram, recommended_for, hypertension).
meta(w77432_s580, claimed_by, world_health_organization).
stmt(w77432_s581, electrocardiogram, instance_of, diagnostic_test).
stmt(w77432_s582, electrocardiogram, also_known_as, "ECG").
stmt(w77432_s583, electrocardiogram, also_known_as, "EKG").
stmt(w77432_s584, electrocardiogram, detects, left_ventricular_hypertrophy).
meta(w77432_s584, qualifier, "done to check for evidence that the heart is under strain from high blood pressure").
stmt(w77432_s585, electrocardiogram, detects, silent_myocardial_infarction).
meta(w77432_s585, quote, "whether the heart has experienced a prior minor disturbance, such as a silent heart attack").
stmt(w77432_s586, silent_myocardial_infarction, instance_of, disease).
stmt(w77432_s587, egfr, measures, kidney_function).
meta(w77432_s587, qualifier, "can provide a baseline measurement that can be used to monitor for side effects of certain anti-hypertensive drugs on kidney function").
stmt(w77432_s588, egfr, instance_of, diagnostic_test).
stmt(w77432_s589, kidney_function, instance_of, measurement).
stmt(w77432_s590, blood_pressure, affected_by, measurement_circumstances).
meta(w77432_s590, qualifier, "guidelines use different thresholds for office, home and ambulatory blood pressure").
stmt(w77432_s591, measurement_circumstances, instance_of, concept).
stmt(w77432_s592, normal_blood_pressure, threshold_max, 120).
meta(w77432_s592, unit, mmhg).
meta(w77432_s592, qualifier, systolic).
meta(w77432_s592, condition, office_measurement).
meta(w77432_s592, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s593, acc_aha_2017_guideline, instance_of, guideline).
stmt(w77432_s594, acc_aha_2017_guideline, name, "American College of Cardiology/American Heart Association (2017)").
meta(w77432_s594, year, 2017).
stmt(w77432_s595, office_measurement, instance_of, procedure).
stmt(w77432_s596, home_measurement, instance_of, procedure).
stmt(w77432_s597, ambulatory_24h_measurement, instance_of, procedure).
stmt(w77432_s598, normal_blood_pressure, threshold_max, 120).
meta(w77432_s598, unit, mmhg).
meta(w77432_s598, qualifier, systolic).
meta(w77432_s598, condition, home_measurement).
meta(w77432_s598, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s599, normal_blood_pressure, threshold_max, 115).
meta(w77432_s599, unit, mmhg).
meta(w77432_s599, qualifier, systolic).
meta(w77432_s599, condition, ambulatory_24h_measurement).
meta(w77432_s599, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s600, normal_blood_pressure, threshold_max, 80).
meta(w77432_s600, unit, mmhg).
meta(w77432_s600, qualifier, diastolic).
meta(w77432_s600, condition, office_measurement).
meta(w77432_s600, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s601, normal_blood_pressure, threshold_max, 80).
meta(w77432_s601, unit, mmhg).
meta(w77432_s601, qualifier, diastolic).
meta(w77432_s601, condition, home_measurement).
meta(w77432_s601, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s602, normal_blood_pressure, threshold_max, 75).
meta(w77432_s602, unit, mmhg).
meta(w77432_s602, qualifier, diastolic).
meta(w77432_s602, condition, ambulatory_24h_measurement).
meta(w77432_s602, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s603, elevated_blood_pressure, threshold_min, 120).
meta(w77432_s603, unit, mmhg).
meta(w77432_s603, qualifier, systolic).
meta(w77432_s603, condition, office_measurement).
meta(w77432_s603, claimed_by, acc_aha_2017_guideline).
meta(w77432_s603, low, 120).
meta(w77432_s603, high, 129).
stmt(w77432_s604, elevated_blood_pressure, threshold_min, 120).
meta(w77432_s604, unit, mmhg).
meta(w77432_s604, qualifier, systolic).
meta(w77432_s604, condition, home_measurement).
meta(w77432_s604, claimed_by, acc_aha_2017_guideline).
meta(w77432_s604, low, 120).
meta(w77432_s604, high, 129).
stmt(w77432_s605, elevated_blood_pressure, threshold_min, 115).
meta(w77432_s605, unit, mmhg).
meta(w77432_s605, qualifier, systolic).
meta(w77432_s605, condition, ambulatory_24h_measurement).
meta(w77432_s605, claimed_by, acc_aha_2017_guideline).
meta(w77432_s605, low, 115).
meta(w77432_s605, high, 124).
stmt(w77432_s606, elevated_blood_pressure, threshold_max, 80).
meta(w77432_s606, unit, mmhg).
meta(w77432_s606, qualifier, diastolic).
meta(w77432_s606, condition, office_measurement).
meta(w77432_s606, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s607, elevated_blood_pressure, threshold_max, 80).
meta(w77432_s607, unit, mmhg).
meta(w77432_s607, qualifier, diastolic).
meta(w77432_s607, condition, home_measurement).
meta(w77432_s607, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s608, elevated_blood_pressure, threshold_max, 75).
meta(w77432_s608, unit, mmhg).
meta(w77432_s608, qualifier, diastolic).
meta(w77432_s608, condition, ambulatory_24h_measurement).
meta(w77432_s608, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s609, hypertension_stage_1, threshold_min, 130).
meta(w77432_s609, unit, mmhg).
meta(w77432_s609, qualifier, systolic).
meta(w77432_s609, condition, office_measurement).
meta(w77432_s609, claimed_by, acc_aha_2017_guideline).
meta(w77432_s609, low, 130).
meta(w77432_s609, high, 139).
stmt(w77432_s610, hypertension_stage_1, threshold_min, 130).
meta(w77432_s610, unit, mmhg).
meta(w77432_s610, qualifier, systolic).
meta(w77432_s610, condition, home_measurement).
meta(w77432_s610, claimed_by, acc_aha_2017_guideline).
meta(w77432_s610, low, 130).
meta(w77432_s610, high, 134).
stmt(w77432_s611, hypertension_stage_1, threshold_min, 125).
meta(w77432_s611, unit, mmhg).
meta(w77432_s611, qualifier, systolic).
meta(w77432_s611, condition, ambulatory_24h_measurement).
meta(w77432_s611, claimed_by, acc_aha_2017_guideline).
meta(w77432_s611, low, 125).
meta(w77432_s611, high, 129).
stmt(w77432_s612, hypertension_stage_1, threshold_min, 80).
meta(w77432_s612, unit, mmhg).
meta(w77432_s612, qualifier, diastolic).
meta(w77432_s612, condition, office_measurement).
meta(w77432_s612, claimed_by, acc_aha_2017_guideline).
meta(w77432_s612, low, 80).
meta(w77432_s612, high, 89).
stmt(w77432_s613, hypertension_stage_1, threshold_min, 80).
meta(w77432_s613, unit, mmhg).
meta(w77432_s613, qualifier, diastolic).
meta(w77432_s613, condition, home_measurement).
meta(w77432_s613, claimed_by, acc_aha_2017_guideline).
meta(w77432_s613, low, 80).
meta(w77432_s613, high, 84).
stmt(w77432_s614, hypertension_stage_1, threshold_min, 75).
meta(w77432_s614, unit, mmhg).
meta(w77432_s614, qualifier, diastolic).
meta(w77432_s614, condition, ambulatory_24h_measurement).
meta(w77432_s614, claimed_by, acc_aha_2017_guideline).
meta(w77432_s614, low, 75).
meta(w77432_s614, high, 79).
stmt(w77432_s615, hypertension_stage_2, threshold_min, 140).
meta(w77432_s615, unit, mmhg).
meta(w77432_s615, qualifier, systolic).
meta(w77432_s615, condition, office_measurement).
meta(w77432_s615, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s616, hypertension_stage_2, threshold_min, 135).
meta(w77432_s616, unit, mmhg).
meta(w77432_s616, qualifier, systolic).
meta(w77432_s616, condition, home_measurement).
meta(w77432_s616, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s617, hypertension_stage_2, threshold_min, 130).
meta(w77432_s617, unit, mmhg).
meta(w77432_s617, qualifier, systolic).
meta(w77432_s617, condition, ambulatory_24h_measurement).
meta(w77432_s617, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s618, hypertension_stage_2, threshold_min, 90).
meta(w77432_s618, unit, mmhg).
meta(w77432_s618, qualifier, diastolic).
meta(w77432_s618, condition, office_measurement).
meta(w77432_s618, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s619, hypertension_stage_2, threshold_min, 85).
meta(w77432_s619, unit, mmhg).
meta(w77432_s619, qualifier, diastolic).
meta(w77432_s619, condition, home_measurement).
meta(w77432_s619, claimed_by, acc_aha_2017_guideline).
stmt(w77432_s620, hypertension_stage_2, threshold_min, 80).
meta(w77432_s620, unit, mmhg).
meta(w77432_s620, qualifier, diastolic).
meta(w77432_s620, condition, ambulatory_24h_measurement).
meta(w77432_s620, claimed_by, acc_aha_2017_guideline).
