stmt(w3726299_s526, blunt_trauma, has_subtype, blunt_cardiac_injury).
stmt(w3726299_s527, blunt_cardiac_injury, instance_of, disease).
stmt(w3726299_s528, blunt_cardiac_injury, subclass_of, blunt_trauma).
stmt(w3726299_s529, blunt_cardiac_injury, name, "Blunt cardiac injury").
stmt(w3726299_s530, blunt_cardiac_injury, also_known_as, "blunt cardiac trauma").
stmt(w3726299_s531, blunt_cardiac_injury, also_known_as, "BCI").
stmt(w3726299_s532, blunt_cardiac_injury, definition, "Blunt cardiac trauma encompasses a spectrum of cardiac injuries resulting from blunt force trauma to the chest.").
stmt(w3726299_s533, blunt_cardiac_injury, affects, heart).
stmt(w3726299_s534, blunt_cardiac_injury, caused_by, blunt_thoracic_trauma).
stmt(w3726299_s535, blunt_cardiac_injury, requires, substantial_force).
meta(w3726299_s535, reason, "the heart is well-protected by the rib cage and sternum").
stmt(w3726299_s536, substantial_force, instance_of, concept).
stmt(w3726299_s537, heart, protected_by, rib_cage).
stmt(w3726299_s538, rib_cage, instance_of, anatomical_structure).
stmt(w3726299_s539, heart, protected_by, sternum).
stmt(w3726299_s540, sternum, instance_of, anatomical_structure).
stmt(w3726299_s541, blunt_cardiac_injury, note, "While BCIs necessitate a substantial amount of force to occur, the majority of patients are asymptomatic.").
stmt(w3726299_s542, blunt_cardiac_injury, has_symptom, heart_rhythm_change).
meta(w3726299_s542, qualifier, "minor, clinically insignificant changes to heartbeat").
stmt(w3726299_s543, heart_rhythm_change, instance_of, symptom).
stmt(w3726299_s544, blunt_cardiac_injury, progresses_to, heart_failure).
meta(w3726299_s544, qualifier, "severe cardiac failure").
meta(w3726299_s544, certainty, possible).
stmt(w3726299_s545, heart_failure, instance_of, disease).
stmt(w3726299_s546, blunt_cardiac_injury, has_complication, death).
meta(w3726299_s546, certainty, possible).
stmt(w3726299_s547, blunt_cardiac_injury, has_symptom, chest_pain).
meta(w3726299_s547, qualifier, "experienced by most patients").
stmt(w3726299_s548, chest_pain, instance_of, symptom).
stmt(w3726299_s549, blunt_cardiac_injury, associated_with, chest_wall_injury).
meta(w3726299_s549, qualifier, "oftentimes seen in conjunction with BCI").
stmt(w3726299_s550, chest_wall_injury, instance_of, disease).
stmt(w3726299_s551, chest_wall_injury, confounds, chest_pain).
meta(w3726299_s551, qualifier, "confounds the presence of chest pain experienced by most BCI patients").
stmt(w3726299_s552, aast_organ_injury_scale, instance_of, guideline).
stmt(w3726299_s553, aast_organ_injury_scale, name, "AAST organ injury scale").
stmt(w3726299_s554, aast_organ_injury_scale, used_for, "aiding in determining the extent of a blunt cardiac injury").
stmt(w3726299_s555, blunt_cardiac_injury, classified_by, aast_organ_injury_scale).
meta(w3726299_s555, modality, possible).
stmt(w3726299_s556, aast_organ_injury_scale, developed_by, american_association_for_the_surgery_of_trauma).
stmt(w3726299_s557, american_association_for_the_surgery_of_trauma, instance_of, organization).
stmt(w3726299_s558, american_association_for_the_surgery_of_trauma, also_known_as, "AAST").
stmt(w3726299_s559, blunt_cardiac_injury, has_subtype, pericardial_injury).
stmt(w3726299_s560, pericardial_injury, instance_of, disease).
stmt(w3726299_s561, blunt_cardiac_injury, has_subtype, valvular_injury).
stmt(w3726299_s562, valvular_injury, instance_of, disease).
stmt(w3726299_s563, blunt_cardiac_injury, has_subtype, coronary_artery_injury).
stmt(w3726299_s564, coronary_artery_injury, instance_of, disease).
stmt(w3726299_s565, blunt_cardiac_injury, has_subtype, cardiac_chamber_rupture).
stmt(w3726299_s566, cardiac_chamber_rupture, instance_of, disease).
stmt(w3726299_s567, blunt_cardiac_injury, has_subtype, myocardial_contusion).
stmt(w3726299_s568, myocardial_contusion, instance_of, disease).
stmt(w3726299_s569, trauma_evaluation, instance_of, procedure).
stmt(w3726299_s570, trauma_evaluation, goal, "In most settings the initial evaluation and stabilization of traumatic injury follows the same general principles of identifying and treating immediately life-threatening injuries.").
stmt(w3726299_s571, advanced_trauma_life_support, published_by, american_college_of_surgeons).
meta(w3726299_s571, place, united_states).
stmt(w3726299_s572, american_college_of_surgeons, instance_of, organization).
stmt(w3726299_s573, united_states, instance_of, place).
stmt(w3726299_s574, advanced_trauma_life_support, used_for, "a step-by-step approach to the initial assessment, stabilization, diagnostic reasoning, and treatment of traumatic injuries").
stmt(w3726299_s575, advanced_trauma_life_support, name, "Advanced Trauma Life Support").
stmt(w3726299_s576, trauma_evaluation, has_step, abc_assessment).
meta(w3726299_s576, order, 1).
stmt(w3726299_s577, abc_assessment, instance_of, procedure).
stmt(w3726299_s578, abc_assessment, also_known_as, "A, B, C's").
stmt(w3726299_s579, abc_assessment, also_known_as, "Airway, Breathing, and Circulation").
stmt(w3726299_s580, abc_assessment, step_text, "Ensure that the subject's airway is open and competent, that breathing is unlabored, and that circulation (pulses that can be felt) is present.").
stmt(w3726299_s581, abc_assessment, superlative, first_step_in_any_resuscitation_or_triage).
stmt(w3726299_s582, first_step_in_any_resuscitation_or_triage, instance_of, concept).
stmt(w3726299_s583, trauma_evaluation, has_step, sample_history).
meta(w3726299_s583, order, 2).
stmt(w3726299_s584, sample_history, instance_of, procedure).
stmt(w3726299_s585, sample_history, also_known_as, "SAMPLE").
stmt(w3726299_s586, sample_history, after, abc_assessment).
stmt(w3726299_s587, sample_history, step_text, "The history of the accident or injury is amplified with any medical, dietary (timing of last oral intake) and history, from whatever sources might be available such as family, friends, and previous treating physicians.").
stmt(w3726299_s588, trauma_evaluation, has_step, diagnostic_workup).
meta(w3726299_s588, order, 3).
stmt(w3726299_s589, diagnostic_workup, instance_of, procedure).
stmt(w3726299_s590, diagnostic_workup, after, sample_history).
stmt(w3726299_s591, diagnostic_workup, step_text, "The amount of time spent on diagnosis should be minimized and expedited by a combination of clinical assessment and appropriate use of technology, such as diagnostic peritoneal lavage or bedside ultrasound examination (FAST), before proceeding to laparotomy if required.").
stmt(w3726299_s592, diagnostic_workup, uses, diagnostic_peritoneal_lavage).
stmt(w3726299_s593, diagnostic_peritoneal_lavage, instance_of, diagnostic_test).
stmt(w3726299_s594, diagnostic_peritoneal_lavage, also_known_as, "DPL").
stmt(w3726299_s595, diagnostic_workup, uses, focused_assessment_with_sonography_for_trauma).
meta(w3726299_s595, qualifier, "bedside ultrasound examination").
stmt(w3726299_s596, diagnostic_workup, if_then, laparotomy).
meta(w3726299_s596, condition, "if required").
stmt(w3726299_s597, laparotomy, instance_of, procedure).
stmt(w3726299_s598, diagnostic_workup, uses, ct_scan).
meta(w3726299_s598, condition, "if time and the patient's stability permit, and if available").
stmt(w3726299_s599, ct_scan, advantage, "superior definition of the injury, leading to grading of the injury and sometimes the confidence to avoid or postpone surgery").
stmt(w3726299_s600, ct_scan, disadvantage, "the time taken to acquire images, although this gets shorter with each generation of scanners").
stmt(w3726299_s601, ct_scan, disadvantage, "the removal of the patient from the immediate view of the emergency or surgical staff").
stmt(w3726299_s602, advanced_trauma_life_support, used_for, "determining which images to obtain following the initial assessment").
meta(w3726299_s602, qualifier, "many providers use the aid of an algorithm such as the ATLS guidelines").
stmt(w3726299_s603, trauma_imaging_algorithm, instance_of, guideline).
stmt(w3726299_s604, advanced_trauma_life_support, instance_of, trauma_imaging_algorithm).
stmt(w3726299_s605, trauma_imaging_algorithm, considers, mechanism_of_injury).
stmt(w3726299_s606, mechanism_of_injury, instance_of, concept).
stmt(w3726299_s607, trauma_imaging_algorithm, considers, physical_examination).
stmt(w3726299_s608, physical_examination, instance_of, diagnostic_test).
stmt(w3726299_s609, trauma_imaging_algorithm, considers, vital_signs).
stmt(w3726299_s610, vital_signs, instance_of, measurement).
stmt(w3726299_s611, trauma_imaging_algorithm, used_for, "determining whether patients should have imaging or proceed directly to surgery").
stmt(w3726299_s612, blunt_abdominal_trauma_low_risk_criteria, instance_of, guideline).
stmt(w3726299_s613, blunt_abdominal_trauma_low_risk_criteria, year_introduced, 2011).
meta(w3726299_s613, year, 2011).
stmt(w3726299_s614, blunt_abdominal_trauma_low_risk_criteria, used_for, "identifying patients with blunt abdominal trauma who might be discharged safely without further evaluation").
stmt(w3726299_s615, blunt_abdominal_trauma_low_risk_criteria, has_criterion, "absence of intoxication").
meta(w3726299_s615, order, 1).
stmt(w3726299_s616, blunt_abdominal_trauma_low_risk_criteria, has_criterion, "no evidence of lowered blood pressure or raised pulse rate").
meta(w3726299_s616, order, 2).
stmt(w3726299_s617, blunt_abdominal_trauma_low_risk_criteria, has_criterion, "no abdominal pain or tenderness").
meta(w3726299_s617, order, 3).
stmt(w3726299_s618, blunt_abdominal_trauma_low_risk_criteria, has_criterion, "no blood in the urine").
meta(w3726299_s618, order, 4).
stmt(w3726299_s619, blunt_abdominal_trauma_low_risk_criteria, requires, "To be considered low-risk, patients would need to meet all low-risk criteria.").
stmt(w3726299_s620, blunt_abdominal_trauma_low_risk_criteria, considers, intoxication).
stmt(w3726299_s621, intoxication, instance_of, disease).
stmt(w3726299_s622, blunt_abdominal_trauma_low_risk_criteria, considers, hypotension).
stmt(w3726299_s623, hypotension, instance_of, symptom).
stmt(w3726299_s624, blunt_abdominal_trauma_low_risk_criteria, considers, tachycardia).
meta(w3726299_s624, qualifier, "raised pulse rate").
stmt(w3726299_s625, tachycardia, instance_of, symptom).
stmt(w3726299_s626, blunt_abdominal_trauma_low_risk_criteria, considers, abdominal_pain).
stmt(w3726299_s627, abdominal_pain, instance_of, symptom).
stmt(w3726299_s628, blunt_abdominal_trauma_low_risk_criteria, considers, abdominal_tenderness).
stmt(w3726299_s629, abdominal_tenderness, instance_of, symptom).
stmt(w3726299_s630, blunt_abdominal_trauma_low_risk_criteria, considers, hematuria).
meta(w3726299_s630, qualifier, "blood in the urine").
stmt(w3726299_s631, hematuria, instance_of, symptom).
stmt(w3726299_s632, blunt_trauma, management_goal, "When blunt trauma is significant enough to require evaluation by a healthcare provider, treatment is typically aimed at treating life-threatening injuries, such as maintaining the patient's airway and preventing ongoing blood loss.").
stmt(w3726299_s633, airway_management, instance_of, procedure).
stmt(w3726299_s634, airway_management, treats, blunt_trauma).
stmt(w3726299_s635, hemorrhage_control, instance_of, procedure).
stmt(w3726299_s636, hemorrhage_control, treats, blunt_trauma).
meta(w3726299_s636, qualifier, "preventing ongoing blood loss").
stmt(w3726299_s637, trauma_center, instance_of, organization).
stmt(w3726299_s638, trauma_center, improves, blunt_trauma_outcome).
meta(w3726299_s638, condition, "patients who have suffered blunt trauma and meet specific triage criteria").
stmt(w3726299_s639, blunt_trauma_outcome, instance_of, concept).
stmt(w3726299_s640, blunt_trauma, management, "The management of patients with blunt force trauma necessitates the collaboration of an interpersonal healthcare team.").
stmt(w3726299_s641, blunt_trauma_management, performed_by, trauma_surgeon).
meta(w3726299_s641, qualifier, "member of the healthcare team; the team may include but is not limited to these").
stmt(w3726299_s642, trauma_surgeon, instance_of, population_group).
stmt(w3726299_s643, blunt_trauma_management, performed_by, emergency_physician).
meta(w3726299_s643, qualifier, "emergency department physician; member of the healthcare team").
stmt(w3726299_s644, emergency_physician, instance_of, population_group).
stmt(w3726299_s645, blunt_trauma_management, performed_by, anesthesiologist).
meta(w3726299_s645, qualifier, "member of the healthcare team").
stmt(w3726299_s646, anesthesiologist, instance_of, population_group).
stmt(w3726299_s647, blunt_trauma_management, performed_by, trauma_nurse).
meta(w3726299_s647, qualifier, "emergency and trauma nursing staff; member of the healthcare team").
stmt(w3726299_s648, trauma_nurse, instance_of, population_group).
stmt(w3726299_s649, blunt_abdominal_trauma, affects, small_intestine).
meta(w3726299_s649, qualifier, "the most frequent damage occurs in the small intestines").
stmt(w3726299_s650, blunt_abdominal_trauma, has_complication, intestinal_perforation).
meta(w3726299_s650, condition, "in severe situations").
stmt(w3726299_s651, intestinal_perforation, instance_of, disease).
stmt(w3726299_s652, intestinal_perforation, affects, small_intestine).
stmt(w3726299_s653, intestinal_perforation, affects, large_intestine).
stmt(w3726299_s654, large_intestine, instance_of, anatomical_structure).
stmt(w3726299_s655, intestinal_perforation, has_complication, infection).
meta(w3726299_s655, qualifier, "a serious concern due to its tremendous infectious potential").
stmt(w3726299_s656, infection, instance_of, disease).
stmt(w3726299_s657, exploratory_surgery, instance_of, procedure).
stmt(w3726299_s658, exploratory_surgery, treats, intestinal_perforation).
meta(w3726299_s658, modality, required).
meta(w3726299_s658, qualifier, "essential").
stmt(w3726299_s659, exploratory_surgery, used_for, "assessing the internal damage, draining infected fluid in the abdomen, and cleaning the wound with saline").
stmt(w3726299_s660, exploratory_surgery, uses, saline).
stmt(w3726299_s661, saline, instance_of, chemical).
stmt(w3726299_s662, prophylactic_antibiotic, instance_of, drug_class).
stmt(w3726299_s663, prophylactic_antibiotic, subclass_of, antibiotic).
stmt(w3726299_s664, antibiotic, instance_of, drug_class).
stmt(w3726299_s665, prophylactic_antibiotic, recommended_for, intestinal_perforation).
meta(w3726299_s665, qualifier, "often necessary").
stmt(w3726299_s666, bowel_resection, instance_of, procedure).
stmt(w3726299_s667, bowel_resection, treats, intestinal_perforation).
meta(w3726299_s667, condition, "multiple holes or significant damage to the blood supply of the intestines").
meta(w3726299_s667, modality, possible).
meta(w3726299_s667, qualifier, "the affected segment of tissue may need to be removed entirely").
