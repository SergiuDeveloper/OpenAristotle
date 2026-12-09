stmt(w37186_s382, vagus_nerve, innervates, heart).
meta(w37186_s382, qualifier, "parasympathetic innervation of the heart is partially controlled by the vagus nerve and is shared by the thoracic ganglia").
stmt(w37186_s383, thoracic_ganglion, innervates, heart).
meta(w37186_s383, qualifier, "shares the parasympathetic innervation of the heart with the vagus nerve").
stmt(w37186_s384, thoracic_ganglion, instance_of, anatomical_structure).
stmt(w37186_s385, thoracic_ganglion, also_known_as, "thoracic ganglia").
stmt(w37186_s386, vagus_nerve, decreases, heart_rate).
meta(w37186_s386, qualifier, "vagal and spinal ganglionic nerves mediate the lowering of the heart rate").
stmt(w37186_s387, spinal_ganglionic_nerve, decreases, heart_rate).
meta(w37186_s387, qualifier, "together with vagal nerves").
stmt(w37186_s388, spinal_ganglionic_nerve, instance_of, anatomical_structure).
stmt(w37186_s389, spinal_ganglionic_nerve, name, "spinal ganglionic nerves").
stmt(w37186_s390, right_vagus_nerve, innervates, sinoatrial_node).
stmt(w37186_s391, sinoatrial_node, instance_of, anatomical_structure).
stmt(w37186_s392, sinoatrial_node, part_of, heart).
stmt(w37186_s393, parasympathetic_tone, balanced_with, sympathetic_tone).
meta(w37186_s393, population, "healthy people").
meta(w37186_s393, qualifier, "well-matched").
stmt(w37186_s394, parasympathetic_tone, instance_of, measurement).
stmt(w37186_s395, sympathetic_tone, instance_of, measurement).
stmt(w37186_s396, bradyarrhythmia, caused_by, parasympathetic_hyperstimulation).
meta(w37186_s396, qualifier, promotes).
stmt(w37186_s397, bradyarrhythmia, instance_of, disease).
stmt(w37186_s398, parasympathetic_hyperstimulation, instance_of, biological_process).
stmt(w37186_s399, parasympathetic_hyperstimulation, name, "hyperstimulation of parasympathetic influence").
stmt(w37186_s400, atrioventricular_block, caused_by, left_vagus_nerve).
meta(w37186_s400, condition, "when the left vagal branch is hyperstimulated").
meta(w37186_s400, qualifier, "predisposes the heart to conduction block at the atrioventricular node").
stmt(w37186_s401, atrioventricular_block, instance_of, disease).
stmt(w37186_s402, atrioventricular_block, name, "conduction block at the atrioventricular node").
stmt(w37186_s403, atrioventricular_block, affects, atrioventricular_node).
stmt(w37186_s404, atrioventricular_node, instance_of, anatomical_structure).
stmt(w37186_s405, atrioventricular_node, part_of, heart).
stmt(w37186_s406, otto_loewi, instance_of, person).
stmt(w37186_s407, otto_loewi, occupation, neuroscientist).
stmt(w37186_s408, neuroscientist, instance_of, concept).
stmt(w37186_s409, otto_loewi, proved, neurotransmitter).
meta(w37186_s409, qualifier, "first demonstrated that nerves secrete substances called neurotransmitters, which have effects on receptors in target tissues").
meta(w37186_s409, place, heart).
stmt(w37186_s410, neurotransmitter, instance_of, chemical).
stmt(w37186_s411, neurotransmitter, definition, "Neurotransmitters are substances secreted by nerves which have effects on receptors in target tissues.").
stmt(w37186_s412, neurotransmitter, discovered_by, otto_loewi).
meta(w37186_s412, qualifier, "first demonstrated").
stmt(w37186_s413, loewi_frog_heart_experiment, instance_of, study).
stmt(w37186_s414, loewi_frog_heart_experiment, name, "Loewi's frog heart experiment").
stmt(w37186_s415, loewi_frog_heart_experiment, conducted_by, otto_loewi).
stmt(w37186_s416, loewi_frog_heart_experiment, uses, frog_heart).
stmt(w37186_s417, frog_heart, instance_of, anatomical_structure).
stmt(w37186_s418, loewi_frog_heart_experiment, has_step, loewi_stimulation_step).
meta(w37186_s418, order, 1).
stmt(w37186_s419, loewi_stimulation_step, instance_of, event).
stmt(w37186_s420, loewi_stimulation_step, step_text, "Loewi electrically stimulated the vagus nerve of a frog's heart, which slowed the heart.").
stmt(w37186_s421, loewi_stimulation_step, agent, otto_loewi).
stmt(w37186_s422, loewi_stimulation_step, object, vagus_nerve).
stmt(w37186_s423, loewi_stimulation_step, effect, "The heart slowed.").
stmt(w37186_s424, loewi_frog_heart_experiment, has_step, loewi_transfer_step).
meta(w37186_s424, order, 2).
stmt(w37186_s425, loewi_transfer_step, instance_of, event).
stmt(w37186_s426, loewi_transfer_step, step_text, "He took the fluid from the heart and transferred it to a second frog heart without a vagus nerve.").
stmt(w37186_s427, loewi_transfer_step, after, loewi_stimulation_step).
stmt(w37186_s428, loewi_transfer_step, agent, otto_loewi).
stmt(w37186_s429, loewi_frog_heart_experiment, has_step, loewi_result_step).
meta(w37186_s429, order, 3).
stmt(w37186_s430, loewi_result_step, instance_of, event).
stmt(w37186_s431, loewi_result_step, step_text, "The second heart slowed without electrical stimulation.").
stmt(w37186_s432, loewi_result_step, after, loewi_transfer_step).
stmt(w37186_s433, loewi_frog_heart_experiment, finding, "Nerves secrete substances (neurotransmitters) that act on receptors in target tissues; the fluid from the vagus-stimulated heart slowed a second heart without electrical stimulation.").
stmt(w37186_s434, vagus_nerve, releases, vagusstoff).
stmt(w37186_s435, vagusstoff, instance_of, chemical).
stmt(w37186_s436, vagusstoff, named_by, otto_loewi).
meta(w37186_s436, qualifier, "Loewi described the substance released by the vagus nerve as vagusstoff").
stmt(w37186_s437, vagusstoff, same_as, acetylcholine).
meta(w37186_s437, qualifier, "later found").
stmt(w37186_s438, acetylcholine, instance_of, chemical).
stmt(w37186_s439, anticholinergic, instance_of, drug_class).
stmt(w37186_s440, anticholinergic, also_known_as, "anticholinergics").
stmt(w37186_s441, anticholinergic, also_known_as, "vagolytic").
meta(w37186_s441, reason, "they inhibit the action of the vagus nerve on the heart, gastrointestinal tract, and other organs").
stmt(w37186_s442, anticholinergic, inhibits, muscarinic_acetylcholine_receptor).
stmt(w37186_s443, muscarinic_acetylcholine_receptor, instance_of, protein).
stmt(w37186_s444, muscarinic_acetylcholine_receptor, also_known_as, "muscarinic receptors").
stmt(w37186_s445, anticholinergic, inhibits, vagus_nerve).
meta(w37186_s445, qualifier, "inhibits the action of the vagus nerve on the heart, gastrointestinal tract, and other organs").
stmt(w37186_s446, atropine, subclass_of, anticholinergic).
stmt(w37186_s447, atropine, instance_of, drug).
stmt(w37186_s448, scopolamine, subclass_of, anticholinergic).
stmt(w37186_s449, scopolamine, instance_of, drug).
stmt(w37186_s450, anticholinergic, increases, heart_rate).
stmt(w37186_s451, anticholinergic, treats, bradycardia).
stmt(w37186_s452, bradycardia, instance_of, disease).
stmt(w37186_s453, vasovagal_syncope, caused_by, vagus_nerve).
meta(w37186_s453, condition, "excessive activation of the vagal nerve during emotional stress").
stmt(w37186_s454, vasovagal_syncope, instance_of, syndrome).
stmt(w37186_s455, vasovagal_syncope, caused_by, emotional_stress).
stmt(w37186_s456, emotional_stress, instance_of, concept).
stmt(w37186_s457, vasovagal_syncope, reason, "Excessive activation of the vagal nerve during emotional stress, a parasympathetic overcompensation for a strong sympathetic nervous system response associated with stress, causes a sudden drop in cardiac output, causing cerebral hypoperfusion.").
stmt(w37186_s458, vasovagal_syncope, caused_by, decreased_cardiac_output).
meta(w37186_s458, qualifier, sudden).
stmt(w37186_s459, decreased_cardiac_output, instance_of, symptom).
stmt(w37186_s460, decreased_cardiac_output, name, "sudden drop in cardiac output").
stmt(w37186_s461, vasovagal_syncope, has_mechanism, cerebral_hypoperfusion).
stmt(w37186_s462, cerebral_hypoperfusion, instance_of, symptom).
stmt(w37186_s463, cerebral_hypoperfusion, caused_by, decreased_cardiac_output).
stmt(w37186_s464, excessive_vagal_activation, instance_of, biological_process).
stmt(w37186_s465, excessive_vagal_activation, name, "excessive activation of the vagal nerve").
stmt(w37186_s466, excessive_vagal_activation, described_as, parasympathetic_overcompensation).
meta(w37186_s466, qualifier, "for a strong sympathetic nervous system response associated with stress").
stmt(w37186_s467, parasympathetic_overcompensation, instance_of, biological_process).
stmt(w37186_s468, vasovagal_syncope, caused_by, excessive_vagal_activation).
stmt(w37186_s469, vasovagal_syncope, more_common_in, children).
meta(w37186_s469, qualifier, "young children; affects them more than other groups").
stmt(w37186_s470, children, instance_of, population_group).
stmt(w37186_s471, vasovagal_syncope, more_common_in, women).
meta(w37186_s471, qualifier, "affects women more than other groups").
stmt(w37186_s472, women, instance_of, population_group).
stmt(w37186_s473, urinary_incontinence, caused_by, excessive_vagal_activation).
meta(w37186_s473, qualifier, temporary).
meta(w37186_s473, condition, "under moments of extreme fear").
meta(w37186_s473, certainty, possible).
stmt(w37186_s474, urinary_incontinence, instance_of, symptom).
stmt(w37186_s475, urinary_incontinence, also_known_as, "loss of bladder control").
stmt(w37186_s476, insulin_signaling, instance_of, biological_process).
stmt(w37186_s477, insulin_signaling, activates, atp_sensitive_potassium_channel).
meta(w37186_s477, place, arcuate_nucleus).
stmt(w37186_s478, atp_sensitive_potassium_channel, instance_of, protein).
stmt(w37186_s479, atp_sensitive_potassium_channel, also_known_as, "KATP channel").
stmt(w37186_s480, atp_sensitive_potassium_channel, also_known_as, "adenosine triphosphate (ATP)-sensitive potassium channel").
stmt(w37186_s481, atp_sensitive_potassium_channel, located_in, arcuate_nucleus).
stmt(w37186_s482, arcuate_nucleus, instance_of, anatomical_structure).
stmt(w37186_s483, insulin_signaling, decreases, agouti_related_peptide).
meta(w37186_s483, qualifier, "decreases AgRP release").
stmt(w37186_s484, agouti_related_peptide, instance_of, protein).
stmt(w37186_s485, agouti_related_peptide, also_known_as, "AgRP").
stmt(w37186_s486, insulin_signaling, decreases, hepatic_glucose_production).
meta(w37186_s486, qualifier, "through the vagus nerve, by decreasing gluconeogenic enzymes").
stmt(w37186_s487, hepatic_glucose_production, instance_of, biological_process).
stmt(w37186_s488, hepatic_glucose_production, name, "glucose production by the liver").
stmt(w37186_s489, hepatic_glucose_production, located_in, liver).
stmt(w37186_s490, liver, instance_of, anatomical_structure).
stmt(w37186_s491, insulin_signaling, acts_through, vagus_nerve).
stmt(w37186_s492, insulin_signaling, decreases, phosphoenolpyruvate_carboxykinase).
meta(w37186_s492, qualifier, "gluconeogenic enzyme").
stmt(w37186_s493, phosphoenolpyruvate_carboxykinase, instance_of, protein).
stmt(w37186_s494, insulin_signaling, decreases, glucose_6_phosphatase).
meta(w37186_s494, qualifier, "gluconeogenic enzyme").
stmt(w37186_s495, glucose_6_phosphatase, instance_of, protein).
stmt(w37186_s496, phosphoenolpyruvate_carboxykinase, subclass_of, gluconeogenic_enzyme).
stmt(w37186_s497, glucose_6_phosphatase, subclass_of, gluconeogenic_enzyme).
stmt(w37186_s498, gluconeogenic_enzyme, instance_of, protein).
