stmt(w4781_s301, alprazolam, instance_of, drug).
stmt(w4781_s302, alprazolam, subclass_of, benzodiazepine).
stmt(w4781_s303, bromazepam, instance_of, drug).
stmt(w4781_s304, bromazepam, subclass_of, benzodiazepine).
stmt(w4781_s305, alprazolam, recommended_for, generalized_anxiety_disorder).
meta(w4781_s305, qualifier, "second-line, if treatment with two different antidepressants was unsuccessful").
meta(w4781_s305, claimed_by, canadian_psychiatric_association).
stmt(w4781_s306, bromazepam, recommended_for, generalized_anxiety_disorder).
meta(w4781_s306, qualifier, "second-line, if treatment with two different antidepressants was unsuccessful").
meta(w4781_s306, claimed_by, canadian_psychiatric_association).
stmt(w4781_s307, lorazepam, recommended_for, generalized_anxiety_disorder).
meta(w4781_s307, qualifier, "second-line, if treatment with two different antidepressants was unsuccessful").
meta(w4781_s307, claimed_by, canadian_psychiatric_association).
stmt(w4781_s308, diazepam, recommended_for, generalized_anxiety_disorder).
meta(w4781_s308, qualifier, "second-line, if treatment with two different antidepressants was unsuccessful").
meta(w4781_s308, claimed_by, canadian_psychiatric_association).
stmt(w4781_s309, benzodiazepine, treats, severe_anxiety).
meta(w4781_s309, qualifier, "for a limited time, as second-line agents").
meta(w4781_s309, claimed_by, canadian_psychiatric_association).
stmt(w4781_s310, benzodiazepine, effectiveness, "After 4-6 weeks the effect of benzodiazepines may decrease to the level of placebo.").
meta(w4781_s310, claimed_by, canadian_psychiatric_association).
meta(w4781_s310, certainty, possible).
stmt(w4781_s311, benzodiazepine, less_effective_than, antidepressant).
meta(w4781_s311, condition, "alleviating ruminative worry").
meta(w4781_s311, claimed_by, canadian_psychiatric_association).
stmt(w4781_s312, generalized_anxiety_disorder, has_symptom, ruminative_worry).
meta(w4781_s312, qualifier, "core symptom").
stmt(w4781_s313, ruminative_worry, instance_of, symptom).
stmt(w4781_s314, benzodiazepine, combined_with, antidepressant).
meta(w4781_s314, qualifier, "prolonged add-on treatment may be justified in some cases").
meta(w4781_s314, claimed_by, canadian_psychiatric_association).
stmt(w4781_s315, benzodiazepine, effectiveness, "Reviews of tolerance mechanisms and clonazepam use present RCT evidence of continued anxiolytic efficacy at up to 22 weeks and open-label evidence of continued efficacy at up to 3 years, contrasting with guidelines that benzodiazepines lose anxiolytic efficacy over weeks.").
stmt(w4781_s316, review_2015_generalized_anxiety_disorder, instance_of, study).
meta(w4781_s316, year, 2015).
stmt(w4781_s317, review_2015_generalized_anxiety_disorder, finding, "A larger effect with medications than with talk therapy.").
meta(w4781_s317, year, 2015).
stmt(w4781_s318, serotonin_norepinephrine_reuptake_inhibitor, treats, generalized_anxiety_disorder).
meta(w4781_s318, claimed_by, review_2015_generalized_anxiety_disorder).
stmt(w4781_s319, selective_serotonin_reuptake_inhibitor, treats, generalized_anxiety_disorder).
meta(w4781_s319, claimed_by, review_2015_generalized_anxiety_disorder).
stmt(w4781_s320, benzodiazepine, more_effective_than, talk_therapy).
meta(w4781_s320, condition, "generalized anxiety disorder").
meta(w4781_s320, claimed_by, review_2015_generalized_anxiety_disorder).
stmt(w4781_s321, talk_therapy, instance_of, procedure).
stmt(w4781_s322, benzodiazepine, treats, insomnia).
meta(w4781_s322, qualifier, "short-term").
stmt(w4781_s323, benzodiazepine, not_recommended_for, use_beyond_four_weeks).
meta(w4781_s323, condition, insomnia).
meta(w4781_s323, reason, "risk of dependence").
stmt(w4781_s324, committee_on_safety_of_medicines, instance_of, organization).
stmt(w4781_s325, committee_on_safety_of_medicines, advice, "Where long-term use of benzodiazepines for insomnia is indicated, treatment should be intermittent wherever possible.").
stmt(w4781_s326, benzodiazepine, dosing_advice, "Preferably taken intermittently and at the lowest effective dose.").
stmt(w4781_s327, benzodiazepine, decreases, sleep_latency).
stmt(w4781_s328, sleep_latency, instance_of, measurement).
stmt(w4781_s329, sleep_latency, definition, "Sleep latency is the time spent in bed before falling asleep.").
stmt(w4781_s330, benzodiazepine, increases, sleep_time).
stmt(w4781_s331, sleep_time, instance_of, measurement).
stmt(w4781_s332, benzodiazepine, decreases, wakefulness).
stmt(w4781_s333, wakefulness, instance_of, biological_process).
stmt(w4781_s334, benzodiazepine, worsens, sleep_quality).
stmt(w4781_s335, sleep_quality, instance_of, measurement).
stmt(w4781_s336, benzodiazepine, increases, light_sleep).
stmt(w4781_s337, light_sleep, instance_of, biological_process).
stmt(w4781_s338, benzodiazepine, decreases, deep_sleep).
stmt(w4781_s339, deep_sleep, instance_of, biological_process).
stmt(w4781_s340, hypnotic, instance_of, drug_class).
stmt(w4781_s341, benzodiazepine, subclass_of, hypnotic).
stmt(w4781_s342, hypnotic, side_effect, drug_tolerance).
meta(w4781_s342, certainty, possible).
stmt(w4781_s343, hypnotic, side_effect, rebound_insomnia).
stmt(w4781_s344, rebound_insomnia, instance_of, symptom).
stmt(w4781_s345, hypnotic, decreases, slow_wave_sleep).
stmt(w4781_s346, slow_wave_sleep, instance_of, biological_process).
stmt(w4781_s347, hypnotic_withdrawal, instance_of, syndrome).
stmt(w4781_s348, hypnotic_withdrawal, has_symptom, rebound_insomnia).
stmt(w4781_s349, hypnotic_withdrawal, has_symptom, anxiety).
meta(w4781_s349, qualifier, "prolonged period").
stmt(w4781_s350, hypnotic_withdrawal, has_symptom, agitation).
meta(w4781_s350, qualifier, "prolonged period").
stmt(w4781_s351, first_line_hypnotic_designation, instance_of, concept).
stmt(w4781_s352, first_line_hypnotic_designation, varies_by, country).
meta(w4781_s352, qualifier, "the list of benzodiazepines approved for insomnia is fairly similar among most countries").
stmt(w4781_s353, country, instance_of, concept).
stmt(w4781_s354, nitrazepam, instance_of, drug).
stmt(w4781_s355, nitrazepam, subclass_of, benzodiazepine).
stmt(w4781_s356, nitrazepam, side_effect, next_day_residual_effect).
stmt(w4781_s357, diazepam, side_effect, next_day_residual_effect).
stmt(w4781_s358, next_day_residual_effect, instance_of, symptom).
stmt(w4781_s359, long_acting_benzodiazepine, not_recommended_for, insomnia).
meta(w4781_s359, reason, "residual effects may persist into the next day").
meta(w4781_s359, qualifier, "in general").
stmt(w4781_s360, nonbenzodiazepine, instance_of, drug_class).
stmt(w4781_s361, nonbenzodiazepine, also_known_as, "z-drugs").
stmt(w4781_s362, nonbenzodiazepine, year_introduced, 1992).
meta(w4781_s362, reason, "released in response to safety concerns").
stmt(w4781_s363, nonbenzodiazepine, prescription_percent, 2.3).
meta(w4781_s363, year, 1993).
meta(w4781_s363, population, "Americans with insomnia and other sleep disorders").
stmt(w4781_s364, nonbenzodiazepine, prescription_percent, 13.7).
meta(w4781_s364, year, 2010).
meta(w4781_s364, population, "Americans with insomnia and other sleep disorders").
stmt(w4781_s365, benzodiazepine, prescription_percent, 23.5).
meta(w4781_s365, year, 1993).
meta(w4781_s365, population, "Americans with insomnia and other sleep disorders").
stmt(w4781_s366, benzodiazepine, prescription_percent, 10.8).
meta(w4781_s366, year, 2010).
meta(w4781_s366, population, "Americans with insomnia and other sleep disorders").
stmt(w4781_s367, nonbenzodiazepine, more_effective_than, short_acting_benzodiazepine).
meta(w4781_s367, certainty, uncertain).
meta(w4781_s367, qualifier, "not clear whether better").
stmt(w4781_s368, nonbenzodiazepine, as_effective_as, short_acting_benzodiazepine).
meta(w4781_s368, qualifier, "efficacy is similar").
stmt(w4781_s369, agency_for_healthcare_research_and_quality, instance_of, organization).
stmt(w4781_s370, agency_for_healthcare_research_and_quality, located_in, united_states).
stmt(w4781_s371, united_states, instance_of, place).
stmt(w4781_s372, benzodiazepine, side_effect_frequency_ratio, 2).
meta(w4781_s372, qualifier, about).
meta(w4781_s372, condition, "compared with nonbenzodiazepines, by indirect comparison").
meta(w4781_s372, claimed_by, agency_for_healthcare_research_and_quality).
stmt(w4781_s373, nonbenzodiazepine, recommended_for, insomnia).
meta(w4781_s373, qualifier, "preferentially as first-line long-term treatment").
meta(w4781_s373, claimed_by, "some experts").
stmt(w4781_s374, national_institute_for_health_and_clinical_excellence, finding, "Did not find any convincing evidence in favor of Z-drugs.").
stmt(w4781_s375, national_institute_for_health_and_clinical_excellence, finding, "Short-acting Z-drugs were inappropriately compared in clinical trials with long-acting benzodiazepines; no trials compared them with appropriate doses of short-acting benzodiazepines.").
stmt(w4781_s376, national_institute_for_health_and_clinical_excellence, advice, "Choose the hypnotic based on cost and the patient's preference.").
stmt(w4781_s377, benzodiazepine, not_recommended_for, older_adults).
meta(w4781_s377, condition, insomnia).
meta(w4781_s377, exception, "unless other treatments have failed").
stmt(w4781_s378, benzodiazepine, increases_risk_of, traffic_collision).
meta(w4781_s378, value, 2).
meta(w4781_s378, unit, fold).
meta(w4781_s378, population, "driving patients").
stmt(w4781_s379, traffic_collision, instance_of, event).
stmt(w4781_s380, traffic_collision, also_known_as, "road traffic accident").
stmt(w4781_s381, traffic_collision, also_known_as, "motor vehicle accident").
stmt(w4781_s382, benzodiazepine, increases_risk_of, fall).
meta(w4781_s382, population, older_adults).
stmt(w4781_s383, fall, instance_of, event).
stmt(w4781_s384, benzodiazepine, increases_risk_of, hip_fracture).
meta(w4781_s384, population, older_adults).
stmt(w4781_s385, hip_fracture, instance_of, disease).
stmt(w4781_s386, prolonged_convulsive_epileptic_seizure, instance_of, disease).
stmt(w4781_s387, prolonged_convulsive_epileptic_seizure, subclass_of, medical_emergency).
stmt(w4781_s388, medical_emergency, instance_of, concept).
stmt(w4781_s389, fast_acting_benzodiazepine, instance_of, drug_class).
stmt(w4781_s390, fast_acting_benzodiazepine, subclass_of, benzodiazepine).
stmt(w4781_s391, fast_acting_benzodiazepine, treats, prolonged_convulsive_epileptic_seizure).
meta(w4781_s391, qualifier, "usually effectively; potent anticonvulsants").
stmt(w4781_s392, clonazepam, instance_of, drug).
stmt(w4781_s393, clonazepam, subclass_of, benzodiazepine).
stmt(w4781_s394, clonazepam, recommended_for, prolonged_convulsive_epileptic_seizure).
meta(w4781_s394, qualifier, "first-line, intravenous, in hospital").
stmt(w4781_s395, lorazepam, recommended_for, prolonged_convulsive_epileptic_seizure).
meta(w4781_s395, qualifier, "first-line, intravenous, in hospital").
stmt(w4781_s396, diazepam, recommended_for, prolonged_convulsive_epileptic_seizure).
meta(w4781_s396, qualifier, "first-line, intravenous, in hospital").
stmt(w4781_s397, diazepam, recommended_for, prolonged_convulsive_epileptic_seizure).
meta(w4781_s397, qualifier, "rectal, in the community, where intravenous administration is not practical").
stmt(w4781_s398, midazolam, instance_of, drug).
stmt(w4781_s399, midazolam, subclass_of, benzodiazepine).
stmt(w4781_s400, midazolam, recommended_for, prolonged_convulsive_epileptic_seizure).
meta(w4781_s400, qualifier, "buccal, in the community").
stmt(w4781_s401, midazolam, preferred_over, diazepam).
meta(w4781_s401, condition, "community treatment of seizures").
meta(w4781_s401, reason, "its administration is easier and more socially acceptable").
stmt(w4781_s402, midazolam, administered_by, buccal_administration).
stmt(w4781_s403, buccal_administration, instance_of, procedure).
stmt(w4781_s404, diazepam, administered_by, rectal_administration).
stmt(w4781_s405, epilepsy, instance_of, disease).
stmt(w4781_s406, benzodiazepine, history, "When first introduced, benzodiazepines were enthusiastically adopted for treating all forms of epilepsy.").
stmt(w4781_s407, benzodiazepine, not_recommended_for, epilepsy).
meta(w4781_s407, qualifier, "none are now considered first-line choices for long-term therapy").
meta(w4781_s407, reason, "drowsiness and tolerance become problems with continued use").
stmt(w4781_s408, clobazam, instance_of, drug).
stmt(w4781_s409, clobazam, subclass_of, benzodiazepine).
stmt(w4781_s410, clobazam, treats, epilepsy).
meta(w4781_s410, qualifier, "widely used by specialist epilepsy clinics worldwide").
stmt(w4781_s411, clonazepam, treats, epilepsy).
meta(w4781_s411, qualifier, popular).
meta(w4781_s411, place, netherlands).
stmt(w4781_s412, clonazepam, used_in, netherlands).
stmt(w4781_s413, clonazepam, used_in, belgium).
stmt(w4781_s414, clonazepam, used_in, france).
stmt(w4781_s415, netherlands, instance_of, place).
stmt(w4781_s416, belgium, instance_of, place).
stmt(w4781_s417, france, instance_of, place).
stmt(w4781_s418, clobazam, approved_in, united_states).
meta(w4781_s418, year, 2011).
stmt(w4781_s419, clobazam, recommended_for, epilepsy).
meta(w4781_s419, qualifier, "second-line, many forms").
meta(w4781_s419, place, united_kingdom).
stmt(w4781_s420, clonazepam, recommended_for, epilepsy).
meta(w4781_s420, qualifier, "second-line, many forms").
meta(w4781_s420, place, united_kingdom).
stmt(w4781_s421, clobazam, used_for, seizure_prophylaxis).
meta(w4781_s421, qualifier, "very short-term").
stmt(w4781_s422, seizure_prophylaxis, instance_of, procedure).
stmt(w4781_s423, clobazam, treats, catamenial_epilepsy).
stmt(w4781_s424, catamenial_epilepsy, instance_of, disease).
stmt(w4781_s425, catamenial_epilepsy, subclass_of, epilepsy).
stmt(w4781_s426, benzodiazepine_discontinuation, increases_risk_of, rebound_seizure).
meta(w4781_s426, condition, "after long-term use in epilepsy").
stmt(w4781_s427, rebound_seizure, instance_of, symptom).
stmt(w4781_s428, benzodiazepine_discontinuation, duration_months, 6).
meta(w4781_s428, qualifier, at_least).
meta(w4781_s428, condition, "slow taper after long-term use in epilepsy, up to six months or longer").
stmt(w4781_s429, chlordiazepoxide, ranked_in, most_used_benzodiazepines_for_alcohol_detoxification).
meta(w4781_s429, rank, 1).
stmt(w4781_s430, most_used_benzodiazepines_for_alcohol_detoxification, instance_of, concept).
stmt(w4781_s431, alcohol_detoxification, instance_of, procedure).
stmt(w4781_s432, chlordiazepoxide, used_for, alcohol_detoxification).
stmt(w4781_s433, diazepam, used_for, alcohol_detoxification).
meta(w4781_s433, qualifier, alternative).
stmt(w4781_s434, diazepam, alternative_to, chlordiazepoxide).
meta(w4781_s434, condition, "alcohol detoxification").
stmt(w4781_s435, alcohol_detoxification, recommended_for, "individuals motivated to stop drinking").
stmt(w4781_s436, alcohol_detoxification, dosing_advice, "Benzodiazepines are prescribed for a short period to reduce the risks of developing tolerance and dependence on the medication itself.").
stmt(w4781_s437, long_acting_benzodiazepine, improves, alcohol_detoxification).
meta(w4781_s437, qualifier, "longer half-life makes detoxification more tolerable").
stmt(w4781_s438, long_acting_benzodiazepine, reduces_risk_of, alcohol_withdrawal_syndrome).
meta(w4781_s438, qualifier, "dangerous and potentially lethal withdrawal effects less likely").
stmt(w4781_s439, short_acting_benzodiazepine, side_effect, breakthrough_seizure).
meta(w4781_s439, condition, "alcohol detoxification").
stmt(w4781_s440, breakthrough_seizure, instance_of, symptom).
stmt(w4781_s441, short_acting_benzodiazepine, not_recommended_for, outpatient_alcohol_detoxification).
meta(w4781_s441, reason, "may lead to breakthrough seizures").
stmt(w4781_s442, outpatient_alcohol_detoxification, instance_of, procedure).
stmt(w4781_s443, oxazepam, instance_of, drug).
stmt(w4781_s444, oxazepam, subclass_of, benzodiazepine).
stmt(w4781_s445, oxazepam, recommended_for, drug_accumulation_risk).
meta(w4781_s445, reason, "metabolized differently from other benzodiazepines, through conjugation").
stmt(w4781_s446, lorazepam, recommended_for, drug_accumulation_risk).
meta(w4781_s446, reason, "metabolized differently from other benzodiazepines, through conjugation").
stmt(w4781_s447, drug_accumulation_risk, instance_of, risk_factor).
stmt(w4781_s448, drug_accumulation_risk, affects, older_adults).
stmt(w4781_s449, drug_accumulation_risk, affects, cirrhosis).
stmt(w4781_s450, cirrhosis, instance_of, disease).
stmt(w4781_s451, oxazepam, metabolized_by, conjugation).
stmt(w4781_s452, lorazepam, metabolized_by, conjugation).
stmt(w4781_s453, conjugation, instance_of, biological_process).
stmt(w4781_s454, benzodiazepine, preferred_over, other_treatment).
meta(w4781_s454, condition, "management of alcohol withdrawal syndrome").
stmt(w4781_s455, other_treatment, instance_of, concept).
stmt(w4781_s456, alcohol_withdrawal_syndrome, has_complication, seizure).
meta(w4781_s456, qualifier, dangerous).
stmt(w4781_s457, alcohol_withdrawal_syndrome, has_complication, delirium).
meta(w4781_s457, qualifier, severe).
stmt(w4781_s458, delirium, instance_of, syndrome).
stmt(w4781_s459, benzodiazepine, prevents, seizure).
meta(w4781_s459, condition, "alcohol withdrawal syndrome").
stmt(w4781_s460, benzodiazepine, treats, delirium).
meta(w4781_s460, condition, "severe delirium in alcohol withdrawal").
stmt(w4781_s461, lorazepam, superlative, only_benzodiazepine_with_predictable_intramuscular_absorption).
stmt(w4781_s462, only_benzodiazepine_with_predictable_intramuscular_absorption, instance_of, concept).
stmt(w4781_s463, lorazepam, superlative, most_effective_benzodiazepine_for_acute_seizures).
meta(w4781_s463, condition, "alcohol withdrawal").
stmt(w4781_s464, most_effective_benzodiazepine_for_acute_seizures, instance_of, concept).
