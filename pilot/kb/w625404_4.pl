stmt(w625404_s601, stroke, diagnosed_by, neurological_examination).
meta(w625404_s601, qualifier, "such as the NIHSS").
stmt(w625404_s602, stroke, diagnosed_by, doppler_ultrasound).
stmt(w625404_s603, stroke, diagnosed_by, angiography).
meta(w625404_s603, qualifier, arteriography).
stmt(w625404_s604, stroke, reason, "The diagnosis of stroke is clinical, with assistance from imaging, which also helps determine subtype and cause.").
stmt(w625404_s605, stroke, not_diagnosed_by, blood_test).
meta(w625404_s605, qualifier, "no commonly used blood test yet, though blood tests may help find the likely cause").
stmt(w625404_s606, autopsy, measures, time_from_stroke_onset_to_death).
meta(w625404_s606, certainty, possible).
stmt(w625404_s607, physical_examination, measures, stroke_severity).
meta(w625404_s607, qualifier, "also location; includes history and neurological status").
stmt(w625404_s608, nih_stroke_scale, measures, stroke_severity).
stmt(w625404_s609, nih_stroke_scale, also_known_as, "NIHSS").
stmt(w625404_s610, ct_scan, sensitivity_percent, 16).
meta(w625404_s610, condition, "ischemic stroke, emergency setting, without contrast").
stmt(w625404_s611, ct_scan, sensitivity_percent, 10).
meta(w625404_s611, qualifier, "less than").
meta(w625404_s611, condition, "ischemic stroke within the first 3 hours of symptom onset").
stmt(w625404_s612, ct_scan, specificity_percent, 96).
meta(w625404_s612, condition, "ischemic stroke, emergency setting, without contrast").
stmt(w625404_s613, magnetic_resonance_imaging, sensitivity_percent, 83).
meta(w625404_s613, condition, "ischemic stroke, emergency setting").
stmt(w625404_s614, magnetic_resonance_imaging, specificity_percent, 98).
meta(w625404_s614, condition, "ischemic stroke, emergency setting").
stmt(w625404_s615, ct_scan, sensitivity_percent, 89).
meta(w625404_s615, condition, "hemorrhagic stroke, emergency setting, without contrast").
stmt(w625404_s616, ct_scan, specificity_percent, 100).
meta(w625404_s616, condition, "hemorrhagic stroke, emergency setting, without contrast").
stmt(w625404_s617, magnetic_resonance_imaging, sensitivity_percent, 81).
meta(w625404_s617, condition, "hemorrhagic stroke, emergency setting").
stmt(w625404_s618, magnetic_resonance_imaging, specificity_percent, 100).
meta(w625404_s618, condition, "hemorrhagic stroke, emergency setting").
stmt(w625404_s619, magnetic_resonance_imaging, more_sensitive_than, ct_scan).
meta(w625404_s619, condition, "chronic hemorrhages").
stmt(w625404_s620, magnetic_resonance_imaging, more_sensitive_than, ct_scan).
meta(w625404_s620, condition, "posterior circulation infarct, with diffusion-weighted imaging").
stmt(w625404_s621, spect, measures, cerebral_blood_flow).
meta(w625404_s621, qualifier, "may help assess stable stroke").
stmt(w625404_s622, spect, name, "single-photon emission computed tomography (SPECT)").
stmt(w625404_s623, pet_ct, measures, cerebral_glucose_metabolism).
meta(w625404_s623, qualifier, "with an FDG isotope; may help assess stable stroke").
stmt(w625404_s624, pet_ct, name, "positron emission tomography-computed tomography (PET/CT)").
stmt(w625404_s625, ct_scan, may_miss, ischemic_stroke).
meta(w625404_s625, condition, "especially small, recent, or in the brainstem or cerebellum (posterior circulation)").
stmt(w625404_s626, ct_scan, used_for, stroke_mimic_exclusion).
meta(w625404_s626, qualifier, "rules out certain stroke mimics").
stmt(w625404_s627, ct_scan, detects, bleeding).
stmt(w625404_s628, leptomeningeal_collateral_circulation, associated_with, better_outcome).
meta(w625404_s628, condition, "after recanalization treatment").
stmt(w625404_s629, leptomeningeal_collateral_circulation, associated_with, reduced_cerebrovascular_reserve).
meta(w625404_s629, population, "people with one-sided internal carotid artery obstruction").
stmt(w625404_s630, cerebrovascular_reserve, definition, "Cerebrovascular reserve capacity is the amount of increase in cerebral blood flow after purposeful stimulation by the physician, such as with inhaled carbon dioxide or intravenous acetazolamide.").
stmt(w625404_s631, cerebrovascular_reserve, affects, stroke_outcome).
stmt(w625404_s632, cerebrovascular_reserve, measured_by, positron_emission_tomography).
stmt(w625404_s633, cerebrovascular_reserve, measured_by, transcranial_doppler).
stmt(w625404_s634, acetazolamide, increases, cerebral_blood_flow).
meta(w625404_s634, qualifier, intravenous).
stmt(w625404_s635, carbon_dioxide, increases, cerebral_blood_flow).
meta(w625404_s635, qualifier, inhaled).
stmt(w625404_s636, doppler_ultrasound, detects, carotid_artery_stenosis).
stmt(w625404_s637, doppler_ultrasound, detects, artery_dissection).
meta(w625404_s637, qualifier, "of the precerebral arteries").
stmt(w625404_s638, electrocardiogram, detects, arrhythmia).
meta(w625404_s638, qualifier, "and resultant heart clots that may spread to brain vessels").
stmt(w625404_s639, echocardiogram, detects, cardiac_thrombus).
meta(w625404_s639, qualifier, "identify arrhythmias and resultant clots, with the ECG").
stmt(w625404_s640, holter_monitor, detects, arrhythmia).
meta(w625404_s640, qualifier, intermittent).
stmt(w625404_s641, cerebral_angiography, detects, intracranial_aneurysm).
meta(w625404_s641, qualifier, "used if a bleed is thought to come from an aneurysm or arteriovenous malformation").
stmt(w625404_s642, cerebral_angiography, detects, cerebral_arteriovenous_malformation).
stmt(w625404_s643, blood_test, detects, hyperlipidemia).
stmt(w625404_s644, blood_test, detects, bleeding_disorder).
stmt(w625404_s645, blood_test, detects, homocystinuria).
stmt(w625404_s646, stroke_cause_workup, reason, "It is particularly important to find whether there is a peripheral source of emboli; test selection varies because cause varies with age, comorbidity and presentation.").
stmt(w625404_s647, contrast_angiography_ct_mri, detects, intracranial_aneurysm).
meta(w625404_s647, qualifier, "CT or MRI with intravascular contrast for hemorrhagic stroke; structural MRI if it shows no cause").
stmt(w625404_s648, cerebral_angiography, side_effect, stroke).
meta(w625404_s648, qualifier, "invasive; also insertion-site complications; reserved for specific situations when other imaging finds no cause").
stmt(w625404_s649, ct_venography, detects, cerebral_venous_sinus_thrombosis).
meta(w625404_s649, qualifier, "CT or MRI venography, if symptoms suggest venous thrombosis").
stmt(w625404_s650, mri_venography, detects, cerebral_venous_sinus_thrombosis).
stmt(w625404_s651, ischemic_stroke, misdiagnosis_percent, 2).
meta(w625404_s651, low, 2).
meta(w625404_s651, high, 26).
stmt(w625404_s652, stroke_chameleon, definition, "A stroke chameleon is a stroke which is diagnosed as something else.").
stmt(w625404_s653, thrombolysis, side_effect, intracerebral_hemorrhage).
meta(w625404_s653, low, 1).
meta(w625404_s653, high, 2).
meta(w625404_s653, unit, percent).
meta(w625404_s653, population, "people misdiagnosed with stroke; less than in people with stroke").
stmt(w625404_s654, stroke_misdiagnosis, increases, health_care_cost).
meta(w625404_s654, reason, "unnecessary thrombolytic treatment").
stmt(w625404_s655, tissue_plasminogen_activator, recommended_for, stroke_mimic).
meta(w625404_s655, claimed_by, american_heart_association).
meta(w625404_s655, qualifier, "AHA/ASA guidelines: starting intravenous tPA in possible mimics is preferred to delaying for more testing").
stmt(w625404_s656, stroke_misdiagnosis, affects, women).
meta(w625404_s656, qualifier, "stroke more often missed").
stmt(w625404_s657, stroke_misdiagnosis, affects, african_americans).
meta(w625404_s657, qualifier, "stroke more often missed").
stmt(w625404_s658, stroke_misdiagnosis, affects, hispanic_americans).
meta(w625404_s658, qualifier, "stroke more often missed").
stmt(w625404_s659, stroke_misdiagnosis, affects, asian_and_pacific_islanders).
meta(w625404_s659, qualifier, "stroke more often missed").
stmt(w625404_s660, stroke_misdiagnosis, affects, young_adults).
meta(w625404_s660, value, 7).
meta(w625404_s660, qualifier, "adults under 44 are seven times more likely to have a missed stroke than adults over 75, especially posterior circulation infarcts").
stmt(w625404_s661, hyperacute_mri, detects, stroke).
meta(w625404_s661, qualifier, "experimental studies in people thought to have low likelihood; some strokes found and treated with thrombolytics").
stmt(w625404_s662, primary_prevention, less_effective_than, secondary_prevention).
meta(w625404_s662, qualifier, "judged by number needed to treat to prevent one stroke per year").
stmt(w625404_s663, aspirin, not_recommended_for, primary_prevention).
meta(w625404_s663, population, "healthy people").
meta(w625404_s663, reason, "does not appear beneficial").
stmt(w625404_s664, aspirin, reduces_risk_of, stroke).
meta(w625404_s664, qualifier, "some protection against a first stroke").
meta(w625404_s664, population, "people with high cardiovascular risk or a previous myocardial infarction").
stmt(w625404_s665, aspirin, prevents, stroke).
meta(w625404_s665, population, "people with a previous stroke").
meta(w625404_s665, certainty, possible).
stmt(w625404_s666, clopidogrel, prevents, stroke).
meta(w625404_s666, population, "people with a previous stroke").
meta(w625404_s666, certainty, possible).
stmt(w625404_s667, dipyridamole, prevents, stroke).
meta(w625404_s667, population, "people with a previous stroke").
meta(w625404_s667, certainty, possible).
stmt(w625404_s668, carotid_stenosis_screening, not_recommended_for, asymptomatic_people).
meta(w625404_s668, claimed_by, us_preventive_services_task_force).
stmt(w625404_s669, us_preventive_services_task_force, also_known_as, "USPSTF").
stmt(w625404_s670, hypertension_and_atrial_fibrillation_treatment, number_needed_to_treat, 833).
meta(w625404_s670, qualifier, "people treated for one year to prevent one stroke; small effect").
stmt(w625404_s671, stroke, has_risk_factor, end_stage_kidney_disease).
meta(w625404_s671, qualifier, modifiable).
stmt(w625404_s672, stroke, has_risk_factor, alcohol).
meta(w625404_s672, qualifier, "heavy use; modifiable").
stmt(w625404_s673, stroke, has_risk_factor, substance_abuse).
meta(w625404_s673, qualifier, modifiable).
stmt(w625404_s674, stroke, has_risk_factor, physical_inactivity).
meta(w625404_s674, qualifier, modifiable).
stmt(w625404_s675, stroke, has_risk_factor, processed_red_meat).
meta(w625404_s675, qualifier, modifiable).
stmt(w625404_s676, stroke, has_risk_factor, unhealthy_diet).
meta(w625404_s676, qualifier, modifiable).
stmt(w625404_s677, smoking, increases_risk_of, stroke).
meta(w625404_s677, value, 30).
meta(w625404_s677, unit, percent).
meta(w625404_s677, qualifier, over).
meta(w625404_s677, condition, "just one cigarette per day").
stmt(w625404_s678, alcohol, increases_risk_of, ischemic_stroke).
meta(w625404_s678, reason, "via hypertension, atrial fibrillation, rebound thrombocytosis, platelet aggregation and clotting disturbances").
stmt(w625404_s679, alcohol, increases_risk_of, intracerebral_hemorrhage).
stmt(w625404_s680, alcohol, increases_risk_of, subarachnoid_hemorrhage).
stmt(w625404_s681, amphetamine, increases_risk_of, stroke).
meta(w625404_s681, reason, "damage to brain blood vessels and acute hypertension").
stmt(w625404_s682, cocaine, increases_risk_of, stroke).
meta(w625404_s682, reason, "damage to brain blood vessels and acute hypertension").
stmt(w625404_s683, migraine_with_aura, increases_risk_of, ischemic_stroke).
meta(w625404_s683, value, 2).
meta(w625404_s683, qualifier, "doubles the risk").
stmt(w625404_s684, stroke, caused_by, celiac_disease).
meta(w625404_s684, condition, "untreated, regardless of symptoms, in children and adults").
meta(w625404_s684, certainty, possible).
stmt(w625404_s685, long_working_hours, increases_risk_of, stroke).
meta(w625404_s685, value, 35).
meta(w625404_s685, unit, percent).
meta(w625404_s685, year, 2021).
meta(w625404_s685, claimed_by, world_health_organization).
meta(w625404_s685, condition, "55 or more hours a week versus 35-40").
stmt(w625404_s686, long_working_hours, increases_risk_of, heart_disease_death).
meta(w625404_s686, value, 17).
meta(w625404_s686, unit, percent).
meta(w625404_s686, year, 2021).
meta(w625404_s686, claimed_by, world_health_organization).
stmt(w625404_s687, physical_exercise, reduces_risk_of, stroke).
meta(w625404_s687, value, 26).
meta(w625404_s687, unit, percent).
meta(w625404_s687, qualifier, "about; high levels of activity").
stmt(w625404_s688, lifestyle_advice, recommended_for, stroke).
meta(w625404_s688, qualifier, "diet, exercise, smoking and alcohol; circumstantial evidence, few high-quality studies of promotional efforts").
stmt(w625404_s689, stroke, has_prevention_method, medication).
meta(w625404_s689, qualifier, "most common method").
