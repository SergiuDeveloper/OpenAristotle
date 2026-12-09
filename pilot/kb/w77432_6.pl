stmt(w77432_s693, hypertension, disease_burden_note, "Much of the disease burden of high blood pressure is experienced by people who are not labeled as hypertensive, so population strategies are required to reduce the consequences of high blood pressure and the need for antihypertensive medications.").
stmt(w77432_s694, lifestyle_change, recommended_for, hypertension).
meta(w77432_s694, qualifier, "recommended to lower blood pressure").
stmt(w77432_s695, normal_body_weight, prevents, hypertension).
meta(w77432_s695, qualifier, "maintain normal body weight for adults, e.g. body mass index below 25 kg/m2").
meta(w77432_s695, population, adults).
stmt(w77432_s696, normal_body_weight, instance_of, behavior).
stmt(w77432_s697, normal_body_weight, threshold_max, 25).
meta(w77432_s697, unit, kg_per_m2).
meta(w77432_s697, qualifier, body_mass_index).
stmt(w77432_s698, reduced_sodium_intake, prevents, hypertension).
meta(w77432_s698, qualifier, "reduce dietary sodium intake to under 100 mmol/day").
stmt(w77432_s699, reduced_sodium_intake, instance_of, behavior).
stmt(w77432_s700, reduced_sodium_intake, threshold_max, 100).
meta(w77432_s700, unit, mmol_per_day).
stmt(w77432_s701, reduced_sodium_intake, threshold_max, 6).
meta(w77432_s701, unit, g_salt_per_day).
stmt(w77432_s702, reduced_sodium_intake, threshold_max, 2.4).
meta(w77432_s702, unit, g_sodium_per_day).
stmt(w77432_s703, aerobic_exercise, prevents, hypertension).
meta(w77432_s703, qualifier, "regular aerobic physical activity with moderate intensity, minimum 150 minutes per week").
stmt(w77432_s704, aerobic_exercise, instance_of, behavior).
stmt(w77432_s705, aerobic_exercise, threshold_min, 150).
meta(w77432_s705, unit, minutes_per_week).
stmt(w77432_s706, limited_alcohol_consumption, prevents, hypertension).
meta(w77432_s706, qualifier, "max 1 drink for women and 2 for men per day").
stmt(w77432_s707, limited_alcohol_consumption, instance_of, behavior).
stmt(w77432_s708, limited_alcohol_consumption, threshold_max, 1).
meta(w77432_s708, unit, drinks_per_day).
meta(w77432_s708, population, women).
stmt(w77432_s709, limited_alcohol_consumption, threshold_max, 2).
meta(w77432_s709, unit, drinks_per_day).
meta(w77432_s709, population, men).
stmt(w77432_s710, dash_diet, prevents, hypertension).
meta(w77432_s710, qualifier, "a diet rich in whole grains, fruits, and vegetables").
stmt(w77432_s711, dash_diet, instance_of, behavior).
stmt(w77432_s712, dash_diet, name, "DASH diet").
stmt(w77432_s713, dash_diet, also_known_as, "Dietary Approaches to Stop Hypertension").
stmt(w77432_s714, whole_grain, part_of, dash_diet).
stmt(w77432_s715, whole_grain, instance_of, food).
stmt(w77432_s716, fruit, part_of, dash_diet).
stmt(w77432_s717, fruit, instance_of, food).
stmt(w77432_s718, vegetable, part_of, dash_diet).
stmt(w77432_s719, vegetable, instance_of, food).
stmt(w77432_s720, smoking_cessation, prevents, hypertension).
meta(w77432_s720, quote, "not smoking").
stmt(w77432_s721, smoking_cessation, instance_of, behavior).
stmt(w77432_s722, stress_reduction, prevents, hypertension).
meta(w77432_s722, qualifier, "stress reduction and management, e.g. by meditation and yoga").
stmt(w77432_s723, stress_reduction, instance_of, behavior).
stmt(w77432_s724, meditation, part_of, stress_reduction).
stmt(w77432_s725, meditation, instance_of, behavior).
stmt(w77432_s726, yoga, part_of, stress_reduction).
stmt(w77432_s727, yoga, instance_of, behavior).
stmt(w77432_s728, lifestyle_change, effectiveness, "Effective lifestyle modification may lower blood pressure as much as an individual antihypertensive medication, and combinations of two or more lifestyle modifications can achieve even better results.").
stmt(w77432_s729, decreased_salt_intake, decreases, blood_pressure).
meta(w77432_s729, qualifier, "considerable evidence").
stmt(w77432_s730, decreased_salt_intake, effect_on_mortality, unclear).
meta(w77432_s730, certainty, uncertain).
meta(w77432_s730, qualifier, "whether reducing dietary salt intake translates into a reduction in mortality and cardiovascular disease remains uncertain").
stmt(w77432_s731, excess_sodium_intake, increases_risk_of, death).
meta(w77432_s731, threshold_min, 6).
meta(w77432_s731, unit, g_per_day).
meta(w77432_s731, qualifier, "estimated sodium intake at or above 6 g/day").
stmt(w77432_s732, death, instance_of, event).
stmt(w77432_s733, excess_sodium_intake, increases_risk_of, cardiovascular_disease).
meta(w77432_s733, threshold_min, 3).
meta(w77432_s733, unit, g_per_day).
meta(w77432_s733, qualifier, "estimated sodium intake over 3 g/day; major cardiovascular disease").
stmt(w77432_s734, excess_sodium_intake, increases_risk_of, cardiovascular_disease).
meta(w77432_s734, population, hypertension).
meta(w77432_s734, qualifier, "the association between high sodium intake and adverse outcomes is only observed in people with hypertension").
stmt(w77432_s735, reduced_sodium_intake, below_3g_wisdom, questioned).
meta(w77432_s735, certainty, uncertain).
meta(w77432_s735, reason, "in the absence of results from randomized controlled trials, the wisdom of reducing dietary sodium intake below 3 g/day has been questioned").
stmt(w77432_s736, questioned, instance_of, concept).
stmt(w77432_s737, periodontitis, associated_with, poor_cardiovascular_health).
meta(w77432_s737, claimed_by, european_society_of_cardiology).
stmt(w77432_s738, periodontitis, instance_of, disease).
stmt(w77432_s739, poor_cardiovascular_health, instance_of, concept).
stmt(w77432_s740, hypertension_screening, value, debated).
meta(w77432_s740, certainty, uncertain).
meta(w77432_s740, qualifier, "the value of routine screening for hypertension is debated").
stmt(w77432_s741, hypertension_screening, instance_of, procedure).
stmt(w77432_s742, debated, instance_of, concept).
stmt(w77432_s743, hypertension_screening, recommended_for, children).
meta(w77432_s743, claimed_by, national_high_blood_pressure_education_program).
meta(w77432_s743, year, 2004).
meta(w77432_s743, qualifier, "children aged 3 years and older should have blood pressure measurement at least once at every health care visit").
meta(w77432_s743, threshold_min, 3).
meta(w77432_s743, unit, years_of_age).
stmt(w77432_s744, national_high_blood_pressure_education_program, instance_of, organization).
stmt(w77432_s745, hypertension_screening, recommended_for, children).
meta(w77432_s745, claimed_by, national_heart_lung_and_blood_institute).
stmt(w77432_s746, national_heart_lung_and_blood_institute, instance_of, organization).
stmt(w77432_s747, hypertension_screening, recommended_for, children).
meta(w77432_s747, claimed_by, american_academy_of_pediatrics).
stmt(w77432_s748, american_academy_of_pediatrics, instance_of, organization).
stmt(w77432_s749, hypertension_screening, not_recommended_for, children).
meta(w77432_s749, claimed_by, us_preventive_services_task_force).
meta(w77432_s749, qualifier, "the available evidence is insufficient to determine the balance of benefits and harms of screening for hypertension in children and adolescents who do not have symptoms").
meta(w77432_s749, certainty, uncertain).
stmt(w77432_s750, hypertension_screening, not_recommended_for, children).
meta(w77432_s750, claimed_by, american_academy_of_family_physicians).
meta(w77432_s750, qualifier, "supports the view of the U.S. Preventive Services Task Force").
stmt(w77432_s751, american_academy_of_family_physicians, instance_of, organization).
stmt(w77432_s752, hypertension_screening, recommended_for, adults).
meta(w77432_s752, claimed_by, us_preventive_services_task_force).
meta(w77432_s752, qualifier, "adults 18 years or older, with office blood pressure measurement").
meta(w77432_s752, threshold_min, 18).
meta(w77432_s752, unit, years_of_age).
stmt(w77432_s753, diastolic_blood_pressure_reduction, reduces_risk_of, stroke).
meta(w77432_s753, value, 34).
meta(w77432_s753, unit, percent).
meta(w77432_s753, condition, "reduction of diastolic blood pressure by 5 mmHg").
meta(w77432_s753, claimed_by, "one review published in 2003").
meta(w77432_s753, year, 2003).
stmt(w77432_s754, diastolic_blood_pressure_reduction, instance_of, biological_process).
stmt(w77432_s755, diastolic_blood_pressure_reduction, reduces_risk_of, ischemic_heart_disease).
meta(w77432_s755, value, 21).
meta(w77432_s755, unit, percent).
meta(w77432_s755, condition, "reduction of diastolic blood pressure by 5 mmHg").
meta(w77432_s755, claimed_by, "one review published in 2003").
meta(w77432_s755, year, 2003).
stmt(w77432_s756, ischemic_heart_disease, instance_of, disease).
stmt(w77432_s757, diastolic_blood_pressure_reduction, reduces_risk_of, dementia).
meta(w77432_s757, condition, "reduction of diastolic blood pressure by 5 mmHg").
meta(w77432_s757, claimed_by, "one review published in 2003").
meta(w77432_s757, year, 2003).
stmt(w77432_s758, diastolic_blood_pressure_reduction, reduces_risk_of, heart_failure).
meta(w77432_s758, condition, "reduction of diastolic blood pressure by 5 mmHg").
meta(w77432_s758, year, 2003).
stmt(w77432_s759, diastolic_blood_pressure_reduction, reduces_risk_of, cardiovascular_mortality).
meta(w77432_s759, condition, "reduction of diastolic blood pressure by 5 mmHg").
meta(w77432_s759, year, 2003).
stmt(w77432_s760, cardiovascular_mortality, instance_of, measurement).
stmt(w77432_s761, blood_pressure_target, threshold_max, 140).
meta(w77432_s761, unit, mmhg).
meta(w77432_s761, qualifier, systolic).
meta(w77432_s761, low, 140).
meta(w77432_s761, high, 160).
meta(w77432_s761, population, "the general population").
meta(w77432_s761, claimed_by, "various expert groups").
stmt(w77432_s762, blood_pressure_target, instance_of, measurement).
stmt(w77432_s763, blood_pressure_target, threshold_max, 90).
meta(w77432_s763, unit, mmhg).
meta(w77432_s763, qualifier, diastolic).
meta(w77432_s763, low, 90).
meta(w77432_s763, high, 100).
meta(w77432_s763, population, "the general population").
meta(w77432_s763, claimed_by, "various expert groups").
stmt(w77432_s764, blood_pressure_target, same_for, diabetes).
meta(w77432_s764, claimed_by, cochrane).
meta(w77432_s764, qualifier, "Cochrane reviews recommend similar targets for subgroups such as people with diabetes and people with prior cardiovascular disease").
stmt(w77432_s765, cochrane, instance_of, organization).
stmt(w77432_s766, blood_pressure_target, same_for, cardiovascular_disease).
meta(w77432_s766, claimed_by, cochrane).
stmt(w77432_s767, lower_than_standard_blood_pressure_target, harms_outweigh_benefits_in, older_adults).
meta(w77432_s767, claimed_by, cochrane).
meta(w77432_s767, population, "older individuals with moderate to high cardiovascular risk").
meta(w77432_s767, qualifier, "a target at or below 140/90 mmHg; these findings may not be applicable to other populations").
stmt(w77432_s768, lower_than_standard_blood_pressure_target, instance_of, measurement).
stmt(w77432_s769, blood_pressure_target, threshold_max, 150).
meta(w77432_s769, unit, mmhg).
meta(w77432_s769, qualifier, systolic).
meta(w77432_s769, population, older_adults).
meta(w77432_s769, low, 60).
meta(w77432_s769, high, 80).
meta(w77432_s769, condition, "those somewhere between 60 and 80 years of age").
meta(w77432_s769, claimed_by, "many expert groups").
stmt(w77432_s770, blood_pressure_target, threshold_max, 90).
meta(w77432_s770, unit, mmhg).
meta(w77432_s770, qualifier, diastolic).
meta(w77432_s770, population, older_adults).
meta(w77432_s770, claimed_by, "many expert groups").
stmt(w77432_s771, blood_pressure_target, threshold_max, 150).
meta(w77432_s771, unit, mmhg).
meta(w77432_s771, qualifier, systolic).
meta(w77432_s771, claimed_by, jnc_8).
meta(w77432_s771, condition, "those over 60 years of age").
meta(w77432_s771, threshold_min, 60).
meta(w77432_s771, exception, "some experts within these groups disagree with this recommendation").
stmt(w77432_s772, jnc_8, instance_of, guideline).
stmt(w77432_s773, blood_pressure_target, threshold_max, 150).
meta(w77432_s773, unit, mmhg).
meta(w77432_s773, qualifier, systolic).
meta(w77432_s773, claimed_by, american_college_of_physicians).
meta(w77432_s773, condition, "those over 60 years of age").
stmt(w77432_s774, american_college_of_physicians, instance_of, organization).
stmt(w77432_s775, blood_pressure_target, lower_for, diabetes).
meta(w77432_s775, claimed_by, "some expert groups").
meta(w77432_s775, qualifier, "slightly lower targets, but others recommend the same target as the general population").
stmt(w77432_s776, blood_pressure_target, lower_for, chronic_kidney_disease).
meta(w77432_s776, claimed_by, "some expert groups").
stmt(w77432_s777, blood_pressure_target, best_value, unresolved).
meta(w77432_s777, certainty, uncertain).
meta(w77432_s777, qualifier, "the issue of what is the best target and whether targets should differ for high-risk individuals is unresolved, although some experts propose more intensive blood pressure lowering than advocated in some guidelines").
stmt(w77432_s778, unresolved, instance_of, concept).
stmt(w77432_s779, antihypertensive, recommended_for, adults).
meta(w77432_s779, claimed_by, aha_2025_guideline).
meta(w77432_s779, year, 2025).
meta(w77432_s779, condition, "average blood pressure 140/90 mmHg or higher").
stmt(w77432_s780, aha_2025_guideline, instance_of, guideline).
stmt(w77432_s781, aha_2025_guideline, name, "2025 American Heart Association guidelines").
stmt(w77432_s782, american_heart_association, instance_of, organization).
stmt(w77432_s783, aha_2025_guideline, claimed_by, american_heart_association).
stmt(w77432_s784, antihypertensive, recommended_for, adults).
meta(w77432_s784, claimed_by, aha_2025_guideline).
meta(w77432_s784, year, 2025).
meta(w77432_s784, condition, "blood pressure 130/80 mmHg or higher with a 10-year risk of cardiovascular disease of 7.5% or more").
meta(w77432_s784, threshold_min, 7.5).
meta(w77432_s784, unit, percent_10_year_cvd_risk).
stmt(w77432_s785, antihypertensive, recommended_for, adults).
meta(w77432_s785, claimed_by, aha_2025_guideline).
meta(w77432_s785, year, 2025).
meta(w77432_s785, condition, "blood pressure 130/80 mmHg or higher with a 10-year cardiovascular risk of less than 7.5%, where blood pressure remains above 130/80 mmHg after 3-6 months of lifestyle modifications").
meta(w77432_s785, low, 3).
meta(w77432_s785, high, 6).
