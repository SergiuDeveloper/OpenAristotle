stmt(w55584_s589, allopurinol, recommended_for, gout).
meta(w55584_s589, year, 2020).
meta(w55584_s589, qualifier, "generally the recommended preventive treatment if medications are used, as of 2020").
stmt(w55584_s590, probenecid, prevents, gout_attack).
meta(w55584_s590, qualifier, "may occasionally be considered").
stmt(w55584_s591, febuxostat, prevents, gout_attack).
meta(w55584_s591, qualifier, "may occasionally be considered").
stmt(w55584_s592, benzbromarone, prevents, gout_attack).
stmt(w55584_s593, benzbromarone, instance_of, drug).
meta(w55584_s592, qualifier, "may occasionally be considered").
stmt(w55584_s594, colchicine, prevents, gout_attack).
meta(w55584_s594, qualifier, "may occasionally be considered").
stmt(w55584_s595, long_term_gout_medication, instance_of, procedure).
stmt(w55584_s596, long_term_gout_medication, name, "Long-term preventive medication for gout").
stmt(w55584_s597, long_term_gout_medication, not_recommended_for, gout).
meta(w55584_s597, condition, "until a person has had two attacks of gout").
meta(w55584_s597, exception, "destructive joint changes, tophi, or urate nephropathy exist").
stmt(w55584_s598, long_term_gout_medication, reason, "Medications are not cost-effective until a person has had two attacks of gout.").
stmt(w55584_s599, long_term_gout_medication, recommended_for, destructive_joint_change).
stmt(w55584_s600, destructive_joint_change, instance_of, symptom).
stmt(w55584_s601, long_term_gout_medication, recommended_for, tophus).
stmt(w55584_s602, long_term_gout_medication, recommended_for, urate_nephropathy).
stmt(w55584_s603, urate_nephropathy, instance_of, disease).
stmt(w55584_s604, long_term_gout_medication, timing, "Not usually started until one to two weeks after an acute flare has resolved, due to theoretical concerns of worsening the attack.").
stmt(w55584_s605, long_term_gout_medication, combined_with, nonsteroidal_anti_inflammatory_drug).
meta(w55584_s605, qualifier, "either an NSAID or colchicine for the first three to six months").
meta(w55584_s605, low, 3).
meta(w55584_s605, high, 6).
stmt(w55584_s606, long_term_gout_medication, combined_with, colchicine).
meta(w55584_s606, qualifier, "either an NSAID or colchicine for the first three to six months").
meta(w55584_s606, low, 3).
meta(w55584_s606, high, 6).
stmt(w55584_s607, urate_lowering_therapy, threshold_max, 300).
meta(w55584_s607, unit, umol_per_l).
meta(w55584_s607, low, 300).
meta(w55584_s607, high, 360).
meta(w55584_s607, qualifier, "it has been recommended that urate-lowering measures be increased until serum uric acid is below 300-360 umol/L (5.0-6.0 mg/dL)").
stmt(w55584_s608, urate_lowering_therapy, threshold_max, 5.0).
meta(w55584_s608, unit, mg_per_dl).
meta(w55584_s608, low, 5.0).
meta(w55584_s608, high, 6.0).
stmt(w55584_s609, treat_to_target_uric_acid, instance_of, procedure).
stmt(w55584_s610, treat_to_target_uric_acid, evidence_status, insufficient).
meta(w55584_s610, qualifier, "little evidence to support this practice over simply putting people on a standard dose of allopurinol").
stmt(w55584_s611, treat_to_target_uric_acid, compared, allopurinol).
meta(w55584_s611, qualifier, "standard dose of allopurinol").
stmt(w55584_s612, urate_lowering_therapy, recommended_for, gout_attack).
meta(w55584_s612, qualifier, "if in chronic use at the time of an attack, it is recommended that they be continued").
stmt(w55584_s613, refractory_gout, instance_of, disease).
stmt(w55584_s614, refractory_gout, subclass_of, gout).
stmt(w55584_s615, refractory_gout, definition, "Refractory gout is indicated by uric acid levels that cannot be brought below 6.0 mg/dL while attacks continue.").
stmt(w55584_s616, refractory_gout, threshold_min, 6.0).
meta(w55584_s616, unit, mg_per_dl).
stmt(w55584_s617, allopurinol, permitted_in, gout_attack).
meta(w55584_s617, qualifier, "historically not recommended to start during an acute attack, but this practice appears acceptable").
stmt(w55584_s618, allopurinol, inhibits, uric_acid_production).
stmt(w55584_s619, uric_acid_production, instance_of, biological_process).
stmt(w55584_s620, allopurinol, superlative, most_commonly_used_urate_lowering_agent).
stmt(w55584_s621, most_commonly_used_urate_lowering_agent, instance_of, concept).
stmt(w55584_s622, allopurinol, subclass_of, urate_lowering_therapy).
stmt(w55584_s623, allopurinol, safety, "Long term therapy is safe and well-tolerated.").
stmt(w55584_s624, allopurinol, safe_in, renal_impairment).
stmt(w55584_s625, renal_impairment, instance_of, disease).
stmt(w55584_s626, allopurinol, safe_in, urate_stone).
stmt(w55584_s627, urate_stone, instance_of, disease).
stmt(w55584_s628, allopurinol, side_effect, hypersensitivity).
stmt(w55584_s629, hypersensitivity, instance_of, disease).
meta(w55584_s628, qualifier, "occurs in a small number of individuals").
stmt(w55584_s630, hla_b_58_01, instance_of, gene).
stmt(w55584_s631, hla_b_58_01, name, "HLA-B*58:01").
stmt(w55584_s632, hla_b_58_01, part_of, hla_b).
stmt(w55584_s633, hla_b, instance_of, gene).
stmt(w55584_s634, hla_b, name, "Human leukocyte antigen B").
stmt(w55584_s635, hla_b, also_known_as, "HLA-B").
stmt(w55584_s636, hla_b_58_01, associated_with, severe_cutaneous_adverse_reaction).
stmt(w55584_s637, severe_cutaneous_adverse_reaction, instance_of, disease).
meta(w55584_s636, condition, "during treatment with allopurinol").
meta(w55584_s636, qualifier, "strongly associated").
stmt(w55584_s638, allopurinol, side_effect, severe_cutaneous_adverse_reaction).
meta(w55584_s638, condition, "HLA-B*58:01 allele carriers").
stmt(w55584_s639, hla_b_58_01, common_in, asian_subpopulations).
stmt(w55584_s640, asian_subpopulations, instance_of, population_group).
stmt(w55584_s641, hla_b_58_01, common_in, korean_people).
stmt(w55584_s642, korean_people, instance_of, population_group).
stmt(w55584_s643, hla_b_58_01, common_in, han_chinese).
stmt(w55584_s644, han_chinese, instance_of, population_group).
stmt(w55584_s645, hla_b_58_01, common_in, thai_people).
stmt(w55584_s646, thai_people, instance_of, population_group).
stmt(w55584_s647, febuxostat, recommended_for, allopurinol_intolerance).
stmt(w55584_s648, allopurinol_intolerance, instance_of, disease).
meta(w55584_s647, qualifier, "only recommended in those who cannot tolerate allopurinol").
stmt(w55584_s649, febuxostat, alternative_to, allopurinol).
stmt(w55584_s650, febuxostat, increases_risk_of, death).
stmt(w55584_s651, death, instance_of, event).
meta(w55584_s650, certainty, possible).
meta(w55584_s650, qualifier, "concerns about more deaths with febuxostat compared to allopurinol").
stmt(w55584_s652, febuxostat, increases_risk_of, gout_attack).
meta(w55584_s652, certainty, possible).
meta(w55584_s652, condition, "during early treatment").
stmt(w55584_s653, febuxostat, more_effective_than, allopurinol).
meta(w55584_s653, certainty, possible).
meta(w55584_s653, qualifier, "tentative evidence that febuxostat may bring down urate levels more than allopurinol").
stmt(w55584_s654, allopurinol, more_effective_than, probenecid).
meta(w55584_s654, certainty, probable).
meta(w55584_s654, qualifier, "probenecid appears to be less effective than allopurinol").
stmt(w55584_s655, probenecid, status, second_line_agent).
stmt(w55584_s656, second_line_agent, instance_of, concept).
stmt(w55584_s657, probenecid, recommended_for, urate_underexcretion).
meta(w55584_s657, condition, "24-hour urine uric acid less than 800 mg").
meta(w55584_s657, value, 800).
meta(w55584_s657, unit, mg).
stmt(w55584_s658, probenecid, contraindicated_in, kidney_stone).
meta(w55584_s658, qualifier, "history of kidney stones").
stmt(w55584_s659, probenecid_allopurinol_combination, instance_of, procedure).
stmt(w55584_s660, probenecid_allopurinol_combination, more_effective_than, allopurinol).
meta(w55584_s660, qualifier, "allopurinol monotherapy").
stmt(w55584_s661, probenecid, combined_with, allopurinol).
stmt(w55584_s662, pegloticase, instance_of, drug).
stmt(w55584_s663, pegloticase, recommended_for, intolerance_to_other_gout_medications).
stmt(w55584_s664, intolerance_to_other_gout_medications, instance_of, concept).
stmt(w55584_s665, intolerance_to_other_gout_medications, prevalence_percent, 3).
meta(w55584_s665, population, "people with gout").
stmt(w55584_s666, pegloticase, status, third_line_agent).
stmt(w55584_s667, third_line_agent, instance_of, concept).
stmt(w55584_s668, pegloticase, administered_by, intravenous_infusion).
stmt(w55584_s669, intravenous_infusion, instance_of, procedure).
meta(w55584_s668, qualifier, "every two weeks").
stmt(w55584_s670, pegloticase, repeat_interval_weeks, 2).
stmt(w55584_s671, pegloticase, decreases, uric_acid).
stmt(w55584_s672, pegloticase, decreases, tophus).
stmt(w55584_s673, pegloticase, side_effect, adverse_effect).
stmt(w55584_s674, adverse_effect, instance_of, concept).
meta(w55584_s673, qualifier, "high rate of side effects").
stmt(w55584_s675, pegloticase, side_effect, drug_resistance).
meta(w55584_s675, qualifier, "many people develop resistance to it").
stmt(w55584_s676, drug_resistance, instance_of, concept).
stmt(w55584_s677, pegloticase, note, "Many people develop resistance to pegloticase.").
stmt(w55584_s678, lesinurad, instance_of, drug).
stmt(w55584_s679, lesinurad_febuxostat_combination, instance_of, procedure).
stmt(w55584_s680, lesinurad_febuxostat_combination, has_part, febuxostat).
stmt(w55584_s681, lesinurad, combined_with, febuxostat).
stmt(w55584_s682, lesinurad_400_mg_with_febuxostat, instance_of, procedure).
stmt(w55584_s683, lesinurad_400_mg_with_febuxostat, more_effective_than, lesinurad_200_with_febuxostat).
stmt(w55584_s684, lesinurad_200_with_febuxostat, instance_of, procedure).
meta(w55584_s683, qualifier, "more beneficial for tophi resolution, with similar side effects; the text gives the lower dose as 200 mL").
stmt(w55584_s685, lesinurad_400_mg_with_febuxostat, dose_mg, 400).
stmt(w55584_s686, lesinurad_400_mg_with_febuxostat, subclass_of, lesinurad_febuxostat_combination).
stmt(w55584_s687, lesinurad_200_with_febuxostat, subclass_of, lesinurad_febuxostat_combination).
stmt(w55584_s688, lesinurad_allopurinol_combination, instance_of, procedure).
stmt(w55584_s689, lesinurad_allopurinol_combination, not_treats, tophus).
meta(w55584_s689, qualifier, "not effective for tophi resolution").
stmt(w55584_s690, lesinurad, side_effect, kidney_stone).
meta(w55584_s690, certainty, uncertain).
meta(w55584_s690, qualifier, "text is ambiguous whether this refers to lesinurad or pegloticase").
stmt(w55584_s691, lesinurad, side_effect, anemia).
meta(w55584_s691, certainty, uncertain).
meta(w55584_s691, qualifier, "text is ambiguous whether this refers to lesinurad or pegloticase").
stmt(w55584_s692, anemia, instance_of, disease).
stmt(w55584_s693, lesinurad, side_effect, joint_pain).
meta(w55584_s693, certainty, uncertain).
meta(w55584_s693, qualifier, "text is ambiguous whether this refers to lesinurad or pegloticase").
stmt(w55584_s694, lesinurad, status, withdrawn_from_market).
meta(w55584_s694, certainty, uncertain).
meta(w55584_s694, qualifier, "text is ambiguous whether this refers to lesinurad or pegloticase").
stmt(w55584_s695, withdrawn_from_market, instance_of, concept).
meta(w55584_s694, year, 2016).
meta(w55584_s694, place, european_union).
stmt(w55584_s696, european_union, instance_of, organization).
stmt(w55584_s697, lesinurad, decreases, uric_acid).
stmt(w55584_s698, lesinurad, mechanism_of_action, "Reduces blood uric acid levels by preventing uric acid absorption in the kidneys.").
stmt(w55584_s699, lesinurad, approved_in, united_states).
stmt(w55584_s700, united_states, instance_of, place).
meta(w55584_s699, qualifier, "for use together with allopurinol, among those unable to reach their uric acid level targets").
stmt(w55584_s701, lesinurad, combined_with, allopurinol).
stmt(w55584_s702, lesinurad, side_effect, kidney_disease).
stmt(w55584_s703, kidney_disease, instance_of, disease).
meta(w55584_s702, qualifier, "kidney problems").
stmt(w55584_s704, lesinurad_febuxostat_combination, has_part, lesinurad).
stmt(w55584_s705, lesinurad_allopurinol_combination, has_part, lesinurad).
stmt(w55584_s706, lesinurad_allopurinol_combination, has_part, allopurinol).
stmt(w55584_s707, pegloticase, side_effect, kidney_stone).
meta(w55584_s707, certainty, uncertain).
meta(w55584_s707, qualifier, "text is ambiguous whether this refers to lesinurad or pegloticase").
stmt(w55584_s708, pegloticase, side_effect, anemia).
meta(w55584_s708, certainty, uncertain).
meta(w55584_s708, qualifier, "text is ambiguous whether this refers to lesinurad or pegloticase").
stmt(w55584_s709, pegloticase, side_effect, joint_pain).
meta(w55584_s709, certainty, uncertain).
meta(w55584_s709, qualifier, "text is ambiguous whether this refers to lesinurad or pegloticase").
stmt(w55584_s710, pegloticase, status, withdrawn_from_market).
meta(w55584_s710, year, 2016).
meta(w55584_s710, place, european_union).
meta(w55584_s710, certainty, uncertain).
meta(w55584_s710, qualifier, "text is ambiguous whether this refers to lesinurad or pegloticase").
