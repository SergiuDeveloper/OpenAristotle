stmt(w318049_s1349, manual_therapy, instance_of, procedure).
stmt(w318049_s1350, manual_therapy, treats, chronic_pain).
meta(w318049_s1350, population, fibromyalgia_patients).
stmt(w318049_s1351, cryotherapy, instance_of, procedure).
stmt(w318049_s1352, cryotherapy, treats, chronic_pain).
meta(w318049_s1352, population, fibromyalgia_patients).
stmt(w318049_s1353, balneotherapy, instance_of, procedure).
stmt(w318049_s1354, balneotherapy, treats, chronic_pain).
meta(w318049_s1354, population, fibromyalgia_patients).
stmt(w318049_s1355, physical_therapy, instance_of, procedure).
stmt(w318049_s1356, manual_therapy, subclass_of, physical_therapy).
stmt(w318049_s1357, cryotherapy, subclass_of, physical_therapy).
stmt(w318049_s1358, balneotherapy, subclass_of, physical_therapy).
stmt(w318049_s1359, physical_therapy, decreases, chronic_pain).
meta(w318049_s1359, qualifier, "can lessen the experience of chronic pain").
stmt(w318049_s1360, physical_therapy, increases, sleep_duration).
stmt(w318049_s1361, physical_therapy, improves, sleep_quality).
meta(w318049_s1361, qualifier, "particularly during the REM phase").
stmt(w318049_s1362, physical_therapy, improves, sleep_efficiency).
stmt(w318049_s1363, physical_therapy, improves, alertness).
stmt(w318049_s1364, alertness, instance_of, measurement).
stmt(w318049_s1365, physical_therapy, improves, quality_of_life).
meta(w318049_s1365, reason, "by decreasing pain mechanisms and increasing sleep quality").
stmt(w318049_s1366, meta_analysis_2021_massage, instance_of, study).
meta(w318049_s1366, year, 2021).
stmt(w318049_s1367, massage, instance_of, procedure).
stmt(w318049_s1368, massage, decreases, pain).
meta(w318049_s1368, claimed_by, meta_analysis_2021_massage).
meta(w318049_s1368, qualifier, "in the medium term").
meta(w318049_s1368, condition, fibromyalgia).
stmt(w318049_s1369, myofascial_release, instance_of, procedure).
stmt(w318049_s1370, myofascial_release, decreases, pain).
meta(w318049_s1370, claimed_by, meta_analysis_2021_massage).
meta(w318049_s1370, qualifier, "in the medium term").
meta(w318049_s1370, condition, fibromyalgia).
stmt(w318049_s1371, mind_body_therapy, evidence_status, insufficient).
meta(w318049_s1371, year, 2015).
meta(w318049_s1371, qualifier, "As of 2015, there was no good evidence for the benefit of other mind-body therapies.").
stmt(w318049_s1372, mind_body_therapy, instance_of, procedure).
stmt(w318049_s1373, review_2013_acupuncture, instance_of, study).
meta(w318049_s1373, year, 2013).
stmt(w318049_s1374, electroacupuncture, instance_of, procedure).
stmt(w318049_s1375, electroacupuncture, name, "Acupuncture with electrical stimulation").
stmt(w318049_s1376, electroacupuncture, improves, well_being).
meta(w318049_s1376, claimed_by, review_2013_acupuncture).
meta(w318049_s1376, certainty, moderate_evidence).
meta(w318049_s1376, condition, fibromyalgia).
stmt(w318049_s1377, well_being, instance_of, measurement).
stmt(w318049_s1378, acupuncture, instance_of, procedure).
stmt(w318049_s1379, acupuncture, no_effect_on, well_being).
meta(w318049_s1379, claimed_by, review_2013_acupuncture).
meta(w318049_s1379, qualifier, "Acupuncture alone will not have the same effects as acupuncture with electrical stimulation.").
stmt(w318049_s1380, acupuncture, enhances_effect_of, physical_exercise).
meta(w318049_s1380, claimed_by, review_2013_acupuncture).
meta(w318049_s1380, qualifier, "enhances the influence of exercise and medication in pain and stiffness").
stmt(w318049_s1381, electroacupuncture, subclass_of, acupuncture).
stmt(w318049_s1382, electrical_neuromodulation, instance_of, procedure).
stmt(w318049_s1383, electrical_neuromodulation, treats, fibromyalgia).
stmt(w318049_s1384, electrical_neuromodulation, decreases, pain).
meta(w318049_s1384, qualifier, "in general").
stmt(w318049_s1385, electrical_neuromodulation, decreases, depression).
meta(w318049_s1385, qualifier, "in general").
stmt(w318049_s1386, electrical_neuromodulation, improves, physical_function).
meta(w318049_s1386, qualifier, "in general; improve functioning").
stmt(w318049_s1387, transcutaneous_electrical_nerve_stimulation, subclass_of, electrical_neuromodulation).
stmt(w318049_s1388, transcutaneous_electrical_nerve_stimulation, instance_of, procedure).
stmt(w318049_s1389, transcutaneous_electrical_nerve_stimulation, also_known_as, "TENS").
stmt(w318049_s1390, transcutaneous_electrical_nerve_stimulation, definition, "Transcutaneous electrical nerve stimulation (TENS) is the delivery of pulsed electrical currents to the skin to stimulate peripheral nerves.").
stmt(w318049_s1391, transcranial_direct_current_stimulation, subclass_of, electrical_neuromodulation).
stmt(w318049_s1392, transcranial_direct_current_stimulation, instance_of, procedure).
stmt(w318049_s1393, transcranial_direct_current_stimulation, name, "Transcranial direct current stimulation").
stmt(w318049_s1394, transcranial_direct_current_stimulation, also_known_as, "tDCS").
stmt(w318049_s1395, transcutaneous_electrical_nerve_stimulation, treats, pain).
meta(w318049_s1395, qualifier, "widely used; considered low-cost, safe, and self-administered; commonly recommended by clinicians").
stmt(w318049_s1396, overview_2019_tens_cochrane_reviews, instance_of, study).
meta(w318049_s1396, year, 2019).
stmt(w318049_s1397, overview_2019_tens_cochrane_reviews, note, "Overview of eight Cochrane reviews covering 51 TENS-related randomized controlled trials.").
stmt(w318049_s1398, overview_2019_tens_cochrane_reviews, reviews_count, 8).
stmt(w318049_s1399, overview_2019_tens_cochrane_reviews, trials_count, 51).
stmt(w318049_s1400, transcutaneous_electrical_nerve_stimulation, evidence_status, insufficient).
meta(w318049_s1400, claimed_by, overview_2019_tens_cochrane_reviews).
meta(w318049_s1400, qualifier, "quality of the available evidence was insufficient to make any recommendations").
stmt(w318049_s1401, review_2020_tens, instance_of, study).
meta(w318049_s1401, year, 2020).
stmt(w318049_s1402, transcutaneous_electrical_nerve_stimulation, decreases, pain).
meta(w318049_s1402, claimed_by, review_2020_tens).
meta(w318049_s1402, qualifier, "may diminish pain in the short term, but there was uncertainty about the relevance of the results").
meta(w318049_s1402, certainty, possible).
stmt(w318049_s1403, vagus_nerve_stimulation, instance_of, procedure).
stmt(w318049_s1404, vagus_nerve_stimulation, treats, fibromyalgia).
meta(w318049_s1404, certainty, preliminary).
meta(w318049_s1404, qualifier, "electrically stimulating the vagus nerve through an implanted device can potentially reduce fibromyalgia symptoms").
stmt(w318049_s1405, vagus_nerve_stimulation, side_effect, adverse_reaction).
meta(w318049_s1405, modality, possible).
stmt(w318049_s1406, adverse_reaction, instance_of, concept).
stmt(w318049_s1407, noninvasive_brain_stimulation, instance_of, procedure).
stmt(w318049_s1408, transcranial_direct_current_stimulation, subclass_of, noninvasive_brain_stimulation).
stmt(w318049_s1409, repetitive_transcranial_magnetic_stimulation, subclass_of, noninvasive_brain_stimulation).
meta(w318049_s1409, qualifier, high_frequency).
stmt(w318049_s1410, repetitive_transcranial_magnetic_stimulation, instance_of, procedure).
stmt(w318049_s1411, transcranial_magnetic_stimulation, instance_of, procedure).
stmt(w318049_s1412, transcranial_magnetic_stimulation, also_known_as, "TMS").
stmt(w318049_s1413, repetitive_transcranial_magnetic_stimulation, subclass_of, transcranial_magnetic_stimulation).
stmt(w318049_s1414, noninvasive_brain_stimulation, decreases, neuropathic_pain).
meta(w318049_s1414, qualifier, "improves pain scores").
stmt(w318049_s1415, noninvasive_brain_stimulation, decreases, pain).
meta(w318049_s1415, condition, fibromyalgia).
meta(w318049_s1415, qualifier, "improves pain scores").
stmt(w318049_s1416, meta_analysis_2023_tdcs, instance_of, study).
meta(w318049_s1416, year, 2023).
stmt(w318049_s1417, meta_analysis_2023_tdcs, trials_count, 16).
stmt(w318049_s1418, transcranial_direct_current_stimulation, decreases, pain).
meta(w318049_s1418, claimed_by, meta_analysis_2023_tdcs).
meta(w318049_s1418, condition, "tDCS of over 4 weeks").
meta(w318049_s1418, population, fibromyalgia_patients).
stmt(w318049_s1419, meta_analysis_2021_interventions, instance_of, study).
meta(w318049_s1419, year, 2021).
stmt(w318049_s1420, magnetic_field_therapy, instance_of, procedure).
stmt(w318049_s1421, magnetic_field_therapy, decreases, pain).
meta(w318049_s1421, claimed_by, meta_analysis_2021_interventions).
meta(w318049_s1421, qualifier, "may diminish pain in the short-term, with uncertainty about the relevance of the result").
meta(w318049_s1421, certainty, possible).
stmt(w318049_s1422, transcranial_magnetic_stimulation, decreases, pain).
meta(w318049_s1422, claimed_by, meta_analysis_2021_interventions).
meta(w318049_s1422, qualifier, "may diminish pain in the short-term, with uncertainty about the relevance of the result").
meta(w318049_s1422, certainty, possible).
stmt(w318049_s1423, meta_analyses_2022_tms, instance_of, study).
meta(w318049_s1423, year, 2022).
stmt(w318049_s1424, transcranial_magnetic_stimulation, treats, fibromyalgia).
meta(w318049_s1424, claimed_by, meta_analyses_2022_tms).
meta(w318049_s1424, qualifier, "positive effects on fibromyalgia").
stmt(w318049_s1425, repetitive_transcranial_magnetic_stimulation, decreases, pain).
meta(w318049_s1425, qualifier, "in the short-term").
meta(w318049_s1425, condition, fibromyalgia).
stmt(w318049_s1426, repetitive_transcranial_magnetic_stimulation, improves, quality_of_life).
meta(w318049_s1426, qualifier, "after 5-12 weeks").
meta(w318049_s1426, low, 5).
meta(w318049_s1426, high, 12).
meta(w318049_s1426, unit, weeks).
stmt(w318049_s1427, repetitive_transcranial_magnetic_stimulation, no_effect_on, anxiety).
stmt(w318049_s1428, repetitive_transcranial_magnetic_stimulation, no_effect_on, depression).
stmt(w318049_s1429, repetitive_transcranial_magnetic_stimulation, no_effect_on, fatigue).
stmt(w318049_s1430, transcranial_magnetic_stimulation, effectiveness, ineffective).
meta(w318049_s1430, place, left_dorsolateral_prefrontal_cortex).
meta(w318049_s1430, qualifier, "TMS to the left dorsolateral prefrontal cortex was also ineffective").
stmt(w318049_s1431, ineffective, instance_of, concept).
stmt(w318049_s1432, left_dorsolateral_prefrontal_cortex, instance_of, anatomical_structure).
stmt(w318049_s1433, eeg_neurofeedback, instance_of, procedure).
stmt(w318049_s1434, eeg_neurofeedback, treats, fibromyalgia).
meta(w318049_s1434, claimed_by, systematic_review_eeg_neurofeedback).
meta(w318049_s1434, qualifier, "most treatments showed significant improvements of the main symptoms").
stmt(w318049_s1435, systematic_review_eeg_neurofeedback, instance_of, study).
stmt(w318049_s1436, systematic_review_eeg_neurofeedback, limitation, "The protocols were so different, and the lack of controls or randomization impede drawing conclusive results.").
stmt(w318049_s1437, review_2024_fmt, instance_of, study).
meta(w318049_s1437, year, 2024).
stmt(w318049_s1438, fecal_microbiota_transplantation, instance_of, procedure).
stmt(w318049_s1439, fecal_microbiota_transplantation, decreases, pain).
meta(w318049_s1439, claimed_by, review_2024_fmt).
meta(w318049_s1439, certainty, possible).
meta(w318049_s1439, qualifier, "may reduce pain intensity, but evidence was insufficient at that stage to support use").
meta(w318049_s1439, condition, fibromyalgia).
stmt(w318049_s1440, fecal_microbiota_transplantation, decreases, fatigue).
meta(w318049_s1440, claimed_by, review_2024_fmt).
meta(w318049_s1440, certainty, possible).
stmt(w318049_s1441, fecal_microbiota_transplantation, improves, quality_of_life).
meta(w318049_s1441, claimed_by, review_2024_fmt).
meta(w318049_s1441, certainty, possible).
stmt(w318049_s1442, fecal_microbiota_transplantation, evidence_status, insufficient).
meta(w318049_s1442, claimed_by, review_2024_fmt).
meta(w318049_s1442, year, 2024).
stmt(w318049_s1443, gut_microbiome, research_direction, "Research on gut microbiome links with FM continues.").
stmt(w318049_s1444, hyperbaric_oxygen_therapy, instance_of, procedure).
stmt(w318049_s1445, hyperbaric_oxygen_therapy, also_known_as, "HBOT").
stmt(w318049_s1446, hyperbaric_oxygen_therapy, treats, chronic_pain).
meta(w318049_s1446, reason, "by reducing inflammation and oxidative stress").
stmt(w318049_s1447, hyperbaric_oxygen_therapy, decreases, inflammation).
stmt(w318049_s1448, hyperbaric_oxygen_therapy, decreases, oxidative_stress).
stmt(w318049_s1449, hyperbaric_oxygen_therapy, status, controversial).
meta(w318049_s1449, condition, fibromyalgia).
meta(w318049_s1449, reason, "the scarcity of large-scale clinical trials").
stmt(w318049_s1450, hyperbaric_oxygen_therapy, side_effect, oxidative_damage).
meta(w318049_s1450, qualifier, "raises safety concerns due to the oxidative damage that may follow it").
stmt(w318049_s1451, oxidative_damage, instance_of, biological_process).
stmt(w318049_s1452, hbot_trials_evaluation, instance_of, study).
stmt(w318049_s1453, hbot_trials_evaluation, trials_count, 9).
stmt(w318049_s1454, hbot_trials_evaluation, participants_count, 288).
stmt(w318049_s1455, hyperbaric_oxygen_therapy, more_effective_than, control_intervention).
meta(w318049_s1455, claimed_by, hbot_trials_evaluation).
meta(w318049_s1455, qualifier, "at relieving fibromyalgia patients' pain").
stmt(w318049_s1456, control_intervention, instance_of, procedure).
stmt(w318049_s1457, hyperbaric_oxygen_therapy, improves, sleep_disturbance).
meta(w318049_s1457, claimed_by, hbot_trials_evaluation).
meta(w318049_s1457, qualifier, "in most of the trials").
stmt(w318049_s1458, hyperbaric_oxygen_therapy, improves, multidimensional_function).
meta(w318049_s1458, claimed_by, hbot_trials_evaluation).
meta(w318049_s1458, qualifier, "in most of the trials").
stmt(w318049_s1459, multidimensional_function, instance_of, measurement).
stmt(w318049_s1460, hyperbaric_oxygen_therapy, improves, patient_satisfaction).
meta(w318049_s1460, claimed_by, hbot_trials_evaluation).
meta(w318049_s1460, qualifier, "in most of the trials").
stmt(w318049_s1461, patient_satisfaction, instance_of, measurement).
stmt(w318049_s1462, hyperbaric_oxygen_therapy, improves, tender_point).
meta(w318049_s1462, claimed_by, hbot_trials_evaluation).
meta(w318049_s1462, qualifier, "improved tender spots in most of the trials").
stmt(w318049_s1463, tender_point, instance_of, symptom).
stmt(w318049_s1464, hyperbaric_oxygen_therapy, adverse_effect_percent, 24).
meta(w318049_s1464, claimed_by, hbot_trials_evaluation).
meta(w318049_s1464, qualifier, "negative outcomes, predominantly mild barotrauma that could be resolved spontaneously; patients were not prevented from completing the treatment regimen; no serious side effects, complications, or deaths reported").
stmt(w318049_s1465, hyperbaric_oxygen_therapy, side_effect, barotrauma).
meta(w318049_s1465, claimed_by, hbot_trials_evaluation).
meta(w318049_s1465, qualifier, mild).
stmt(w318049_s1466, barotrauma, instance_of, disease).
stmt(w318049_s1467, barotrauma, definition, "Barotrauma is an air pressure effect on ear or lung.").
stmt(w318049_s1468, fibromyalgia, prognosis, "Symptoms are regarded as persistent in nearly all patients.").
stmt(w318049_s1469, fibromyalgia_longitudinal_study, instance_of, study).
stmt(w318049_s1470, fibromyalgia_longitudinal_study, participants_count, 1555).
stmt(w318049_s1471, fibromyalgia_longitudinal_study, cited_by, german_federal_ministry_of_health_fibromyalgia_guideline_2022).
stmt(w318049_s1472, fibromyalgia, outcome_percent, 10).
meta(w318049_s1472, claimed_by, fibromyalgia_longitudinal_study).
meta(w318049_s1472, qualifier, "substantial improvement in pain").
stmt(w318049_s1473, fibromyalgia, outcome_percent, 15).
meta(w318049_s1473, claimed_by, fibromyalgia_longitudinal_study).
meta(w318049_s1473, qualifier, "moderate improvement in pain").
stmt(w318049_s1474, fibromyalgia, outcome_percent, 39).
meta(w318049_s1474, claimed_by, fibromyalgia_longitudinal_study).
meta(w318049_s1474, qualifier, "pain worsened").
stmt(w318049_s1475, fibromyalgia, outcome_percent, 36).
meta(w318049_s1475, claimed_by, fibromyalgia_longitudinal_study).
meta(w318049_s1475, qualifier, "FM severity worsened").
stmt(w318049_s1476, fibromyalgia_longitudinal_study, finding, "No average meaningful change in symptoms was found, and high levels of self-reported symptoms and distress continued for most patients.").
stmt(w318049_s1477, fibromyalgia, causes, disability).
meta(w318049_s1477, qualifier, "substantial disability, with impacts on the ability to work, engage in recreational activities, and do household duties").
stmt(w318049_s1478, disability, instance_of, concept).
stmt(w318049_s1479, fibromyalgia, employment_retention_percent, 34).
meta(w318049_s1479, low, 34).
meta(w318049_s1479, high, 77).
meta(w318049_s1479, qualifier, estimated).
stmt(w318049_s1480, fibromyalgia, work_hours_reduction_percent, 50).
meta(w318049_s1480, low, 50).
meta(w318049_s1480, high, 70).
meta(w318049_s1480, qualifier, "some research suggests typical reduction in work hours").
stmt(w318049_s1481, fibromyalgia, employment_retention_percent, 71.4).
meta(w318049_s1481, condition, mild).
stmt(w318049_s1482, fibromyalgia, employment_retention_percent, 61.2).
meta(w318049_s1482, condition, moderate).
stmt(w318049_s1483, fibromyalgia, employment_retention_percent, 28.5).
meta(w318049_s1483, condition, severe).
stmt(w318049_s1484, fibromyalgia, note, "Levels of pain can vary significantly over time, from severe pain to almost symptom-free phases.").
