stmt(w4781_s547, benzodiazepine, caution_in, older_adults).
stmt(w4781_s548, benzodiazepine, caution_in, pregnancy).
stmt(w4781_s549, benzodiazepine, caution_in, children).
stmt(w4781_s550, children, instance_of, population_group).
stmt(w4781_s551, benzodiazepine, caution_in, alcohol_dependence).
stmt(w4781_s552, benzodiazepine, caution_in, drug_dependence).
stmt(w4781_s553, drug_dependence, instance_of, disease).
stmt(w4781_s554, benzodiazepine, caution_in, comorbid_psychiatric_disorder).
stmt(w4781_s555, comorbid_psychiatric_disorder, instance_of, disease).
stmt(w4781_s556, benzodiazepine, causes, respiratory_depression).
meta(w4781_s556, condition, "susceptible individuals").
meta(w4781_s556, reason, "muscle relaxant action").
stmt(w4781_s557, benzodiazepine, contraindicated_in, myasthenia_gravis).
meta(w4781_s557, reason, "risk of respiratory depression").
stmt(w4781_s558, myasthenia_gravis, instance_of, disease).
stmt(w4781_s559, benzodiazepine, contraindicated_in, sleep_apnea).
meta(w4781_s559, reason, "risk of respiratory depression").
stmt(w4781_s560, sleep_apnea, instance_of, disease).
stmt(w4781_s561, benzodiazepine, contraindicated_in, bronchitis).
meta(w4781_s561, reason, "risk of respiratory depression").
stmt(w4781_s562, bronchitis, instance_of, disease).
stmt(w4781_s563, benzodiazepine, contraindicated_in, chronic_obstructive_pulmonary_disease).
meta(w4781_s563, reason, "risk of respiratory depression").
stmt(w4781_s564, chronic_obstructive_pulmonary_disease, instance_of, disease).
stmt(w4781_s565, chronic_obstructive_pulmonary_disease, also_known_as, "COPD").
stmt(w4781_s566, benzodiazepine, caution_in, personality_disorder).
meta(w4781_s566, reason, "frequent paradoxical reactions").
stmt(w4781_s567, personality_disorder, instance_of, disease).
stmt(w4781_s568, benzodiazepine, caution_in, intellectual_disability).
meta(w4781_s568, reason, "frequent paradoxical reactions").
stmt(w4781_s569, intellectual_disability, instance_of, disease).
stmt(w4781_s570, major_depressive_disorder, instance_of, disease).
stmt(w4781_s571, benzodiazepine, caution_in, major_depressive_disorder).
meta(w4781_s571, reason, "may precipitate suicidal tendencies").
stmt(w4781_s572, benzodiazepine, contraindicated_in, alcohol_use_disorder).
meta(w4781_s572, qualifier, "history of excessive alcohol use; should avoid").
meta(w4781_s572, reason, "risk of life-threatening interactions").
stmt(w4781_s573, alcohol_use_disorder, instance_of, disease).
stmt(w4781_s574, benzodiazepine, contraindicated_in, opioid_misuse).
meta(w4781_s574, qualifier, "history of non-medical use; should avoid").
meta(w4781_s574, reason, "risk of life-threatening interactions").
stmt(w4781_s575, opioid_misuse, instance_of, behavior).
stmt(w4781_s576, benzodiazepine, contraindicated_in, barbiturate_misuse).
meta(w4781_s576, qualifier, "history of non-medical use; should avoid").
meta(w4781_s576, reason, "risk of life-threatening interactions").
stmt(w4781_s577, barbiturate_misuse, instance_of, behavior).
stmt(w4781_s578, benzodiazepine, interacts_with, barbiturate).
stmt(w4781_s579, us_food_and_drug_administration, instance_of, organization).
stmt(w4781_s580, us_food_and_drug_administration, also_known_as, "FDA").
stmt(w4781_s581, benzodiazepine, pregnancy_category, "D").
meta(w4781_s581, claimed_by, us_food_and_drug_administration).
meta(w4781_s581, qualifier, "either category D or X, meaning potential harm to the unborn has been demonstrated").
stmt(w4781_s582, benzodiazepine, pregnancy_category, "X").
meta(w4781_s582, claimed_by, us_food_and_drug_administration).
meta(w4781_s582, qualifier, "either category D or X, meaning potential harm to the unborn has been demonstrated").
stmt(w4781_s583, benzodiazepine, increases_risk_of, cleft_palate).
meta(w4781_s583, condition, "exposure during pregnancy").
meta(w4781_s583, low, 0.06).
meta(w4781_s583, high, 0.07).
meta(w4781_s583, unit, percent).
meta(w4781_s583, qualifier, "slightly increased; controversial, as some studies find no association").
stmt(w4781_s584, benzodiazepine, causes, floppy_infant_syndrome).
meta(w4781_s584, condition, "use by expectant mothers shortly before delivery").
meta(w4781_s584, certainty, possible).
stmt(w4781_s585, floppy_infant_syndrome, instance_of, syndrome).
stmt(w4781_s586, floppy_infant_syndrome, has_symptom, hypotonia).
stmt(w4781_s587, hypotonia, instance_of, symptom).
stmt(w4781_s588, floppy_infant_syndrome, has_symptom, hypothermia).
stmt(w4781_s589, hypothermia, instance_of, symptom).
stmt(w4781_s590, floppy_infant_syndrome, has_symptom, lethargy).
stmt(w4781_s591, lethargy, instance_of, symptom).
stmt(w4781_s592, floppy_infant_syndrome, has_symptom, breathing_difficulty).
stmt(w4781_s593, breathing_difficulty, instance_of, symptom).
stmt(w4781_s594, floppy_infant_syndrome, has_symptom, feeding_difficulty).
stmt(w4781_s595, feeding_difficulty, instance_of, symptom).
stmt(w4781_s596, neonatal_withdrawal_syndrome, caused_by, benzodiazepine).
meta(w4781_s596, condition, "infants chronically exposed in utero").
stmt(w4781_s597, neonatal_withdrawal_syndrome, onset, "Several days after delivery, for example as late as 21 days for chlordiazepoxide; may be hard to recognize.").
stmt(w4781_s598, neonatal_withdrawal_syndrome, onset_days, 21).
meta(w4781_s598, qualifier, at_most).
meta(w4781_s598, condition, chlordiazepoxide).
stmt(w4781_s599, neonatal_withdrawal_syndrome, has_symptom, tremor).
stmt(w4781_s600, tremor, instance_of, symptom).
stmt(w4781_s601, neonatal_withdrawal_syndrome, has_symptom, hypertonia).
stmt(w4781_s602, hypertonia, instance_of, symptom).
stmt(w4781_s603, neonatal_withdrawal_syndrome, has_symptom, hyperreflexia).
stmt(w4781_s604, hyperreflexia, instance_of, symptom).
stmt(w4781_s605, neonatal_withdrawal_syndrome, has_symptom, hyperactivity).
stmt(w4781_s606, hyperactivity, instance_of, symptom).
stmt(w4781_s607, neonatal_withdrawal_syndrome, has_symptom, vomiting).
stmt(w4781_s608, vomiting, instance_of, symptom).
stmt(w4781_s609, neonatal_withdrawal_syndrome, duration_months, 6).
meta(w4781_s609, low, 3).
meta(w4781_s609, high, 6).
meta(w4781_s609, qualifier, "up to three to six months").
stmt(w4781_s610, dose_tapering_during_pregnancy, instance_of, procedure).
stmt(w4781_s611, dose_tapering_during_pregnancy, decreases, neonatal_withdrawal_syndrome).
meta(w4781_s611, qualifier, "may lessen severity").
stmt(w4781_s612, diazepam, preferred_over, temazepam).
meta(w4781_s612, condition, pregnancy).
meta(w4781_s612, reason, "better and longer safety record").
stmt(w4781_s613, diazepam, preferred_over, triazolam).
meta(w4781_s613, condition, pregnancy).
meta(w4781_s613, reason, "better and longer safety record").
stmt(w4781_s614, chlordiazepoxide, preferred_over, temazepam).
meta(w4781_s614, condition, pregnancy).
meta(w4781_s614, reason, "better and longer safety record").
stmt(w4781_s615, chlordiazepoxide, preferred_over, triazolam).
meta(w4781_s615, condition, pregnancy).
meta(w4781_s615, reason, "better and longer safety record").
stmt(w4781_s616, temazepam, instance_of, drug).
stmt(w4781_s617, temazepam, subclass_of, benzodiazepine).
stmt(w4781_s618, triazolam, instance_of, drug).
stmt(w4781_s619, triazolam, subclass_of, benzodiazepine).
stmt(w4781_s620, benzodiazepine, dosing_advice, "In pregnancy, using the lowest effective dose for the shortest period minimizes the risks to the unborn child.").
stmt(w4781_s621, benzodiazepine, effect, "For the elderly, benzodiazepines have reduced benefits and increased risks.").
stmt(w4781_s622, american_geriatrics_society, instance_of, organization).
stmt(w4781_s623, benzodiazepine, listed_in, potentially_inappropriate_medication_list).
meta(w4781_s623, claimed_by, american_geriatrics_society).
meta(w4781_s623, population, older_adults).
stmt(w4781_s624, potentially_inappropriate_medication_list, instance_of, guideline).
stmt(w4781_s625, benzodiazepine_dependence, has_risk_factor, old_age).
stmt(w4781_s626, old_age, instance_of, risk_factor).
stmt(w4781_s627, benzodiazepine, side_effect, memory_impairment).
meta(w4781_s627, qualifier, "elderly more sensitive").
stmt(w4781_s628, benzodiazepine, side_effect, daytime_sedation).
meta(w4781_s628, qualifier, "elderly more sensitive").
stmt(w4781_s629, daytime_sedation, instance_of, symptom).
stmt(w4781_s630, benzodiazepine, side_effect, impaired_motor_coordination).
meta(w4781_s630, qualifier, "elderly more sensitive").
stmt(w4781_s631, impaired_motor_coordination, instance_of, symptom).
stmt(w4781_s632, benzodiazepine, increases_risk_of, traffic_collision).
meta(w4781_s632, population, older_adults).
stmt(w4781_s633, benzodiazepine_dependence, similar_to, dementia).
meta(w4781_s633, population, older_adults).
meta(w4781_s633, qualifier, "long-term effects can resemble; progressively worsens over time").
stmt(w4781_s634, benzodiazepine_dependence, similar_to, depression).
meta(w4781_s634, population, older_adults).
stmt(w4781_s635, benzodiazepine_dependence, similar_to, anxiety_disorder).
meta(w4781_s635, population, older_adults).
stmt(w4781_s636, benzodiazepine_cognitive_effect, instance_of, symptom).
stmt(w4781_s637, benzodiazepine_cognitive_effect, mistaken_for, old_age).
stmt(w4781_s638, benzodiazepine_withdrawal_in_elderly, instance_of, procedure).
stmt(w4781_s639, benzodiazepine_withdrawal_in_elderly, improves, cognition).
stmt(w4781_s640, cognition, instance_of, biological_process).
stmt(w4781_s641, benzodiazepine_withdrawal_in_elderly, improves, alertness).
stmt(w4781_s642, alertness, instance_of, biological_process).
stmt(w4781_s643, benzodiazepine_withdrawal_in_elderly, improves, mobility).
stmt(w4781_s644, mobility, instance_of, biological_process).
stmt(w4781_s645, benzodiazepine_withdrawal_in_elderly, reduces_risk_of, urinary_incontinence).
stmt(w4781_s646, urinary_incontinence, instance_of, symptom).
stmt(w4781_s647, benzodiazepine_withdrawal_in_elderly, reduces_risk_of, fall).
stmt(w4781_s648, benzodiazepine_withdrawal_in_elderly, reduces_risk_of, bone_fracture).
stmt(w4781_s649, bone_fracture, instance_of, disease).
stmt(w4781_s650, gradual_benzodiazepine_tapering, instance_of, procedure).
stmt(w4781_s651, gradual_benzodiazepine_tapering, effectiveness, "Success is as great in the elderly as in younger people.").
stmt(w4781_s652, benzodiazepine, dosing_advice, "Prescribe to the elderly only with caution, only for a short period, at low doses.").
stmt(w4781_s653, oxazepam, recommended_for, older_adults).
meta(w4781_s653, qualifier, "short to intermediate-acting; preferred").
stmt(w4781_s654, temazepam, recommended_for, older_adults).
meta(w4781_s654, qualifier, "short to intermediate-acting; preferred").
stmt(w4781_s655, alprazolam, not_recommended_for, older_adults).
meta(w4781_s655, reason, "high potency; increased adverse effects").
stmt(w4781_s656, triazolam, not_recommended_for, older_adults).
meta(w4781_s656, reason, "high potency; increased adverse effects").
stmt(w4781_s657, long_acting_benzodiazepine, not_recommended_for, older_adults).
meta(w4781_s657, reason, "increased adverse effects").
stmt(w4781_s658, high_potency_benzodiazepine, instance_of, drug_class).
stmt(w4781_s659, alprazolam, subclass_of, high_potency_benzodiazepine).
stmt(w4781_s660, triazolam, subclass_of, high_potency_benzodiazepine).
stmt(w4781_s661, zaleplon, instance_of, drug).
stmt(w4781_s662, zaleplon, subclass_of, nonbenzodiazepine).
stmt(w4781_s663, zolpidem, instance_of, drug).
stmt(w4781_s664, zolpidem, subclass_of, nonbenzodiazepine).
stmt(w4781_s665, zaleplon, alternative_to, benzodiazepine).
meta(w4781_s665, population, older_adults).
stmt(w4781_s666, zolpidem, alternative_to, benzodiazepine).
meta(w4781_s666, population, older_adults).
stmt(w4781_s667, sedating_antidepressant, instance_of, drug_class).
stmt(w4781_s668, sedating_antidepressant, alternative_to, benzodiazepine).
meta(w4781_s668, qualifier, "low doses").
meta(w4781_s668, population, older_adults).
stmt(w4781_s669, benzodiazepine_long_term_use, increases_risk_of, cognitive_impairment).
stmt(w4781_s670, reduced_benzodiazepine_prescribing, instance_of, concept).
stmt(w4781_s671, reduced_benzodiazepine_prescribing, reduces_risk_of, dementia).
meta(w4781_s671, certainty, probable).
stmt(w4781_s672, past_benzodiazepine_use, instance_of, behavior).
stmt(w4781_s673, past_benzodiazepine_use, decreases, cognitive_decline).
meta(w4781_s673, claimed_by, "some studies").
meta(w4781_s673, certainty, uncertain).
stmt(w4781_s674, past_benzodiazepine_use, not_associated_with, cognitive_decline).
meta(w4781_s674, claimed_by, "some studies").
meta(w4781_s674, certainty, uncertain).
stmt(w4781_s675, past_benzodiazepine_use, increases_risk_of, cognitive_decline).
meta(w4781_s675, claimed_by, "some studies").
meta(w4781_s675, certainty, uncertain).
stmt(w4781_s676, cognitive_decline, instance_of, symptom).
stmt(w4781_s677, benzodiazepine, used_for, behavioral_symptoms_of_dementia).
meta(w4781_s677, qualifier, "sometimes; little evidence of effectiveness, like antidepressants").
stmt(w4781_s678, behavioral_symptoms_of_dementia, instance_of, symptom).
stmt(w4781_s679, antipsychotic, treats, behavioral_symptoms_of_dementia).
meta(w4781_s679, qualifier, "some benefit").
stmt(w4781_s680, benzodiazepine, worsens, dementia).
meta(w4781_s680, reason, "cognitive impairing effects that occur frequently in the elderly").
