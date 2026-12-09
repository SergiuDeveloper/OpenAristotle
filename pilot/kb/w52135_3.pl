stmt(w52135_s260, pneumonia, has_subtype, community_acquired_pneumonia).
stmt(w52135_s261, pneumonia, has_subtype, aspiration_pneumonia).
stmt(w52135_s262, pneumonia, has_subtype, healthcare_associated_pneumonia).
stmt(w52135_s263, pneumonia, has_subtype, hospital_acquired_pneumonia).
stmt(w52135_s264, pneumonia, has_subtype, ventilator_associated_pneumonia).
stmt(w52135_s265, pneumonia, has_subtype, bacterial_pneumonia).
stmt(w52135_s266, pneumonia, has_subtype, viral_pneumonia).
stmt(w52135_s267, pneumonia, has_subtype, fungal_pneumonia).
stmt(w52135_s268, pneumonia, has_subtype, parasitic_pneumonia).
stmt(w52135_s269, pneumonia, severity_classes, "non-severe, severe, very severe").
meta(w52135_s269, population, children).
stmt(w52135_s270, community_acquired_pneumonia, definition, "Community-acquired pneumonia is acquired in the community, outside of health care facilities.").
stmt(w52135_s271, community_acquired_pneumonia, also_known_as, "CAP").
stmt(w52135_s272, community_acquired_pneumonia, differs_from, healthcare_associated_pneumonia).
meta(w52135_s272, qualifier, "less likely to involve multidrug-resistant bacteria").
stmt(w52135_s273, healthcare_exposure, increases_risk_of, multidrug_resistant_infection).
meta(w52135_s273, qualifier, "prior hospital, nursing home or hemodialysis center stays, or domiciliary care").
stmt(w52135_s274, healthcare_associated_pneumonia, definition, "Health care-associated pneumonia is an infection associated with recent exposure to the health care system, including hospitals, outpatient clinics, nursing homes, dialysis centers, chemotherapy or home care.").
stmt(w52135_s275, healthcare_associated_pneumonia, also_known_as, "HCAP").
stmt(w52135_s276, healthcare_associated_pneumonia, also_known_as, "MCAP (medical care-associated pneumonia)").
stmt(w52135_s277, hospital_acquired_pneumonia, definition, "Hospital-acquired pneumonia is pneumonia not present at admission, with symptoms starting at least 48 hours after admission.").
stmt(w52135_s278, hospital_acquired_pneumonia, onset_hours_min, 48).
meta(w52135_s278, qualifier, at_least).
stmt(w52135_s279, ventilator_associated_pneumonia, definition, "Ventilator-associated pneumonia is pneumonia arising more than 48 to 72 hours after endotracheal intubation.").
stmt(w52135_s280, ventilator_associated_pneumonia, onset_hours_min, 48).
meta(w52135_s280, low, 48).
meta(w52135_s280, high, 72).
stmt(w52135_s281, pneumonia, differential_diagnosis, chronic_obstructive_pulmonary_disease).
meta(w52135_s281, qualifier, "typically presents with wheezing").
stmt(w52135_s282, pneumonia, differential_diagnosis, asthma).
meta(w52135_s282, qualifier, "typically presents with wheezing").
stmt(w52135_s283, pneumonia, differential_diagnosis, pulmonary_edema).
meta(w52135_s283, qualifier, "presents with an abnormal electrocardiogram").
stmt(w52135_s284, pneumonia, differential_diagnosis, bronchiectasis).
meta(w52135_s284, qualifier, "cough of longer duration").
stmt(w52135_s285, pneumonia, differential_diagnosis, lung_cancer).
meta(w52135_s285, qualifier, "cough of longer duration").
stmt(w52135_s286, pneumonia, differential_diagnosis, pulmonary_embolism).
meta(w52135_s286, qualifier, "acute onset sharp chest pain and shortness of breath").
stmt(w52135_s287, pneumonia, differential_diagnosis, upper_respiratory_tract_infection).
meta(w52135_s287, condition, "mild pneumonia").
stmt(w52135_s288, pneumonia, differential_diagnosis, heart_failure).
meta(w52135_s288, condition, "severe pneumonia; infiltrates resolving after mechanical ventilation point to heart failure or atelectasis").
stmt(w52135_s289, recurrent_pneumonia, caused_by, lung_cancer).
meta(w52135_s289, qualifier, "should be suspected").
stmt(w52135_s290, recurrent_pneumonia, caused_by, metastasis).
meta(w52135_s290, qualifier, "should be suspected").
stmt(w52135_s291, recurrent_pneumonia, caused_by, tuberculosis).
meta(w52135_s291, qualifier, "should be suspected").
stmt(w52135_s292, recurrent_pneumonia, caused_by, foreign_body).
meta(w52135_s292, qualifier, "should be suspected").
stmt(w52135_s293, recurrent_pneumonia, caused_by, immunosuppression).
meta(w52135_s293, qualifier, "should be suspected").
stmt(w52135_s294, recurrent_pneumonia, caused_by, hypersensitivity).
meta(w52135_s294, qualifier, "should be suspected").
stmt(w52135_s295, pneumonia, preventable_child_deaths_count, 400000).
meta(w52135_s295, qualifier, "believed reduction if preventive measures were instituted globally").
stmt(w52135_s296, pneumonia, treatable_child_deaths_count, 600000).
meta(w52135_s296, qualifier, "believed further reduction if proper treatment were universal").
stmt(w52135_s297, vaccine, prevents, pneumonia).
meta(w52135_s297, qualifier, "certain bacterial and viral types").
stmt(w52135_s298, influenza_vaccine, prevents, influenza).
meta(w52135_s298, qualifier, "modestly effective at preventing symptoms").
stmt(w52135_s299, influenza_vaccine, recommended_for, people_6_months_and_older).
meta(w52135_s299, claimed_by, centers_for_disease_control_and_prevention).
meta(w52135_s299, qualifier, yearly).
stmt(w52135_s300, health_care_worker_immunization, reduces_risk_of, viral_pneumonia).
meta(w52135_s300, population, "their patients").
stmt(w52135_s301, pneumococcal_vaccine, reduces_risk_of, invasive_pneumococcal_disease).
meta(w52135_s301, value, 74).
meta(w52135_s301, unit, percent).
meta(w52135_s301, population, adults).
stmt(w52135_s302, pneumococcal_vaccine, not_recommended_for, pneumonia_prevention).
meta(w52135_s302, population, "general adult population").
meta(w52135_s302, reason, "insufficient evidence for preventing pneumonia or death").
stmt(w52135_s303, pneumococcal_conjugate_vaccine, recommended_for, children).
meta(w52135_s303, population, "under age 2").
meta(w52135_s303, qualifier, "strong evidence; has also lowered infections in adults").
stmt(w52135_s304, pneumococcal_vaccine, recommended_for, adults).
meta(w52135_s304, claimed_by, centers_for_disease_control_and_prevention).
meta(w52135_s304, qualifier, "aged 50 or older; lowered from 65 in October 2024").
meta(w52135_s304, year, 2024).
stmt(w52135_s305, pneumococcal_vaccine, recommended_for, children).
meta(w52135_s305, claimed_by, centers_for_disease_control_and_prevention).
meta(w52135_s305, qualifier, "young children, plus older children or younger adults at increased risk").
stmt(w52135_s306, pneumococcal_vaccine, reduces_risk_of, community_acquired_pneumonia).
meta(w52135_s306, population, "people with COPD").
stmt(w52135_s307, pneumococcal_vaccine, no_effect_on, mortality).
meta(w52135_s307, population, "people with COPD").
stmt(w52135_s308, pneumococcal_vaccine, no_effect_on, hospitalization).
meta(w52135_s308, population, "people with COPD").
stmt(w52135_s309, pertussis_vaccine, prevents, pneumonia).
stmt(w52135_s310, varicella_vaccine, prevents, pneumonia).
stmt(w52135_s311, measles_vaccine, prevents, pneumonia).
stmt(w52135_s312, haemophilus_influenzae_vaccine, prevents, pneumonia).
meta(w52135_s312, qualifier, "good evidence").
stmt(w52135_s313, baloxavir, prevents, influenza).
meta(w52135_s313, certainty, possible).
stmt(w52135_s314, baloxavir, brand_name, xofluza).
stmt(w52135_s315, oseltamivir, prevents, influenza).
meta(w52135_s315, qualifier, "used for up to 16 weeks in prophylaxis").
stmt(w52135_s316, oseltamivir, brand_name, tamiflu).
stmt(w52135_s317, zanamivir, prevents, influenza).
meta(w52135_s317, qualifier, "decreases chance of symptoms in exposed people; consider side effects").
stmt(w52135_s318, smoking_cessation, prevents, pneumonia).
stmt(w52135_s319, indoor_air_pollution_reduction, prevents, pneumonia).
stmt(w52135_s320, pneumococcal_pneumonia, has_risk_factor, smoking).
meta(w52135_s320, qualifier, "appears the single biggest risk factor in otherwise-healthy adults").
stmt(w52135_s321, hand_washing, prevents, pneumonia).
stmt(w52135_s322, coughing_into_sleeve, prevents, pneumonia).
meta(w52135_s322, certainty, possible).
stmt(w52135_s323, surgical_mask, prevents, pneumonia).
meta(w52135_s323, certainty, possible).
meta(w52135_s323, condition, "worn by the sick").
stmt(w52135_s324, breastfeeding, reduces_risk_of, pneumonia).
meta(w52135_s324, qualifier, "exclusive, under 6 months; also reduces severity").
stmt(w52135_s325, trimethoprim_sulfamethoxazole, reduces_risk_of, pneumocystis_pneumonia).
meta(w52135_s325, condition, "HIV/AIDS with CD4 count under 200 cells/uL; also useful in other immunocompromised people").
stmt(w52135_s326, antibiotic, reduces_risk_of, pneumonia).
meta(w52135_s326, population, "infants of pregnant women tested for Group B Streptococcus and Chlamydia trachomatis and treated").
stmt(w52135_s327, meconium_suctioning, no_effect_on, aspiration_pneumonia).
meta(w52135_s327, population, "infants with meconium-stained amniotic fluid").
meta(w52135_s327, qualifier, "may harm; not recommended in most situations").
stmt(w52135_s328, oral_hygiene, reduces_risk_of, aspiration_pneumonia).
meta(w52135_s328, population, "frail elderly").
meta(w52135_s328, certainty, possible).
stmt(w52135_s329, zinc, reduces_risk_of, pneumonia).
meta(w52135_s329, population, "children 2 months to 5 years").
meta(w52135_s329, certainty, probable).
stmt(w52135_s330, vitamin_c, reduces_risk_of, pneumonia).
meta(w52135_s330, certainty, possible).
meta(w52135_s330, qualifier, "may be suggested in people with low levels; no strong evidence, insufficient evidence in general population").
stmt(w52135_s331, heat_and_moisture_exchanger, not_more_effective_than, heated_humidifier).
meta(w52135_s331, qualifier, "no strong evidence of a difference in hospital patients on a respirator").
stmt(w52135_s332, supine_position, increases_risk_of, pneumonia).
meta(w52135_s332, population, "intubated people, versus semi-raised").
meta(w52135_s332, certainty, possible).
stmt(w52135_s333, curb_65, has_criterion, confusion).
meta(w52135_s333, value, 1).
stmt(w52135_s334, curb_65, has_criterion, urea).
meta(w52135_s334, value, 1).
meta(w52135_s334, condition, "over 7 mmol/L").
stmt(w52135_s335, curb_65, has_criterion, respiratory_rate).
meta(w52135_s335, value, 1).
meta(w52135_s335, condition, "over 30").
stmt(w52135_s336, curb_65, has_criterion, blood_pressure).
meta(w52135_s336, value, 1).
meta(w52135_s336, condition, "SBP < 90 mmHg, DBP < 60 mmHg").
stmt(w52135_s337, curb_65, has_criterion, age).
meta(w52135_s337, value, 1).
meta(w52135_s337, condition, "65 or over").
stmt(w52135_s338, curb_65, score_action, home_management).
meta(w52135_s338, low, 0).
meta(w52135_s338, high, 1).
stmt(w52135_s339, curb_65, score_action, short_hospital_stay_or_close_follow_up).
meta(w52135_s339, value, 2).
stmt(w52135_s340, curb_65, score_action, hospitalization).
meta(w52135_s340, low, 3).
meta(w52135_s340, high, 5).
stmt(w52135_s341, curb_65, used_for, hospital_admission_decision).
stmt(w52135_s342, pneumonia_severity_index, used_for, hospital_admission_decision).
stmt(w52135_s343, pneumonia_severity_index, also_known_as, "PSI Score").
