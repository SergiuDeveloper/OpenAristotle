stmt(w3726299_s668, blunt_trauma_management, instance_of, procedure).
stmt(w3726299_s669, blunt_trauma_management, treats, blunt_trauma).
stmt(w3726299_s670, blunt_cranial_trauma, management, "The treatment of blunt cranial trauma is dependent on the extent of the injury; a discussion between the patient and healthcare professionals takes place to assess the patient's condition and determine the best approach for treatment.").
stmt(w3726299_s671, blunt_cranial_trauma, management_goal, "Ensure that the patient can breathe effectively.").
stmt(w3726299_s672, pulse_oximetry, instance_of, diagnostic_test).
stmt(w3726299_s673, pulse_oximetry, uses, pulse_oximeter).
stmt(w3726299_s674, pulse_oximeter, instance_of, medical_device).
stmt(w3726299_s675, pulse_oximetry, measures, oxygen_saturation).
stmt(w3726299_s676, oxygen_saturation, instance_of, measurement).
stmt(w3726299_s677, blunt_cranial_trauma, monitored_by, pulse_oximetry).
meta(w3726299_s677, qualifier, "effective breathing can be monitored using the patient's blood oxygen content").
stmt(w3726299_s678, oxygen_saturation, threshold_min, 90).
meta(w3726299_s678, unit, percent).
meta(w3726299_s678, qualifier, "goal is to maintain greater than 90% oxygen saturation in the blood").
meta(w3726299_s678, condition, "blunt cranial trauma").
stmt(w3726299_s679, mechanical_ventilation, instance_of, procedure).
stmt(w3726299_s680, mechanical_ventilation, recommended_for, blunt_cranial_trauma).
meta(w3726299_s680, condition, "if the patient cannot maintain appropriate blood oxygen levels on their own").
meta(w3726299_s680, modality, possible).
stmt(w3726299_s681, mechanical_ventilation, increases, blood_oxygen).
stmt(w3726299_s682, blood_oxygen, instance_of, measurement).
stmt(w3726299_s683, mechanical_ventilation, decreases, blood_carbon_dioxide).
stmt(w3726299_s684, blood_carbon_dioxide, instance_of, measurement).
stmt(w3726299_s685, traumatic_brain_injury, worse_prognosis_with, hypotension).
meta(w3726299_s685, qualifier, "it is critically important to avoid low blood pressure in the setting of traumatic brain injuries").
stmt(w3726299_s686, traumatic_brain_injury, better_prognosis_with, systolic_blood_pressure).
meta(w3726299_s686, threshold_min, 120).
meta(w3726299_s686, unit, mmhg).
meta(w3726299_s686, qualifier, "studies have demonstrated improved outcomes in patients with systolic blood pressure greater than or equal to 120 mmHg").
stmt(w3726299_s687, systolic_blood_pressure, instance_of, measurement).
stmt(w3726299_s688, systolic_blood_pressure, threshold_min, 120).
meta(w3726299_s688, unit, mmhg).
meta(w3726299_s688, condition, "traumatic brain injury").
meta(w3726299_s688, qualifier, "greater than or equal to; associated with improved outcomes").
stmt(w3726299_s689, serial_neurological_examination, instance_of, diagnostic_test).
stmt(w3726299_s690, serial_neurological_examination, recommended_for, blunt_cranial_trauma).
meta(w3726299_s690, qualifier, "healthcare professionals should conduct consecutive neurological examinations").
stmt(w3726299_s691, serial_neurological_examination, detects, elevated_intracranial_pressure).
meta(w3726299_s691, qualifier, "allows early identification").
stmt(w3726299_s692, elevated_intracranial_pressure, instance_of, disease).
stmt(w3726299_s693, elevated_intracranial_pressure, management, "Subsequent implementation of interventions to improve blood flow and reduce stress to the body.").
stmt(w3726299_s694, anticoagulant_reversal, instance_of, procedure).
stmt(w3726299_s695, anticoagulant_reversal, recommended_for, blunt_cranial_trauma).
meta(w3726299_s695, condition, "patients taking anticoagulant or antiplatelet therapy during the time of blunt cranial trauma").
meta(w3726299_s695, qualifier, "rapid reversal of anticoagulating agents").
stmt(w3726299_s696, anticoagulant, instance_of, drug_class).
stmt(w3726299_s697, antiplatelet_drug, instance_of, drug_class).
stmt(w3726299_s698, blunt_cranial_trauma, has_risk_factor, anticoagulant).
meta(w3726299_s698, qualifier, "patients taking anticoagulant therapy should undergo rapid reversal").
stmt(w3726299_s699, blunt_cranial_trauma, has_risk_factor, antiplatelet_drug).
meta(w3726299_s699, qualifier, "patients taking antiplatelet therapy should undergo rapid reversal").
stmt(w3726299_s700, anticoagulant_reversal, decreases, anticoagulant).
stmt(w3726299_s701, nonoperative_management, treats, thoracic_trauma).
meta(w3726299_s701, value, 90).
meta(w3726299_s701, unit, percent).
meta(w3726299_s701, quote, "Nine out of ten patients with thoracic trauma can be treated effectively without a surgical operation.").
stmt(w3726299_s702, thoracic_trauma, management, "If surgery is indicated, there are numerous options; a comprehensive discussion between the patient and the surgeon takes place to evaluate the best approach, tailored to the patient's specific condition and injury.").
stmt(w3726299_s703, airway_management, treats, blunt_thoracic_trauma).
meta(w3726299_s703, qualifier, "conservative measure: maintaining a clear and open airway; often given").
stmt(w3726299_s704, oxygen_therapy, instance_of, procedure).
stmt(w3726299_s705, oxygen_therapy, treats, blunt_thoracic_trauma).
meta(w3726299_s705, qualifier, "conservative measure: oxygen support; often given").
stmt(w3726299_s706, tube_thoracostomy, instance_of, procedure).
stmt(w3726299_s707, tube_thoracostomy, treats, blunt_thoracic_trauma).
meta(w3726299_s707, qualifier, "conservative measure; often given").
stmt(w3726299_s708, tube_thoracostomy, related_to, chest_tube).
stmt(w3726299_s709, volume_resuscitation, instance_of, procedure).
stmt(w3726299_s710, volume_resuscitation, treats, blunt_thoracic_trauma).
meta(w3726299_s710, qualifier, "conservative measure; often given").
stmt(w3726299_s711, pain_management, instance_of, procedure).
stmt(w3726299_s712, pain_management, treats, blunt_thoracic_trauma).
meta(w3726299_s712, qualifier, "oftentimes the most basic and effective treatment approach").
meta(w3726299_s712, reason, "severe pain may lead to impairment of proper breathing, further exacerbating impaired lungs").
stmt(w3726299_s713, pain, instance_of, symptom).
stmt(w3726299_s714, blunt_thoracic_trauma, has_symptom, pain).
meta(w3726299_s714, qualifier, "severe pain").
stmt(w3726299_s715, pain, impairs, breathing).
meta(w3726299_s715, condition, "severe pain in thoracic trauma").
stmt(w3726299_s716, breathing, instance_of, biological_process).
stmt(w3726299_s717, pain_management, improves, breathing).
meta(w3726299_s717, qualifier, "improves the ability to breathe properly on their own").
stmt(w3726299_s718, pain_management, increases, pulmonary_secretion_clearance).
meta(w3726299_s718, qualifier, "encourages the excretion of pulmonary secretions").
stmt(w3726299_s719, pulmonary_secretion_clearance, instance_of, biological_process).
stmt(w3726299_s720, pain_management, decreases, inflammation).
meta(w3726299_s720, qualifier, "decreases the aggravation of inflammation").
stmt(w3726299_s721, inflammation, instance_of, biological_process).
stmt(w3726299_s722, pain_management, decreases, hypoxemia).
meta(w3726299_s722, qualifier, "decreases the aggravation of low oxygen levels in the blood").
stmt(w3726299_s723, hypoxemia, instance_of, disease).
stmt(w3726299_s724, nonsteroidal_anti_inflammatory_drug, instance_of, drug_class).
stmt(w3726299_s725, nonsteroidal_anti_inflammatory_drug, used_for, "pain control in thoracic trauma").
stmt(w3726299_s726, nonsteroidal_anti_inflammatory_drug, part_of, pain_management).
stmt(w3726299_s727, opioid, instance_of, drug_class).
stmt(w3726299_s728, opioid, used_for, "pain control in thoracic trauma").
stmt(w3726299_s729, opioid, part_of, pain_management).
stmt(w3726299_s730, regional_anesthesia, instance_of, procedure).
stmt(w3726299_s731, regional_anesthesia, used_for, "pain control in thoracic trauma").
stmt(w3726299_s732, regional_anesthesia, part_of, pain_management).
stmt(w3726299_s733, local_anesthetic, instance_of, drug_class).
stmt(w3726299_s734, regional_anesthesia, uses, local_anesthetic).
stmt(w3726299_s735, physical_trauma, note, "Worldwide, a significant cause of disability and death in people under the age of 35 is trauma, of which most are due to blunt trauma.").
meta(w3726299_s735, population, people_under_35).
meta(w3726299_s735, place, worldwide).
stmt(w3726299_s736, people_under_35, instance_of, population_group).
stmt(w3726299_s737, physical_trauma, has_complication, disability).
meta(w3726299_s737, population, people_under_35).
meta(w3726299_s737, qualifier, "a significant cause of disability worldwide").
stmt(w3726299_s738, disability, instance_of, concept).
stmt(w3726299_s739, physical_trauma, has_complication, death).
meta(w3726299_s739, population, people_under_35).
meta(w3726299_s739, qualifier, "a significant cause of death worldwide").
stmt(w3726299_s740, blunt_trauma, superlative, most_common_type_of_trauma_causing_disability_and_death_under_35).
meta(w3726299_s740, quote, "most are due to blunt trauma").
stmt(w3726299_s741, worldwide, instance_of, place).
stmt(w3726299_s742, most_common_type_of_trauma_causing_disability_and_death_under_35, instance_of, concept).
