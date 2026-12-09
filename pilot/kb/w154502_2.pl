stmt(w154502_s163, type_2_diabetes, caused_by, insulin_resistance).
stmt(w154502_s164, type_2_diabetes, has_complication, hyperinsulinemia).
meta(w154502_s164, qualifier, "beta cells often increase insulin production as the disease progresses, but this eventually becomes insufficient to control glucose").
stmt(w154502_s165, hyperinsulinemia, definition, "Hyperinsulinemia is a higher level of insulin in the blood.").
stmt(w154502_s166, hyperinsulinemia, caused_by, beta_cell).
meta(w154502_s166, qualifier, "increased insulin production by beta cells").
stmt(w154502_s167, insulin_resistance, definition, "Insulin resistance is the inability of cells to respond adequately to normal levels of insulin.").
stmt(w154502_s168, insulin_resistance, caused_by, impaired_insulin_signaling).
meta(w154502_s168, qualifier, typically).
meta(w154502_s168, reason, "aberrant inhibition of one or more proximal components of the signaling cascade downstream of the insulin receptor").
stmt(w154502_s169, insulin_receptor, part_of, insulin_signal_transduction_pathway).
stmt(w154502_s170, insulin_receptor_substrate, part_of, insulin_signal_transduction_pathway).
stmt(w154502_s171, akt, part_of, insulin_signal_transduction_pathway).
stmt(w154502_s172, impaired_insulin_signaling, affects, insulin_receptor).
meta(w154502_s172, qualifier, "a component that may be aberrantly inhibited").
stmt(w154502_s173, impaired_insulin_signaling, affects, insulin_receptor_substrate).
meta(w154502_s173, qualifier, "a component that may be aberrantly inhibited").
stmt(w154502_s174, impaired_insulin_signaling, affects, akt).
meta(w154502_s174, qualifier, "a component that may be aberrantly inhibited").
stmt(w154502_s175, insulin_resistance, affects, muscle).
stmt(w154502_s176, insulin_resistance, affects, liver).
meta(w154502_s176, qualifier, "the liver inappropriately releases glucose into the blood").
stmt(w154502_s177, insulin_resistance, affects, adipose_tissue).
stmt(w154502_s178, insulin_resistance, affects, beta_cell).
meta(w154502_s178, qualifier, "disrupted insulin signaling within the beta cell can impair insulin production and secretion").
stmt(w154502_s179, insulin, inhibits, hepatic_glucose_release).
meta(w154502_s179, qualifier, normally).
stmt(w154502_s180, insulin_resistance, increases, hepatic_glucose_release).
stmt(w154502_s181, beta_cell_dysfunction, caused_by, insulin_resistance).
meta(w154502_s181, reason, "normal beta-cell function depends on intact insulin signaling within the beta cell").
stmt(w154502_s182, type_2_diabetes, caused_by, beta_cell_dysfunction).
meta(w154502_s182, qualifier, "the proportion of insulin resistance versus beta cell dysfunction differs among individuals").
stmt(w154502_s183, type_2_diabetes, variation, "Some people have primarily insulin resistance with only a minor defect in insulin secretion; others have slight insulin resistance and primarily a lack of insulin secretion.").
stmt(w154502_s184, type_2_diabetes, associated_with, lipolysis).
meta(w154502_s184, qualifier, "increased breakdown of lipids within fat cells; potentially important mechanism").
stmt(w154502_s185, type_2_diabetes, associated_with, incretin).
meta(w154502_s185, qualifier, "resistance to and lack of incretin; potentially important mechanism").
stmt(w154502_s186, type_2_diabetes, associated_with, glucagon).
meta(w154502_s186, qualifier, "high blood levels; potentially important mechanism").
stmt(w154502_s187, type_2_diabetes, associated_with, salt_and_water_retention).
meta(w154502_s187, qualifier, "increased retention by the kidneys; potentially important mechanism").
stmt(w154502_s188, type_2_diabetes, associated_with, central_nervous_system).
meta(w154502_s188, qualifier, "inappropriate regulation of metabolism by the central nervous system; potentially important mechanism").
stmt(w154502_s189, insulin_resistance, causes_not, type_2_diabetes).
meta(w154502_s189, qualifier, "not all people with insulin resistance develop diabetes").
meta(w154502_s189, condition, "without impaired insulin secretion by pancreatic beta cells, which is also required").
stmt(w154502_s190, insulin_resistance, increases, beta_cell_mass).
meta(w154502_s190, condition, "early stages").
meta(w154502_s190, reason, "raises insulin output to compensate for insulin insensitivity, so the disposition index remains constant").
stmt(w154502_s191, type_2_diabetes, beta_cell_loss_percent, 50).
meta(w154502_s191, qualifier, "about half are lost by the time the disease is manifest").
stmt(w154502_s192, insulin_resistance, cause_status, uncertain).
meta(w154502_s192, qualifier, "aging-related insulin resistance seen in obesity and type 2 diabetes").
stmt(w154502_s193, insulin_resistance, caused_by, intracellular_lipid_metabolism).
meta(w154502_s193, qualifier, "in liver and muscle cells; contributes").
meta(w154502_s193, certainty, possible).
stmt(w154502_s194, insulin_resistance, caused_by, atp_production).
meta(w154502_s194, qualifier, "effects in liver and muscle cells; contributes").
meta(w154502_s194, certainty, possible).
stmt(w154502_s195, diabetes, diagnostic_rule, "A single raised glucose reading with symptoms, or raised readings on two separate dates.").
meta(w154502_s195, claimed_by, world_health_organization).
stmt(w154502_s196, diabetes, diagnosed_by, fasting_plasma_glucose_test).
meta(w154502_s196, claimed_by, world_health_organization).
meta(w154502_s196, value, 7.0).
meta(w154502_s196, unit, mmol_per_l).
meta(w154502_s196, qualifier, at_least).
stmt(w154502_s197, diabetes, diagnosed_by, oral_glucose_tolerance_test).
meta(w154502_s197, claimed_by, world_health_organization).
meta(w154502_s197, value, 11.1).
meta(w154502_s197, unit, mmol_per_l).
meta(w154502_s197, qualifier, at_least).
meta(w154502_s197, condition, "two hours after the oral dose").
stmt(w154502_s198, fasting_plasma_glucose_test, threshold_min, 7.0).
meta(w154502_s198, unit, mmol_per_l).
meta(w154502_s198, condition, diabetes).
meta(w154502_s198, claimed_by, world_health_organization).
stmt(w154502_s199, fasting_plasma_glucose_test, threshold_min, 126).
meta(w154502_s199, unit, mg_per_dl).
meta(w154502_s199, condition, diabetes).
meta(w154502_s199, claimed_by, american_diabetes_association).
meta(w154502_s199, qualifier, "also the WHO value").
stmt(w154502_s200, oral_glucose_tolerance_test, threshold_min, 11.1).
meta(w154502_s200, unit, mmol_per_l).
meta(w154502_s200, condition, diabetes).
meta(w154502_s200, qualifier, "two hours after the oral dose").
meta(w154502_s200, claimed_by, world_health_organization).
stmt(w154502_s201, oral_glucose_tolerance_test, threshold_min, 200).
meta(w154502_s201, unit, mg_per_dl).
meta(w154502_s201, condition, diabetes).
meta(w154502_s201, qualifier, "two hours after the oral dose; also the WHO value").
meta(w154502_s201, claimed_by, american_diabetes_association).
stmt(w154502_s202, random_blood_glucose_test, threshold_min, 11.1).
meta(w154502_s202, unit, mmol_per_l).
meta(w154502_s202, condition, "diabetes, with typical symptoms").
meta(w154502_s202, qualifier, over).
stmt(w154502_s203, random_blood_glucose_test, threshold_min, 200).
meta(w154502_s203, unit, mg_per_dl).
meta(w154502_s203, condition, "diabetes, with classic symptoms").
meta(w154502_s203, qualifier, "at least, in the ADA criteria; not available for prediabetes").
meta(w154502_s203, claimed_by, american_diabetes_association).
stmt(w154502_s204, diabetes, diagnosed_by, random_blood_glucose_test).
meta(w154502_s204, condition, "with typical symptoms").
stmt(w154502_s205, diabetes, diagnosed_by, glycated_hemoglobin_test).
meta(w154502_s205, value, 6.5).
meta(w154502_s205, unit, percent).
meta(w154502_s205, qualifier, at_least).
stmt(w154502_s206, glycated_hemoglobin_test, threshold_min, 6.5).
meta(w154502_s206, unit, percent).
meta(w154502_s206, condition, diabetes).
meta(w154502_s206, claimed_by, american_diabetes_association).
stmt(w154502_s207, glycated_hemoglobin_test, threshold_min, 48).
meta(w154502_s207, unit, mmol_per_mol).
meta(w154502_s207, condition, diabetes).
meta(w154502_s207, claimed_by, american_diabetes_association).
stmt(w154502_s208, international_expert_committee, recommends, glycated_hemoglobin_test).
meta(w154502_s208, year, 2009).
meta(w154502_s208, qualifier, "threshold of at least 48 mmol/mol (6.5 DCCT %) to diagnose diabetes").
stmt(w154502_s209, american_diabetes_association, adopted, glycated_hemoglobin_test).
meta(w154502_s209, year, 2010).
meta(w154502_s209, qualifier, "adopted the committee's recommended diagnostic threshold of 6.5%").
stmt(w154502_s210, american_diabetes_association, part_of, international_expert_committee).
meta(w154502_s210, qualifier, "had representatives on it").
stmt(w154502_s211, international_diabetes_federation, part_of, international_expert_committee).
meta(w154502_s211, qualifier, "had representatives on it").
stmt(w154502_s212, european_association_for_the_study_of_diabetes, part_of, international_expert_committee).
meta(w154502_s212, qualifier, "had representatives on it").
stmt(w154502_s213, diabetes, diagnostic_rule, "Positive tests should be repeated unless the person presents with typical symptoms and blood sugar over 11.1 mmol/L (200 mg/dL).").
stmt(w154502_s214, glycated_hemoglobin_test, threshold_min, 5.7).
meta(w154502_s214, unit, percent).
meta(w154502_s214, condition, prediabetes).
meta(w154502_s214, claimed_by, american_diabetes_association).
stmt(w154502_s215, glycated_hemoglobin_test, threshold_max, 6.4).
meta(w154502_s215, unit, percent).
meta(w154502_s215, condition, prediabetes).
meta(w154502_s215, claimed_by, american_diabetes_association).
stmt(w154502_s216, glycated_hemoglobin_test, threshold_min, 39).
meta(w154502_s216, unit, mmol_per_mol).
meta(w154502_s216, condition, prediabetes).
meta(w154502_s216, claimed_by, american_diabetes_association).
stmt(w154502_s217, glycated_hemoglobin_test, threshold_max, 47).
meta(w154502_s217, unit, mmol_per_mol).
meta(w154502_s217, condition, prediabetes).
meta(w154502_s217, claimed_by, american_diabetes_association).
stmt(w154502_s218, fasting_plasma_glucose_test, threshold_min, 100).
meta(w154502_s218, unit, mg_per_dl).
meta(w154502_s218, condition, prediabetes).
meta(w154502_s218, claimed_by, american_diabetes_association).
stmt(w154502_s219, fasting_plasma_glucose_test, threshold_max, 125).
meta(w154502_s219, unit, mg_per_dl).
meta(w154502_s219, condition, prediabetes).
meta(w154502_s219, claimed_by, american_diabetes_association).
stmt(w154502_s220, oral_glucose_tolerance_test, threshold_min, 140).
meta(w154502_s220, unit, mg_per_dl).
meta(w154502_s220, condition, prediabetes).
meta(w154502_s220, claimed_by, american_diabetes_association).
stmt(w154502_s221, oral_glucose_tolerance_test, threshold_max, 199).
meta(w154502_s221, unit, mg_per_dl).
meta(w154502_s221, condition, prediabetes).
meta(w154502_s221, claimed_by, american_diabetes_association).
stmt(w154502_s222, diabetes, threshold_basis, "The diagnostic threshold is based on the relationship between results of glucose tolerance tests, fasting glucose or HbA1c and complications such as retinal problems.").
stmt(w154502_s223, fasting_plasma_glucose_test, preferred_over, oral_glucose_tolerance_test).
meta(w154502_s223, reason, "more convenient for people").
stmt(w154502_s224, random_blood_glucose_test, preferred_over, oral_glucose_tolerance_test).
meta(w154502_s224, reason, "more convenient for people").
stmt(w154502_s225, glycated_hemoglobin_test, advantage, "fasting is not required").
stmt(w154502_s226, glycated_hemoglobin_test, advantage, "results are more stable").
stmt(w154502_s227, glycated_hemoglobin_test, disadvantage, "more costly than measurement of blood glucose").
stmt(w154502_s228, diabetes, undiagnosed_percent, 20).
meta(w154502_s228, place, united_states).
meta(w154502_s228, qualifier, estimated).
stmt(w154502_s229, type_2_diabetes, differs_from, type_1_diabetes).
meta(w154502_s229, qualifier, "type 1 has absolute insulin deficiency due to destruction of pancreatic islet cells; type 2 has insulin resistance and relative deficiency").
stmt(w154502_s230, type_2_diabetes, differs_from, gestational_diabetes).
meta(w154502_s230, qualifier, "gestational diabetes is a new onset of high blood sugars associated with pregnancy").
stmt(w154502_s231, type_1_diabetes, characterized_by, insulin_deficiency).
meta(w154502_s231, qualifier, absolute).
stmt(w154502_s232, type_1_diabetes, caused_by, islet_cell_destruction).
stmt(w154502_s233, gestational_diabetes, definition, "Gestational diabetes is a new onset of high blood sugars associated with pregnancy.").
stmt(w154502_s234, gestational_diabetes, associated_with, pregnancy).
stmt(w154502_s235, type_2_diabetes, distinguished_by, "Type 1 and type 2 can typically be distinguished based on the presenting circumstances.").
stmt(w154502_s236, type_1_diabetes, diagnosed_by, antibody_test).
meta(w154502_s236, qualifier, "may be useful to confirm if the diagnosis is in doubt").
stmt(w154502_s237, type_2_diabetes, diagnosed_by, c_peptide_test).
meta(w154502_s237, qualifier, "may be useful to confirm if the diagnosis is in doubt; levels are normal or high").
stmt(w154502_s238, type_1_diabetes, c_peptide_level, low).
stmt(w154502_s239, type_2_diabetes, c_peptide_level, normal_or_high).
stmt(w154502_s240, diabetes_screening, detects, type_2_diabetes).
stmt(w154502_s241, diabetes_screening, recommended_for, people_with_overweight_or_obesity).
meta(w154502_s241, claimed_by, united_states_preventive_services_task_force).
meta(w154502_s241, year, 2021).
meta(w154502_s241, low, 35).
meta(w154502_s241, high, 70).
meta(w154502_s241, unit, years_of_age).
meta(w154502_s241, condition, "BMI over 25").
stmt(w154502_s242, diabetes_screening, recommended_for, people_of_asian_descent).
meta(w154502_s242, claimed_by, united_states_preventive_services_task_force).
meta(w154502_s242, condition, "BMI over 23").
stmt(w154502_s243, diabetes_screening, recommended_for, people_with_family_history_of_diabetes).
meta(w154502_s243, qualifier, "screening at an earlier age may be considered").
meta(w154502_s243, claimed_by, united_states_preventive_services_task_force).
stmt(w154502_s244, diabetes_screening, recommended_for, hispanic_people).
meta(w154502_s244, qualifier, "screening at an earlier age may be considered").
meta(w154502_s244, claimed_by, united_states_preventive_services_task_force).
stmt(w154502_s245, diabetes_screening, recommended_for, african_americans).
meta(w154502_s245, qualifier, "screening at an earlier age may be considered").
meta(w154502_s245, claimed_by, united_states_preventive_services_task_force).
stmt(w154502_s246, diabetes_screening, recommended_for, native_americans).
meta(w154502_s246, qualifier, "screening at an earlier age may be considered").
meta(w154502_s246, claimed_by, united_states_preventive_services_task_force).
stmt(w154502_s247, diabetes_screening, recommended_for, people_with_previous_gestational_diabetes).
meta(w154502_s247, qualifier, "screening at an earlier age may be considered").
meta(w154502_s247, claimed_by, united_states_preventive_services_task_force).
stmt(w154502_s248, diabetes_screening, recommended_for, polyendocrine_metabolic_ovarian_syndrome).
meta(w154502_s248, qualifier, "screening at an earlier age may be considered").
meta(w154502_s248, claimed_by, united_states_preventive_services_task_force).
stmt(w154502_s249, diabetes_screening, repeat_interval_years, 3).
meta(w154502_s249, claimed_by, united_states_preventive_services_task_force).
stmt(w154502_s250, diabetes_screening, not_recommended_for, people_without_risk_factors_or_symptoms).
meta(w154502_s250, claimed_by, united_states_preventive_services_task_force).
stmt(w154502_s251, diabetes_screening, recommended_for, adults).
meta(w154502_s251, claimed_by, american_diabetes_association).
meta(w154502_s251, year, 2024).
meta(w154502_s251, condition, "all adults from the age of 35 years").
meta(w154502_s251, low, 35).
stmt(w154502_s252, diabetes_screening, recommended_for, people_with_overweight_or_obesity).
meta(w154502_s252, claimed_by, american_diabetes_association).
meta(w154502_s252, condition, "adults of any age with BMI over 25 (over 23 in Asian Americans) and another risk factor: first-degree relative with diabetes, high-risk ethnicity, blood pressure at least 130/80 mmHg or hypertension therapy, history of cardiovascular disease, physical inactivity, PMOS or severe obesity").
stmt(w154502_s253, type_2_diabetes, has_risk_factor, family_history_of_diabetes).
meta(w154502_s253, qualifier, "first-degree relative with diabetes; ADA screening risk factor").
stmt(w154502_s254, type_2_diabetes, has_risk_factor, hypertension).
meta(w154502_s254, qualifier, "blood pressure at least 130/80 mmHg or on therapy; ADA screening risk factor").
stmt(w154502_s255, type_2_diabetes, has_risk_factor, cardiovascular_disease).
meta(w154502_s255, qualifier, "history of it; ADA screening risk factor").
stmt(w154502_s256, type_2_diabetes, has_risk_factor, polyendocrine_metabolic_ovarian_syndrome).
meta(w154502_s256, qualifier, "ADA screening risk factor").
stmt(w154502_s257, polyendocrine_metabolic_ovarian_syndrome, also_known_as, "PMOS").
stmt(w154502_s258, diabetes_screening, repeat_interval_years, 3).
meta(w154502_s258, claimed_by, american_diabetes_association).
meta(w154502_s258, qualifier, "at minimum every 3 years").
stmt(w154502_s259, diabetes_screening, repeat_interval_years, 1).
meta(w154502_s259, claimed_by, american_diabetes_association).
meta(w154502_s259, population, people_with_prediabetes).
stmt(w154502_s260, diabetes_screening, recommended_for, people_with_previous_gestational_diabetes).
meta(w154502_s260, claimed_by, american_diabetes_association).
stmt(w154502_s261, diabetes_screening, recommended_for, people_with_previous_pancreatitis).
meta(w154502_s261, claimed_by, american_diabetes_association).
stmt(w154502_s262, diabetes_screening, no_effect_on, death).
meta(w154502_s262, qualifier, "no evidence that screening changes the risk of death").
stmt(w154502_s263, diabetes_screening, benefit_status, unclear).
meta(w154502_s263, qualifier, "benefit on adverse effects, incidence of type 2 diabetes, HbA1c or socioeconomic effects").
stmt(w154502_s264, diabetes_prevention, recommended_for, people_with_obesity).
meta(w154502_s264, claimed_by, national_institute_for_health_and_care_excellence).
meta(w154502_s264, place, united_kingdom).
meta(w154502_s264, condition, "BMI of 30 or more").
meta(w154502_s264, value, 30).
stmt(w154502_s265, diabetes_prevention, recommended_for, black_african_people).
meta(w154502_s265, claimed_by, national_institute_for_health_and_care_excellence).
meta(w154502_s265, place, united_kingdom).
meta(w154502_s265, condition, "BMI of 27.5 or more").
meta(w154502_s265, value, 27.5).
stmt(w154502_s266, diabetes_prevention, recommended_for, south_asians).
meta(w154502_s266, claimed_by, "study based on a large sample of people in England").
meta(w154502_s266, condition, "start at BMI of 24").
meta(w154502_s266, value, 24).
stmt(w154502_s267, diabetes_prevention, recommended_for, bangladeshi_people).
meta(w154502_s267, claimed_by, "study based on a large sample of people in England").
meta(w154502_s267, condition, "start at BMI of 21").
meta(w154502_s267, value, 21).
stmt(w154502_s268, national_institute_for_health_and_care_excellence, also_known_as, "NICE").
stmt(w154502_s269, american_diabetes_association, also_known_as, "ADA").
stmt(w154502_s270, united_states_preventive_services_task_force, also_known_as, "USPSTF").
stmt(w154502_s271, international_diabetes_federation, also_known_as, "IDF").
stmt(w154502_s272, european_association_for_the_study_of_diabetes, also_known_as, "EASD").
