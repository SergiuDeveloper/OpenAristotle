stmt(w27790_s1, schizophrenia, instance_of, disease).
stmt(w27790_s2, schizophrenia, name, "Schizophrenia").
stmt(w27790_s3, schizophrenia, definition, "Schizophrenia is a mental disorder characterized variously by hallucinations (typically hearing voices), delusions, disorganized thinking or behavior, and flat or inappropriate affect.").
stmt(w27790_s4, schizophrenia, subclass_of, mental_disorder).
stmt(w27790_s5, mental_disorder, instance_of, disease).
stmt(w27790_s6, schizophrenia, subclass_of, neurodevelopmental_disorder).
meta(w27790_s6, qualifier, "prevailing model; no precise boundary or single cause").
stmt(w27790_s7, neurodevelopmental_disorder, instance_of, disease).
stmt(w27790_s8, schizophrenia, subclass_of, psychosis).
stmt(w27790_s9, psychosis, instance_of, syndrome).
stmt(w27790_s10, schizophrenia, medical_specialty, psychiatry).
stmt(w27790_s11, psychiatry, instance_of, concept).
stmt(w27790_s12, schizophrenia, has_symptom, hallucination).
meta(w27790_s12, value, 80).
meta(w27790_s12, unit, percent).
meta(w27790_s12, qualifier, "at some point in the lifetime; most commonly hearing voices").
stmt(w27790_s13, hallucination, instance_of, symptom).
stmt(w27790_s14, schizophrenia, has_symptom, delusion).
meta(w27790_s14, qualifier, "bizarre or persecutory in nature").
stmt(w27790_s15, delusion, instance_of, symptom).
stmt(w27790_s16, schizophrenia, has_symptom, disorganized_thinking).
stmt(w27790_s17, disorganized_thinking, instance_of, symptom).
stmt(w27790_s18, schizophrenia, has_symptom, disorganized_behavior).
stmt(w27790_s19, disorganized_behavior, instance_of, symptom).
stmt(w27790_s20, schizophrenia, has_symptom, disorganized_speech).
stmt(w27790_s21, disorganized_speech, instance_of, symptom).
stmt(w27790_s22, schizophrenia, has_symptom, blunted_affect).
stmt(w27790_s23, blunted_affect, instance_of, symptom).
stmt(w27790_s24, blunted_affect, also_known_as, "flat affect").
stmt(w27790_s25, blunted_affect, definition, "Blunted affect is showing flat expressions (monotone) or little emotion.").
stmt(w27790_s26, schizophrenia, has_symptom, inappropriate_affect).
stmt(w27790_s27, inappropriate_affect, instance_of, symptom).
stmt(w27790_s28, schizophrenia, has_symptom, positive_symptom).
stmt(w27790_s29, positive_symptom, instance_of, symptom).
stmt(w27790_s30, positive_symptom, also_known_as, "psychotic symptoms").
stmt(w27790_s31, positive_symptom, definition, "Positive symptoms are those not normally experienced but present during a psychotic episode, including delusions, hallucinations, disorganized thoughts, speech and behavior, or inappropriate affect.").
stmt(w27790_s32, schizophrenia, has_symptom, negative_symptom).
stmt(w27790_s33, negative_symptom, instance_of, symptom).
stmt(w27790_s34, negative_symptom, definition, "Negative symptoms are deficits of normal emotional responses, or of other thought processes.").
stmt(w27790_s35, schizophrenia, has_symptom, cognitive_deficit).
meta(w27790_s35, value, 70).
meta(w27790_s35, unit, percent).
meta(w27790_s35, qualifier, "estimated; most pronounced in early-onset and late-onset illness").
stmt(w27790_s36, cognitive_deficit, instance_of, symptom).
stmt(w27790_s37, cognitive_deficit, also_known_as, "cognitive symptoms").
stmt(w27790_s38, hallucination, subclass_of, positive_symptom).
stmt(w27790_s39, delusion, subclass_of, positive_symptom).
stmt(w27790_s40, disorganized_thinking, subclass_of, positive_symptom).
stmt(w27790_s41, disorganized_speech, subclass_of, positive_symptom).
stmt(w27790_s42, disorganized_behavior, subclass_of, positive_symptom).
stmt(w27790_s43, inappropriate_affect, subclass_of, positive_symptom).
stmt(w27790_s44, blunted_affect, subclass_of, negative_symptom).
stmt(w27790_s45, alogia, subclass_of, negative_symptom).
stmt(w27790_s46, alogia, instance_of, symptom).
stmt(w27790_s47, alogia, definition, "Alogia is a poverty of speech.").
stmt(w27790_s48, schizophrenia, has_symptom, alogia).
stmt(w27790_s49, anhedonia, subclass_of, negative_symptom).
stmt(w27790_s50, anhedonia, instance_of, symptom).
stmt(w27790_s51, anhedonia, definition, "Anhedonia is an inability to feel pleasure, traditionally defined as a reduced capacity to experience pleasure.").
stmt(w27790_s52, schizophrenia, has_symptom, anhedonia).
stmt(w27790_s53, asociality, subclass_of, negative_symptom).
stmt(w27790_s54, asociality, instance_of, symptom).
stmt(w27790_s55, asociality, definition, "Asociality is the lack of desire to form relationships.").
stmt(w27790_s56, schizophrenia, has_symptom, asociality).
stmt(w27790_s57, avolition, subclass_of, negative_symptom).
stmt(w27790_s58, avolition, instance_of, symptom).
stmt(w27790_s59, avolition, definition, "Avolition is a lack of motivation and apathy.").
stmt(w27790_s60, schizophrenia, has_symptom, avolition).
stmt(w27790_s61, avolition, caused_by, impaired_reward_processing).
stmt(w27790_s62, anhedonia, caused_by, impaired_reward_processing).
stmt(w27790_s63, impaired_reward_processing, instance_of, biological_process).
stmt(w27790_s64, dopamine, mediates, reward).
meta(w27790_s64, qualifier, "mostly; reward is the main driver of motivation").
stmt(w27790_s65, dopamine, instance_of, chemical).
stmt(w27790_s66, reward, instance_of, biological_process).
stmt(w27790_s67, negative_symptom, has_subtype, apathy).
stmt(w27790_s68, apathy, instance_of, symptom).
stmt(w27790_s69, apathy, has_part, avolition).
stmt(w27790_s70, apathy, has_part, anhedonia).
stmt(w27790_s71, apathy, has_part, social_withdrawal).
stmt(w27790_s72, social_withdrawal, instance_of, symptom).
stmt(w27790_s73, apathy, share_of_cases_percent, 50).
meta(w27790_s73, qualifier, "around 50% of the most often found negative symptoms").
stmt(w27790_s74, apathy, affects, functional_outcome).
meta(w27790_s74, qualifier, "and subsequent quality of life").
stmt(w27790_s75, functional_outcome, instance_of, measurement).
stmt(w27790_s76, apathy, associated_with, cognitive_deficit).
meta(w27790_s76, qualifier, "disrupted cognitive processing affecting memory and planning, including goal-directed behaviour").
stmt(w27790_s77, negative_symptom, has_subtype, diminished_expression).
stmt(w27790_s78, diminished_expression, instance_of, symptom).
stmt(w27790_s79, diminished_expression, has_part, blunted_affect).
stmt(w27790_s80, diminished_expression, has_part, alogia).
stmt(w27790_s81, negative_symptom, has_feature, "The two subdomains, apathy and diminished expression, have suggested a need for separate treatment approaches; diminished expression is sometimes treated as both verbal and non-verbal.").
stmt(w27790_s82, schizophrenia, has_symptom, lack_of_distress).
meta(w27790_s82, qualifier, "another noted negative symptom").
stmt(w27790_s83, lack_of_distress, instance_of, symptom).
stmt(w27790_s84, negative_symptom, has_subtype, primary_negative_symptom).
stmt(w27790_s85, primary_negative_symptom, instance_of, symptom).
stmt(w27790_s86, primary_negative_symptom, definition, "Primary negative symptoms are negative symptoms inherent to schizophrenia.").
stmt(w27790_s87, negative_symptom, has_subtype, secondary_negative_symptom).
stmt(w27790_s88, secondary_negative_symptom, instance_of, symptom).
stmt(w27790_s89, secondary_negative_symptom, caused_by, positive_symptom).
stmt(w27790_s90, secondary_negative_symptom, caused_by, antipsychotic).
meta(w27790_s90, qualifier, side_effects).
stmt(w27790_s91, antipsychotic, instance_of, drug_class).
stmt(w27790_s92, secondary_negative_symptom, caused_by, substance_use_disorder).
stmt(w27790_s93, substance_use_disorder, instance_of, disease).
stmt(w27790_s94, secondary_negative_symptom, caused_by, social_deprivation).
stmt(w27790_s95, social_deprivation, instance_of, risk_factor).
stmt(w27790_s96, secondary_negative_symptom, prognosis, "amenable to treatment if properly assessed").
stmt(w27790_s97, negative_symptom, prognosis, "less responsive to medication and the most difficult to treat").
stmt(w27790_s98, positive_symptom, prognosis, "generally respond well to medication and become reduced over the course of the illness, perhaps linked to the age-related decline in dopamine activity").
stmt(w27790_s99, positive_symptom, has_feature, "The same for any psychosis and often transient, making early diagnosis of schizophrenia problematic.").
stmt(w27790_s100, hallucination, has_feature, "Can sometimes involve taste, sight, smell and touch; hallucinations involving multiple senses are twice as frequent as those involving only one; typically related to the delusional theme.").
stmt(w27790_s101, hallucination, depends_on, cultural_background).
meta(w27790_s101, qualifier, "type and content of auditory and visual hallucinations influenced by cultural and social background").
stmt(w27790_s102, cultural_background, instance_of, concept).
stmt(w27790_s103, schizophrenia, has_symptom, passivity_phenomena).
meta(w27790_s103, qualifier, common).
stmt(w27790_s104, passivity_phenomena, instance_of, symptom).
stmt(w27790_s105, passivity_phenomena, definition, "Passivity phenomena are distortions of self-experience, such as feeling that others can hear one's thoughts (thought broadcasting) or that thoughts are being inserted into one's mind.").
stmt(w27790_s106, passivity_phenomena, has_subtype, thought_broadcasting).
stmt(w27790_s107, thought_broadcasting, instance_of, symptom).
stmt(w27790_s108, first_episode_psychosis, instance_of, concept).
stmt(w27790_s109, first_episode_psychosis, also_known_as, "FEP").
stmt(w27790_s110, first_episode_psychosis, definition, "First-episode psychosis is psychosis noted for the first time in a person who is later diagnosed with schizophrenia.").
stmt(w27790_s111, psychostimulant, treats, negative_symptom).
meta(w27790_s111, qualifier, "some evidence; rarely prescribed due to concerns about exacerbating positive symptoms").
stmt(w27790_s112, psychostimulant, instance_of, drug_class).
stmt(w27790_s113, psychostimulant, side_effect, positive_symptom).
meta(w27790_s113, qualifier, "varying degrees of risk").
stmt(w27790_s114, positive_and_negative_syndrome_scale, instance_of, diagnostic_test).
stmt(w27790_s115, positive_and_negative_syndrome_scale, also_known_as, "PANSS").
stmt(w27790_s116, positive_and_negative_syndrome_scale, measures, positive_symptom).
meta(w27790_s116, qualifier, severity).
stmt(w27790_s117, positive_and_negative_syndrome_scale, measures, negative_symptom).
meta(w27790_s117, qualifier, severity).
stmt(w27790_s118, positive_and_negative_syndrome_scale, limitation, "Has shortcomings relating to negative symptoms.").
stmt(w27790_s119, clinical_assessment_interview_for_negative_symptoms, instance_of, diagnostic_test).
stmt(w27790_s120, clinical_assessment_interview_for_negative_symptoms, also_known_as, "CAINS").
stmt(w27790_s121, clinical_assessment_interview_for_negative_symptoms, measures, negative_symptom).
meta(w27790_s121, qualifier, "second-generation scale").
stmt(w27790_s122, brief_negative_symptom_scale, instance_of, diagnostic_test).
stmt(w27790_s123, brief_negative_symptom_scale, also_known_as, "BNSS").
stmt(w27790_s124, brief_negative_symptom_scale, measures, negative_symptom).
meta(w27790_s124, qualifier, "second-generation scale: presence and severity in the five domains plus reduced normal distress; used in trials of psychosocial and pharmacological interventions").
stmt(w27790_s125, brief_negative_symptom_scale, finding, "A cross-cultural study, ten years after its introduction, found valid and reliable psychometric evidence for its five-domain structure.").
meta(w27790_s125, year, 2020).
stmt(w27790_s126, cognitive_deficit, has_feature, "Often evident long before onset, in the prodromal stage, possibly in childhood or early adolescence; core features but not considered core symptoms.").
stmt(w27790_s127, cognitive_deficit, predictor_of, functional_outcome).
meta(w27790_s127, qualifier, "better indicator of functionality than core symptoms").
stmt(w27790_s128, cognitive_deficit, prognosis, "worsen at first episode psychosis, then return to baseline and remain fairly stable").
stmt(w27790_s129, cognitive_deficit, has_subtype, neurocognition_deficit).
stmt(w27790_s130, neurocognition_deficit, instance_of, symptom).
stmt(w27790_s131, neurocognition, instance_of, biological_process).
stmt(w27790_s132, neurocognition, definition, "Neurocognition is the ability to receive and remember information, and includes verbal fluency, memory, reasoning, problem solving, speed of processing, and auditory and visual perception.").
stmt(w27790_s133, cognitive_deficit, has_subtype, social_cognition_deficit).
meta(w27790_s133, qualifier, "facial emotion perception is often found to be difficult").
stmt(w27790_s134, social_cognition_deficit, instance_of, symptom).
stmt(w27790_s135, social_cognition, instance_of, biological_process).
stmt(w27790_s136, social_cognition, definition, "Social cognition is concerned with the mental operations needed to interpret and understand the self and others in the social world.").
stmt(w27790_s137, schizophrenia, impairs, verbal_memory).
meta(w27790_s137, qualifier, "most affected; associated with decreased semantic processing").
stmt(w27790_s138, verbal_memory, instance_of, biological_process).
stmt(w27790_s139, schizophrenia, impairs, attention).
meta(w27790_s139, qualifier, "most affected").
stmt(w27790_s140, attention, instance_of, biological_process).
stmt(w27790_s141, schizophrenia, impairs, episodic_memory).
stmt(w27790_s142, episodic_memory, instance_of, biological_process).
stmt(w27790_s143, schizophrenia, impairs, visual_perception).
meta(w27790_s143, qualifier, "visual backward masking consistently impaired; inability to perceive complex visual illusions").
stmt(w27790_s144, visual_perception, instance_of, biological_process).
stmt(w27790_s145, cognitive_deficit, resistant_to, antipsychotic).
meta(w27790_s145, qualifier, "do not usually respond").
stmt(w27790_s146, cognitive_remediation_therapy, treats, cognitive_deficit).
meta(w27790_s146, qualifier, "of particular help").
stmt(w27790_s147, cognitive_remediation_therapy, instance_of, procedure).
stmt(w27790_s148, schizophrenia, has_symptom, neurological_soft_sign).
meta(w27790_s148, qualifier, "clumsiness and loss of fine motor movement; may resolve with effective treatment of first-episode psychosis").
stmt(w27790_s149, neurological_soft_sign, instance_of, symptom).
stmt(w27790_s150, schizophrenia, onset, "Ages 16 to 30").
meta(w27790_s150, low, 16).
meta(w27790_s150, high, 30).
stmt(w27790_s151, schizophrenia, onset, "Typically between the late teens and early 30s; peak in males in the early to mid-twenties, in females in the late twenties.").
stmt(w27790_s152, schizophrenia, onset, "Usually emerges between the ages of 18 and 25, a period that overlaps with certain stages of neurodevelopment.").
meta(w27790_s152, low, 18).
meta(w27790_s152, high, 25).
stmt(w27790_s153, schizophrenia, symptom_onset, "Symptoms develop gradually and typically begin during young adulthood; onset may be sudden or follow a prodromal stage.").
stmt(w27790_s154, schizophrenia, duration, chronic).
stmt(w27790_s155, schizophrenia, has_subtype, early_onset_schizophrenia).
stmt(w27790_s156, early_onset_schizophrenia, instance_of, disease).
stmt(w27790_s157, early_onset_schizophrenia, threshold_max, 17).
meta(w27790_s157, unit, years).
meta(w27790_s157, qualifier, "onset before this age").
stmt(w27790_s158, schizophrenia, has_subtype, childhood_schizophrenia).
stmt(w27790_s159, childhood_schizophrenia, instance_of, disease).
stmt(w27790_s160, childhood_schizophrenia, also_known_as, "very early-onset schizophrenia").
stmt(w27790_s161, childhood_schizophrenia, threshold_max, 13).
meta(w27790_s161, unit, years).
meta(w27790_s161, qualifier, "onset before this age").
stmt(w27790_s162, schizophrenia, has_subtype, late_onset_schizophrenia).
stmt(w27790_s163, late_onset_schizophrenia, instance_of, disease).
stmt(w27790_s164, late_onset_schizophrenia, onset, "Between the ages of 40 and 60").
meta(w27790_s164, low, 40).
meta(w27790_s164, high, 60).
stmt(w27790_s165, late_onset_schizophrenia, more_common_in, women).
meta(w27790_s165, qualifier, "with less severe symptoms and need for lower antipsychotic doses").
stmt(w27790_s166, women, instance_of, population_group).
stmt(w27790_s167, very_late_onset_schizophrenia_like_psychosis, instance_of, disease).
stmt(w27790_s168, very_late_onset_schizophrenia_like_psychosis, threshold_min, 60).
meta(w27790_s168, unit, years).
meta(w27790_s168, qualifier, "onset over this age; may be difficult to differentiate as schizophrenia").
stmt(w27790_s169, schizophrenia, has_feature, "Earlier onset in males is balanced by a post-menopausal increase in females.").
stmt(w27790_s170, estrogen, inhibits, dopamine_receptor).
meta(w27790_s170, qualifier, "pre-menopause, dampening effect; protection can be overridden by a genetic overload").
stmt(w27790_s171, estrogen, instance_of, chemical).
stmt(w27790_s172, dopamine_receptor, instance_of, protein).
stmt(w27790_s173, schizophrenia, trend, "There has been a dramatic increase in the numbers of older adults with schizophrenia.").
stmt(w27790_s174, schizophrenia, has_stage, prodromal_stage).
meta(w27790_s174, value, 75).
meta(w27790_s174, unit, percent).
meta(w27790_s174, qualifier, at_most).
stmt(w27790_s175, prodromal_stage, instance_of, concept).
stmt(w27790_s176, prodromal_stage, definition, "The prodromal stage is the period of slow and gradual development of signs and symptoms before onset; it is the high-risk stage for developing psychosis.").
stmt(w27790_s177, prodromal_stage, also_known_as, "at risk mental state").
meta(w27790_s177, reason, "alternative term often preferred since progression to first episode psychosis is not inevitable").
stmt(w27790_s178, prodromal_stage, duration, "Negative and cognitive symptoms can precede first-episode psychosis by many months and up to five years.").
stmt(w27790_s179, duration_of_untreated_psychosis, instance_of, measurement).
stmt(w27790_s180, duration_of_untreated_psychosis, also_known_as, "DUP").
stmt(w27790_s181, duration_of_untreated_psychosis, definition, "The duration of untreated psychosis is the time between the onset of psychotic symptoms and being given treatment.").
stmt(w27790_s182, schizophrenia, worse_prognosis_with, duration_of_untreated_psychosis).
meta(w27790_s182, qualifier, "poorer outcome in both the short and long term").
stmt(w27790_s183, early_intervention, instance_of, procedure).
stmt(w27790_s184, early_intervention, has_effect, "Recognition and intervention at the prodromal stage would minimize disruption to educational and social development.").
