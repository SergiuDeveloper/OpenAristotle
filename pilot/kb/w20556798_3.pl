stmt(w20556798_s272, ischemic_cascade, caused_by, ischemia).
meta(w20556798_s272, qualifier, "triggered if impaired blood flow to the heart lasts long enough").
stmt(w20556798_s273, ischemic_cascade, reason, "Cells lack the oxygen needed to produce ATP in mitochondria; ATP is required to maintain electrolyte balance, particularly through the Na/K ATPase, so intracellular changes, necrosis and apoptosis follow.").
stmt(w20556798_s274, ischemic_cascade, causes, necrosis).
meta(w20556798_s274, qualifier, "the chief way heart cells die; they do not grow back").
stmt(w20556798_s275, ischemic_cascade, causes, apoptosis).
stmt(w20556798_s276, myocardial_infarction, causes, collagen_scar).
meta(w20556798_s276, qualifier, "forms in place of dead heart cells").
stmt(w20556798_s277, atp, used_for, electrolyte_balance).
meta(w20556798_s277, qualifier, "particularly through the Na/K ATPase").
stmt(w20556798_s278, ischemia, affects, subendocardium).
meta(w20556798_s278, qualifier, "affected first; cells just below the inner heart surface (endocardium) have the worst blood supply and are most susceptible").
stmt(w20556798_s279, ischemia, tissue_death_onset_minutes, 15).
meta(w20556798_s279, low, 15).
meta(w20556798_s279, high, 30).
meta(w20556798_s279, qualifier, "tissue begins to die within 15-30 minutes of loss of blood supply").
stmt(w20556798_s280, myocardial_infarction, progresses_to, transmural_infarct).
meta(w20556798_s280, qualifier, "dead tissue is surrounded by a zone of potentially reversible ischemia that progresses to a full-thickness infarct").
stmt(w20556798_s281, myocardial_infarction, initial_wave_hours, 3).
meta(w20556798_s281, low, 3).
meta(w20556798_s281, high, 4).
stmt(w20556798_s282, q_wave, not_predicts, transmural_infarct).
meta(w20556798_s282, qualifier, "the pathological changes cannot be predicted by presence or absence of Q waves").
stmt(w20556798_s283, infarct_size, depends_on, affected_artery).
stmt(w20556798_s284, infarct_size, depends_on, totality_of_blockage).
stmt(w20556798_s285, infarct_size, depends_on, duration_of_blockage).
stmt(w20556798_s286, infarct_size, depends_on, collateral_blood_vessel).
stmt(w20556798_s287, infarct_size, depends_on, oxygen_demand).
stmt(w20556798_s288, infarct_size, depends_on, success_of_interventional_procedure).
stmt(w20556798_s289, collagen_scar, affects, cardiac_conduction_system).
meta(w20556798_s289, qualifier, "tissue death and scarring alter normal conduction pathways and weaken affected areas").
stmt(w20556798_s290, myocardial_infarction, has_complication, heart_block).
stmt(w20556798_s291, myocardial_infarction, has_complication, ventricular_aneurysm).
meta(w20556798_s291, value, 10).
meta(w20556798_s291, unit, percent).
meta(w20556798_s291, qualifier, "left ventricle myocardium, about 10% of MI").
stmt(w20556798_s292, myocardial_infarction, has_complication, pericarditis).
meta(w20556798_s292, qualifier, "inflammation of the heart wall following infarction; Dressler's syndrome is a cause of pericarditis").
stmt(w20556798_s293, myocardial_infarction, has_complication, myocardial_rupture).
meta(w20556798_s293, qualifier, "ventricular dividing wall or left ventricular wall, within the initial weeks; can be catastrophic").
stmt(w20556798_s294, reperfusion_injury, affects, myocardium).
stmt(w20556798_s295, reperfusion_injury, has_symptom, ventricular_arrhythmia).
meta(w20556798_s295, certainty, possible).
stmt(w20556798_s296, reperfusion_injury, caused_by, calcium).
meta(w20556798_s296, qualifier, "influx into cardiac cells").
stmt(w20556798_s297, reperfusion_injury, caused_by, sodium).
meta(w20556798_s297, qualifier, "influx into cardiac cells").
stmt(w20556798_s298, reperfusion_injury, caused_by, oxygen_free_radical).
meta(w20556798_s298, qualifier, release).
stmt(w20556798_s299, no_reflow_phenomenon, definition, "The no-reflow phenomenon is when blood remains unable to perfuse the affected myocardium despite clearing the occlusion.").
stmt(w20556798_s300, no_reflow_phenomenon, caused_by, endothelial_swelling).
meta(w20556798_s300, qualifier, "one of many contributing factors").
stmt(w20556798_s301, no_reflow_phenomenon, affects, myocardium).
meta(w20556798_s301, qualifier, "contributes to myocardial injury").
stmt(w20556798_s302, myocardial_infarction, diagnostic_rule, "Elevated cardiac biomarkers with a rising or falling trend plus at least one of: ischemic symptoms, ECG changes, heart wall motion changes on imaging, or thrombus on angiogram or at autopsy.").
stmt(w20556798_s303, myocardial_infarction, has_diagnostic_criterion, cardiac_biomarker).
meta(w20556798_s303, qualifier, "elevated with a rising or falling trend; required").
meta(w20556798_s303, modality, required).
stmt(w20556798_s304, myocardial_infarction, has_diagnostic_criterion, ischemic_symptoms).
meta(w20556798_s304, qualifier, "one of four, at least one needed").
stmt(w20556798_s305, myocardial_infarction, has_diagnostic_criterion, ecg_changes).
meta(w20556798_s305, qualifier, "one of four, at least one needed; ST segment changes, new left bundle branch block, or pathologic Q waves").
stmt(w20556798_s306, myocardial_infarction, has_diagnostic_criterion, heart_wall_motion_abnormality).
meta(w20556798_s306, qualifier, "one of four, at least one needed; on imaging").
stmt(w20556798_s307, myocardial_infarction, has_diagnostic_criterion, thrombus).
meta(w20556798_s307, qualifier, "one of four, at least one needed; on angiogram or at autopsy").
stmt(w20556798_s308, st_elevation_myocardial_infarction, share_of_infarctions_percent, 25).
meta(w20556798_s308, low, 25).
meta(w20556798_s308, high, 40).
meta(w20556798_s308, qualifier, about).
stmt(w20556798_s309, myocardial_infarction, has_subtype, primary_myocardial_infarction).
meta(w20556798_s309, year, 2026).
meta(w20556798_s309, qualifier, "international consensus classification").
stmt(w20556798_s310, myocardial_infarction, has_subtype, secondary_myocardial_infarction).
meta(w20556798_s310, year, 2026).
meta(w20556798_s310, qualifier, "international consensus classification").
stmt(w20556798_s311, myocardial_infarction, has_subtype, procedure_related_myocardial_infarction).
meta(w20556798_s311, year, 2026).
meta(w20556798_s311, qualifier, "international consensus classification").
stmt(w20556798_s312, primary_myocardial_infarction, definition, "Primary myocardial infarction arises spontaneously from acute coronary pathology, such as coronary thrombus or dissection.").
stmt(w20556798_s313, secondary_myocardial_infarction, definition, "Secondary myocardial infarction refers to coronary pathology exposed by supply-demand mismatch by some secondary cause.").
stmt(w20556798_s314, procedure_related_myocardial_infarction, definition, "Procedure-related myocardial infarction is a complication of PCI or CABG in which the stented artery or coronary graft spontaneously occludes within 30 days of the procedure.").
stmt(w20556798_s315, primary_myocardial_infarction, caused_by, thrombus).
stmt(w20556798_s316, primary_myocardial_infarction, caused_by, coronary_artery_dissection).
stmt(w20556798_s317, procedure_related_myocardial_infarction, threshold_max, 30).
meta(w20556798_s317, unit, days_after_procedure).
stmt(w20556798_s318, troponin, instance_of, protein).
stmt(w20556798_s319, troponin_test, measures, troponin).
stmt(w20556798_s320, troponin_test, preferred_over, creatine_kinase_mb_test).
meta(w20556798_s320, reason, "greater sensitivity and specificity for heart muscle injury than other tests").
stmt(w20556798_s321, troponin_test, preferred_over, myoglobin_test).
meta(w20556798_s321, reason, "greater sensitivity and specificity for heart muscle injury than other tests").
stmt(w20556798_s322, troponin, rise_time_hours, 2).
meta(w20556798_s322, low, 2).
meta(w20556798_s322, high, 3).
meta(w20556798_s322, qualifier, "within 2-3 hours of heart muscle injury").
stmt(w20556798_s323, troponin, peak_time_days, 1).
meta(w20556798_s323, low, 1).
meta(w20556798_s323, high, 2).
meta(w20556798_s323, qualifier, within).
stmt(w20556798_s324, troponin_test, diagnostic_value, "The level and its change over time are useful in diagnosing or excluding MI; accuracy is improving over time.").
stmt(w20556798_s325, troponin_test, rules_out, myocardial_infarction).
meta(w20556798_s325, condition, "one high-sensitivity test, as long as the ECG is normal").
stmt(w20556798_s326, creatine_kinase_mb_test, also_known_as, "CK-MB").
stmt(w20556798_s327, creatine_kinase_mb_test, not_recommended_for, myocardial_infarction).
meta(w20556798_s327, qualifier, discouraged).
meta(w20556798_s327, reason, "not as specific as troponins; may be elevated with past cardiac surgery, inflammation or electrical cardioversion").
stmt(w20556798_s328, myoglobin_test, not_recommended_for, myocardial_infarction).
meta(w20556798_s328, qualifier, discouraged).
stmt(w20556798_s329, creatine_kinase_mb, increased_by, cardiac_surgery).
stmt(w20556798_s330, creatine_kinase_mb, increased_by, inflammation).
stmt(w20556798_s331, creatine_kinase_mb, increased_by, electrical_cardioversion).
stmt(w20556798_s332, creatine_kinase_mb, rise_time_hours, 4).
meta(w20556798_s332, low, 4).
meta(w20556798_s332, high, 8).
meta(w20556798_s332, qualifier, within).
stmt(w20556798_s333, creatine_kinase_mb, normalization_time_days, 2).
meta(w20556798_s333, low, 2).
meta(w20556798_s333, high, 3).
meta(w20556798_s333, qualifier, within).
stmt(w20556798_s334, copeptin_test, rules_out, myocardial_infarction).
meta(w20556798_s334, qualifier, "may be useful to rule out rapidly, along with troponin").
meta(w20556798_s334, certainty, possible).
stmt(w20556798_s335, electrocardiogram, usage_advice, "Often not taken just once but repeated over minutes to hours, or in response to changes in signs or symptoms.").
stmt(w20556798_s336, electrocardiogram, detects, st_elevation).
meta(w20556798_s336, qualifier, "used to diagnose AMI, with a rise in biomarkers").
stmt(w20556798_s337, electrocardiogram, detects, t_wave_change).
meta(w20556798_s337, qualifier, "changed shape or flipping, used to diagnose AMI").
stmt(w20556798_s338, electrocardiogram, detects, q_wave).
meta(w20556798_s338, qualifier, "new Q waves, used to diagnose AMI").
stmt(w20556798_s339, electrocardiogram, detects, left_bundle_branch_block).
meta(w20556798_s339, qualifier, "new, used to diagnose AMI").
stmt(w20556798_s340, st_elevation_myocardial_infarction, diagnosed_by, st_elevation).
stmt(w20556798_s341, st_elevation, threshold_min, 2).
meta(w20556798_s341, unit, mm).
meta(w20556798_s341, population, men).
meta(w20556798_s341, condition, "new, in leads V2 and V3 (0.2 mV)").
stmt(w20556798_s342, st_elevation, threshold_min, 1.5).
meta(w20556798_s342, unit, mm).
meta(w20556798_s342, population, women).
meta(w20556798_s342, condition, "new, in leads V2 and V3 (0.15 mV)").
stmt(w20556798_s343, st_elevation, threshold_min, 1).
meta(w20556798_s343, unit, mm).
meta(w20556798_s343, condition, "in two other adjacent chest or limb leads (0.1 mV)").
stmt(w20556798_s344, st_elevation, associated_with, infarction).
stmt(w20556798_s345, st_elevation, preceded_by, st_depression).
meta(w20556798_s345, certainty, possible).
meta(w20556798_s345, qualifier, "indicates ischemia").
stmt(w20556798_s346, st_elevation, preceded_by, t_wave_inversion).
meta(w20556798_s346, certainty, possible).
meta(w20556798_s346, qualifier, "indicates ischemia").
stmt(w20556798_s347, st_elevation_myocardial_infarction, preceded_by, peaked_t_wave).
meta(w20556798_s347, certainty, possible).
meta(w20556798_s347, qualifier, "early STEMI").
stmt(w20556798_s348, electrocardiogram, detects, infarct_location).
meta(w20556798_s348, qualifier, "based on the leads affected").
stmt(w20556798_s349, electrocardiogram, detects, atrial_fibrillation).
meta(w20556798_s349, qualifier, "as a complication of AMI").
stmt(w20556798_s350, electrocardiogram, detects, ventricular_fibrillation).
meta(w20556798_s350, qualifier, "as a complication of AMI").
stmt(w20556798_s351, chest_x_ray, used_for, differential_diagnosis).
meta(w20556798_s351, qualifier, "explore and exclude alternate causes of symptoms").
stmt(w20556798_s352, echocardiography, definition, "Echocardiography is an ultrasound scan of the heart that visualizes its size, shape, and any abnormal motion of the heart walls.").
stmt(w20556798_s353, myocardial_infarction, diagnosed_by, echocardiography).
meta(w20556798_s353, qualifier, "may modify suspicion in patients not ruled in or out by initial ECG and troponin").
stmt(w20556798_s354, echocardiography, detects, heart_wall_motion_abnormality).
stmt(w20556798_s355, echocardiography, usage_advice, "Blood flow can be imaged, and contrast dyes may be given to improve the image.").
stmt(w20556798_s356, myocardial_perfusion_imaging, not_recommended_for, myocardial_infarction).
meta(w20556798_s356, qualifier, "no role in the acute diagnostic algorithm").
stmt(w20556798_s357, myocardial_perfusion_imaging, detects, chronic_coronary_syndrome).
meta(w20556798_s357, condition, "confirms suspicion when history, physical examination, ECG and cardiac biomarkers suggest coronary artery disease").
stmt(w20556798_s358, spect, uses, thallium).
stmt(w20556798_s359, spect, uses, sestamibi).
meta(w20556798_s359, qualifier, "MIBI scan").
stmt(w20556798_s360, spect, uses, tetrofosmin).
stmt(w20556798_s361, positron_emission_tomography, uses, fludeoxyglucose).
stmt(w20556798_s362, positron_emission_tomography, uses, rubidium_82).
stmt(w20556798_s363, positron_emission_tomography, also_known_as, "PET scan").
stmt(w20556798_s364, spect, measures, myocardial_perfusion).
stmt(w20556798_s365, positron_emission_tomography, measures, myocardial_perfusion).
stmt(w20556798_s366, spect, detects, tissue_viability).
meta(w20556798_s366, qualifier, "and whether areas of ischemia are inducible").
stmt(w20556798_s367, noninvasive_cardiac_imaging, recommended_for, people_at_high_risk_of_chronic_coronary_syndrome).
meta(w20556798_s367, claimed_by, "medical societies and professional guidelines").
meta(w20556798_s367, reason, "high risk should be confirmed first, since such tests are otherwise unlikely to change management and increase costs").
stmt(w20556798_s368, noninvasive_cardiac_imaging, not_recommended_for, people_with_normal_ecg_able_to_exercise).
meta(w20556798_s368, qualifier, "routine imaging most likely not merited").
stmt(w20556798_s369, chest_pain, caused_by, myocardial_infarction).
stmt(w20556798_s370, chest_pain, caused_by, angina).
stmt(w20556798_s371, angina, definition, "Angina is insufficient blood supply (ischemia) to the heart muscles without evidence of cell death.").
stmt(w20556798_s372, chest_pain, caused_by, gastroesophageal_reflux_disease).
stmt(w20556798_s373, chest_pain, caused_by, pulmonary_embolism).
stmt(w20556798_s374, chest_pain, caused_by, lung_tumor).
stmt(w20556798_s375, chest_pain, caused_by, pneumonia).
stmt(w20556798_s376, chest_pain, caused_by, rib_fracture).
stmt(w20556798_s377, chest_pain, caused_by, costochondritis).
stmt(w20556798_s378, chest_pain, caused_by, heart_failure).
stmt(w20556798_s379, chest_pain, caused_by, musculoskeletal_injury).
stmt(w20556798_s380, chest_pain, caused_by, aortic_dissection).
meta(w20556798_s380, qualifier, "rarer, severe").
stmt(w20556798_s381, chest_pain, caused_by, esophageal_rupture).
meta(w20556798_s381, qualifier, "rarer, severe").
stmt(w20556798_s382, chest_pain, caused_by, tension_pneumothorax).
meta(w20556798_s382, qualifier, "rarer, severe").
stmt(w20556798_s383, chest_pain, caused_by, pericardial_effusion).
meta(w20556798_s383, qualifier, "rarer, severe; causing cardiac tamponade").
stmt(w20556798_s384, cardiac_tamponade, caused_by, pericardial_effusion).
stmt(w20556798_s385, shortness_of_breath, caused_by, pulmonary_edema).
meta(w20556798_s385, qualifier, sudden_onset).
stmt(w20556798_s386, shortness_of_breath, caused_by, pneumonia).
meta(w20556798_s386, qualifier, sudden_onset).
stmt(w20556798_s387, shortness_of_breath, caused_by, allergic_reaction).
meta(w20556798_s387, qualifier, sudden_onset).
stmt(w20556798_s388, shortness_of_breath, caused_by, asthma).
meta(w20556798_s388, qualifier, sudden_onset).
stmt(w20556798_s389, shortness_of_breath, caused_by, pulmonary_embolism).
meta(w20556798_s389, qualifier, sudden_onset).
stmt(w20556798_s390, shortness_of_breath, caused_by, acute_respiratory_distress_syndrome).
meta(w20556798_s390, qualifier, sudden_onset).
stmt(w20556798_s391, shortness_of_breath, caused_by, metabolic_acidosis).
meta(w20556798_s391, qualifier, sudden_onset).
stmt(w20556798_s392, fatigue, caused_by, myocardial_infarction).
meta(w20556798_s392, qualifier, "not a common cause of fatigue").
