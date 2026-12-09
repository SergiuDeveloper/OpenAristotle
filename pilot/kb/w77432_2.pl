stmt(w77432_s140, hypertension, identified_by, health_screening).
meta(w77432_s140, qualifier, "usually identified as part of health screening or when seeking healthcare for an unrelated problem").
stmt(w77432_s141, health_screening, instance_of, procedure).
stmt(w77432_s142, hypertension, has_symptom, headache).
meta(w77432_s142, qualifier, "reported by some people").
meta(w77432_s142, certainty, uncertain).
meta(w77432_s142, reason, "these symptoms might be related to associated anxiety rather than the high blood pressure itself").
stmt(w77432_s143, headache, instance_of, symptom).
stmt(w77432_s144, hypertension, has_symptom, lightheadedness).
meta(w77432_s144, certainty, uncertain).
meta(w77432_s144, reason, "might be related to associated anxiety rather than the high blood pressure itself").
stmt(w77432_s145, lightheadedness, instance_of, symptom).
stmt(w77432_s146, hypertension, has_symptom, vertigo).
meta(w77432_s146, certainty, uncertain).
stmt(w77432_s147, vertigo, instance_of, symptom).
stmt(w77432_s148, hypertension, has_symptom, tinnitus).
meta(w77432_s148, certainty, uncertain).
stmt(w77432_s149, tinnitus, instance_of, symptom).
stmt(w77432_s150, tinnitus, definition, "Tinnitus is buzzing or hissing in the ears.").
stmt(w77432_s151, hypertension, has_symptom, altered_vision).
meta(w77432_s151, certainty, uncertain).
stmt(w77432_s152, altered_vision, instance_of, symptom).
stmt(w77432_s153, hypertension, has_symptom, fainting).
meta(w77432_s153, certainty, uncertain).
stmt(w77432_s154, fainting, instance_of, symptom).
stmt(w77432_s155, anxiety, causes, headache).
meta(w77432_s155, certainty, possible).
meta(w77432_s155, condition, hypertension).
stmt(w77432_s156, anxiety, instance_of, disease).
stmt(w77432_s157, hypertension, has_complication, organ_damage).
meta(w77432_s157, condition, "long-standing untreated hypertension").
stmt(w77432_s158, organ_damage, instance_of, disease).
stmt(w77432_s159, organ_damage, detected_by, ophthalmoscopy).
meta(w77432_s159, qualifier, "changes in the optic fundus").
stmt(w77432_s160, ophthalmoscopy, instance_of, diagnostic_test).
stmt(w77432_s161, ophthalmoscopy, detects, optic_fundus_change).
stmt(w77432_s162, optic_fundus_change, instance_of, symptom).
stmt(w77432_s163, hypertensive_retinopathy, instance_of, disease).
stmt(w77432_s164, hypertensive_retinopathy, caused_by, hypertension).
stmt(w77432_s165, hypertensive_retinopathy, correlates_with, hypertension_duration).
meta(w77432_s165, qualifier, "the severity correlates roughly with the duration or the severity of the hypertension").
stmt(w77432_s166, hypertension_duration, instance_of, measurement).
stmt(w77432_s167, hypertensive_retinopathy, correlates_with, hypertension_severity).
stmt(w77432_s168, hypertension_severity, instance_of, measurement).
stmt(w77432_s169, hypertension, has_complication, left_ventricular_hypertrophy).
meta(w77432_s169, quote, "thickening of the heart muscle").
stmt(w77432_s170, left_ventricular_hypertrophy, instance_of, disease).
stmt(w77432_s171, hypertension, affects, heart).
stmt(w77432_s172, heart, instance_of, anatomical_structure).
stmt(w77432_s173, hypertension, affects, kidney).
stmt(w77432_s174, kidney, instance_of, anatomical_structure).
stmt(w77432_s175, secondary_hypertension, caused_by, cushings_syndrome).
stmt(w77432_s176, cushings_syndrome, instance_of, syndrome).
stmt(w77432_s177, cushings_syndrome, has_symptom, truncal_obesity).
meta(w77432_s177, qualifier, frequently).
stmt(w77432_s178, truncal_obesity, instance_of, symptom).
stmt(w77432_s179, cushings_syndrome, has_symptom, glucose_intolerance).
meta(w77432_s179, qualifier, frequently).
stmt(w77432_s180, glucose_intolerance, instance_of, symptom).
stmt(w77432_s181, cushings_syndrome, has_symptom, moon_face).
meta(w77432_s181, qualifier, frequently).
stmt(w77432_s182, moon_face, instance_of, symptom).
stmt(w77432_s183, cushings_syndrome, has_symptom, buffalo_hump).
meta(w77432_s183, quote, "a hump of fat behind the neck and shoulders").
stmt(w77432_s184, buffalo_hump, instance_of, symptom).
stmt(w77432_s185, cushings_syndrome, has_symptom, abdominal_striae).
meta(w77432_s185, quote, "purple abdominal stretch marks").
stmt(w77432_s186, abdominal_striae, instance_of, symptom).
stmt(w77432_s187, secondary_hypertension, caused_by, hyperthyroidism).
stmt(w77432_s188, hyperthyroidism, instance_of, disease).
stmt(w77432_s189, hyperthyroidism, has_symptom, weight_loss).
meta(w77432_s189, qualifier, "frequently, with increased appetite").
stmt(w77432_s190, hyperthyroidism, has_symptom, increased_appetite).
stmt(w77432_s191, increased_appetite, instance_of, symptom).
stmt(w77432_s192, hyperthyroidism, has_symptom, tachycardia).
meta(w77432_s192, quote, "fast heart rate").
stmt(w77432_s193, tachycardia, instance_of, symptom).
stmt(w77432_s194, hyperthyroidism, has_symptom, exophthalmos).
meta(w77432_s194, quote, "bulging eyes").
stmt(w77432_s195, exophthalmos, instance_of, symptom).
stmt(w77432_s196, hyperthyroidism, has_symptom, tremor).
stmt(w77432_s197, tremor, instance_of, symptom).
stmt(w77432_s198, renal_artery_stenosis, has_symptom, abdominal_bruit).
meta(w77432_s198, certainty, possible).
meta(w77432_s198, qualifier, "localized to the left or right of the midline, or in both locations").
stmt(w77432_s199, abdominal_bruit, instance_of, symptom).
stmt(w77432_s200, secondary_hypertension, caused_by, coarctation_of_the_aorta).
stmt(w77432_s201, coarctation_of_the_aorta, instance_of, disease).
stmt(w77432_s202, coarctation_of_the_aorta, has_symptom, decreased_lower_extremity_blood_pressure).
meta(w77432_s202, qualifier, "frequently, relative to the arms").
stmt(w77432_s203, decreased_lower_extremity_blood_pressure, instance_of, symptom).
stmt(w77432_s204, coarctation_of_the_aorta, has_symptom, absent_femoral_pulse).
meta(w77432_s204, qualifier, "delayed or absent femoral arterial pulses").
stmt(w77432_s205, absent_femoral_pulse, instance_of, symptom).
stmt(w77432_s206, secondary_hypertension, caused_by, pheochromocytoma).
stmt(w77432_s207, pheochromocytoma, instance_of, disease).
stmt(w77432_s208, pheochromocytoma, has_symptom, episodic_hypertension).
meta(w77432_s208, certainty, possible).
meta(w77432_s208, qualifier, "abrupt episodes").
stmt(w77432_s209, episodic_hypertension, instance_of, symptom).
stmt(w77432_s210, pheochromocytoma, has_symptom, headache).
stmt(w77432_s211, pheochromocytoma, has_symptom, palpitations).
stmt(w77432_s212, palpitations, instance_of, symptom).
stmt(w77432_s213, pheochromocytoma, has_symptom, pallor).
meta(w77432_s213, quote, "pale appearance").
stmt(w77432_s214, pallor, instance_of, symptom).
stmt(w77432_s215, pheochromocytoma, has_symptom, excessive_sweating).
stmt(w77432_s216, excessive_sweating, instance_of, symptom).
stmt(w77432_s217, hypertensive_crisis, instance_of, disease).
stmt(w77432_s218, hypertensive_crisis, definition, "Hypertensive crisis is severely elevated blood pressure, equal to or greater than a systolic pressure of 180 mmHg or a diastolic pressure of 120 mmHg.").
stmt(w77432_s219, hypertensive_crisis, threshold_min, 180).
meta(w77432_s219, unit, mmhg).
meta(w77432_s219, qualifier, systolic).
stmt(w77432_s220, hypertensive_crisis, threshold_min, 120).
meta(w77432_s220, unit, mmhg).
meta(w77432_s220, qualifier, diastolic).
stmt(w77432_s221, hypertensive_crisis, has_subtype, hypertensive_urgency).
meta(w77432_s221, reason, "categorized according to the absence of end-organ damage").
stmt(w77432_s222, hypertensive_urgency, instance_of, disease).
stmt(w77432_s223, hypertensive_crisis, has_subtype, hypertensive_emergency).
meta(w77432_s223, reason, "categorized according to the presence of end-organ damage").
stmt(w77432_s224, hypertensive_emergency, instance_of, disease).
stmt(w77432_s225, hypertensive_urgency, definition, "In hypertensive urgency there is no evidence of end-organ damage resulting from the elevated blood pressure.").
stmt(w77432_s226, hypertensive_urgency, treated_by, oral_antihypertensive).
meta(w77432_s226, qualifier, "used to lower blood pressure gradually over 24 to 48 hours").
meta(w77432_s226, low, 24).
meta(w77432_s226, high, 48).
meta(w77432_s226, unit, hours).
stmt(w77432_s227, oral_antihypertensive, instance_of, drug_class).
stmt(w77432_s228, hypertensive_emergency, definition, "In a hypertensive emergency there is evidence of direct damage to one or more organs.").
stmt(w77432_s229, hypertensive_emergency, affects, brain).
meta(w77432_s229, qualifier, "among the most affected organs").
stmt(w77432_s230, brain, instance_of, anatomical_structure).
stmt(w77432_s231, hypertensive_emergency, affects, kidney).
meta(w77432_s231, qualifier, "among the most affected organs").
stmt(w77432_s232, hypertensive_emergency, affects, heart).
meta(w77432_s232, qualifier, "among the most affected organs").
stmt(w77432_s233, hypertensive_emergency, affects, lung).
meta(w77432_s233, qualifier, "among the most affected organs").
stmt(w77432_s234, lung, instance_of, anatomical_structure).
stmt(w77432_s235, hypertensive_emergency, has_symptom, confusion).
meta(w77432_s235, certainty, possible).
stmt(w77432_s236, confusion, instance_of, symptom).
stmt(w77432_s237, hypertensive_emergency, has_symptom, drowsiness).
meta(w77432_s237, certainty, possible).
stmt(w77432_s238, drowsiness, instance_of, symptom).
stmt(w77432_s239, hypertensive_emergency, has_symptom, chest_pain).
meta(w77432_s239, certainty, possible).
stmt(w77432_s240, chest_pain, instance_of, symptom).
stmt(w77432_s241, hypertensive_emergency, has_symptom, shortness_of_breath).
meta(w77432_s241, certainty, possible).
meta(w77432_s241, quote, "breathlessness").
stmt(w77432_s242, shortness_of_breath, instance_of, symptom).
stmt(w77432_s243, hypertensive_emergency, management, "The blood pressure must be reduced more rapidly to stop ongoing organ damage.").
meta(w77432_s243, qualifier, "there is a lack of randomized controlled trial evidence for this approach").
meta(w77432_s243, certainty, uncertain).
stmt(w77432_s244, hypertension, prevalence_percent, 8).
meta(w77432_s244, low, 8).
meta(w77432_s244, high, 10).
meta(w77432_s244, qualifier, approximately).
meta(w77432_s244, population, pregnancy).
stmt(w77432_s245, pregnancy, instance_of, biological_process).
stmt(w77432_s246, hypertension_in_pregnancy, instance_of, disease).
stmt(w77432_s247, hypertension_in_pregnancy, diagnosed_by, blood_pressure_measurement).
meta(w77432_s247, qualifier, "two measurements taken six hours apart of greater than 140/90 mmHg are diagnostic").
meta(w77432_s247, value, 6).
meta(w77432_s247, unit, hours_apart).
stmt(w77432_s248, blood_pressure_measurement, instance_of, diagnostic_test).
stmt(w77432_s249, hypertension_in_pregnancy, threshold_min, 140).
meta(w77432_s249, unit, mmhg).
meta(w77432_s249, qualifier, systolic).
stmt(w77432_s250, hypertension_in_pregnancy, threshold_min, 90).
meta(w77432_s250, unit, mmhg).
meta(w77432_s250, qualifier, diastolic).
stmt(w77432_s251, hypertension_in_pregnancy, has_subtype, pre_existing_hypertension).
stmt(w77432_s252, pre_existing_hypertension, instance_of, disease).
stmt(w77432_s253, hypertension_in_pregnancy, has_subtype, gestational_hypertension).
stmt(w77432_s254, gestational_hypertension, instance_of, disease).
stmt(w77432_s255, hypertension_in_pregnancy, has_subtype, pre_eclampsia).
stmt(w77432_s256, pre_eclampsia, instance_of, disease).
stmt(w77432_s257, chronic_hypertension, increases_risk_of, preterm_birth).
meta(w77432_s257, population, pregnant_women).
meta(w77432_s257, condition, "chronic hypertension before pregnancy").
stmt(w77432_s258, chronic_hypertension, instance_of, disease).
stmt(w77432_s259, preterm_birth, instance_of, event).
stmt(w77432_s260, pregnant_women, instance_of, population_group).
stmt(w77432_s261, chronic_hypertension, increases_risk_of, low_birth_weight).
meta(w77432_s261, population, pregnant_women).
stmt(w77432_s262, low_birth_weight, instance_of, symptom).
stmt(w77432_s263, chronic_hypertension, increases_risk_of, stillbirth).
meta(w77432_s263, population, pregnant_women).
stmt(w77432_s264, stillbirth, instance_of, event).
stmt(w77432_s265, hypertension_in_pregnancy, increases_risk_of, cardiovascular_disease).
meta(w77432_s265, value, 3).
meta(w77432_s265, unit, times).
meta(w77432_s265, condition, "women who had high blood pressure and complications in pregnancy, compared with women with normal blood pressure and no complications").
stmt(w77432_s266, cardiovascular_disease, instance_of, disease).
stmt(w77432_s267, pre_eclampsia, definition, "Pre-eclampsia is a serious condition in the second half of pregnancy characterised by increased blood pressure and the presence of protein in the urine.").
stmt(w77432_s268, pre_eclampsia, prevalence_percent, 5).
meta(w77432_s268, qualifier, about).
meta(w77432_s268, population, pregnancy).
stmt(w77432_s269, maternal_death, caused_by, pre_eclampsia).
meta(w77432_s269, value, 16).
meta(w77432_s269, unit, percent).
meta(w77432_s269, place, world).
meta(w77432_s269, qualifier, approximately).
stmt(w77432_s270, maternal_death, instance_of, event).
stmt(w77432_s271, pre_eclampsia, increases_risk_of, perinatal_death).
meta(w77432_s271, value, 2).
meta(w77432_s271, unit, times).
meta(w77432_s271, qualifier, "doubles the risk of death of the baby around the time of birth").
stmt(w77432_s272, perinatal_death, instance_of, event).
stmt(w77432_s273, pre_eclampsia, has_symptom, none).
meta(w77432_s273, qualifier, "usually there are no symptoms; it is detected by routine screening").
stmt(w77432_s274, pre_eclampsia, diagnosed_by, health_screening).
meta(w77432_s274, qualifier, routine).
stmt(w77432_s275, pre_eclampsia, has_symptom, headache).
meta(w77432_s275, qualifier, "most common when symptoms occur").
stmt(w77432_s276, pre_eclampsia, has_symptom, visual_disturbance).
meta(w77432_s276, quote, "often flashing lights").
stmt(w77432_s277, visual_disturbance, instance_of, symptom).
stmt(w77432_s278, pre_eclampsia, has_symptom, vomiting).
stmt(w77432_s279, vomiting, instance_of, symptom).
stmt(w77432_s280, pre_eclampsia, has_symptom, abdominal_pain).
meta(w77432_s280, quote, "pain over the stomach").
stmt(w77432_s281, abdominal_pain, instance_of, symptom).
stmt(w77432_s282, pre_eclampsia, has_symptom, edema).
meta(w77432_s282, quote, "swelling").
stmt(w77432_s283, edema, instance_of, symptom).
stmt(w77432_s284, pre_eclampsia, has_complication, eclampsia).
meta(w77432_s284, qualifier, "can occasionally progress to this life-threatening condition").
stmt(w77432_s285, eclampsia, instance_of, disease).
stmt(w77432_s286, eclampsia, subclass_of, hypertensive_emergency).
stmt(w77432_s287, eclampsia, has_complication, vision_loss).
stmt(w77432_s288, eclampsia, has_complication, cerebral_edema).
meta(w77432_s288, quote, "brain swelling").
stmt(w77432_s289, cerebral_edema, instance_of, disease).
stmt(w77432_s290, eclampsia, has_complication, seizure).
stmt(w77432_s291, seizure, instance_of, symptom).
stmt(w77432_s292, eclampsia, has_complication, kidney_failure).
stmt(w77432_s293, kidney_failure, instance_of, disease).
stmt(w77432_s294, eclampsia, has_complication, pulmonary_edema).
stmt(w77432_s295, pulmonary_edema, instance_of, disease).
stmt(w77432_s296, eclampsia, has_complication, disseminated_intravascular_coagulation).
stmt(w77432_s297, disseminated_intravascular_coagulation, instance_of, disease).
stmt(w77432_s298, disseminated_intravascular_coagulation, definition, "Disseminated intravascular coagulation is a blood clotting disorder.").
stmt(w77432_s299, gestational_hypertension, definition, "Gestational hypertension is new-onset hypertension in the second half of pregnancy without protein in the urine.").
stmt(w77432_s300, physical_exercise, recommended_for, pregnancy).
meta(w77432_s300, qualifier, "generally safe and may improve outcomes in hypertension during pregnancy").
stmt(w77432_s301, physical_exercise, prevents, gestational_hypertension).
meta(w77432_s301, certainty, possible).
stmt(w77432_s302, physical_exercise, prevents, hypertension_complication).
meta(w77432_s302, certainty, possible).
meta(w77432_s302, condition, pregnancy).
stmt(w77432_s303, hypertension, has_symptom, failure_to_thrive).
meta(w77432_s303, population, newborns).
stmt(w77432_s304, failure_to_thrive, instance_of, symptom).
stmt(w77432_s305, newborns, instance_of, population_group).
stmt(w77432_s306, hypertension, has_symptom, seizure).
meta(w77432_s306, population, newborns).
stmt(w77432_s307, hypertension, has_symptom, irritability).
meta(w77432_s307, population, newborns).
stmt(w77432_s308, irritability, instance_of, symptom).
stmt(w77432_s309, hypertension, has_symptom, lack_of_energy).
meta(w77432_s309, population, newborns).
stmt(w77432_s310, lack_of_energy, instance_of, symptom).
stmt(w77432_s311, hypertension, has_symptom, difficulty_breathing).
meta(w77432_s311, population, newborns).
stmt(w77432_s312, difficulty_breathing, instance_of, symptom).
stmt(w77432_s313, hypertension, has_symptom, headache).
meta(w77432_s313, population, children).
meta(w77432_s313, qualifier, "in older infants and children").
stmt(w77432_s314, hypertension, has_symptom, irritability).
meta(w77432_s314, population, children).
meta(w77432_s314, qualifier, unexplained).
stmt(w77432_s315, hypertension, has_symptom, fatigue).
meta(w77432_s315, population, children).
stmt(w77432_s316, fatigue, instance_of, symptom).
stmt(w77432_s317, hypertension, has_symptom, failure_to_thrive).
meta(w77432_s317, population, children).
stmt(w77432_s318, hypertension, has_symptom, blurred_vision).
meta(w77432_s318, population, children).
stmt(w77432_s319, blurred_vision, instance_of, symptom).
stmt(w77432_s320, hypertension, has_symptom, epistaxis).
meta(w77432_s320, population, children).
meta(w77432_s320, quote, "nosebleeds").
stmt(w77432_s321, epistaxis, instance_of, symptom).
stmt(w77432_s322, hypertension, has_symptom, facial_paralysis).
meta(w77432_s322, population, children).
stmt(w77432_s323, facial_paralysis, instance_of, symptom).
