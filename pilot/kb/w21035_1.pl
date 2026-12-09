stmt(w21035_s1, migraine, instance_of, disease).
stmt(w21035_s2, migraine, definition, "Migraine is a neurological disorder that causes moderate-to-severe headaches, often one-sided and pulsating, generally associated with nausea, light sensitivity and sound sensitivity.").
stmt(w21035_s3, migraine, medical_specialty, neurology).
stmt(w21035_s4, migraine, onset, puberty).
meta(w21035_s4, qualifier, often).
stmt(w21035_s5, migraine, duration, "Recurrent, long term; symptoms of an attack may last for hours or days").
stmt(w21035_s6, migraine, caused_by, genetic_factor).
meta(w21035_s6, certainty, probable).
stmt(w21035_s7, migraine, caused_by, environmental_factor).
meta(w21035_s7, certainty, probable).
stmt(w21035_s8, migraine, caused_by, neurological_factor).
meta(w21035_s8, certainty, probable).
stmt(w21035_s9, migraine, has_risk_factor, family_history).
stmt(w21035_s10, migraine, has_risk_factor, female_sex).
stmt(w21035_s11, migraine, differential_diagnosis, subarachnoid_hemorrhage).
meta(w21035_s11, qualifier, "subarachnoid hemorrhage has a very fast onset").
stmt(w21035_s12, migraine, differential_diagnosis, venous_thrombosis).
stmt(w21035_s13, migraine, differential_diagnosis, idiopathic_intracranial_hypertension).
stmt(w21035_s14, migraine, differential_diagnosis, brain_tumor).
stmt(w21035_s15, migraine, differential_diagnosis, tension_headache).
meta(w21035_s15, qualifier, "tension headaches typically occur on both sides, are not pounding, and are less disabling").
stmt(w21035_s16, migraine, differential_diagnosis, cluster_headache).
meta(w21035_s16, qualifier, "cluster headache has one-sided nose stuffiness, tears and severe pain around the eyes").
stmt(w21035_s17, migraine, differential_diagnosis, temporal_arteritis).
meta(w21035_s17, qualifier, "temporal arteritis typically occurs in people over 50 and has tenderness over the temple").
stmt(w21035_s18, migraine, differential_diagnosis, acute_glaucoma).
meta(w21035_s18, qualifier, "acute glaucoma is associated with vision problems").
stmt(w21035_s19, migraine, differential_diagnosis, meningitis).
meta(w21035_s19, qualifier, "meningitis is associated with fever").
stmt(w21035_s20, subarachnoid_hemorrhage, instance_of, disease).
stmt(w21035_s21, venous_thrombosis, instance_of, disease).
stmt(w21035_s22, idiopathic_intracranial_hypertension, instance_of, disease).
stmt(w21035_s23, brain_tumor, instance_of, disease).
stmt(w21035_s24, tension_headache, instance_of, disease).
stmt(w21035_s25, cluster_headache, instance_of, disease).
stmt(w21035_s26, temporal_arteritis, instance_of, disease).
stmt(w21035_s27, acute_glaucoma, instance_of, disease).
stmt(w21035_s28, meningitis, instance_of, disease).
stmt(w21035_s29, subarachnoid_hemorrhage, has_symptom, sudden_onset_headache).
stmt(w21035_s30, cluster_headache, has_symptom, nasal_congestion).
meta(w21035_s30, qualifier, one_sided).
stmt(w21035_s31, cluster_headache, has_symptom, tears).
stmt(w21035_s32, cluster_headache, has_symptom, eye_pain).
meta(w21035_s32, qualifier, "severe, around the eyes").
stmt(w21035_s33, temporal_arteritis, has_symptom, temple_tenderness).
stmt(w21035_s34, temporal_arteritis, has_risk_factor, age_over_50).
stmt(w21035_s35, acute_glaucoma, has_symptom, vision_problem).
stmt(w21035_s36, meningitis, has_symptom, fever).
stmt(w21035_s37, tension_headache, has_feature, "Typically occurs on both sides, is not pounding, and is less disabling than migraine.").
stmt(w21035_s38, migraine, has_symptom, headache).
meta(w21035_s38, qualifier, "recurrent, mostly one-sided, pulsating, moderate to severe").
stmt(w21035_s39, migraine, has_symptom, nausea).
meta(w21035_s39, value, 90).
meta(w21035_s39, unit, percent).
meta(w21035_s39, qualifier, almost).
meta(w21035_s39, population, "people who self-report with migraine").
stmt(w21035_s40, migraine, has_symptom, photophobia).
stmt(w21035_s41, migraine, has_symptom, phonophobia).
stmt(w21035_s42, migraine, has_symptom, osmophobia).
stmt(w21035_s43, migraine, has_symptom, dizziness).
meta(w21035_s43, certainty, possible).
stmt(w21035_s44, migraine, has_symptom, vomiting).
meta(w21035_s44, low, 28).
meta(w21035_s44, high, 70).
meta(w21035_s44, unit, percent).
stmt(w21035_s45, migraine, has_symptom, cognitive_difficulty).
meta(w21035_s45, certainty, possible).
stmt(w21035_s46, migraine, has_symptom, migraine_aura).
meta(w21035_s46, value, 30).
meta(w21035_s46, unit, percent).
meta(w21035_s46, qualifier, about).
stmt(w21035_s47, photophobia, instance_of, symptom).
stmt(w21035_s48, photophobia, also_known_as, "sensitivity to light").
stmt(w21035_s49, phonophobia, instance_of, symptom).
stmt(w21035_s50, phonophobia, also_known_as, "sensitivity to sound").
stmt(w21035_s51, osmophobia, instance_of, symptom).
stmt(w21035_s52, osmophobia, also_known_as, "sensitivity to smells").
stmt(w21035_s53, migraine_aura, instance_of, symptom).
stmt(w21035_s54, nausea, instance_of, symptom).
stmt(w21035_s55, vomiting, instance_of, symptom).
stmt(w21035_s56, headache, instance_of, symptom).
stmt(w21035_s57, dizziness, instance_of, symptom).
stmt(w21035_s58, medication_overuse_headache, instance_of, disease).
stmt(w21035_s59, medication_overuse_headache, also_known_as, "MOH").
stmt(w21035_s60, medication_overuse_headache, caused_by, analgesic).
meta(w21035_s60, condition, "frequent use").
stmt(w21035_s61, medication_overuse_headache, caused_by, paracetamol).
meta(w21035_s61, condition, "use on more than 15 days a month (simple pain relievers)").
stmt(w21035_s62, medication_overuse_headache, caused_by, triptan).
meta(w21035_s62, condition, "use on more than 10 days a month").
stmt(w21035_s63, medication_overuse_headache, caused_by, opioid).
meta(w21035_s63, condition, "higher doses").
stmt(w21035_s64, medication_overuse_headache, management, "Abrupt pause of one month in the use of triptans and simple pain relievers; this may lead to a short-term increase in symptoms.").
meta(w21035_s64, claimed_by, national_institute_for_health_and_care_excellence).
meta(w21035_s64, place, united_kingdom).
stmt(w21035_s65, migraine, has_complication, medication_overuse_headache).
stmt(w21035_s66, migraine, has_trigger, sleep_deprivation).
stmt(w21035_s67, migraine, has_trigger, sleep_disruption).
meta(w21035_s67, qualifier, "strong evidence of causal relation (quality of sleep)").
stmt(w21035_s68, migraine, has_trigger, fasting).
meta(w21035_s68, qualifier, "skipped meals; strong evidence of causal relation").
stmt(w21035_s69, migraine, has_trigger, hormonal_fluctuation).
meta(w21035_s69, qualifier, "most frequently reported trigger for women; strong evidence of causal relation").
stmt(w21035_s70, migraine, has_trigger, psychological_stress).
meta(w21035_s70, qualifier, "commonly reported by both women and men, after hormonal variation; strong evidence of causal relation").
stmt(w21035_s71, migraine, has_trigger, dehydration).
meta(w21035_s71, qualifier, "commonly reported").
stmt(w21035_s72, migraine, has_trigger, sensory_overstimulation).
meta(w21035_s72, qualifier, "commonly reported").
stmt(w21035_s73, migraine, has_trigger, emotion).
stmt(w21035_s74, migraine, has_trigger, nutrition).
stmt(w21035_s75, migraine, has_trigger, weather).
stmt(w21035_s76, migraine, has_trigger, noise).
stmt(w21035_s77, migraine, has_trigger, odor).
stmt(w21035_s78, migraine, has_trigger, light).
stmt(w21035_s79, migraine, has_trigger, strenuous_physical_activity).
stmt(w21035_s80, migraine, has_trigger, temperature).
stmt(w21035_s81, migraine_trigger, instance_of, concept).
stmt(w21035_s82, migraine_trigger, definition, "A migraine trigger is anything that increases the sensitivity of the brain to migraines.").
stmt(w21035_s83, migraine_trigger, has_subtype, internal_migraine_trigger).
stmt(w21035_s84, migraine_trigger, has_subtype, external_migraine_trigger).
stmt(w21035_s85, internal_migraine_trigger, definition, "Internal migraine triggers, such as hormones, stress, disturbed sleep, and fasting, affect the body's ability to maintain a stable state.").
stmt(w21035_s86, external_migraine_trigger, definition, "External migraine triggers, such as temperature, noises, and odors, can change how the body reacts to sensory information.").
stmt(w21035_s87, internal_migraine_trigger, instance_of, concept).
stmt(w21035_s88, external_migraine_trigger, instance_of, concept).
stmt(w21035_s89, catalyst_trigger, instance_of, concept).
stmt(w21035_s90, catalyst_trigger, definition, "Catalyst triggers (hormonal changes, stress, quality of sleep, fasting) may increase activity in the hypothalamus or trigeminal system until it exceeds the brain's migraine threshold.").
stmt(w21035_s91, migraine_trigger, limitation, "It is an ongoing area of research when something truly acts as a causal trigger; sensory sensitivities, food cravings, and mood changes reported as triggers may instead be early prodromal symptoms.").
stmt(w21035_s92, air_pollution, increases_risk_of, migraine).
meta(w21035_s92, certainty, probable).
stmt(w21035_s93, nitrous_oxide, increases_risk_of, migraine).
meta(w21035_s93, certainty, probable).
stmt(w21035_s94, carbon_monoxide, increases_risk_of, migraine).
meta(w21035_s94, certainty, probable).
stmt(w21035_s95, particulate_matter, increases_risk_of, migraine).
meta(w21035_s95, certainty, probable).
stmt(w21035_s96, air_pollution, instance_of, risk_factor).
stmt(w21035_s97, nitrous_oxide, part_of, air_pollution).
stmt(w21035_s98, carbon_monoxide, part_of, air_pollution).
stmt(w21035_s99, particulate_matter, part_of, air_pollution).
stmt(w21035_s100, nitrous_oxide, instance_of, chemical).
stmt(w21035_s101, carbon_monoxide, instance_of, chemical).
stmt(w21035_s102, particulate_matter, instance_of, chemical).
stmt(w21035_s103, migraine, has_mechanism, "Attacks are theorized to occur when the brain exceeds an individual's sensitivity threshold; increased activity in the pain pathway, with heightened blood flow and transmission of pain signals, may follow.").
meta(w21035_s103, certainty, possible).
stmt(w21035_s104, stable_internal_environment, prevents, migraine).
meta(w21035_s104, certainty, probable).
meta(w21035_s104, qualifier, "appears to protect the brain's migraine sensitivity threshold").
stmt(w21035_s105, sensory_stimulus_management, has_effect, "Managing exposure to smells, lights, sound or touch may reduce discomfort, whether a possible trigger is an actual cause or an early symptom.").
stmt(w21035_s106, migraine, has_stage, migraine_prodrome).
meta(w21035_s106, order, 1).
stmt(w21035_s107, migraine, has_stage, migraine_aura).
meta(w21035_s107, order, 2).
stmt(w21035_s108, migraine, has_stage, migraine_pain_phase).
meta(w21035_s108, order, 3).
stmt(w21035_s109, migraine, has_stage, migraine_postdrome).
meta(w21035_s109, order, 4).
meta(w21035_s109, qualifier, "not all four phases may be experienced").
stmt(w21035_s110, migraine_prodrome, instance_of, concept).
stmt(w21035_s111, migraine_prodrome, also_known_as, "premonitory phase").
stmt(w21035_s112, migraine_prodrome, definition, "The prodrome is generally defined as the 48 hours preceding the pain or aura phases of a migraine attack.").
stmt(w21035_s113, migraine_prodrome, duration_hours, 48).
stmt(w21035_s114, migraine_prodrome, prevalence_percent, 29).
meta(w21035_s114, qualifier, about).
meta(w21035_s114, population, "people with migraine in population-based studies reporting at least one premonitory symptom").
stmt(w21035_s115, migraine_prodrome, prevalence_percent, 66).
meta(w21035_s115, qualifier, about).
meta(w21035_s115, population, "individuals who attend headache clinics").
stmt(w21035_s116, migraine_prodrome, has_symptom, mood_change).
stmt(w21035_s117, migraine_prodrome, has_symptom, irritability).
stmt(w21035_s118, migraine_prodrome, has_symptom, depression).
stmt(w21035_s119, migraine_prodrome, has_symptom, euphoria).
stmt(w21035_s120, migraine_prodrome, has_symptom, fatigue).
stmt(w21035_s121, migraine_prodrome, has_symptom, food_craving).
stmt(w21035_s122, migraine_prodrome, has_symptom, speech_difficulty).
stmt(w21035_s123, migraine_prodrome, has_symptom, reading_difficulty).
stmt(w21035_s124, migraine_prodrome, has_symptom, yawning).
stmt(w21035_s125, migraine_prodrome, has_symptom, muscle_stiffness).
meta(w21035_s125, qualifier, "especially in the neck").
stmt(w21035_s126, migraine_prodrome, has_symptom, constipation).
stmt(w21035_s127, migraine_prodrome, has_symptom, diarrhea).
stmt(w21035_s128, migraine_prodrome, has_symptom, osmophobia).
stmt(w21035_s129, migraine_prodrome, has_symptom, phonophobia).
stmt(w21035_s130, migraine_prodrome, occurs_in, migraine_with_aura).
stmt(w21035_s131, migraine_prodrome, occurs_in, migraine_without_aura).
stmt(w21035_s132, migraine_aura, definition, "Aura is a 5-60 minute reversible neurological event (visual, sensory, or motor) that generally occurs just before the onset of the migraine headache.").
stmt(w21035_s133, migraine_aura, duration_minutes, 60).
meta(w21035_s133, low, 5).
meta(w21035_s133, high, 60).
stmt(w21035_s134, migraine_aura, has_subtype, visual_aura).
meta(w21035_s134, value, 99).
meta(w21035_s134, unit, percent).
meta(w21035_s134, qualifier, "most frequent; as many as 99% of cases involving aura").
stmt(w21035_s135, migraine_aura, has_subtype, sensory_aura).
meta(w21035_s135, low, 30).
meta(w21035_s135, high, 40).
meta(w21035_s135, unit, percent).
meta(w21035_s135, rank, 2).
stmt(w21035_s136, migraine_aura, has_subtype, motor_aura).
meta(w21035_s136, qualifier, "less common; indicates hemiplegic migraine").
stmt(w21035_s137, migraine_aura, has_subtype, persistent_aura).
meta(w21035_s137, qualifier, rare).
stmt(w21035_s138, persistent_aura, definition, "Persistent aura is the rare case in which aura symptoms remain after 60 minutes.").
stmt(w21035_s139, visual_aura, instance_of, symptom).
stmt(w21035_s140, sensory_aura, instance_of, symptom).
stmt(w21035_s141, motor_aura, instance_of, symptom).
stmt(w21035_s142, persistent_aura, instance_of, symptom).
stmt(w21035_s143, visual_aura, has_symptom, scintillating_scotoma).
meta(w21035_s143, qualifier, "flickering that typically starts near the center of vision then spreads to the sides with jagged or zigzagging lines, usually black and white, sometimes colored; may interfere with reading or driving").
stmt(w21035_s144, visual_aura, has_symptom, visual_field_loss).
meta(w21035_s144, population, "some people").
stmt(w21035_s145, visual_aura, has_symptom, blurred_vision).
stmt(w21035_s146, sensory_aura, has_symptom, paresthesia).
meta(w21035_s146, qualifier, "pins-and-needles beginning on one side in the hand and arm and spreading to the nose and mouth area on the same side").
stmt(w21035_s147, sensory_aura, has_symptom, numbness).
meta(w21035_s147, qualifier, "usually after the tingling has passed").
stmt(w21035_s148, sensory_aura, has_symptom, loss_of_position_sense).
stmt(w21035_s149, migraine_aura, has_symptom, speech_difficulty).
stmt(w21035_s150, migraine_aura, has_symptom, vertigo).
stmt(w21035_s151, motor_aura, indicates, hemiplegic_migraine).
stmt(w21035_s152, motor_aura, has_symptom, muscle_weakness).
meta(w21035_s152, qualifier, "often lasts longer than one hour, unlike other auras").
stmt(w21035_s153, scintillating_scotoma, instance_of, symptom).
stmt(w21035_s154, paresthesia, instance_of, symptom).
stmt(w21035_s155, migraine_aura_without_headache, instance_of, disease).
stmt(w21035_s156, migraine_aura_without_headache, definition, "Migraine aura without headache is aura that occurs without a subsequent headache.").
stmt(w21035_s157, migraine_aura_without_headache, also_known_as, "silent migraine").
meta(w21035_s157, qualifier, "term discouraged, as it may downplay symptoms and more specific terms are available").
stmt(w21035_s158, migraine_aura_without_headache, has_symptom, vision_loss).
stmt(w21035_s159, migraine_aura_without_headache, has_symptom, visual_disturbance).
stmt(w21035_s160, migraine_aura_without_headache, has_symptom, altered_color_perception).
stmt(w21035_s161, migraine_aura_without_headache, has_symptom, photophobia).
stmt(w21035_s162, migraine_aura_without_headache, has_symptom, phonophobia).
stmt(w21035_s163, migraine_aura_without_headache, has_symptom, osmophobia).
stmt(w21035_s164, migraine_pain_phase, instance_of, concept).
stmt(w21035_s165, migraine_pain_phase, also_known_as, "headache phase").
stmt(w21035_s166, migraine_pain_phase, duration_hours, 72).
meta(w21035_s166, low, 4).
meta(w21035_s166, high, 72).
meta(w21035_s166, population, adults).
meta(w21035_s166, qualifier, usually).
stmt(w21035_s167, migraine_pain_phase, has_feature, "Classically one-sided, throbbing, moderate to severe; the throbbing is not in phase with the person's pulse.").
stmt(w21035_s168, migraine_pain_phase, has_symptom, bilateral_headache).
meta(w21035_s168, value, 40).
meta(w21035_s168, unit, percent).
meta(w21035_s168, qualifier, about).
stmt(w21035_s169, migraine_pain_phase, has_feature, "Children and young people more often have shorter headaches with pain on both sides.").
meta(w21035_s169, population, children).
stmt(w21035_s170, migraine_pain_phase, has_symptom, fatigue).
stmt(w21035_s171, migraine_pain_phase, has_symptom, irritability).
stmt(w21035_s172, migraine_pain_phase, has_symptom, nausea).
stmt(w21035_s173, migraine_pain_phase, has_symptom, vomiting).
stmt(w21035_s174, migraine_pain_phase, has_symptom, photophobia).
stmt(w21035_s175, migraine_pain_phase, has_symptom, phonophobia).
stmt(w21035_s176, migraine_pain_phase, has_symptom, osmophobia).
stmt(w21035_s177, migraine_pain_phase, has_symptom, blurred_vision).
stmt(w21035_s178, migraine_pain_phase, has_symptom, nasal_congestion).
stmt(w21035_s179, migraine_pain_phase, has_symptom, diarrhea).
stmt(w21035_s180, migraine_pain_phase, has_symptom, neck_pain).
stmt(w21035_s181, migraine_pain_phase, has_symptom, scalp_tenderness).
meta(w21035_s181, qualifier, "swelling or tenderness").
stmt(w21035_s182, migraine_pain_phase, has_feature, "Many prefer a dark and quiet environment and avoid stimuli to which they are sensitive.").
stmt(w21035_s183, physical_exercise, worsens, migraine_pain_phase).
meta(w21035_s183, certainty, possible).
meta(w21035_s183, qualifier, "motion and physical activity during the pain phase; migraineurs are likely to decrease activity then").
stmt(w21035_s184, physical_exercise, reduces_risk_of, migraine).
meta(w21035_s184, certainty, possible).
meta(w21035_s184, condition, "regular moderate exercise; reduces attack frequency").
stmt(w21035_s185, migraine_postdrome, instance_of, concept).
stmt(w21035_s186, migraine_postdrome, also_known_as, "migraine hangover").
stmt(w21035_s187, migraine_postdrome, definition, "The migraine postdrome is the collection of symptoms that occur after the acute headache has ceased, defined by ICHD-3 as the 48 hours after the pain ceases.").
stmt(w21035_s188, migraine_postdrome, duration_hours, 48).
meta(w21035_s188, claimed_by, international_classification_of_headache_disorders).
stmt(w21035_s189, migraine_postdrome, has_symptom, fatigue).
stmt(w21035_s190, migraine_postdrome, has_symptom, difficulty_concentrating).
stmt(w21035_s191, migraine_postdrome, has_symptom, mood_change).
stmt(w21035_s192, migraine_postdrome, has_symptom, thirst).
stmt(w21035_s193, migraine_postdrome, has_symptom, dizziness).
stmt(w21035_s194, migraine_postdrome, has_symptom, euphoria).
stmt(w21035_s195, status_migrainosus, instance_of, disease).
stmt(w21035_s196, status_migrainosus, definition, "Status migrainosus is a migraine attack lasting longer than 72 hours despite treatment.").
stmt(w21035_s197, status_migrainosus, duration_hours, 72).
meta(w21035_s197, qualifier, over).
stmt(w21035_s198, status_migrainosus, has_complication, dehydration).
meta(w21035_s198, reason, "vomiting or lack of oral fluid intake").
stmt(w21035_s199, status_migrainosus, has_effect, "Can interfere with the taking of oral medication; may require emergency room or hospital-level care.").
stmt(w21035_s200, migraine, has_complication, status_migrainosus).
stmt(w21035_s201, migraine, associated_with, major_depressive_disorder).
meta(w21035_s201, qualifier, "bidirectional; co-occurrence of depression seems higher among those with aura").
stmt(w21035_s202, migraine, associated_with, bipolar_disorder).
meta(w21035_s202, qualifier, "may be bidirectional").
stmt(w21035_s203, migraine, associated_with, anxiety_disorder).
meta(w21035_s203, qualifier, "bidirectional: each raises the risk of the other").
stmt(w21035_s204, migraine, associated_with, obsessive_compulsive_disorder).
stmt(w21035_s205, migraine, associated_with, sleep_disorder).
stmt(w21035_s206, migraine, reason, "Shared genetic and neurobiological mechanisms may underlie migraine and its co-occurring neuropsychiatric conditions.").
meta(w21035_s206, certainty, possible).
stmt(w21035_s207, major_depressive_disorder, instance_of, disease).
stmt(w21035_s208, bipolar_disorder, instance_of, disease).
stmt(w21035_s209, anxiety_disorder, instance_of, disease).
stmt(w21035_s210, obsessive_compulsive_disorder, instance_of, disease).
stmt(w21035_s211, sleep_disorder, instance_of, disease).
stmt(w21035_s212, anxiety_disorder, increases_risk_of, migraine).
stmt(w21035_s213, major_depressive_disorder, increases_risk_of, migraine).
