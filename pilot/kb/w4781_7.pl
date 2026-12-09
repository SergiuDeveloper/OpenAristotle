stmt(w4781_s816, benzodiazepine_long_term_use, worsens, anxiety).
meta(w4781_s816, qualifier, "long-term means greater than 2-4 weeks; can worsen the very symptoms the medications are meant to treat").
stmt(w4781_s817, benzodiazepine_long_term_use, worsens, insomnia).
stmt(w4781_s818, benzodiazepine_long_term_use, worsens, agitation).
stmt(w4781_s819, benzodiazepine, treats, anxiety).
meta(w4781_s819, qualifier, "short-term benefit in some patients").
stmt(w4781_s820, benzodiazepine_long_term_use, worsens, cognitive_deficit).
meta(w4781_s820, reason, "cognitive problems are already common in anxiety disorders").
stmt(w4781_s821, benzodiazepine_long_term_use, causes, suicidality).
meta(w4781_s821, certainty, possible).
stmt(w4781_s822, suicidality, instance_of, symptom).
stmt(w4781_s823, benzodiazepine_long_term_use, disrupts, sleep_architecture).
meta(w4781_s823, reason, "inhibiting deep stage sleep").
stmt(w4781_s824, sleep_architecture, instance_of, biological_process).
stmt(w4781_s825, benzodiazepine_long_term_use, causes, interdose_withdrawal).
meta(w4781_s825, qualifier, "withdrawal or rebound symptoms in between doses mimicking or exacerbating underlying anxiety or sleep disorders").
stmt(w4781_s826, interdose_withdrawal, instance_of, symptom).
stmt(w4781_s827, benzodiazepine, inhibits, psychotherapy_benefit).
meta(w4781_s827, reason, "inhibiting memory consolidation and reducing fear extinction").
stmt(w4781_s828, psychotherapy_benefit, instance_of, concept).
stmt(w4781_s829, benzodiazepine, decreases, fear_extinction).
stmt(w4781_s830, fear_extinction, instance_of, biological_process).
stmt(w4781_s831, benzodiazepine, decreases, stress_coping).
meta(w4781_s831, qualifier, "reducing coping with trauma/stress and increasing vulnerability to future stress").
stmt(w4781_s832, stress_coping, instance_of, behavior).
stmt(w4781_s833, benzodiazepine, not_treats, post_traumatic_stress_disorder).
meta(w4781_s833, qualifier, "ineffective and/or potentially harmful").
meta(w4781_s833, certainty, possible).
stmt(w4781_s834, benzodiazepine, not_treats, phobia).
meta(w4781_s834, qualifier, "ineffective and/or potentially harmful").
meta(w4781_s834, certainty, possible).
stmt(w4781_s835, phobia, instance_of, disease).
stmt(w4781_s836, benzodiazepine_withdrawal_syndrome, has_symptom, anxiety).
meta(w4781_s836, qualifier, "temporarily exacerbated").
stmt(w4781_s837, benzodiazepine_withdrawal_syndrome, has_symptom, insomnia).
meta(w4781_s837, qualifier, "temporarily exacerbated").
stmt(w4781_s838, benzodiazepine_withdrawal_syndrome, has_symptom, irritability).
meta(w4781_s838, qualifier, "temporarily exacerbated").
stmt(w4781_s839, benzodiazepine_discontinuation, decreases, psychiatric_symptom).
meta(w4781_s839, qualifier, "usually less than while taking benzodiazepines").
stmt(w4781_s840, psychiatric_symptom, instance_of, symptom).
stmt(w4781_s841, benzodiazepine_discontinuation, improves, functioning).
meta(w4781_s841, qualifier, "significantly, within one year").
stmt(w4781_s842, functioning, instance_of, concept).
stmt(w4781_s843, chronic_benzodiazepine_use, instance_of, behavior).
stmt(w4781_s844, chronic_benzodiazepine_use, causes, drug_tolerance).
meta(w4781_s844, qualifier, "therapeutic doses may cease to offer meaningful relief after prolonged use").
stmt(w4781_s845, chronic_benzodiazepine_use, causes, benzodiazepine_dependence).
stmt(w4781_s846, drug_tolerance, note, "Develops at different rates and to different degrees to the sedative, hypnotic, anticonvulsant, muscle relaxant, and anxiolytic effects of benzodiazepines.").
stmt(w4781_s847, benzodiazepine_tolerance_review, instance_of, study).
stmt(w4781_s848, benzodiazepine_tolerance_review, finding, "Tolerance develops relatively quickly for the sedative and anticonvulsant actions, whereas tolerance to anxiolytic and amnesic effects probably does not develop at all; RCT evidence is limited to 22 weeks.").
stmt(w4781_s849, sedative_effect, tolerance_onset, fast).
meta(w4781_s849, claimed_by, benzodiazepine_tolerance_review).
stmt(w4781_s850, anticonvulsant_effect, tolerance_onset, fast).
meta(w4781_s850, claimed_by, benzodiazepine_tolerance_review).
stmt(w4781_s851, anxiolytic_effect, tolerance_onset, none).
meta(w4781_s851, claimed_by, benzodiazepine_tolerance_review).
meta(w4781_s851, certainty, probable).
stmt(w4781_s852, amnesic_effect, tolerance_onset, none).
meta(w4781_s852, claimed_by, benzodiazepine_tolerance_review).
meta(w4781_s852, certainty, probable).
stmt(w4781_s853, fast, instance_of, concept).
stmt(w4781_s854, none, instance_of, concept).
stmt(w4781_s855, clonazepam_psychiatric_review, instance_of, study).
stmt(w4781_s856, clonazepam_psychiatric_review, finding, "Longitudinal data support anxiolytic benefit of clonazepam without tolerance during long-term use, including an open-label study with continued benefit at three years; long-term RCT evidence is scant.").
stmt(w4781_s857, clonazepam, treats, anxiety).
meta(w4781_s857, qualifier, "long-term without tolerance").
meta(w4781_s857, claimed_by, clonazepam_psychiatric_review).
meta(w4781_s857, duration_years, 3).
stmt(w4781_s858, benzodiazepine_sensitivity_study, instance_of, study).
stmt(w4781_s859, benzodiazepine_sensitivity_study, finding, "Patients treated chronically with alprazolam did not differ from untreated patients in anxiolytic response to diazepam, suggesting a lack of anxiolytic tolerance.").
stmt(w4781_s860, anxiolytic_effect, tolerance_status, controversial).
meta(w4781_s860, qualifier, "some publications report little evidence of continued efficacy beyond 4-6 months or that dependence phenomena are common").
stmt(w4781_s861, controversial, instance_of, concept).
stmt(w4781_s862, benzodiazepine_cessation_study, instance_of, study).
stmt(w4781_s863, benzodiazepine_cessation_study, finding, "Studies on voluntary benzodiazepine cessation and withdrawal include patient reports of tolerance and worsening anxiety.").
stmt(w4781_s864, amnesic_effect, tolerance_status, unclear).
meta(w4781_s864, qualifier, "some evidence suggests partial tolerance does develop").
stmt(w4781_s865, unclear, instance_of, concept).
stmt(w4781_s866, memory_impairment, duration_minutes, 90).
meta(w4781_s866, qualifier, "limited to a narrow window within 90 minutes after each dose").
meta(w4781_s866, certainty, possible).
stmt(w4781_s867, benzodiazepine, disadvantage, "Tolerance to therapeutic effects develops relatively quickly, while many adverse effects persist.").
stmt(w4781_s868, hypnotic_effect, tolerance_onset, days_to_weeks).
stmt(w4781_s869, muscle_relaxant_effect, tolerance_onset, days_to_weeks).
stmt(w4781_s870, days_to_weeks, instance_of, concept).
stmt(w4781_s871, anticonvulsant_effect, tolerance_onset, weeks_to_months).
stmt(w4781_s872, weeks_to_months, instance_of, concept).
stmt(w4781_s873, benzodiazepine_long_term_use, not_treats, insomnia).
meta(w4781_s873, qualifier, "unlikely effective; not significantly different from placebo for sleep in several studies").
stmt(w4781_s874, benzodiazepine_long_term_use, side_effect, depression).
meta(w4781_s874, qualifier, "commonly persists while therapeutic effects disappear with tolerance").
stmt(w4781_s875, benzodiazepine_long_term_use, side_effect, impulsivity).
meta(w4781_s875, qualifier, "with high suicidal risk; commonly persists").
stmt(w4781_s876, benzodiazepine_long_term_use, effect_uncertain_for, post_traumatic_stress_disorder).
stmt(w4781_s877, benzodiazepine_long_term_use, effect_uncertain_for, obsessive_compulsive_disorder).
stmt(w4781_s878, drug_tolerance, causes, dose_escalation).
meta(w4781_s878, certainty, possible).
meta(w4781_s878, qualifier, "patients commonly increase doses and many take more than one type of benzodiazepine").
stmt(w4781_s879, dose_escalation, increases_risk_of, respiratory_depression).
meta(w4781_s879, reason, "tolerance to sedating effects develops more quickly than tolerance to brainstem depressant effects").
meta(w4781_s879, qualifier, sudden).
stmt(w4781_s880, dose_escalation, increases_risk_of, hypotension).
stmt(w4781_s881, dose_escalation, increases_risk_of, death).
stmt(w4781_s882, anxiety_disorder, duration, "Symptoms persist for at least several months in most patients, making tolerance to therapeutic effects a distinct problem.").
stmt(w4781_s883, post_traumatic_stress_disorder, duration, "Symptoms persist for at least several months in most patients.").
stmt(w4781_s884, psychotherapy, recommended_for, anxiety_disorder).
meta(w4781_s884, qualifier, "more effective long-term treatment").
stmt(w4781_s885, serotonergic_antidepressant, instance_of, drug_class).
stmt(w4781_s886, serotonergic_antidepressant, recommended_for, anxiety_disorder).
meta(w4781_s886, qualifier, "more effective long-term treatment").
stmt(w4781_s887, benzodiazepine_discontinuation, causes, rebound_symptom).
meta(w4781_s887, condition, "abrupt reduction, even after two to four weeks of treatment").
stmt(w4781_s888, rebound_symptom, instance_of, symptom).
stmt(w4781_s889, rebound_symptom, definition, "Rebound symptoms are the return of the symptoms for which the patient was treated, but worse than before.").
stmt(w4781_s890, benzodiazepine_discontinuation, causes, benzodiazepine_withdrawal_syndrome).
meta(w4781_s890, condition, "abrupt reduction, even after two to four weeks of treatment").
stmt(w4781_s891, benzodiazepine_withdrawal_syndrome, definition, "Withdrawal symptoms are the new symptoms that occur when the benzodiazepine is stopped.").
stmt(w4781_s892, benzodiazepine_withdrawal_syndrome, indicates, physical_dependence).
meta(w4781_s892, qualifier, "main sign").
stmt(w4781_s893, american_society_of_addiction_medicine, instance_of, organization).
stmt(w4781_s894, american_society_of_addiction_medicine, also_known_as, "ASAM").
stmt(w4781_s895, asam_benzodiazepine_tapering_statement_2025, instance_of, guideline).
stmt(w4781_s896, asam_benzodiazepine_tapering_statement_2025, published_by, american_society_of_addiction_medicine).
meta(w4781_s896, year, 2025).
meta(w4781_s896, month, 6).
meta(w4781_s896, qualifier, "joint statement with ten other American medical associations").
stmt(w4781_s897, benzodiazepine_taper, instance_of, procedure).
stmt(w4781_s898, benzodiazepine_taper, dose_reduction_percent, 5).
meta(w4781_s898, low, 5).
meta(w4781_s898, high, 10).
meta(w4781_s898, qualifier, "initial pace, every 2-4 weeks, for most dependent patients").
meta(w4781_s898, claimed_by, asam_benzodiazepine_tapering_statement_2025).
stmt(w4781_s899, benzodiazepine_taper, threshold_max, 25).
meta(w4781_s899, unit, "percent every two weeks").
meta(w4781_s899, claimed_by, asam_benzodiazepine_tapering_statement_2025).
stmt(w4781_s900, benzodiazepine_taper, safety, "A taper that is too rapid can be dangerous and potentially life-threatening.").
meta(w4781_s900, claimed_by, asam_benzodiazepine_tapering_statement_2025).
