stmt(w19356_s276, mental_illness, instance_of, disease).
stmt(w19356_s277, latest_edition_of_icd, instance_of, concept).
stmt(w19356_s278, latest_edition_of_dsm, instance_of, concept).
stmt(w19356_s279, mental_disorder, classification_view, "The concept of mental disorder is entirely a matter of value judgements (including of what is normal).").
meta(w19356_s279, qualifier, "one extreme in the scientific and academic literature").
stmt(w19356_s280, mental_disorder, classification_view, "The concept of mental disorder is or could be entirely objective and scientific (including by reference to statistical norms).").
meta(w19356_s280, qualifier, "the other extreme in the scientific and academic literature").
stmt(w19356_s281, mental_disorder, classification_view, "The concept of mental disorder is objective even if only a \"fuzzy prototype\" that can never be precisely defined.").
meta(w19356_s281, qualifier, "common hybrid view").
stmt(w19356_s282, mental_disorder, classification_view, "The concept of mental disorder always involves a mixture of scientific facts and subjective value judgments.").
meta(w19356_s282, qualifier, "common hybrid view").
stmt(w19356_s283, mental_disorder, limitation, "Although the diagnostic categories are referred to as 'disorders', they are presented as medical diseases but are not validated in the same way as most medical diagnoses.").
stmt(w19356_s284, mental_disorder, classification_view, "Classification will only be reliable and valid when based on neurobiological features rather than clinical interview.").
meta(w19356_s284, claimed_by, neurologist).
meta(w19356_s284, qualifier, "some neurologists").
stmt(w19356_s285, neurologist, instance_of, population_group).
stmt(w19356_s286, mental_disorder, classification_view, "The differing ideological and practical perspectives need to be better integrated.").
meta(w19356_s286, qualifier, "others suggest").
stmt(w19356_s287, categorical_classification, criticized_for, implied_causality_model).
meta(w19356_s287, qualifier, "The DSM and ICD approach remains under attack.").
stmt(w19356_s288, implied_causality_model, instance_of, concept).
stmt(w19356_s289, categorical_classification, criticized_for, "Some researchers believe it better to aim at underlying brain differences which can precede symptoms by many years.").
stmt(w19356_s290, dimensional_model, instance_of, concept).
stmt(w19356_s291, dimensional_model, same_as, non_categorical_classification).
stmt(w19356_s292, dimensional_model, reason, "The high degree of comorbidity between disorders in categorical models such as the DSM and ICD has led some to propose dimensional models.").
stmt(w19356_s293, dimensional_model, caused_by, comorbidity).
stmt(w19356_s294, comorbidity, instance_of, concept).
stmt(w19356_s295, mental_disorder, has_dimension, internalizing_disorder).
meta(w19356_s295, qualifier, "latent factor found by studying comorbidity; thought to possibly reflect etiological processes").
stmt(w19356_s296, internalizing_disorder, instance_of, concept).
stmt(w19356_s297, mental_disorder, has_dimension, externalizing_disorder).
meta(w19356_s297, qualifier, "latent factor found by studying comorbidity; thought to possibly reflect etiological processes").
stmt(w19356_s298, externalizing_disorder, instance_of, concept).
stmt(w19356_s299, internalizing_disorder, includes, mood_symptoms).
stmt(w19356_s300, mood_symptoms, instance_of, symptom).
stmt(w19356_s301, internalizing_disorder, includes, anxiety).
stmt(w19356_s302, externalizing_disorder, includes, behavioral_symptoms).
stmt(w19356_s303, behavioral_symptoms, instance_of, symptom).
stmt(w19356_s304, externalizing_disorder, includes, substance_use_symptoms).
stmt(w19356_s305, substance_use_symptoms, instance_of, symptom).
stmt(w19356_s306, internalizing_disorder, differs_from, externalizing_disorder).
stmt(w19356_s307, p_factor, instance_of, concept).
stmt(w19356_s308, p_factor, name, "general factor of psychopathology").
stmt(w19356_s309, p_factor, similar_to, g_factor).
stmt(w19356_s310, g_factor, instance_of, concept).
stmt(w19356_s311, p_factor, evidence_status, empirically_supported).
stmt(w19356_s312, empirically_supported, instance_of, concept).
stmt(w19356_s313, p_factor, supported_by, "internalizing-externalizing distinction").
stmt(w19356_s314, p_factor, has_dimension, thought_disorder).
meta(w19356_s314, qualifier, "third dimension of thought disorders such as schizophrenia").
stmt(w19356_s315, thought_disorder, instance_of, concept).
stmt(w19356_s316, thought_disorder, includes, schizophrenia).
stmt(w19356_s317, internalizing_disorder, supported_by, twin_study).
meta(w19356_s317, qualifier, "heritable factors for internalizing disorders").
stmt(w19356_s318, externalizing_disorder, supported_by, twin_study).
meta(w19356_s318, qualifier, "heritable factors for externalizing disorders").
stmt(w19356_s319, twin_study, instance_of, study).
stmt(w19356_s320, internalizing_disorder, supported_by, adoption_study).
stmt(w19356_s321, externalizing_disorder, supported_by, adoption_study).
stmt(w19356_s322, adoption_study, instance_of, study).
stmt(w19356_s323, hierarchical_taxonomy_of_psychopathology, instance_of, concept).
stmt(w19356_s324, hierarchical_taxonomy_of_psychopathology, subclass_of, dimensional_model).
stmt(w19356_s325, hierarchical_taxonomy_of_psychopathology, superlative, leading_dimensional_model).
stmt(w19356_s326, leading_dimensional_model, instance_of, concept).
stmt(w19356_s327, anxiety_disorder, subclass_of, mental_disorder).
stmt(w19356_s328, anxiety_disorder, definition, "An anxiety disorder is anxiety or fear that interferes with normal functioning.").
stmt(w19356_s329, anxiety_disorder, has_subtype, specific_phobia).
stmt(w19356_s330, specific_phobia, instance_of, disease).
stmt(w19356_s331, anxiety_disorder, has_subtype, generalized_anxiety_disorder).
stmt(w19356_s332, generalized_anxiety_disorder, instance_of, disease).
stmt(w19356_s333, anxiety_disorder, has_subtype, social_anxiety_disorder).
stmt(w19356_s334, social_anxiety_disorder, instance_of, disease).
stmt(w19356_s335, anxiety_disorder, has_subtype, panic_disorder).
stmt(w19356_s336, panic_disorder, instance_of, disease).
stmt(w19356_s337, anxiety_disorder, has_subtype, agoraphobia).
stmt(w19356_s338, agoraphobia, instance_of, disease).
stmt(w19356_s339, anxiety_disorder, has_subtype, post_traumatic_stress_disorder).
stmt(w19356_s340, post_traumatic_stress_disorder, instance_of, disease).
stmt(w19356_s341, obsessive_compulsive_disorder, instance_of, disease).
stmt(w19356_s342, obsessive_compulsive_disorder, subclass_of, anxiety_disorder).
meta(w19356_s342, claimed_by, dsm_iii).
meta(w19356_s342, end, 2013).
stmt(w19356_s343, dsm_iii, instance_of, publication).
stmt(w19356_s344, dsm_iii, year_published, 1980).
stmt(w19356_s345, dsm_iii, part_of, diagnostic_and_statistical_manual_of_mental_disorders).
stmt(w19356_s346, obsessive_compulsive_disorder, not_subclass_of, anxiety_disorder).
meta(w19356_s346, claimed_by, dsm_5).
stmt(w19356_s347, obsessive_compulsive_disorder, subclass_of, obsessive_compulsive_and_related_disorder).
meta(w19356_s347, claimed_by, dsm_5).
stmt(w19356_s348, obsessive_compulsive_and_related_disorder, instance_of, concept).
stmt(w19356_s349, obsessive_compulsive_and_related_disorder, name, "Obsessive-Compulsive and Related Disorder").
stmt(w19356_s350, mood_disorder, subclass_of, mental_disorder).
stmt(w19356_s351, mood_disorder, also_known_as, "affective disorder").
stmt(w19356_s352, mood_disorder, affects, affective_processes).
meta(w19356_s352, qualifier, "emotion/mood processes can become disordered").
stmt(w19356_s353, affective_processes, instance_of, biological_process).
stmt(w19356_s354, mood_disorder, has_subtype, major_depressive_disorder).
stmt(w19356_s355, major_depressive_disorder, definition, "Mood disorder involving unusually intense and sustained sadness, melancholia, or despair.").
stmt(w19356_s356, major_depressive_disorder, also_known_as, "major depression").
stmt(w19356_s357, major_depressive_disorder, also_known_as, "unipolar depression").
stmt(w19356_s358, major_depressive_disorder, also_known_as, "clinical depression").
stmt(w19356_s359, major_depressive_disorder, also_known_as, "unipolar depressive disorder").
stmt(w19356_s360, major_depressive_disorder, has_symptom, sadness).
stmt(w19356_s361, sadness, instance_of, symptom).
stmt(w19356_s362, major_depressive_disorder, has_symptom, melancholia).
stmt(w19356_s363, melancholia, instance_of, symptom).
stmt(w19356_s364, major_depressive_disorder, has_symptom, despair).
stmt(w19356_s365, despair, instance_of, symptom).
stmt(w19356_s366, mood_disorder, has_subtype, dysthymia).
stmt(w19356_s367, dysthymia, instance_of, disease).
stmt(w19356_s368, dysthymia, definition, "Milder, but still prolonged depression.").
stmt(w19356_s369, mood_disorder, has_subtype, bipolar_disorder).
stmt(w19356_s370, bipolar_disorder, also_known_as, "manic depression").
stmt(w19356_s371, bipolar_disorder, definition, "Bipolar disorder involves abnormally \"high\" or pressured mood states, known as mania or hypomania, alternating with normal or depressed moods.").
stmt(w19356_s372, bipolar_disorder, has_symptom, mania).
stmt(w19356_s373, bipolar_disorder, has_symptom, hypomania).
stmt(w19356_s374, hypomania, instance_of, symptom).
stmt(w19356_s375, bipolar_disorder, has_symptom, depression).
meta(w19356_s375, qualifier, "alternating with normal or depressed moods").
stmt(w19356_s376, major_depressive_disorder, differs_from, bipolar_disorder).
meta(w19356_s376, certainty, uncertain).
meta(w19356_s376, qualifier, "The extent to which unipolar and bipolar mood phenomena represent distinct categories of disorder, or mix and merge along a spectrum of mood, is subject to scientific debate.").
stmt(w19356_s377, psychotic_disorder, subclass_of, mental_disorder).
stmt(w19356_s378, psychotic_disorder, has_symptom, delusion).
stmt(w19356_s379, delusion, instance_of, symptom).
stmt(w19356_s380, psychotic_disorder, has_symptom, thought_disorder).
stmt(w19356_s381, psychotic_disorder, has_symptom, hallucination).
stmt(w19356_s382, hallucination, instance_of, symptom).
stmt(w19356_s383, psychotic_disorder, affects, "patterns of belief, language use and perception of reality").
stmt(w19356_s384, psychotic_disorder, has_subtype, schizophrenia).
stmt(w19356_s385, psychotic_disorder, has_subtype, delusional_disorder).
stmt(w19356_s386, delusional_disorder, instance_of, disease).
stmt(w19356_s387, schizoaffective_disorder, instance_of, disease).
stmt(w19356_s388, schizoaffective_disorder, definition, "A category used for individuals showing aspects of both schizophrenia and affective disorders.").
stmt(w19356_s389, schizoaffective_disorder, has_criterion, "A major mood episode alongside the core symptoms of schizophrenia during an uninterrupted period of illness.").
stmt(w19356_s390, schizoaffective_disorder, similar_to, schizophrenia).
stmt(w19356_s391, schizoaffective_disorder, similar_to, mood_disorder).
stmt(w19356_s392, schizotypy, instance_of, concept).
stmt(w19356_s393, schizotypy, definition, "Schizotypy refers to a set of personality traits reflecting, at a subclinical level, some of the characteristics associated with schizophrenia, without meeting the criteria for a schizophrenia spectrum diagnosis.").
stmt(w19356_s394, schizotypy, associated_with, schizophrenia).
stmt(w19356_s395, sleep_disorder, instance_of, disease).
stmt(w19356_s396, sleep_disorder, subclass_of, mental_disorder).
stmt(w19356_s397, sleep_disorder, definition, "Sleep disorders are associated with disruption to normal sleep patterns.").
stmt(w19356_s398, sleep_disorder, has_subtype, insomnia).
meta(w19356_s398, qualifier, common).
stmt(w19356_s399, insomnia, instance_of, disease).
stmt(w19356_s400, insomnia, definition, "Insomnia is described as difficulty falling and/or staying asleep.").
stmt(w19356_s401, sleep_disorder, has_subtype, narcolepsy).
stmt(w19356_s402, narcolepsy, instance_of, disease).
stmt(w19356_s403, sleep_disorder, has_subtype, sleep_apnea).
stmt(w19356_s404, sleep_apnea, instance_of, disease).
stmt(w19356_s405, sleep_disorder, has_subtype, rem_sleep_behavior_disorder).
stmt(w19356_s406, rem_sleep_behavior_disorder, instance_of, disease).
stmt(w19356_s407, sleep_disorder, has_subtype, chronic_sleep_deprivation).
stmt(w19356_s408, chronic_sleep_deprivation, instance_of, disease).
stmt(w19356_s409, sleep_disorder, has_subtype, restless_legs_syndrome).
stmt(w19356_s410, restless_legs_syndrome, instance_of, disease).
stmt(w19356_s411, narcolepsy, definition, "Narcolepsy is a condition of extreme tendencies to fall asleep whenever and wherever.").
stmt(w19356_s412, narcolepsy, has_symptom, "feeling refreshed after random sleep but eventually getting sleepy again").
stmt(w19356_s413, narcolepsy, diagnosed_by, overnight_sleep_center_stay).
meta(w19356_s413, modality, required).
stmt(w19356_s414, overnight_sleep_center_stay, instance_of, procedure).
stmt(w19356_s415, overnight_sleep_center_stay, step_text, "Doctors ask for a detailed sleep history and sleep records.").
stmt(w19356_s416, narcolepsy, diagnosed_by, actigraphy).
stmt(w19356_s417, actigraphy, instance_of, diagnostic_test).
stmt(w19356_s418, narcolepsy, diagnosed_by, polysomnography).
stmt(w19356_s419, polysomnography, instance_of, diagnostic_test).
stmt(w19356_s420, narcolepsy, diagnosed_by, multiple_sleep_latency_test).
stmt(w19356_s421, multiple_sleep_latency_test, instance_of, diagnostic_test).
stmt(w19356_s422, multiple_sleep_latency_test, measures, sleep_latency).
meta(w19356_s422, qualifier, "how long it takes a person to fall asleep").
stmt(w19356_s423, sleep_latency, instance_of, measurement).
stmt(w19356_s424, sleep_apnea, definition, "Sleep apnea is when breathing repeatedly stops and starts during sleep.").
stmt(w19356_s425, sleep_apnea, prognosis, "can be a serious sleep disorder").
stmt(w19356_s426, sleep_apnea, has_subtype, obstructive_sleep_apnea).
stmt(w19356_s427, obstructive_sleep_apnea, instance_of, disease).
stmt(w19356_s428, sleep_apnea, has_subtype, central_sleep_apnea).
stmt(w19356_s429, central_sleep_apnea, instance_of, disease).
stmt(w19356_s430, sleep_apnea, has_subtype, complex_sleep_apnea).
stmt(w19356_s431, complex_sleep_apnea, instance_of, disease).
stmt(w19356_s432, complex_sleep_apnea, definition, "A combination of obstructive and central sleep apnea.").
stmt(w19356_s433, sleep_apnea, diagnosed_by, home_sleep_test).
stmt(w19356_s434, home_sleep_test, instance_of, diagnostic_test).
stmt(w19356_s435, sleep_apnea, diagnosed_by, polysomnography).
meta(w19356_s435, place, sleep_center).
stmt(w19356_s436, sleep_center, instance_of, organization).
stmt(w19356_s437, sleep_apnea, treated_by, otolaryngologist).
meta(w19356_s437, qualifier, "may further help with the sleeping habits").
stmt(w19356_s438, otolaryngologist, instance_of, population_group).
stmt(w19356_s439, otolaryngologist, name, "ear, nose, and throat doctor").
stmt(w19356_s440, sexual_dysfunction, instance_of, syndrome).
stmt(w19356_s441, sexual_dysfunction, subclass_of, mental_disorder).
stmt(w19356_s442, sexual_dysfunction, definition, "Sexual dysfunctions are syndromes that comprise the various ways in which people may have difficulty experiencing personally satisfying, non-coercive sexual activities, including difficulties with desire, arousal, orgasm, or pain.").
stmt(w19356_s443, sexual_dysfunction, has_symptom, difficulty_with_desire).
stmt(w19356_s444, difficulty_with_desire, instance_of, symptom).
stmt(w19356_s445, sexual_dysfunction, has_symptom, difficulty_with_arousal).
stmt(w19356_s446, difficulty_with_arousal, instance_of, symptom).
stmt(w19356_s447, sexual_dysfunction, has_symptom, difficulty_with_orgasm).
stmt(w19356_s448, difficulty_with_orgasm, instance_of, symptom).
stmt(w19356_s449, sexual_dysfunction, has_symptom, pain).
stmt(w19356_s450, pain, instance_of, symptom).
stmt(w19356_s451, paraphilic_disorder, instance_of, disease).
stmt(w19356_s452, paraphilic_disorder, subclass_of, mental_disorder).
stmt(w19356_s453, paraphilic_disorder, has_criterion, "An atypical pattern of sexual arousal involves non-consenting individuals.").
stmt(w19356_s454, paraphilic_disorder, has_criterion, "An atypical pattern of sexual arousal causes the person marked distress not attributable to social rejection of the pattern.").
stmt(w19356_s455, paraphilic_disorder, has_criterion, "An atypical pattern of sexual arousal carries a significant risk of injury or death.").
stmt(w19356_s456, atypical_sexual_arousal_pattern, not_instance_of, mental_disorder).
meta(w19356_s456, qualifier, "an atypical arousal pattern on its own is not considered a disorder").
stmt(w19356_s457, atypical_sexual_arousal_pattern, instance_of, behavior).
stmt(w19356_s458, impulse_control_disorder, instance_of, disease).
stmt(w19356_s459, impulse_control_disorder, subclass_of, mental_disorder).
stmt(w19356_s460, impulse_control_disorder, definition, "Repeated failures to control a rewarding behavior despite long-term harm to the person or to others, accompanied by marked distress or significant impairment in personal, family, social, educational or occupational functioning.").
stmt(w19356_s461, impulse_control_disorder, has_subtype, intermittent_explosive_disorder).
meta(w19356_s461, claimed_by, icd_11).
stmt(w19356_s462, intermittent_explosive_disorder, instance_of, disease).
stmt(w19356_s463, impulse_control_disorder, has_subtype, kleptomania).
meta(w19356_s463, claimed_by, icd_11).
stmt(w19356_s464, kleptomania, instance_of, disease).
stmt(w19356_s465, kleptomania, involves, stealing).
stmt(w19356_s466, stealing, instance_of, behavior).
stmt(w19356_s467, impulse_control_disorder, has_subtype, pyromania).
meta(w19356_s467, claimed_by, icd_11).
stmt(w19356_s468, pyromania, instance_of, disease).
stmt(w19356_s469, pyromania, involves, fire_setting).
stmt(w19356_s470, fire_setting, instance_of, behavior).
stmt(w19356_s471, impulse_control_disorder, has_subtype, compulsive_sexual_behavior_disorder).
meta(w19356_s471, claimed_by, icd_11).
stmt(w19356_s472, compulsive_sexual_behavior_disorder, instance_of, disease).
stmt(w19356_s473, disorder_due_to_addictive_behavior, instance_of, disease).
stmt(w19356_s474, disorder_due_to_addictive_behavior, differs_from, impulse_control_disorder).
meta(w19356_s474, claimed_by, icd_11).
meta(w19356_s474, qualifier, "kept as a separate grouping alongside impulse control disorders").
stmt(w19356_s475, disorder_due_to_addictive_behavior, has_subtype, gaming_disorder).
meta(w19356_s475, claimed_by, icd_11).
stmt(w19356_s476, gaming_disorder, instance_of, disease).
stmt(w19356_s477, substance_use_disorder, subclass_of, mental_disorder).
stmt(w19356_s478, substance_use_disorder, definition, "The use of drugs (legal or illegal, including alcohol) that persists despite significant problems or harm related to its use.").
stmt(w19356_s479, substance_use_disorder, involves, alcohol).
stmt(w19356_s480, alcohol, instance_of, chemical).
stmt(w19356_s481, substance_use_disorder, merged_from, substance_abuse).
meta(w19356_s481, claimed_by, dsm_5).
stmt(w19356_s482, substance_abuse, instance_of, disease).
stmt(w19356_s483, substance_use_disorder, merged_from, substance_dependence).
meta(w19356_s483, claimed_by, dsm_5).
stmt(w19356_s484, substance_dependence, instance_of, disease).
stmt(w19356_s485, substance_abuse, defined_by, dsm_iv).
meta(w19356_s485, qualifier, "separate DSM-IV diagnosis").
stmt(w19356_s486, substance_dependence, defined_by, dsm_iv).
meta(w19356_s486, qualifier, "separate DSM-IV diagnosis").
stmt(w19356_s487, substance_use_disorder, criteria_count, 11).
meta(w19356_s487, claimed_by, dsm_5).
stmt(w19356_s488, substance_use_disorder, classified_by, severity).
meta(w19356_s488, claimed_by, dsm_5).
meta(w19356_s488, qualifier, "graded mild, moderate or severe by how many of the criteria are met").
stmt(w19356_s489, severity, instance_of, concept).
stmt(w19356_s490, substance_use_disorder, has_stage, mild).
stmt(w19356_s491, mild, instance_of, concept).
stmt(w19356_s492, substance_use_disorder, has_stage, moderate).
stmt(w19356_s493, moderate, instance_of, concept).
stmt(w19356_s494, substance_use_disorder, has_stage, severe).
stmt(w19356_s495, severe, instance_of, concept).
stmt(w19356_s496, substance_use_disorder, has_criterion, craving).
meta(w19356_s496, claimed_by, dsm_5).
meta(w19356_s496, qualifier, "added as a criterion in DSM-5").
stmt(w19356_s497, craving, instance_of, symptom).
stmt(w19356_s498, substance_use_disorder, not_has_criterion, legal_problems).
meta(w19356_s498, claimed_by, dsm_5).
meta(w19356_s498, qualifier, "dropped as a criterion in DSM-5").
stmt(w19356_s499, legal_problems, instance_of, concept).
stmt(w19356_s500, tolerance, not_diagnostic_of, substance_use_disorder).
meta(w19356_s500, condition, "when a substance is taken as prescribed under medical supervision").
stmt(w19356_s501, tolerance, instance_of, symptom).
stmt(w19356_s502, withdrawal, not_diagnostic_of, substance_use_disorder).
meta(w19356_s502, condition, "when a substance is taken as prescribed under medical supervision").
stmt(w19356_s503, withdrawal, instance_of, symptom).
