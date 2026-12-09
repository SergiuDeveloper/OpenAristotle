stmt(w36808_s1560, blood_test, used_for, "diagnosis and treatment of many cardiovascular conditions").
stmt(w36808_s1561, troponin_test, instance_of, diagnostic_test).
stmt(w36808_s1562, troponin_test, measures, troponin).
stmt(w36808_s1563, troponin, biomarker_of, myocardial_ischemia).
meta(w36808_s1563, qualifier, "a sensitive biomarker for a heart with insufficient blood supply").
stmt(w36808_s1564, myocardial_ischemia, instance_of, disease).
stmt(w36808_s1565, myocardial_ischemia, definition, "Myocardial ischemia is insufficient blood supply to the heart.").
stmt(w36808_s1566, troponin, release_time_hours, 4).
meta(w36808_s1566, low, 4).
meta(w36808_s1566, high, 6).
meta(w36808_s1566, condition, "after injury").
stmt(w36808_s1567, troponin, time_to_peak_hours, 12).
meta(w36808_s1567, low, 12).
meta(w36808_s1567, high, 24).
meta(w36808_s1567, qualifier, "usually peaks at about").
stmt(w36808_s1568, troponin_test, test_count, 2).
meta(w36808_s1568, qualifier, "two tests are often taken: one at initial presentation and another within 3-6 hours").
stmt(w36808_s1569, troponin_test, repeat_interval_hours, 3).
meta(w36808_s1569, low, 3).
meta(w36808_s1569, high, 6).
meta(w36808_s1569, qualifier, "second test within 3-6 hours of initial presentation").
stmt(w36808_s1570, troponin_test, diagnostic_criterion, "either a high level or a significant rise being diagnostic").
stmt(w36808_s1571, brain_natriuretic_peptide_test, instance_of, diagnostic_test).
stmt(w36808_s1572, brain_natriuretic_peptide_test, measures, brain_natriuretic_peptide).
stmt(w36808_s1573, brain_natriuretic_peptide, instance_of, protein).
stmt(w36808_s1574, brain_natriuretic_peptide, also_known_as, "BNP").
stmt(w36808_s1575, brain_natriuretic_peptide_test, detects, heart_failure).
meta(w36808_s1575, qualifier, "can be used to evaluate for the presence of heart failure").
stmt(w36808_s1576, brain_natriuretic_peptide, increased_in, increased_left_ventricular_demand).
stmt(w36808_s1577, increased_left_ventricular_demand, instance_of, concept).
stmt(w36808_s1578, troponin, biomarker_of, heart_disease).
meta(w36808_s1578, reason, "highly specific for cardiac disease").
stmt(w36808_s1579, brain_natriuretic_peptide, biomarker_of, heart_disease).
meta(w36808_s1579, reason, "highly specific for cardiac disease").
stmt(w36808_s1580, creatine_kinase_mb_test, instance_of, diagnostic_test).
stmt(w36808_s1581, creatine_kinase_mb_test, measures, creatine_kinase_mb).
stmt(w36808_s1582, creatine_kinase_mb, instance_of, protein).
stmt(w36808_s1583, creatine_kinase_mb, also_known_as, "MB form of creatine kinase").
stmt(w36808_s1584, creatine_kinase_mb_test, detects, myocardial_ischemia).
meta(w36808_s1584, qualifier, "provides information about the heart's blood supply").
stmt(w36808_s1585, creatine_kinase_mb_test, usage, "used less frequently").
meta(w36808_s1585, reason, "it is less specific and sensitive").
stmt(w36808_s1586, troponin_test, more_sensitive_than, creatine_kinase_mb_test).
stmt(w36808_s1587, troponin_test, more_specific_than, creatine_kinase_mb_test).
stmt(w36808_s1588, full_blood_count, instance_of, diagnostic_test).
stmt(w36808_s1589, full_blood_count, detects, anemia).
stmt(w36808_s1590, anemia, instance_of, disease).
stmt(w36808_s1591, anemia, also_known_as, "anaemia").
stmt(w36808_s1592, basic_metabolic_panel, instance_of, diagnostic_test).
stmt(w36808_s1593, basic_metabolic_panel, detects, electrolyte_disturbance).
stmt(w36808_s1594, electrolyte_disturbance, instance_of, disease).
stmt(w36808_s1595, coagulation_screen, instance_of, diagnostic_test).
stmt(w36808_s1596, coagulation_screen, used_for, "to ensure that the right level of anticoagulation is given").
stmt(w36808_s1597, fasting_lipid_test, instance_of, diagnostic_test).
stmt(w36808_s1598, fasting_lipid_test, measures, cholesterol).
stmt(w36808_s1599, cholesterol, instance_of, chemical).
stmt(w36808_s1600, fasting_blood_glucose_test, instance_of, diagnostic_test).
stmt(w36808_s1601, fasting_blood_glucose_test, detects, diabetes).
stmt(w36808_s1602, glycated_hemoglobin_test, instance_of, diagnostic_test).
stmt(w36808_s1603, glycated_hemoglobin_test, also_known_as, "HbA1c").
stmt(w36808_s1604, glycated_hemoglobin_test, detects, diabetes).
stmt(w36808_s1605, glycated_hemoglobin_test, alternative_to, fasting_blood_glucose_test).
stmt(w36808_s1606, general_health_blood_tests, instance_of, concept).
stmt(w36808_s1607, general_health_blood_tests, used_for, "to help understand a person's general health and risk factors that may contribute to heart disease").
stmt(w36808_s1608, general_health_blood_tests, includes, full_blood_count).
stmt(w36808_s1609, general_health_blood_tests, includes, basic_metabolic_panel).
stmt(w36808_s1610, general_health_blood_tests, includes, coagulation_screen).
stmt(w36808_s1611, general_health_blood_tests, includes, fasting_lipid_test).
stmt(w36808_s1612, general_health_blood_tests, includes, fasting_blood_glucose_test).
stmt(w36808_s1613, general_health_blood_tests, includes, glycated_hemoglobin_test).
stmt(w36808_s1614, electrocardiogram, instance_of, diagnostic_test).
stmt(w36808_s1615, electrocardiogram, also_known_as, "ECG").
stmt(w36808_s1616, electrocardiogram, also_known_as, "EKG").
stmt(w36808_s1617, electrocardiogram, definition, "The electrocardiogram is the tracing of the electrical activity of the heart recorded using surface electrodes on the body.").
stmt(w36808_s1618, electrocardiography, produces, electrocardiogram).
stmt(w36808_s1619, electrocardiography, measures, electrical_activity_of_the_heart).
stmt(w36808_s1620, electrical_activity_of_the_heart, instance_of, biological_process).
stmt(w36808_s1621, electrocardiography, uses, surface_electrode).
stmt(w36808_s1622, surface_electrode, instance_of, medical_device).
stmt(w36808_s1623, electrocardiography, described_as, "a bedside test").
stmt(w36808_s1624, electrocardiography, lead_count, 10).
meta(w36808_s1624, qualifier, "placement of ten leads on the body").
stmt(w36808_s1625, twelve_lead_ecg, instance_of, diagnostic_test).
stmt(w36808_s1626, twelve_lead_ecg, also_known_as, "12 lead ECG").
stmt(w36808_s1627, twelve_lead_ecg, lead_count, 12).
meta(w36808_s1627, qualifier, "produced from ten leads: three extra leads are calculated mathematically, and one lead is electrically ground, or earthed").
stmt(w36808_s1628, electrocardiography, produces, twelve_lead_ecg).
stmt(w36808_s1629, electrocardiogram, feature_count, 5).
meta(w36808_s1629, qualifier, "five prominent features").
stmt(w36808_s1630, electrocardiogram, has_feature, p_wave).
stmt(w36808_s1631, p_wave, instance_of, measurement).
stmt(w36808_s1632, p_wave, represents, atrial_depolarisation).
stmt(w36808_s1633, atrial_depolarisation, instance_of, biological_process).
stmt(w36808_s1634, atrial_depolarisation, subclass_of, depolarisation).
stmt(w36808_s1635, electrocardiogram, has_feature, qrs_complex).
stmt(w36808_s1636, qrs_complex, instance_of, measurement).
stmt(w36808_s1637, qrs_complex, represents, ventricular_depolarisation).
stmt(w36808_s1638, ventricular_depolarisation, instance_of, biological_process).
stmt(w36808_s1639, ventricular_depolarisation, subclass_of, depolarisation).
stmt(w36808_s1640, electrocardiogram, has_feature, t_wave).
stmt(w36808_s1641, t_wave, instance_of, measurement).
stmt(w36808_s1642, t_wave, represents, ventricular_repolarisation).
stmt(w36808_s1643, ventricular_repolarisation, instance_of, biological_process).
stmt(w36808_s1644, ventricular_repolarisation, subclass_of, repolarisation).
stmt(w36808_s1645, electrocardiogram, interpretation, "A downward deflection on the ECG implies cells are becoming more positive in charge (depolarising) in the direction of that lead, whereas an upward inflection implies cells are becoming more negative (repolarising) in the direction of the lead.").
stmt(w36808_s1646, electrocardiogram, interpretation, "The deflection depends on the position of the lead: if a wave of depolarising moved from left to right, a lead on the left would show a negative deflection and a lead on the right a positive deflection.").
stmt(w36808_s1647, electrocardiography, detects, cardiac_arrhythmia).
meta(w36808_s1647, qualifier, "rhythm disturbances").
stmt(w36808_s1648, electrocardiography, detects, myocardial_ischemia).
meta(w36808_s1648, qualifier, "insufficient blood supply to the heart").
stmt(w36808_s1649, electrocardiography, limitation, "Sometimes abnormalities are suspected, but not immediately visible on the ECG.").
stmt(w36808_s1650, exercise_ecg_test, instance_of, diagnostic_test).
stmt(w36808_s1651, exercise_ecg_test, used_for, "to provoke an abnormality not immediately visible on the ECG").
stmt(w36808_s1652, holter_monitor, instance_of, medical_device).
stmt(w36808_s1653, holter_monitor, duration_hours, 24).
stmt(w36808_s1654, holter_monitor, used_for, "worn for a longer period if a suspected rhythm abnormality is not present at the time of assessment").
stmt(w36808_s1655, holter_monitor, detects, cardiac_arrhythmia).
stmt(w36808_s1656, medical_imaging, assesses, heart).
meta(w36808_s1656, qualifier, "anatomy and function").
stmt(w36808_s1657, medical_imaging, includes, echocardiography).
stmt(w36808_s1658, medical_imaging, includes, angiography).
stmt(w36808_s1659, angiography, instance_of, diagnostic_test).
stmt(w36808_s1660, medical_imaging, includes, ct_scan).
stmt(w36808_s1661, ct_scan, instance_of, diagnostic_test).
stmt(w36808_s1662, ct_scan, also_known_as, "CT").
stmt(w36808_s1663, medical_imaging, includes, magnetic_resonance_imaging).
stmt(w36808_s1664, magnetic_resonance_imaging, instance_of, diagnostic_test).
stmt(w36808_s1665, magnetic_resonance_imaging, also_known_as, "MRI").
stmt(w36808_s1666, medical_imaging, includes, positron_emission_tomography).
stmt(w36808_s1667, positron_emission_tomography, instance_of, diagnostic_test).
stmt(w36808_s1668, positron_emission_tomography, also_known_as, "PET").
stmt(w36808_s1669, echocardiography, also_known_as, "echocardiogram").
stmt(w36808_s1670, echocardiography, definition, "An echocardiogram is an ultrasound of the heart used to measure the heart's function, assess for valve disease, and look for any abnormalities.").
stmt(w36808_s1671, echocardiography, measures, heart_function).
stmt(w36808_s1672, heart_function, instance_of, measurement).
stmt(w36808_s1673, echocardiography, detects, valvular_heart_disease).
stmt(w36808_s1674, transthoracic_echocardiography, instance_of, diagnostic_test).
stmt(w36808_s1675, transthoracic_echocardiography, subclass_of, echocardiography).
stmt(w36808_s1676, transthoracic_echocardiography, definition, "Transthoracic echocardiography is echocardiography conducted by a probe on the chest.").
stmt(w36808_s1677, transesophageal_echocardiography, instance_of, diagnostic_test).
stmt(w36808_s1678, transesophageal_echocardiography, subclass_of, echocardiography).
stmt(w36808_s1679, transesophageal_echocardiography, definition, "Transesophageal echocardiography is echocardiography conducted by a probe in the esophagus.").
stmt(w36808_s1680, echocardiography, measures, valve_width).
meta(w36808_s1680, qualifier, "noting any stenosis").
stmt(w36808_s1681, valve_width, instance_of, measurement).
stmt(w36808_s1682, echocardiography, detects, valvular_regurgitation).
stmt(w36808_s1683, echocardiography, measures, end_systolic_volume).
stmt(w36808_s1684, end_systolic_volume, instance_of, measurement).
stmt(w36808_s1685, echocardiography, measures, end_diastolic_volume).
stmt(w36808_s1686, end_diastolic_volume, instance_of, measurement).
stmt(w36808_s1687, end_diastolic_volume, definition, "The end-diastolic volume is the volume of the filled heart.").
stmt(w36808_s1688, echocardiography, measures, ejection_fraction).
stmt(w36808_s1689, ejection_fraction, instance_of, measurement).
stmt(w36808_s1690, ejection_fraction, definition, "The ejection fraction describes how much blood is ejected from the left and right ventricles after systole, obtained by dividing the stroke volume by the end-diastolic volume.").
stmt(w36808_s1691, ejection_fraction, calculated_from, stroke_volume).
stmt(w36808_s1692, ejection_fraction, calculated_from, end_diastolic_volume).
stmt(w36808_s1693, cardiac_stress_test, instance_of, diagnostic_test).
stmt(w36808_s1694, cardiac_stress_test, definition, "A cardiac stress test is an echocardiogram conducted when the body is more stressed, in order to examine for signs of lack of blood supply.").
stmt(w36808_s1695, cardiac_stress_test, detects, myocardial_ischemia).
stmt(w36808_s1696, cardiac_stress_test, uses, physical_exercise).
meta(w36808_s1696, qualifier, "direct exercise").
stmt(w36808_s1697, cardiac_stress_test, uses, dobutamine).
meta(w36808_s1697, condition, "where exercise is not possible; injection of a drug").
stmt(w36808_s1698, dobutamine, instance_of, drug).
stmt(w36808_s1699, ct_scan, assesses, heart_size).
stmt(w36808_s1700, ct_scan, detects, pulmonary_edema).
stmt(w36808_s1701, pulmonary_edema, instance_of, disease).
stmt(w36808_s1702, pulmonary_edema, also_known_as, "pulmonary oedema").
stmt(w36808_s1703, ct_scan, detects, pericardial_effusion).
meta(w36808_s1703, qualifier, "whether there is fluid around the heart").
stmt(w36808_s1704, ct_scan, assesses, aorta).
stmt(w36808_s1705, chest_x_ray, instance_of, diagnostic_test).
stmt(w36808_s1706, chest_x_ray, assesses, heart_size).
stmt(w36808_s1707, chest_x_ray, detects, pulmonary_edema).
stmt(w36808_s1708, chest_x_ray, detects, pericardial_effusion).
meta(w36808_s1708, qualifier, "whether there is fluid around the heart").
stmt(w36808_s1709, chest_x_ray, assesses, aorta).
stmt(w36808_s1710, heart_disease, treated_by, lifestyle_modification).
stmt(w36808_s1711, lifestyle_modification, instance_of, procedure).
stmt(w36808_s1712, heart_disease, treated_by, drug_treatment).
stmt(w36808_s1713, drug_treatment, instance_of, procedure).
stmt(w36808_s1714, heart_disease, treated_by, surgery).
stmt(w36808_s1715, surgery, instance_of, procedure).
stmt(w36808_s1716, coronary_artery_disease, management_goal, "relieve symptoms of chest pain caused by a partially narrowed artery (angina pectoris)").
stmt(w36808_s1717, coronary_artery_disease, management_goal, "minimise heart muscle damage when an artery is completely occluded (myocardial infarction)").
stmt(w36808_s1718, coronary_artery_disease, management_goal, "prevent a myocardial infarction from occurring").
stmt(w36808_s1719, myocardial_infarction, definition, "A myocardial infarction is heart muscle damage when a coronary artery is completely occluded, restricting blood flow to an area of heart muscle.").
stmt(w36808_s1720, nitroglycerin, instance_of, drug).
stmt(w36808_s1721, nitroglycerin, treats, angina_pectoris).
stmt(w36808_s1722, beta_blocker, instance_of, drug_class).
stmt(w36808_s1723, beta_blocker, treats, angina_pectoris).
stmt(w36808_s1724, calcium_channel_blocker, treats, angina_pectoris).
stmt(w36808_s1725, antiplatelet_drug, instance_of, drug_class).
stmt(w36808_s1726, antiplatelet_drug, prevents, myocardial_infarction).
stmt(w36808_s1727, aspirin, instance_of, drug).
stmt(w36808_s1728, aspirin, subclass_of, antiplatelet_drug).
stmt(w36808_s1729, aspirin, prevents, myocardial_infarction).
stmt(w36808_s1730, statin, instance_of, drug_class).
stmt(w36808_s1731, statin, prevents, myocardial_infarction).
stmt(w36808_s1732, smoking_cessation, instance_of, behavior).
stmt(w36808_s1733, smoking_cessation, prevents, myocardial_infarction).
meta(w36808_s1733, qualifier, "lifestyle measure").
stmt(w36808_s1734, weight_loss, instance_of, behavior).
stmt(w36808_s1735, weight_loss, prevents, myocardial_infarction).
meta(w36808_s1735, qualifier, "lifestyle measure").
stmt(w36808_s1736, coronary_artery_disease, management, "Preventative treatments include treatment of risk factors such as high blood pressure and diabetes.").
stmt(w36808_s1737, hypertension_treatment, instance_of, procedure).
stmt(w36808_s1738, hypertension_treatment, treats, hypertension).
stmt(w36808_s1739, hypertension_treatment, prevents, myocardial_infarction).
stmt(w36808_s1740, diabetes_treatment, instance_of, procedure).
stmt(w36808_s1741, diabetes_treatment, treats, diabetes).
stmt(w36808_s1742, diabetes_treatment, prevents, myocardial_infarction).
stmt(w36808_s1743, percutaneous_coronary_intervention, instance_of, procedure).
stmt(w36808_s1744, percutaneous_coronary_intervention, treats, coronary_stenosis).
stmt(w36808_s1745, percutaneous_coronary_intervention, definition, "Percutaneous coronary intervention is a procedure in which narrowings are expanded by passing small balloon-tipped wires into the coronary arteries and inflating the balloon, sometimes leaving behind a stent.").
stmt(w36808_s1746, percutaneous_coronary_intervention, uses, balloon_tipped_wire).
stmt(w36808_s1747, balloon_tipped_wire, instance_of, medical_device).
stmt(w36808_s1748, percutaneous_coronary_intervention, uses, stent).
meta(w36808_s1748, qualifier, sometimes).
stmt(w36808_s1749, stent, instance_of, medical_device).
stmt(w36808_s1750, stent, definition, "A stent is a metal scaffold left behind in an artery to keep it open.").
stmt(w36808_s1751, coronary_artery_bypass_graft, instance_of, procedure).
stmt(w36808_s1752, coronary_artery_bypass_graft, treats, coronary_stenosis).
meta(w36808_s1752, condition, "narrowings unsuitable for treatment with a percutaneous coronary intervention").
stmt(w36808_s1753, coronary_artery_bypass_graft, alternative_to, percutaneous_coronary_intervention).
stmt(w36808_s1754, coronary_artery_bypass_graft, subclass_of, open_heart_surgery).
stmt(w36808_s1755, open_heart_surgery, instance_of, procedure).
stmt(w36808_s1756, coronary_artery_bypass_graft, definition, "A coronary artery bypass graft is open surgery in which a blood vessel from another part of the body is used to redirect blood from a point before a coronary narrowing (typically the aorta) to a point beyond the obstruction.").
stmt(w36808_s1757, coronary_artery_bypass_graft, uses, great_saphenous_vein).
stmt(w36808_s1758, great_saphenous_vein, instance_of, anatomical_structure).
stmt(w36808_s1759, great_saphenous_vein, also_known_as, "saphenous vein").
stmt(w36808_s1760, coronary_artery_bypass_graft, uses, radial_artery).
stmt(w36808_s1761, coronary_artery_bypass_graft, uses, internal_mammary_artery).
stmt(w36808_s1762, internal_mammary_artery, instance_of, anatomical_structure).
