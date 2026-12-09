stmt(w158400_s200, early_diagnosis, reduces_risk_of, death).
meta(w158400_s200, condition, "severe sepsis; rapid therapy is key; some hospitals use electronic health record alerts").
stmt(w158400_s201, white_blood_cell_count, recommended_for, sepsis).
meta(w158400_s201, condition, "within the first three hours of suspicion").
stmt(w158400_s202, serum_lactate_test, recommended_for, sepsis).
meta(w158400_s202, condition, "within the first three hours; re-measure if elevated").
stmt(w158400_s203, blood_culture, requires, "at least two sets, with media for aerobic and anaerobic organisms, one drawn through the skin and one through each vascular access device in place over 48 hours").
stmt(w158400_s204, bacteremia, share_of_cases_percent, 30).
meta(w158400_s204, qualifier, "only about; sepsis cases with bacteria in blood").
stmt(w158400_s205, polymerase_chain_reaction, detects, sepsis_pathogen).
meta(w158400_s205, certainty, possible).
stmt(w158400_s206, culture_of_other_sites, recommended_for, sepsis).
meta(w158400_s206, qualifier, "urine, cerebrospinal fluid, wounds, respiratory secretions, catheter sites if suspected, without delaying antibiotics").
stmt(w158400_s207, point_of_care_lactate_test, evidence_status, poor).
stmt(w158400_s208, source_control_assessment, recommended_for, sepsis).
meta(w158400_s208, value, 12).
meta(w158400_s208, unit, "hours, within").
stmt(w158400_s209, necrotizing_soft_tissue_infection, requires, source_control).
stmt(w158400_s210, peritonitis, requires, source_control).
stmt(w158400_s211, cholangitis, requires, source_control).
stmt(w158400_s212, intestinal_infarction, requires, source_control).
stmt(w158400_s213, organ_perforation, indicates, infection).
meta(w158400_s213, qualifier, "free air on abdominal X-ray or CT").
stmt(w158400_s214, focal_opacification, indicates, pneumonia).
stmt(w158400_s215, petechia, indicates, infection).
stmt(w158400_s216, purpura, indicates, infection).
stmt(w158400_s217, purpura_fulminans, indicates, infection).
stmt(w158400_s218, sirs_criteria, has_feature, high_sensitivity_low_specificity).
meta(w158400_s218, qualifier, "negative makes sepsis very unlikely; positive gives only moderate probability").
stmt(w158400_s219, systemic_inflammatory_response_syndrome, definition, "SIRS is the presence of two or more of: abnormal body temperature, heart rate, respiratory rate or blood gas, and white blood cell count.").
stmt(w158400_s220, sepsis, definition, "Under the earlier SIRS-based definition, sepsis is SIRS in response to an infectious process.").
stmt(w158400_s221, severe_sepsis, definition, "Severe sepsis is sepsis with sepsis-induced organ dysfunction or tissue hypoperfusion (hypotension, elevated lactate or decreased urine output).").
stmt(w158400_s222, severe_sepsis, name_status, "Term judged redundant by the 2016 consensus.").
meta(w158400_s222, year, 2016).
stmt(w158400_s223, septic_shock, definition, "Under SIRS definitions, septic shock is severe sepsis plus persistently low blood pressure despite intravenous fluids.").
stmt(w158400_s224, sirs_criteria, succeeded_by, sofa_score).
meta(w158400_s224, year, 2016).
meta(w158400_s224, qualifier, "by consensus").
stmt(w158400_s225, sofa_score, used_in, intensive_care_unit).
meta(w158400_s225, qualifier, "on admission, then every 48 hours").
stmt(w158400_s226, qsofa_score, used_in, outside_intensive_care_unit).
stmt(w158400_s227, qsofa_score, advantage, "Can be administered quickly and does not require labs.").
stmt(w158400_s228, qsofa_score, disadvantage, "qSOFA and SOFA may lead to delayed diagnosis and treatment of serious infection.").
meta(w158400_s228, claimed_by, american_college_of_chest_physicians).
stmt(w158400_s229, qsofa_score, disadvantage, "Poorly sensitive though decently specific for risk of death; SIRS possibly better for screening.").
stmt(w158400_s230, qsofa_score, not_recommended_for, sepsis_screening).
meta(w158400_s230, claimed_by, surviving_sepsis_campaign).
meta(w158400_s230, year, 2021).
meta(w158400_s230, qualifier, "as a single screening tool, compared with SIRS, NEWS or MEWS").
stmt(w158400_s231, acute_respiratory_distress_syndrome, threshold_max, 300).
meta(w158400_s231, unit, "PaO2/FiO2 ratio, below").
stmt(w158400_s232, sepsis, has_complication, encephalopathy).
meta(w158400_s232, qualifier, "agitation, confusion, coma").
stmt(w158400_s233, encephalopathy, caused_by, ischemia).
stmt(w158400_s234, encephalopathy, caused_by, bleeding).
stmt(w158400_s235, encephalopathy, caused_by, microvascular_thrombosis).
stmt(w158400_s236, encephalopathy, caused_by, microabscess).
stmt(w158400_s237, encephalopathy, caused_by, multifocal_necrotizing_leukoencephalopathy).
stmt(w158400_s238, sepsis, has_complication, liver_dysfunction).
meta(w158400_s238, qualifier, "cannot synthesize clotting factors; impaired bilirubin metabolism raises unconjugated bilirubin").
stmt(w158400_s239, sepsis, has_complication, electrolyte_abnormality).
stmt(w158400_s240, sepsis, has_complication, volume_overload).
stmt(w158400_s241, sepsis, has_complication, troponin_leak).
meta(w158400_s241, qualifier, "from cellular damage, not necessarily ischemic; systolic and diastolic heart failure likely from signals depressing myocytes").
stmt(w158400_s242, pediatric_cardiovascular_dysfunction, has_criterion, "After at least 40 mL/kg crystalloid: blood pressure < 5th percentile for age or systolic < 2 standard deviations below normal for age").
stmt(w158400_s243, pediatric_cardiovascular_dysfunction, has_criterion, "vasopressor requirement").
stmt(w158400_s244, pediatric_cardiovascular_dysfunction, has_criterion, "two of: unexplained metabolic acidosis with base deficit > 5 mEq/L; lactate 2 times upper limit of normal; urine output < 0.5 mL/kg/h; capillary refill > 5 seconds; core to peripheral temperature difference > 3 C").
stmt(w158400_s245, pediatric_respiratory_dysfunction, has_criterion, "PaO2/FiO2 < 300 (definition of acute lung injury)").
meta(w158400_s245, exception, "cyanotic heart defect or known chronic respiratory disease").
stmt(w158400_s246, pediatric_respiratory_dysfunction, has_criterion, "PaCO2 > 65 torr (20 mmHg) over baseline (hypercapnic respiratory failure)").
stmt(w158400_s247, pediatric_respiratory_dysfunction, has_criterion, "needs FiO2 greater than 0.5 to maintain oxygen saturation of at least 92%").
stmt(w158400_s248, pediatric_neurologic_dysfunction, has_criterion, "Glasgow Coma Score of 11 or less").
stmt(w158400_s249, pediatric_neurologic_dysfunction, has_criterion, "altered mental status with GCS drop of 3 or more in a person with developmental delay").
stmt(w158400_s250, pediatric_hematologic_dysfunction, has_criterion, "platelets < 80,000/mm3 or 50% drop from maximum in chronically thrombocytopenic").
stmt(w158400_s251, pediatric_hematologic_dysfunction, has_criterion, "international normalized ratio > 2").
stmt(w158400_s252, pediatric_hematologic_dysfunction, has_criterion, disseminated_intravascular_coagulation).
stmt(w158400_s253, pediatric_kidney_dysfunction, has_criterion, "serum creatinine at least 2 times upper limit for age, or 2-fold increase in chronic kidney disease").
stmt(w158400_s254, pediatric_liver_dysfunction, has_criterion, "total bilirubin at least 4 mg/dL or ALT at least 2 times upper limit; only infants over 1 month").
stmt(w158400_s255, procalcitonin, used_for, sepsis).
meta(w158400_s255, qualifier, "distinguishes sepsis from non-infectious SIRS, moderate-quality evidence; alone not definitive").
meta(w158400_s255, claimed_by, "2013 review").
stmt(w158400_s256, procalcitonin, sensitivity_percent, 77).
meta(w158400_s256, year, 2013).
stmt(w158400_s257, procalcitonin, specificity_percent, 79).
meta(w158400_s257, year, 2013).
stmt(w158400_s258, procalcitonin, guides_choice_of, antibiotic).
meta(w158400_s258, qualifier, "current literature, for antibiotic stewardship and outcomes").
stmt(w158400_s259, supar, name, "soluble urokinase-type plasminogen activator receptor (SuPAR)").
stmt(w158400_s260, supar, limitation, "Nonspecific marker of inflammation; does not accurately diagnose sepsis.").
meta(w158400_s260, year, 2012).
stmt(w158400_s261, supar, predictor_of, death).
meta(w158400_s261, qualifier, "higher levels, in sepsis").
stmt(w158400_s262, serial_lactate_measurement, reduces_risk_of, death).
meta(w158400_s262, qualifier, "associated; every 4 to 6 hours, may guide treatment").
stmt(w158400_s263, sepsis, has_feature, mitochondrial_dysfunction).
meta(w158400_s263, qualifier, "contributes to impaired energy production, immune dysregulation and organ failure").
stmt(w158400_s264, peripheral_blood_mononuclear_cell, used_for, "minimally invasive assessment of mitochondrial function; it changes dynamically in the first week of critical illness, a potential biomarker").
stmt(w158400_s265, neonatal_sepsis, definition, "Neonatal sepsis commonly refers to a bacterial blood stream infection in the first month of life, such as meningitis, pneumonia, pyelonephritis or gastroenteritis, but may also be due to fungi, viruses or parasites.").
stmt(w158400_s266, neonatal_sepsis, diagnosis_note, "Hemodynamic or respiratory failure criteria present too late to be useful; newborns may be asymptomatic.").
stmt(w158400_s267, antibiotic, treats, neonatal_sepsis).
meta(w158400_s267, qualifier, "started immediately, then targeted or discontinued when infection is ruled out").
stmt(w158400_s268, septic_shock, mortality_percent, 13).
meta(w158400_s268, population, children).
meta(w158400_s268, qualifier, "low without multiple organ failure or if only one inotrope is needed").
stmt(w158400_s269, sepsis_three_hour_bundle, has_step, antibiotic).
stmt(w158400_s270, sepsis_three_hour_bundle, has_step, intravenous_fluid).
meta(w158400_s270, condition, "low blood pressure or raised lactate").
stmt(w158400_s271, sepsis_three_hour_bundle, has_step, blood_culture).
stmt(w158400_s272, sepsis_six_hour_bundle, has_step, "blood pressure adequate, close monitoring of blood pressure and organ perfusion, lactate re-measured if raised").
stmt(w158400_s273, sepsis_six, used_in, united_kingdom).
stmt(w158400_s274, sepsis_six, has_step, antibiotic).
meta(w158400_s274, qualifier, "within one hour of recognition").
stmt(w158400_s275, sepsis_six, has_step, blood_culture).
stmt(w158400_s276, sepsis_six, has_step, "lactate and hemoglobin determination").
stmt(w158400_s277, sepsis_six, has_step, urine_output_monitoring).
stmt(w158400_s278, sepsis_six, has_step, high_flow_oxygen).
stmt(w158400_s279, sepsis_six, has_step, intravenous_fluid).
stmt(w158400_s280, surgical_drainage, treats, sepsis).
meta(w158400_s280, qualifier, "infected fluid collections").
stmt(w158400_s281, hemodialysis, treats, kidney_failure).
stmt(w158400_s282, enteral_feeding, preferred_over, parenteral_nutrition).
meta(w158400_s282, condition, "sepsis, including first seven days if oral intake impossible").
stmt(w158400_s283, broad_spectrum_antibiotic, recommended_for, septic_shock).
meta(w158400_s283, qualifier, "usually two: beta-lactam with broad coverage, or carbapenem with fluoroquinolone, macrolide or aminoglycoside").
stmt(w158400_s284, broad_spectrum_antibiotic, recommended_for, severe_sepsis).
stmt(w158400_s285, antibiotic_delay, increases, mortality).
meta(w158400_s285, value, 6).
meta(w158400_s285, unit, "percent per hour").
meta(w158400_s285, claimed_by, "some, who recommend antibiotics within one hour; others found no benefit of early administration").
stmt(w158400_s286, initial_antibiotic_choice, depends_on, local_antibiotic_sensitivity).
stmt(w158400_s287, initial_antibiotic_choice, depends_on, hospital_or_community_acquisition).
stmt(w158400_s288, initial_antibiotic_choice, depends_on, infected_organ_system).
stmt(w158400_s289, antibiotic, treatment_duration_days, 7).
meta(w158400_s289, low, 7).
meta(w158400_s289, high, 10).
meta(w158400_s289, condition, sepsis).
meta(w158400_s289, qualifier, "reassess daily and narrow; de-escalate or stop if cultures negative, to avoid multidrug resistance").
stmt(w158400_s290, pathogen_specific_antibiotic, recommended_for, multidrug_resistant_infection).
meta(w158400_s290, qualifier, "e.g. Pseudomonas aeruginosa, Acinetobacter baumannii").
stmt(w158400_s291, vancomycin, recommended_for, mrsa_infection).
stmt(w158400_s292, teicoplanin, recommended_for, mrsa_infection).
stmt(w158400_s293, macrolide, recommended_for, legionella_infection).
stmt(w158400_s294, fluoroquinolone, recommended_for, legionella_infection).
stmt(w158400_s295, echinocandin, recommended_for, fungal_infection).
meta(w158400_s295, condition, "severe sepsis").
stmt(w158400_s296, caspofungin, subclass_of, echinocandin).
stmt(w158400_s297, micafungin, subclass_of, echinocandin).
stmt(w158400_s298, triazole, recommended_for, fungal_infection).
meta(w158400_s298, condition, "less ill people").
stmt(w158400_s299, fluconazole, subclass_of, triazole).
stmt(w158400_s300, itraconazole, subclass_of, triazole).
stmt(w158400_s301, prolonged_antibiotic_prophylaxis, not_recommended_for, systemic_inflammatory_response_syndrome).
meta(w158400_s301, condition, "no infectious origin, such as acute pancreatitis and burns, unless sepsis is suspected").
stmt(w158400_s302, aminoglycoside, doses_per_day, 1).
meta(w158400_s302, qualifier, "sufficient for peak concentration without kidney toxicity").
stmt(w158400_s303, vancomycin, requires, loading_dose).
meta(w158400_s303, reason, "low volume of distribution").
stmt(w158400_s304, teicoplanin, requires, loading_dose).
stmt(w158400_s305, colistin, requires, loading_dose).
stmt(w158400_s306, beta_lactam_antibiotic, dosing_advice, "Frequent infusions within the total daily dose keep levels above the minimum inhibitory concentration; continuous may be better than intermittent.").
stmt(w158400_s307, antibiotic, monitored_by, therapeutic_drug_monitoring).
stmt(w158400_s308, intravenous_fluid, dose_ml_per_kg, 30).
meta(w158400_s308, population, adults).
meta(w158400_s308, condition, "first three hours").
meta(w158400_s308, claimed_by, surviving_sepsis_campaign).
meta(w158400_s308, qualifier, "then titrate by blood pressure, urine output, respiratory rate and oxygen saturation").
stmt(w158400_s309, intravenous_fluid, dose_ml_per_kg, 20).
meta(w158400_s309, population, children).
meta(w158400_s309, condition, "initial, in shock").
stmt(w158400_s310, mean_arterial_pressure, threshold_min, 65).
meta(w158400_s310, unit, "mmHg").
meta(w158400_s310, qualifier, "target in sepsis").
stmt(w158400_s311, central_venous_pressure, threshold_min, 8).
meta(w158400_s311, high, 12).
meta(w158400_s311, unit, "mmHg").
meta(w158400_s311, qualifier, "fluid target, severe sepsis and septic shock with central venous catheter").
stmt(w158400_s312, central_venous_oxygen_saturation, threshold_min, 70).
meta(w158400_s312, unit, percent).
meta(w158400_s312, qualifier, "if lower, give blood to hemoglobin 10 g/dL, then inotropes").
stmt(w158400_s313, intravenous_fluid, caution_in, acute_respiratory_distress_syndrome).
stmt(w158400_s314, crystalloid, recommended_for, sepsis).
meta(w158400_s314, qualifier, "fluid of choice for resuscitation").
stmt(w158400_s315, balanced_crystalloid, preferred_over, normal_saline).
meta(w158400_s315, reason, "associated with lower mortality; electrolytes closer to extracellular levels").
stmt(w158400_s316, ringers_lactate, subclass_of, balanced_crystalloid).
stmt(w158400_s317, albumin, used_for, sepsis).
meta(w158400_s317, condition, "large amount of crystalloid required; but appears of no benefit over crystalloids").
stmt(w158400_s318, hydroxyethyl_starch, increases_risk_of, acute_kidney_injury).
meta(w158400_s318, qualifier, "little difference in death versus crystalloid").
stmt(w158400_s319, hydroxyethyl_starch, increases_risk_of, blood_transfusion).
stmt(w158400_s320, modified_gelatin, not_more_effective_than, crystalloid).
stmt(w158400_s321, red_blood_cell_transfusion, recommended_for, sepsis).
meta(w158400_s321, condition, "hemoglobin below 70 g/L without myocardial ischemia, hypoxemia or acute bleeding").
meta(w158400_s321, claimed_by, surviving_sepsis_campaign).
stmt(w158400_s322, sepsis_transfusion_trial_2014, finding, "Target hemoglobin above 70 versus 90 g/L made no difference to survival; the lower threshold used fewer transfusions.").
meta(w158400_s322, year, 2014).
stmt(w158400_s323, erythropoietin, not_recommended_for, septic_shock).
meta(w158400_s323, reason, "for anemia; may precipitate blood clotting").
stmt(w158400_s324, fresh_frozen_plasma, no_effect_on, coagulopathy).
meta(w158400_s324, qualifier, "usually, before planned surgery").
stmt(w158400_s325, platelet_transfusion, threshold_max, 10000000000).
meta(w158400_s325, unit, "platelets per L, no bleeding risk").
stmt(w158400_s326, platelet_transfusion, threshold_max, 20000000000).
meta(w158400_s326, unit, "platelets per L, high bleeding risk").
stmt(w158400_s327, platelet_transfusion, threshold_max, 50000000000).
meta(w158400_s327, unit, "platelets per L, active bleeding, before surgery or an invasive procedure").
stmt(w158400_s328, intravenous_immunoglobulin, not_recommended_for, sepsis).
meta(w158400_s328, reason, "does not lower death in newborns and adults; evidence for IgM-enriched is inconsistent").
stmt(w158400_s329, antithrombin, not_treats, disseminated_intravascular_coagulation).
stmt(w158400_s330, blood_purification, no_effect_on, survival).
meta(w158400_s330, condition, "septic shock; hemoperfusion, plasma filtration, coupled plasma filtration adsorption").
