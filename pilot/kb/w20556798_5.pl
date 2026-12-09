stmt(w20556798_s489, aspirin, subclass_of, antiplatelet_drug).
stmt(w20556798_s490, aspirin, dosing_advice, "Given as a loading dose in MI to reduce the clot size and further clotting in the affected artery.").
stmt(w20556798_s491, aspirin, reduces_risk_of, death).
meta(w20556798_s491, condition, "acute myocardial infarction").
meta(w20556798_s491, value, 50).
meta(w20556798_s491, unit, percent).
meta(w20556798_s491, qualifier, at_least).
stmt(w20556798_s492, clopidogrel, subclass_of, p2y12_inhibitor).
stmt(w20556798_s493, prasugrel, subclass_of, p2y12_inhibitor).
stmt(w20556798_s494, ticagrelor, subclass_of, p2y12_inhibitor).
stmt(w20556798_s495, p2y12_inhibitor, treats, myocardial_infarction).
meta(w20556798_s495, qualifier, "loading dose concurrent with aspirin, dose depending on whether surgical management or fibrinolysis is planned; recommended in both NSTEMI and STEMI, including in PCI").
stmt(w20556798_s496, p2y12_inhibitor, combined_with, aspirin).
stmt(w20556798_s497, p2y12_inhibitor, reduces_risk_of, death).
meta(w20556798_s497, qualifier, "evidence suggests improved mortality").
meta(w20556798_s497, condition, myocardial_infarction).
meta(w20556798_s497, certainty, possible).
stmt(w20556798_s498, p2y12_inhibitor, treats, st_elevation_myocardial_infarction).
stmt(w20556798_s499, p2y12_inhibitor, treats, non_st_elevation_myocardial_infarction).
stmt(w20556798_s500, prasugrel, preferred_over, clopidogrel).
meta(w20556798_s500, claimed_by, "European and American guidelines").
meta(w20556798_s500, reason, "active more quickly and consistently").
stmt(w20556798_s501, ticagrelor, preferred_over, clopidogrel).
meta(w20556798_s501, claimed_by, "European and American guidelines").
meta(w20556798_s501, reason, "active more quickly and consistently").
stmt(w20556798_s502, heparin, treats, myocardial_infarction).
meta(w20556798_s502, qualifier, "particularly unfractionated; evidence suggests improved mortality rates").
stmt(w20556798_s503, heparin, mechanism_of_action, "Acts at several points in the clotting cascade and helps prevent the enlargement of a clot.").
stmt(w20556798_s504, heparin, inhibits, coagulation_cascade).
stmt(w20556798_s505, heparin, reduces_risk_of, death).
meta(w20556798_s505, condition, myocardial_infarction).
meta(w20556798_s505, certainty, possible).
stmt(w20556798_s506, glycoprotein_iib_iiia_inhibitor, treats, myocardial_infarction).
meta(w20556798_s506, qualifier, "may be used in very high-risk scenarios").
stmt(w20556798_s507, eptifibatide, subclass_of, glycoprotein_iib_iiia_inhibitor).
stmt(w20556798_s508, tirofiban, subclass_of, glycoprotein_iib_iiia_inhibitor).
stmt(w20556798_s509, p2y12_inhibitor, no_effect_on, death).
meta(w20556798_s509, condition, "given for suspected NSTEMI prior to PCI").
meta(w20556798_s509, claimed_by, "2014 review").
meta(w20556798_s509, year, 2014).
stmt(w20556798_s510, heparin, no_effect_on, death).
meta(w20556798_s510, condition, "suspected NSTEMI").
meta(w20556798_s510, claimed_by, "2014 review").
meta(w20556798_s510, year, 2014).
stmt(w20556798_s511, p2y12_inhibitor, reduces_risk_of, myocardial_infarction).
meta(w20556798_s511, qualifier, "further MI, in NSTEMI").
stmt(w20556798_s512, heparin, reduces_risk_of, myocardial_infarction).
meta(w20556798_s512, qualifier, "further MI, in NSTEMI").
stmt(w20556798_s513, percutaneous_coronary_intervention, target_time_minutes, 90).
meta(w20556798_s513, low, 90).
meta(w20556798_s513, high, 120).
meta(w20556798_s513, condition, "STEMI, ideally within 90-120 minutes of contact with a medical provider").
stmt(w20556798_s514, percutaneous_coronary_intervention, target_time_days, 1).
meta(w20556798_s514, low, 1).
meta(w20556798_s514, high, 3).
meta(w20556798_s514, condition, "NSTEMI, recommended by some, particularly when high-risk").
stmt(w20556798_s515, percutaneous_coronary_intervention, timing_evidence, "A 2017 review did not find a difference between early and later PCI in NSTEMI.").
meta(w20556798_s515, year, 2017).
stmt(w20556798_s516, percutaneous_coronary_intervention, has_step, pci_probe_insertion).
meta(w20556798_s516, order, 1).
stmt(w20556798_s517, pci_probe_insertion, step_text, "Small probes are inserted through peripheral blood vessels such as the femoral or radial artery into the blood vessels of the heart.").
stmt(w20556798_s518, percutaneous_coronary_intervention, has_step, pci_blockage_clearing).
meta(w20556798_s518, order, 2).
stmt(w20556798_s519, pci_blockage_clearing, step_text, "The probes identify and clear blockages using small balloons dragged through the blocked segment, dragging away the clot, or by inserting stents.").
stmt(w20556798_s520, percutaneous_coronary_intervention, access_site, femoral_artery).
stmt(w20556798_s521, percutaneous_coronary_intervention, access_site, radial_artery).
stmt(w20556798_s522, percutaneous_coronary_intervention, uses, stent).
stmt(w20556798_s523, percutaneous_coronary_intervention, uses, balloon_catheter).
stmt(w20556798_s524, coronary_artery_bypass_surgery, treats, myocardial_infarction).
meta(w20556798_s524, condition, "only considered when the affected heart muscle area is large and PCI is unsuitable, for example with difficult cardiac anatomy").
stmt(w20556798_s525, aspirin, recommended_for, people_after_pci).
meta(w20556798_s525, qualifier, indefinitely).
stmt(w20556798_s526, dual_antiplatelet_therapy, recommended_for, people_after_pci).
meta(w20556798_s526, qualifier, "for at least a year; generally aspirin and clopidogrel").
meta(w20556798_s526, value, 1).
meta(w20556798_s526, unit, years).
stmt(w20556798_s527, thrombolysis, alternative_to, percutaneous_coronary_intervention).
meta(w20556798_s527, condition, "STEMI when PCI cannot be performed within 90 to 120 minutes").
stmt(w20556798_s528, thrombolysis, target_time_minutes, 30).
meta(w20556798_s528, qualifier, "preferably within, of arrival to hospital").
stmt(w20556798_s529, thrombolysis, time_window, "Evidence for effectiveness is less if symptoms have lasted 12 to 24 hours.").
stmt(w20556798_s530, thrombolysis, not_recommended_for, people_with_symptoms_over_24_hours).
stmt(w20556798_s531, thrombolysis, threshold_max, 24).
meta(w20556798_s531, unit, hours_since_symptom_onset).
stmt(w20556798_s532, thrombolysis, uses, tissue_plasminogen_activator).
stmt(w20556798_s533, thrombolysis, uses, reteplase).
stmt(w20556798_s534, thrombolysis, uses, streptokinase).
stmt(w20556798_s535, thrombolysis, uses, tenecteplase).
stmt(w20556798_s536, thrombolysis, contraindicated_in, bleeding).
meta(w20556798_s536, qualifier, "active bleeding or high bleeding risk").
stmt(w20556798_s537, thrombolysis, contraindicated_in, stroke).
meta(w20556798_s537, qualifier, past).
stmt(w20556798_s538, thrombolysis, contraindicated_in, intracerebral_hemorrhage).
meta(w20556798_s538, qualifier, "past bleeds into the brain").
stmt(w20556798_s539, thrombolysis, contraindicated_in, hypertension).
meta(w20556798_s539, qualifier, severe).
stmt(w20556798_s540, thrombolysis, caution_in, people_after_surgery).
meta(w20556798_s540, qualifier, "recent surgery").
stmt(w20556798_s541, thrombolysis, caution_in, anticoagulant).
meta(w20556798_s541, qualifier, "use of anticoagulants").
stmt(w20556798_s542, thrombolysis, caution_in, pregnancy).
stmt(w20556798_s543, thrombolysis, caution_in, bleeding_tendency).
stmt(w20556798_s544, thrombolysis, side_effect, bleeding).
meta(w20556798_s544, qualifier, major).
stmt(w20556798_s545, thrombolysis, side_effect, intracranial_bleeding).
stmt(w20556798_s546, prehospital_thrombolysis, decreases, time_to_thrombolysis).
meta(w20556798_s546, qualifier, "in higher income countries; impact on mortality is unclear").
stmt(w20556798_s547, oxygen_therapy, not_recommended_for, people_with_normal_oxygen_levels).
meta(w20556798_s547, qualifier, "no evidence for routine use in possible MI, with potential harm").
stmt(w20556798_s548, oxygen_therapy, historical_use, "In the past, high flow oxygen was recommended for everyone with a possible MI.").
stmt(w20556798_s549, rescue_pci, subclass_of, percutaneous_coronary_intervention).
stmt(w20556798_s550, rescue_pci, recommended_for, cardiogenic_shock).
meta(w20556798_s550, condition, "significant, despite thrombolysis, after 90 minutes; emergent").
stmt(w20556798_s551, rescue_pci, recommended_for, chest_pain).
meta(w20556798_s551, condition, "continued and severe despite thrombolysis, after 90 minutes; emergent").
stmt(w20556798_s552, rescue_pci, recommended_for, st_elevation).
meta(w20556798_s552, condition, "less than 50% improvement on ECG 90 minutes after thrombolysis; emergent").
stmt(w20556798_s553, targeted_temperature_management, treats, cardiac_arrest).
meta(w20556798_s553, qualifier, "may benefit, with evaluation for hypothermia protocols").
meta(w20556798_s553, certainty, possible).
stmt(w20556798_s554, coronary_angiography, recommended_for, cardiac_arrest).
meta(w20556798_s554, condition, "with ST elevation at any time; usually").
stmt(w20556798_s555, cardiac_rehabilitation, recommended_for, myocardial_infarction_survivors).
meta(w20556798_s555, qualifier, "soon after hospital discharge; beneficial even with substantial heart damage and left ventricular failure").
stmt(w20556798_s556, cardiac_rehabilitation, includes, "lifestyle advice, exercise, social support, and recommendations about driving, flying, sports, stress management and sexual intercourse").
stmt(w20556798_s557, sexual_activity, concern_for, myocardial_infarction_survivors).
meta(w20556798_s557, qualifier, "returning to it is a major concern for most patients and important to discuss in holistic care").
stmt(w20556798_s558, cardiac_rehabilitation, reduces_risk_of, myocardial_infarction).
meta(w20556798_s558, qualifier, "exercise-based, short and longer term").
meta(w20556798_s558, certainty, possible).
stmt(w20556798_s559, cardiac_rehabilitation, decreases, hospitalization).
meta(w20556798_s559, qualifier, "a large number, from all causes, short-term").
stmt(w20556798_s560, cardiac_rehabilitation, decreases, hospital_cost).
stmt(w20556798_s561, cardiac_rehabilitation, increases, quality_of_life).
stmt(w20556798_s562, cardiac_rehabilitation, reduces_risk_of, death).
meta(w20556798_s562, qualifier, "small effect on all-cause mortality short-term; may reduce cardiovascular mortality longer-term").
stmt(w20556798_s563, myocardial_infarction, prognosis, "Varies greatly with the extent and location of the affected heart muscle and the development and management of complications.").
stmt(w20556798_s564, myocardial_infarction, worse_prognosis_with, older_age).
stmt(w20556798_s565, myocardial_infarction, worse_prognosis_with, social_isolation).
stmt(w20556798_s566, myocardial_infarction, worse_prognosis_with, anterior_infarct).
stmt(w20556798_s567, myocardial_infarction, worse_prognosis_with, ventricular_tachycardia).
meta(w20556798_s567, qualifier, persistent).
stmt(w20556798_s568, myocardial_infarction, worse_prognosis_with, ventricular_fibrillation).
meta(w20556798_s568, qualifier, persistent).
stmt(w20556798_s569, myocardial_infarction, worse_prognosis_with, heart_block).
stmt(w20556798_s570, myocardial_infarction, worse_prognosis_with, left_ventricular_dysfunction).
stmt(w20556798_s571, myocardial_infarction, mortality_percent, 25).
meta(w20556798_s571, qualifier, "about a quarter, within minutes").
meta(w20556798_s571, condition, "without treatment").
stmt(w20556798_s572, myocardial_infarction, mortality_percent, 40).
meta(w20556798_s572, qualifier, "about, within the first month").
meta(w20556798_s572, condition, "without treatment").
stmt(w20556798_s573, st_elevation_myocardial_infarction, mortality_percent, 5).
meta(w20556798_s573, low, 5).
meta(w20556798_s573, high, 6).
meta(w20556798_s573, qualifier, "before leaving the hospital").
meta(w20556798_s573, place, united_states).
stmt(w20556798_s574, st_elevation_myocardial_infarction, mortality_percent, 7).
meta(w20556798_s574, low, 7).
meta(w20556798_s574, high, 18).
meta(w20556798_s574, qualifier, "within a year").
meta(w20556798_s574, place, united_states).
stmt(w20556798_s575, myocardial_infarction, mortality_trend, "Morbidity and mortality have improved over the years due to earlier and better treatment.").
stmt(w20556798_s576, myocardial_infarction, mortality_percent, 50).
meta(w20556798_s576, population, infants).
meta(w20556798_s576, qualifier, "about half; MI is unusual in babies; in the short term neonatal survivors seem to have a normal quality of life").
stmt(w20556798_s577, myocardial_infarction, has_complication, atrial_fibrillation).
meta(w20556798_s577, reason, "ischemia, cardiac scarring, and infarct location").
stmt(w20556798_s578, myocardial_infarction, has_complication, ventricular_tachycardia).
meta(w20556798_s578, reason, "ischemia, cardiac scarring, and infarct location").
stmt(w20556798_s579, myocardial_infarction, has_complication, ventricular_fibrillation).
meta(w20556798_s579, reason, "ischemia, cardiac scarring, and infarct location").
stmt(w20556798_s580, myocardial_infarction, has_complication, stroke).
meta(w20556798_s580, reason, "clots transmitted from the heart during PCI, bleeding following anticoagulation, or disturbed pumping of the heart").
stmt(w20556798_s581, myocardial_infarction, has_complication, mitral_regurgitation).
meta(w20556798_s581, reason, "particularly if the infarction causes dysfunction of the papillary muscle").
stmt(w20556798_s582, cardiogenic_shock, definition, "Cardiogenic shock results from the heart being unable to adequately pump blood.").
stmt(w20556798_s583, cardiogenic_shock, depends_on, infarct_size).
stmt(w20556798_s584, cardiogenic_shock, onset, "most likely within the days following an acute MI").
stmt(w20556798_s585, cardiogenic_shock, superlative, largest_cause_of_in_hospital_mortality).
stmt(w20556798_s586, myocardial_infarction, has_complication, dresslers_syndrome).
stmt(w20556798_s587, dresslers_syndrome, definition, "Dressler's syndrome is a reaction following larger infarcts and a cause of pericarditis.").
stmt(w20556798_s588, pericarditis, caused_by, dresslers_syndrome).
stmt(w20556798_s589, heart_failure, caused_by, myocardial_infarction).
meta(w20556798_s589, qualifier, "long-term consequence, with impaired pumping, scarring, and increased size of the existing muscle").
stmt(w20556798_s590, ventricular_aneurysm, increases_risk_of, heart_failure).
stmt(w20556798_s591, ventricular_aneurysm, increases_risk_of, ventricular_arrhythmia).
stmt(w20556798_s592, ventricular_aneurysm, increases_risk_of, thrombus).
