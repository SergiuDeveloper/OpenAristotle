stmt(w10511_s174, brain, function, "Normal brain electrical activity is non-synchronous: neurons fire in order as signals travel, not all at the same time.").
stmt(w10511_s175, neuronal_activity, depends_on, ion_channel).
meta(w10511_s175, qualifier, "type, number and distribution; a factor within the neuron, like receptor and gene expression changes").
stmt(w10511_s176, neuronal_activity, depends_on, ion_concentration).
meta(w10511_s176, qualifier, "a factor around the neuron").
stmt(w10511_s177, neuronal_activity, depends_on, synaptic_plasticity).
stmt(w10511_s178, neuronal_activity, depends_on, glial_cell).
meta(w10511_s178, qualifier, "regulation of transmitter breakdown").
stmt(w10511_s179, seizure_threshold, definition, "The seizure threshold is the amount of stimulus necessary to bring about a seizure.").
stmt(w10511_s180, epilepsy, decreases, seizure_threshold).
stmt(w10511_s181, epileptic_seizure, has_mechanism, paroxysmal_depolarizing_shift).
stmt(w10511_s182, paroxysmal_depolarizing_shift, definition, "A wave of depolarization resulting from a group of neurons firing in an abnormal, excessive and synchronized manner.").
stmt(w10511_s183, excitatory_neuron, reason, "Normally becomes more resistant to firing for a time after it fires, due in part to inhibitory neurons, electrical changes within the neuron, and adenosine; in epilepsy this resistance is decreased.").
stmt(w10511_s184, adenosine, inhibits, excitatory_neuron).
stmt(w10511_s185, epilepsy, associated_with, gliosis).
meta(w10511_s185, qualifier, "unclear whether cause or effect").
stmt(w10511_s186, epilepsy, associated_with, neuronal_loss).
meta(w10511_s186, qualifier, "unclear whether cause or effect").
stmt(w10511_s187, epilepsy, associated_with, brain_atrophy).
meta(w10511_s187, qualifier, "of specific areas; unclear whether cause or effect").
stmt(w10511_s188, epilepsy, has_mechanism, unknown).
meta(w10511_s188, qualifier, "exact mechanism unknown; little known of cellular and network mechanisms").
stmt(w10511_s189, seizure_focus, definition, "A seizure focus is a specific area of the brain from which seizures may develop.").
stmt(w10511_s190, seizure_focus, caused_by, ion_channel_change).
meta(w10511_s190, certainty, possible).
stmt(w10511_s191, seizure_focus, caused_by, inhibitory_neuron_dysfunction).
meta(w10511_s191, certainty, possible).
stmt(w10511_s192, epilepsy, has_mechanism, excitatory_circuit_upregulation).
meta(w10511_s192, certainty, possible).
meta(w10511_s192, condition, "following brain injury").
stmt(w10511_s193, epilepsy, has_mechanism, inhibitory_circuit_downregulation).
meta(w10511_s193, certainty, possible).
meta(w10511_s193, condition, "following brain injury").
stmt(w10511_s194, epilepsy, has_mechanism, blood_brain_barrier_failure).
meta(w10511_s194, certainty, possible).
meta(w10511_s194, reason, "would allow substances in the blood to enter the brain").
stmt(w10511_s195, epilepsy, diagnosed_by, ct_scan).
stmt(w10511_s196, epilepsy, diagnosed_by, magnetic_resonance_imaging).
stmt(w10511_s197, epilepsy, diagnosed_by, video_eeg_monitoring).
meta(w10511_s197, qualifier, "may be useful in difficult cases").
stmt(w10511_s198, epilepsy, diagnosis_note, "Typically made from observation of the seizure onset and the underlying cause.").
stmt(w10511_s199, ilae_2014_epilepsy_definition, has_criterion, "At least two unprovoked (or reflex) seizures occurring more than 24 hours apart").
stmt(w10511_s200, ilae_2014_epilepsy_definition, has_criterion, "One unprovoked (or reflex) seizure and a probability of further seizures similar to the general recurrence risk (at least 60%) after two unprovoked seizures, over the next 10 years").
stmt(w10511_s201, ilae_2014_epilepsy_definition, has_criterion, "Diagnosis of an epilepsy syndrome").
meta(w10511_s201, qualifier, "any one criterion suffices").
stmt(w10511_s202, ilae_2014_epilepsy_definition, published_by, international_league_against_epilepsy).
meta(w10511_s202, year, 2014).
stmt(w10511_s203, resolved_epilepsy, has_criterion, "Had an age-dependent epilepsy syndrome but now past that age").
meta(w10511_s203, claimed_by, international_league_against_epilepsy).
stmt(w10511_s204, resolved_epilepsy, has_criterion, "Seizure-free for the last 10 years, with no seizure medicines for the last 5 years").
meta(w10511_s204, claimed_by, international_league_against_epilepsy).
stmt(w10511_s205, resolved_epilepsy, note, "Resolution gives no guarantee that epilepsy will not return.").
stmt(w10511_s206, ilae_2005_epilepsy_definition, definition, "Conceptual definition: a brain disorder characterized by an enduring predisposition to generate epileptic seizures and by its neurobiologic, cognitive, psychological and social consequences, requiring at least one epileptic seizure.").
meta(w10511_s206, year, 2005).
stmt(w10511_s207, epilepsy, classified_as_disease_by, international_league_against_epilepsy).
meta(w10511_s207, reason, "the word disorder, though less stigmatizing, does not express the seriousness epilepsy deserves").
stmt(w10511_s208, world_health_organization, uses, "the traditional definition of epilepsy as two unprovoked seizures").
stmt(w10511_s209, epilepsy_classification, differs_from, seizure_classification).
meta(w10511_s209, reason, "epilepsy classification focuses on underlying causes; seizure classification on what happens during a seizure").
stmt(w10511_s210, ilae_1989_classification, has_category, localization_related_epilepsy).
meta(w10511_s210, year, 1989).
stmt(w10511_s211, ilae_1989_classification, has_category, generalized_epilepsy).
stmt(w10511_s212, ilae_1989_classification, has_category, undetermined_epilepsy).
meta(w10511_s212, qualifier, "undetermined whether focal or generalized").
stmt(w10511_s213, ilae_1989_classification, has_category, special_epilepsy_syndrome).
meta(w10511_s213, qualifier, "with situation-related seizures").
stmt(w10511_s214, ilae_1989_classification, limitation, "Widely accepted but criticized because underlying causes were not covered in detail.").
stmt(w10511_s215, localization_related_epilepsy, has_subtype, benign_rolandic_epilepsy).
meta(w10511_s215, qualifier, "unknown cause; benign childhood epilepsy with centrotemporal spikes").
stmt(w10511_s216, localization_related_epilepsy, has_subtype, temporal_lobe_epilepsy).
meta(w10511_s216, qualifier, "symptomatic/cryptogenic").
stmt(w10511_s217, generalized_epilepsy, has_subtype, childhood_absence_epilepsy).
meta(w10511_s217, qualifier, "unknown cause").
stmt(w10511_s218, generalized_epilepsy, has_subtype, lennox_gastaut_syndrome).
meta(w10511_s218, qualifier, "cryptogenic or symptomatic").
stmt(w10511_s219, generalized_epilepsy, has_subtype, early_infantile_epileptic_encephalopathy).
meta(w10511_s219, qualifier, "with burst suppression; symptomatic").
stmt(w10511_s220, undetermined_epilepsy, has_subtype, epilepsy_with_continuous_spike_waves_during_sleep).
stmt(w10511_s221, ilae_2010_classification, has_category, genetic_epilepsy).
meta(w10511_s221, year, 2010).
stmt(w10511_s222, ilae_2010_classification, has_category, structural_metabolic_epilepsy).
stmt(w10511_s223, ilae_2010_classification, has_category, unknown_cause_epilepsy).
stmt(w10511_s224, ilae_2011_classification, has_category, unknown_cause_epilepsy).
meta(w10511_s224, year, 2011).
meta(w10511_s224, qualifier, "mostly genetic or presumed genetic: single gene disorders or complex inheritance").
stmt(w10511_s225, ilae_2011_classification, has_category, symptomatic_epilepsy).
meta(w10511_s225, qualifier, "associated with gross anatomic or pathologic abnormalities").
stmt(w10511_s226, ilae_2011_classification, has_category, provoked_epilepsy).
meta(w10511_s226, qualifier, "a systemic or environmental factor is the predominant cause; provoking factors and reflex epilepsies").
stmt(w10511_s227, ilae_2011_classification, has_category, cryptogenic_epilepsy).
meta(w10511_s227, qualifier, "presumed symptomatic, cause not identified").
stmt(w10511_s228, symptomatic_epilepsy, has_category, "Mostly genetic or developmental: childhood epilepsy syndromes, progressive myoclonic epilepsies, neurocutaneous syndromes, other neurologic single gene disorders, disorders of chromosome function, developmental anomalies of cerebral structure").
stmt(w10511_s229, symptomatic_epilepsy, has_category, "Mostly acquired: hippocampal sclerosis, perinatal and infantile causes, cerebral trauma, tumor or infection, cerebrovascular disorders, cerebral immunologic disorders, degenerative and other neurologic conditions").
stmt(w10511_s230, ilae_revised_seizure_classification, history, "Based on the 1981 seizure classification modified in 2010; 'partial' became 'focal' with awareness as classifier; dyscognitive, psychic, simple and complex partial were removed.").
stmt(w10511_s231, ilae_revised_seizure_classification, has_category, "Focal variants: behavioral arrest, automatisms, cognitive, autonomic, emotional or hyperkinetic").
stmt(w10511_s232, ilae_revised_seizure_classification, has_category, "Focal or generalized by onset: atonic, myoclonic, clonic, infantile spasms and tonic seizures").
stmt(w10511_s233, generalized_seizure, has_subtype, eyelid_myoclonia).
meta(w10511_s233, qualifier, "new type").
stmt(w10511_s234, generalized_seizure, has_subtype, myoclonic_atonic_seizure).
meta(w10511_s234, qualifier, "new type").
stmt(w10511_s235, generalized_seizure, has_subtype, myoclonic_absence_seizure).
meta(w10511_s235, qualifier, "new type").
stmt(w10511_s236, generalized_seizure, has_subtype, myoclonic_tonic_clonic_seizure).
meta(w10511_s236, qualifier, "new type").
stmt(w10511_s237, epilepsy_syndrome, classified_by, age_of_onset).
stmt(w10511_s238, epilepsy_syndrome, classified_by, seizure_type).
stmt(w10511_s239, epilepsy_syndrome, classified_by, electroencephalography).
stmt(w10511_s240, epilepsy_syndrome, used_for, "helping determine underlying causes and which anti-seizure medication to try").
stmt(w10511_s241, epilepsy_syndrome, more_common_in, children).
meta(w10511_s241, qualifier, "categorization into a syndrome is more often possible, since onset is early").
stmt(w10511_s242, benign_rolandic_epilepsy, frequency_per_100000, 2.8).
meta(w10511_s242, qualifier, "less serious syndrome; cause presumed genetic").
stmt(w10511_s243, childhood_absence_epilepsy, frequency_per_100000, 0.8).
stmt(w10511_s244, juvenile_myoclonic_epilepsy, frequency_per_100000, 0.7).
stmt(w10511_s245, developmental_and_epileptic_encephalopathy, definition, "Severe syndromes with diffuse brain dysfunction caused at least partly by some aspect of epilepsy, with frequent treatment-resistant seizures and cognitive dysfunction.").
stmt(w10511_s246, developmental_and_epileptic_encephalopathy, has_subtype, lennox_gastaut_syndrome).
stmt(w10511_s247, developmental_and_epileptic_encephalopathy, has_subtype, dravet_syndrome).
stmt(w10511_s248, developmental_and_epileptic_encephalopathy, has_subtype, west_syndrome).
stmt(w10511_s249, lennox_gastaut_syndrome, share_of_cases_percent, 1).
meta(w10511_s249, low, 1).
meta(w10511_s249, high, 2).
meta(w10511_s249, population, "all persons with epilepsy").
stmt(w10511_s250, dravet_syndrome, frequency, "1 in 15,000-40,000 worldwide").
stmt(w10511_s251, west_syndrome, frequency_per_100000, 1).
meta(w10511_s251, low, 1).
meta(w10511_s251, high, 9).
stmt(w10511_s252, developmental_and_epileptic_encephalopathy, associated_gene, chd2).
meta(w10511_s252, qualifier, "de novo mutation").
stmt(w10511_s253, developmental_and_epileptic_encephalopathy, associated_gene, syngap1).
stmt(w10511_s254, developmental_and_epileptic_encephalopathy, associated_gene, dnm1).
stmt(w10511_s255, developmental_and_epileptic_encephalopathy, associated_gene, gabbr2).
stmt(w10511_s256, developmental_and_epileptic_encephalopathy, associated_gene, fasn).
stmt(w10511_s257, developmental_and_epileptic_encephalopathy, associated_gene, ryr3).
stmt(w10511_s258, angelman_syndrome, part_of, symptomatic_epilepsy).
meta(w10511_s258, qualifier, "epilepsy not its main feature; some argued for the idiopathic category").
stmt(w10511_s259, electroencephalography, recommended_for, epileptic_seizure).
meta(w10511_s259, qualifier, "only for those likely to have had an epileptic seizure on symptoms; in children typically only after a second seizure").
stmt(w10511_s260, electroencephalography, limitation, "Cannot rule out epilepsy and may be falsely positive in those without it.").
stmt(w10511_s261, electroencephalography, used_for, "distinguishing seizure type or syndrome; may be done while sleeping or sleep deprived").
stmt(w10511_s262, neuroimaging, recommended_for, epileptic_seizure).
meta(w10511_s262, qualifier, "CT and MRI after a first non-febrile seizure; may be delayed if quickly normal; repeat usually not needed in known epilepsy").
stmt(w10511_s263, magnetic_resonance_imaging, preferred_over, ct_scan).
meta(w10511_s263, exception, "when bleeding is suspected: CT is more sensitive and more easily available").
stmt(w10511_s264, ct_scan, more_sensitive_than, magnetic_resonance_imaging).
meta(w10511_s264, condition, "detecting bleeding").
stmt(w10511_s265, blood_test, rules_out, electrolyte_imbalance).
meta(w10511_s265, qualifier, "electrolytes, glucose and calcium, in adults").
stmt(w10511_s266, electrocardiography, rules_out, arrhythmia).
stmt(w10511_s267, lumbar_puncture, detects, central_nervous_system_infection).
meta(w10511_s267, qualifier, "not routinely needed").
stmt(w10511_s268, urine_biochemistry, detects, metabolic_disorder).
meta(w10511_s268, population, children).
stmt(w10511_s269, epilepsy, diagnosed_by, genetic_testing).
meta(w10511_s269, qualifier, "increasingly important, especially severe epilepsies; repeat or re-analysis after 2-3 years may matter if negative").
stmt(w10511_s270, prolactin_test, used_for, "confirming an epileptic as opposed to psychogenic non-epileptic seizure, if high within 20 minutes of a seizure").
stmt(w10511_s271, prolactin_test, not_recommended_for, epilepsy).
meta(w10511_s271, qualifier, "as routine diagnosis; less useful for focal seizures, does not exclude seizure if normal, does not separate seizures from syncope").
stmt(w10511_s272, epilepsy, differential_diagnosis, hyperventilation).
stmt(w10511_s273, epilepsy, differential_diagnosis, migraine).
stmt(w10511_s274, epilepsy, differential_diagnosis, narcolepsy).
stmt(w10511_s275, epilepsy, differential_diagnosis, panic_attack).
stmt(w10511_s276, epilepsy, differential_diagnosis, psychogenic_non_epileptic_seizure).
stmt(w10511_s277, epilepsy, differential_diagnosis, paroxysmal_dyskinesia).
stmt(w10511_s278, epilepsy, differential_diagnosis, breath_holding_spell).
meta(w10511_s278, population, children).
stmt(w10511_s279, epilepsy, differential_diagnosis, bedwetting).
meta(w10511_s279, population, children).
stmt(w10511_s280, epilepsy, differential_diagnosis, night_terror).
meta(w10511_s280, population, children).
stmt(w10511_s281, epilepsy, differential_diagnosis, tic).
meta(w10511_s281, population, children).
stmt(w10511_s282, epilepsy, differential_diagnosis, shudder_attack).
meta(w10511_s282, population, children).
stmt(w10511_s283, tonic_clonic_seizure, differential_diagnosis, gastroesophageal_reflux).
meta(w10511_s283, population, infants).
meta(w10511_s283, reason, "may cause arching of the back and twisting of the head").
stmt(w10511_s284, nocturnal_frontal_lobe_epilepsy, differential_diagnosis, nightmare).
meta(w10511_s284, qualifier, "considered a parasomnia, later identified as an epilepsy syndrome").
stmt(w10511_s285, drop_attack, caused_by, atonic_seizure).
stmt(w10511_s286, epilepsy, misdiagnosis_percent, 5).
meta(w10511_s286, low, 5).
meta(w10511_s286, high, 30).
meta(w10511_s286, qualifier, "apparent treatment-resistant attacks often have a cardiovascular cause").
stmt(w10511_s287, psychogenic_non_epileptic_seizure, prevalence_percent, 20).
meta(w10511_s287, population, "people seen at epilepsy clinics").
meta(w10511_s287, qualifier, "about; 10% of those with PNES also have epilepsy").
