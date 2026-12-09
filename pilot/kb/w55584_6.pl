stmt(w55584_s711, lesinurad, side_effect, kidney_stone).
meta(w55584_s711, qualifier, "side effects include kidney problems and kidney stones").
stmt(w55584_s712, uncertain, instance_of, concept).
stmt(w55584_s713, insufficient, instance_of, concept).
stmt(w55584_s714, gout_treatment, instance_of, procedure).
stmt(w55584_s715, gout_treatment, goal, "The initial aim of treatment is to settle the symptoms of an acute attack.").
stmt(w55584_s716, nonsteroidal_anti_inflammatory_drug, treats, gout_attack).
stmt(w55584_s717, colchicine, treats, gout_attack).
stmt(w55584_s718, glucocorticoid, treats, gout_attack).
stmt(w55584_s719, glucocorticoid, as_effective_as, nonsteroidal_anti_inflammatory_drug).
meta(w55584_s719, condition, "acute gout").
stmt(w55584_s720, glucocorticoid, safer_than, nonsteroidal_anti_inflammatory_drug).
meta(w55584_s720, certainty, possible).
stmt(w55584_s721, urate_lowering_therapy, prevents, gout_attack).
meta(w55584_s721, qualifier, "repeated attacks can be prevented by medications that reduce serum uric acid levels").
stmt(w55584_s722, urate_lowering_therapy, decreases, uric_acid).
stmt(w55584_s723, probenecid, subclass_of, urate_lowering_therapy).
stmt(w55584_s724, uric_acid_lowering, instance_of, procedure).
stmt(w55584_s725, uric_acid_lowering, treats, gout).
meta(w55584_s725, qualifier, "lowering uric acid levels can cure the disease").
stmt(w55584_s726, gout, curable_by, uric_acid_lowering).
stmt(w55584_s727, ibuprofen, subclass_of, nonsteroidal_anti_inflammatory_drug).
stmt(w55584_s728, ibuprofen, instance_of, drug).
stmt(w55584_s729, naproxen, subclass_of, nonsteroidal_anti_inflammatory_drug).
stmt(w55584_s730, naproxen, instance_of, drug).
stmt(w55584_s731, ibuprofen, treats, gout_attack).
stmt(w55584_s732, naproxen, treats, gout_attack).
stmt(w55584_s733, nonsteroidal_anti_inflammatory_drug, treats, pain).
meta(w55584_s733, condition, "acute pain caused by gout").
stmt(w55584_s734, nonsteroidal_anti_inflammatory_drug, decreases, joint_swelling).
meta(w55584_s734, condition, "swelling caused by gout").
stmt(w55584_s735, nonsteroidal_anti_inflammatory_drug, note, "No specific NSAID is significantly more or less effective than any other for gout.").
stmt(w55584_s736, nonsteroidal_anti_inflammatory_drug, onset_hours, 4).
meta(w55584_s736, qualifier, "improvement may be seen within four hours").
stmt(w55584_s737, nonsteroidal_anti_inflammatory_drug, treatment_duration_weeks, 1).
meta(w55584_s737, low, 1).
meta(w55584_s737, high, 2).
meta(w55584_s737, qualifier, "treatment is recommended for one to two weeks").
stmt(w55584_s738, nonsteroidal_anti_inflammatory_drug, not_recommended_for, gastrointestinal_bleeding).
stmt(w55584_s739, gastrointestinal_bleeding, instance_of, disease).
stmt(w55584_s740, nonsteroidal_anti_inflammatory_drug, not_recommended_for, kidney_failure).
stmt(w55584_s741, nonsteroidal_anti_inflammatory_drug, not_recommended_for, heart_failure).
stmt(w55584_s742, heart_failure, instance_of, disease).
stmt(w55584_s743, indometacin, subclass_of, nonsteroidal_anti_inflammatory_drug).
stmt(w55584_s744, indometacin, instance_of, drug).
stmt(w55584_s745, indometacin, superlative, historically_most_commonly_used_nsaid_for_gout).
stmt(w55584_s746, historically_most_commonly_used_nsaid_for_gout, instance_of, concept).
stmt(w55584_s747, ibuprofen, preferred_over, indometacin).
meta(w55584_s747, reason, "better side effect profile in the absence of superior effectiveness").
meta(w55584_s747, certainty, possible).
stmt(w55584_s748, ibuprofen, alternative_to, indometacin).
stmt(w55584_s749, proton_pump_inhibitor, instance_of, drug_class).
stmt(w55584_s750, proton_pump_inhibitor, combined_with, nonsteroidal_anti_inflammatory_drug).
meta(w55584_s750, population, "those at risk of gastric side effects from NSAIDs").
meta(w55584_s750, certainty, possible).
stmt(w55584_s751, nonsteroidal_anti_inflammatory_drug, side_effect, gastric_side_effect).
stmt(w55584_s752, gastric_side_effect, instance_of, symptom).
stmt(w55584_s753, cox_2_inhibitor, instance_of, drug_class).
stmt(w55584_s754, cox_2_inhibitor, as_effective_as, nonselective_nsaid).
stmt(w55584_s755, nonselective_nsaid, instance_of, drug_class).
stmt(w55584_s756, nonselective_nsaid, subclass_of, nonsteroidal_anti_inflammatory_drug).
meta(w55584_s754, certainty, possible).
meta(w55584_s754, condition, "acute gout attack").
meta(w55584_s754, qualifier, "some evidence; with fewer side effects").
stmt(w55584_s757, cox_2_inhibitor, treats, gout_attack).
meta(w55584_s757, certainty, possible).
stmt(w55584_s758, cox_2_inhibitor, fewer_side_effects_than, nonselective_nsaid).
meta(w55584_s758, certainty, possible).
stmt(w55584_s759, colchicine, alternative_to, nonsteroidal_anti_inflammatory_drug).
meta(w55584_s759, population, "those unable to tolerate NSAIDs").
stmt(w55584_s760, colchicine, side_effect, gastrointestinal_upset).
stmt(w55584_s761, gastrointestinal_upset, instance_of, symptom).
meta(w55584_s760, condition, "high doses").
meta(w55584_s760, qualifier, "side effects (primarily gastrointestinal upset) limit its usage at high doses").
stmt(w55584_s762, colchicine, safety, "At lower doses, which are still effective, it is well tolerated.").
stmt(w55584_s763, colchicine, interacts_with, atorvastatin).
stmt(w55584_s764, atorvastatin, instance_of, drug).
meta(w55584_s763, certainty, possible).
stmt(w55584_s765, colchicine, interacts_with, erythromycin).
stmt(w55584_s766, erythromycin, instance_of, drug).
meta(w55584_s765, certainty, possible).
stmt(w55584_s767, glucocorticoid, recommended_for, nsaid_contraindication).
stmt(w55584_s768, nsaid_contraindication, instance_of, concept).
meta(w55584_s767, qualifier, "may be used if contraindications exist for NSAIDs").
stmt(w55584_s769, glucocorticoid, administered_by, intra_articular_injection).
stmt(w55584_s770, intra_articular_injection, instance_of, procedure).
meta(w55584_s769, qualifier, "lead to improvement when injected into the joint").
stmt(w55584_s771, glucocorticoid, contraindicated_in, septic_arthritis).
meta(w55584_s771, qualifier, "a joint infection must be excluded, as glucocorticoids worsen this condition").
stmt(w55584_s772, glucocorticoid, worsens, septic_arthritis).
stmt(w55584_s773, glucocorticoid, note, "There were no short-term adverse effects reported in gout treatment.").
stmt(w55584_s774, interleukin_1_inhibitor, instance_of, drug_class).
stmt(w55584_s775, canakinumab, subclass_of, interleukin_1_inhibitor).
stmt(w55584_s776, canakinumab, instance_of, drug).
stmt(w55584_s777, interleukin_1_inhibitor, treats, pain).
meta(w55584_s777, qualifier, "moderate effectiveness for pain relief in gout").
stmt(w55584_s778, interleukin_1_inhibitor, decreases, joint_swelling).
meta(w55584_s778, qualifier, "moderate effectiveness").
stmt(w55584_s779, interleukin_1_inhibitor, side_effect, back_pain).
stmt(w55584_s780, back_pain, instance_of, symptom).
stmt(w55584_s781, interleukin_1_inhibitor, side_effect, headache).
stmt(w55584_s782, headache, instance_of, symptom).
stmt(w55584_s783, interleukin_1_inhibitor, side_effect, hypertension).
meta(w55584_s783, qualifier, "increased blood pressure").
stmt(w55584_s784, nonsteroidal_anti_inflammatory_drug, more_effective_than, interleukin_1_inhibitor).
meta(w55584_s784, certainty, possible).
meta(w55584_s784, qualifier, "interleukin-1 inhibitors may work less well than usual doses of NSAIDs").
stmt(w55584_s785, interleukin_1_inhibitor, disadvantage, "The high cost of this class of drugs may also discourage their use for treating gout.").
stmt(w55584_s786, gout_attack, duration_days, 5).
meta(w55584_s786, low, 5).
meta(w55584_s786, high, 7).
meta(w55584_s786, condition, "without treatment").
stmt(w55584_s787, gout_attack, recurrence_percent, 60).
meta(w55584_s787, qualifier, "60% of people have a second attack within one year").
stmt(w55584_s788, gout, increases_risk_of, hypertension).
stmt(w55584_s789, gout, increases_risk_of, diabetes).
stmt(w55584_s790, diabetes, instance_of, disease).
stmt(w55584_s791, gout, increases_risk_of, metabolic_syndrome).
stmt(w55584_s792, gout, increases_risk_of, kidney_disease).
stmt(w55584_s793, gout, increases_risk_of, cardiovascular_disease).
stmt(w55584_s794, cardiovascular_disease, instance_of, disease).
stmt(w55584_s795, gout, increases_risk_of, death).
stmt(w55584_s796, urate_lowering_therapy, effect_uncertain_for, cardiovascular_disease).
stmt(w55584_s797, gout, reason, "The increased risk of death may be partly due to the association of gout with insulin resistance and obesity, but some of the increased risk appears to be independent.").
stmt(w55584_s798, gout, associated_with, insulin_resistance).
stmt(w55584_s799, gout, associated_with, obesity).
stmt(w55584_s800, obesity, instance_of, disease).
stmt(w55584_s801, gout, progresses_to, chronic_gout).
meta(w55584_s801, condition, "without treatment").
stmt(w55584_s802, chronic_gout, has_symptom, joint_surface_destruction).
stmt(w55584_s803, joint_surface_destruction, instance_of, symptom).
stmt(w55584_s804, chronic_gout, has_symptom, joint_deformity).
stmt(w55584_s805, joint_deformity, instance_of, symptom).
stmt(w55584_s806, chronic_gout, has_symptom, tophus).
meta(w55584_s806, qualifier, "painless tophi").
stmt(w55584_s807, tophus, incidence_percent, 30).
meta(w55584_s807, population, "those untreated for five years").
stmt(w55584_s808, tophus, located_in, helix_of_ear).
stmt(w55584_s809, helix_of_ear, instance_of, anatomical_structure).
meta(w55584_s808, qualifier, often).
stmt(w55584_s810, tophus, located_in, olecranon_process).
stmt(w55584_s811, olecranon_process, instance_of, anatomical_structure).
meta(w55584_s810, qualifier, often).
stmt(w55584_s812, tophus, located_in, achilles_tendon).
stmt(w55584_s813, achilles_tendon, instance_of, anatomical_structure).
meta(w55584_s812, qualifier, often).
stmt(w55584_s814, aggressive_treatment, decreases, tophus).
stmt(w55584_s815, aggressive_treatment, instance_of, procedure).
meta(w55584_s814, qualifier, "with aggressive treatment, tophi may dissolve").
meta(w55584_s814, certainty, possible).
stmt(w55584_s816, gout, has_complication, kidney_stone).
meta(w55584_s816, qualifier, "frequently; affecting between 10 and 40% of people").
stmt(w55584_s817, kidney_stone, prevalence_percent, 10).
meta(w55584_s817, low, 10).
meta(w55584_s817, high, 40).
meta(w55584_s817, population, "people with gout").
stmt(w55584_s818, kidney_stone, caused_by, low_urine_ph).
stmt(w55584_s819, low_urine_ph, instance_of, risk_factor).
stmt(w55584_s820, kidney_stone, reason, "In gout, kidney stones occur due to low urine pH, promoting the precipitation of uric acid.").
stmt(w55584_s821, gout, has_complication, chronic_kidney_disease).
stmt(w55584_s822, chronic_kidney_disease, instance_of, disease).
meta(w55584_s821, certainty, possible).
meta(w55584_s821, qualifier, "other forms of chronic kidney dysfunction may occur").
