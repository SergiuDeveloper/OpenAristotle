stmt(w25107_s345, poliovirus, enters_through, mouth).
stmt(w25107_s346, mouth, instance_of, anatomical_structure).
stmt(w25107_s347, poliovirus, infects, pharynx).
meta(w25107_s347, qualifier, "among the first cells it contacts").
stmt(w25107_s348, pharynx, instance_of, anatomical_structure).
stmt(w25107_s349, poliovirus, infects, intestinal_mucosa).
meta(w25107_s349, qualifier, "among the first cells it contacts").
stmt(w25107_s350, intestinal_mucosa, instance_of, anatomical_structure).
stmt(w25107_s351, poliovirus, binds, poliovirus_receptor).
meta(w25107_s351, qualifier, "on the cell membrane; this is how it gains entry").
stmt(w25107_s352, poliovirus_receptor, instance_of, protein).
stmt(w25107_s353, poliovirus_receptor, also_known_as, "CD155").
stmt(w25107_s354, poliovirus_receptor, subclass_of, immunoglobulin_like_receptor).
stmt(w25107_s355, immunoglobulin_like_receptor, instance_of, protein).
stmt(w25107_s356, poliovirus, has_mechanism, host_cell_hijacking).
meta(w25107_s356, qualifier, "hijacks the host cell's machinery and begins to replicate").
stmt(w25107_s357, host_cell_hijacking, instance_of, biological_process).
stmt(w25107_s358, poliovirus_pathogenesis, instance_of, biological_process).
stmt(w25107_s359, poliovirus_pathogenesis, has_step, gi_replication_step).
meta(w25107_s359, order, 1).
stmt(w25107_s360, gi_replication_step, instance_of, biological_process).
stmt(w25107_s361, gi_replication_step, step_text, "Poliovirus divides within gastrointestinal cells for about a week.").
stmt(w25107_s362, gi_replication_step, duration_days, 7).
meta(w25107_s362, qualifier, about).
stmt(w25107_s363, poliovirus_pathogenesis, has_step, lymphoid_spread_step).
meta(w25107_s363, order, 2).
stmt(w25107_s364, lymphoid_spread_step, instance_of, biological_process).
stmt(w25107_s365, lymphoid_spread_step, step_text, "The virus spreads from the gut to the tonsils, the intestinal lymphoid tissue and the deep cervical and mesenteric lymph nodes, where it multiplies abundantly.").
stmt(w25107_s366, lymphoid_spread_step, after, gi_replication_step).
stmt(w25107_s367, poliovirus, spreads_to, tonsil).
meta(w25107_s367, qualifier, "specifically the follicular dendritic cells in the tonsilar germinal centers").
stmt(w25107_s368, follicular_dendritic_cell, instance_of, cell_type).
stmt(w25107_s369, follicular_dendritic_cell, located_in, tonsilar_germinal_center).
stmt(w25107_s370, tonsilar_germinal_center, instance_of, anatomical_structure).
stmt(w25107_s371, poliovirus, spreads_to, intestinal_lymphoid_tissue).
stmt(w25107_s372, intestinal_lymphoid_tissue, instance_of, anatomical_structure).
stmt(w25107_s373, m_cell, part_of, peyers_patch).
stmt(w25107_s374, m_cell, instance_of, cell_type).
stmt(w25107_s375, peyers_patch, instance_of, anatomical_structure).
stmt(w25107_s376, peyers_patch, part_of, intestinal_lymphoid_tissue).
stmt(w25107_s377, poliovirus, spreads_to, deep_cervical_lymph_node).
stmt(w25107_s378, deep_cervical_lymph_node, instance_of, anatomical_structure).
stmt(w25107_s379, poliovirus, spreads_to, mesenteric_lymph_node).
stmt(w25107_s380, mesenteric_lymph_node, instance_of, anatomical_structure).
stmt(w25107_s381, poliovirus_pathogenesis, has_step, bloodstream_absorption_step).
meta(w25107_s381, order, 3).
stmt(w25107_s382, bloodstream_absorption_step, instance_of, biological_process).
stmt(w25107_s383, bloodstream_absorption_step, step_text, "The virus is subsequently absorbed into the bloodstream, producing viremia.").
stmt(w25107_s384, bloodstream_absorption_step, after, lymphoid_spread_step).
stmt(w25107_s385, viremia, instance_of, biological_process).
stmt(w25107_s386, viremia, definition, "Viremia is the presence of a virus in the bloodstream, which enables it to be widely distributed throughout the body.").
stmt(w25107_s387, poliovirus, located_in, blood).
meta(w25107_s387, qualifier, "can survive and multiply within the blood and lymphatics, sometimes as long as 17 weeks").
stmt(w25107_s388, blood, instance_of, anatomical_structure).
stmt(w25107_s389, poliovirus, located_in, lymphatic_system).
stmt(w25107_s390, lymphatic_system, instance_of, anatomical_structure).
stmt(w25107_s391, poliovirus, duration_weeks, 17).
meta(w25107_s391, qualifier, "survival and multiplication in blood and lymphatics, at most").
stmt(w25107_s392, poliovirus, spreads_to, brown_fat).
meta(w25107_s392, qualifier, "in a small percentage of cases").
stmt(w25107_s393, brown_fat, instance_of, anatomical_structure).
stmt(w25107_s394, poliovirus, spreads_to, reticuloendothelial_tissue).
meta(w25107_s394, qualifier, "in a small percentage of cases").
stmt(w25107_s395, reticuloendothelial_tissue, instance_of, anatomical_structure).
stmt(w25107_s396, poliovirus, spreads_to, muscle).
meta(w25107_s396, qualifier, "in a small percentage of cases").
stmt(w25107_s397, muscle, instance_of, anatomical_structure).
stmt(w25107_s398, major_viremia, caused_by, sustained_poliovirus_replication).
stmt(w25107_s399, major_viremia, instance_of, biological_process).
stmt(w25107_s400, sustained_poliovirus_replication, instance_of, biological_process).
stmt(w25107_s401, influenza_like_illness, caused_by, major_viremia).
meta(w25107_s401, qualifier, "minor influenza-like symptoms").
stmt(w25107_s402, influenza_like_illness, instance_of, symptom).
stmt(w25107_s403, poliovirus, invades, central_nervous_system).
meta(w25107_s403, qualifier, rarely).
stmt(w25107_s404, local_inflammatory_response, caused_by, poliovirus).
meta(w25107_s404, condition, "invasion of the central nervous system").
stmt(w25107_s405, local_inflammatory_response, instance_of, biological_process).
stmt(w25107_s406, nonparalytic_aseptic_meningitis, definition, "Nonparalytic aseptic meningitis is a self-limiting inflammation of the meninges, the layers of tissue surrounding the brain.").
stmt(w25107_s407, nonparalytic_aseptic_meningitis, affects, meninges).
stmt(w25107_s408, meninges, instance_of, anatomical_structure).
stmt(w25107_s409, meninges, part_of, brain).
stmt(w25107_s410, brain, instance_of, anatomical_structure).
stmt(w25107_s411, central_nervous_system_penetration, causes_not, benefit_to_virus).
meta(w25107_s411, qualifier, "provides no known benefit to the virus").
stmt(w25107_s412, central_nervous_system_penetration, instance_of, biological_process).
stmt(w25107_s413, benefit_to_virus, instance_of, concept).
stmt(w25107_s414, central_nervous_system_penetration, described_as, incidental_deviation_of_gastrointestinal_infection).
meta(w25107_s414, certainty, possible).
stmt(w25107_s415, incidental_deviation_of_gastrointestinal_infection, instance_of, concept).
stmt(w25107_s416, central_nervous_system_penetration, note, "The mechanisms by which poliovirus spreads to the CNS are poorly understood, but it appears to be primarily a chance event.").
stmt(w25107_s417, central_nervous_system_penetration, not_associated_with, age).
meta(w25107_s417, qualifier, "largely independent of the individual's age, gender or socioeconomic position").
stmt(w25107_s418, age, instance_of, measurement).
stmt(w25107_s419, central_nervous_system_penetration, not_associated_with, gender).
stmt(w25107_s420, gender, instance_of, measurement).
stmt(w25107_s421, central_nervous_system_penetration, not_associated_with, socioeconomic_position).
stmt(w25107_s422, socioeconomic_position, instance_of, measurement).
stmt(w25107_s423, paralytic_poliomyelitis, share_of_cases_percent, 1).
meta(w25107_s423, qualifier, around).
meta(w25107_s423, condition, "of infections").
stmt(w25107_s424, poliovirus, spreads_along, nerve_fiber_pathway).
meta(w25107_s424, qualifier, "in around one percent of infections").
stmt(w25107_s425, nerve_fiber_pathway, instance_of, anatomical_structure).
stmt(w25107_s426, poliovirus, destroys, motor_neuron).
meta(w25107_s426, qualifier, "preferentially replicating in and destroying motor neurons").
stmt(w25107_s427, motor_neuron, instance_of, cell_type).
stmt(w25107_s428, motor_neuron, located_in, spinal_cord).
stmt(w25107_s429, motor_neuron, located_in, brain_stem).
stmt(w25107_s430, brain_stem, instance_of, anatomical_structure).
stmt(w25107_s431, motor_neuron, located_in, motor_cortex).
stmt(w25107_s432, motor_cortex, instance_of, anatomical_structure).
stmt(w25107_s433, paralytic_poliomyelitis, caused_by, motor_neuron_destruction).
stmt(w25107_s434, motor_neuron_destruction, instance_of, biological_process).
stmt(w25107_s435, paralytic_poliomyelitis, note, "Its forms (spinal, bulbar and bulbospinal) vary only with the amount of neuronal damage and inflammation and the region of the CNS affected.").
stmt(w25107_s436, spinal_ganglion_lesion, caused_by, motor_neuron_destruction).
stmt(w25107_s437, spinal_ganglion_lesion, instance_of, symptom).
stmt(w25107_s438, spinal_ganglion_lesion, located_in, spinal_ganglion).
stmt(w25107_s439, spinal_ganglion, instance_of, anatomical_structure).
stmt(w25107_s440, polio_lesion, occurs_in, reticular_formation).
stmt(w25107_s441, polio_lesion, instance_of, symptom).
stmt(w25107_s442, reticular_formation, instance_of, anatomical_structure).
stmt(w25107_s443, polio_lesion, occurs_in, vestibular_nucleus).
stmt(w25107_s444, vestibular_nucleus, instance_of, anatomical_structure).
stmt(w25107_s445, polio_lesion, occurs_in, cerebellar_vermis).
stmt(w25107_s446, cerebellar_vermis, instance_of, anatomical_structure).
stmt(w25107_s447, polio_lesion, occurs_in, deep_cerebellar_nucleus).
stmt(w25107_s448, deep_cerebellar_nucleus, instance_of, anatomical_structure).
stmt(w25107_s449, polio_inflammation, affects, spinal_cord_grey_matter).
meta(w25107_s449, qualifier, "alters the color and appearance of the gray matter in the spinal column, making it appear reddish and swollen").
stmt(w25107_s450, polio_inflammation, instance_of, biological_process).
stmt(w25107_s451, paralytic_poliomyelitis, affects, hypothalamus).
meta(w25107_s451, qualifier, "destructive changes in the forebrain region").
stmt(w25107_s452, hypothalamus, instance_of, anatomical_structure).
stmt(w25107_s453, hypothalamus, part_of, forebrain).
stmt(w25107_s454, forebrain, instance_of, anatomical_structure).
stmt(w25107_s455, paralytic_poliomyelitis, affects, thalamus).
meta(w25107_s455, qualifier, "destructive changes in the forebrain region").
stmt(w25107_s456, thalamus, instance_of, anatomical_structure).
stmt(w25107_s457, thalamus, part_of, forebrain).
stmt(w25107_s458, paralytic_poliomyelitis, has_symptom, high_fever).
meta(w25107_s458, qualifier, "early symptom").
stmt(w25107_s459, high_fever, instance_of, symptom).
stmt(w25107_s460, paralytic_poliomyelitis, has_symptom, headache).
meta(w25107_s460, qualifier, "early symptom").
stmt(w25107_s461, paralytic_poliomyelitis, has_symptom, back_stiffness).
meta(w25107_s461, qualifier, "early symptom").
stmt(w25107_s462, back_stiffness, instance_of, symptom).
stmt(w25107_s463, paralytic_poliomyelitis, has_symptom, neck_stiffness).
meta(w25107_s463, qualifier, "early symptom").
stmt(w25107_s464, paralytic_poliomyelitis, has_symptom, asymmetrical_muscle_weakness).
meta(w25107_s464, qualifier, "early symptom").
stmt(w25107_s465, asymmetrical_muscle_weakness, instance_of, symptom).
stmt(w25107_s466, paralytic_poliomyelitis, has_symptom, sensitivity_to_touch).
meta(w25107_s466, qualifier, "early symptom").
stmt(w25107_s467, sensitivity_to_touch, instance_of, symptom).
stmt(w25107_s468, paralytic_poliomyelitis, has_symptom, dysphagia).
meta(w25107_s468, qualifier, "early symptom: difficulty swallowing").
stmt(w25107_s469, dysphagia, instance_of, symptom).
stmt(w25107_s470, paralytic_poliomyelitis, has_symptom, muscle_pain).
meta(w25107_s470, qualifier, "early symptom").
stmt(w25107_s471, muscle_pain, instance_of, symptom).
stmt(w25107_s472, paralytic_poliomyelitis, has_symptom, loss_of_reflexes).
meta(w25107_s472, qualifier, "early symptom: loss of superficial and deep reflexes").
stmt(w25107_s473, loss_of_reflexes, instance_of, symptom).
stmt(w25107_s474, paralytic_poliomyelitis, has_symptom, paresthesia).
meta(w25107_s474, qualifier, "early symptom: pins and needles").
stmt(w25107_s475, paralytic_poliomyelitis, has_symptom, irritability).
meta(w25107_s475, qualifier, "early symptom").
stmt(w25107_s476, paralytic_poliomyelitis, has_symptom, constipation).
meta(w25107_s476, qualifier, "early symptom").
stmt(w25107_s477, constipation, instance_of, symptom).
stmt(w25107_s478, paralytic_poliomyelitis, has_symptom, difficulty_urinating).
meta(w25107_s478, qualifier, "early symptom").
stmt(w25107_s479, difficulty_urinating, instance_of, symptom).
stmt(w25107_s480, paralysis, symptom_onset_days, 1).
meta(w25107_s480, low, 1).
meta(w25107_s480, high, 10).
meta(w25107_s480, qualifier, "develops one to ten days after early symptoms begin").
stmt(w25107_s481, paralysis, duration_days, 2).
meta(w25107_s481, low, 2).
meta(w25107_s481, high, 3).
meta(w25107_s481, qualifier, "progresses for two to three days and is usually complete by the time the fever breaks").
stmt(w25107_s482, paralytic_poliomyelitis, has_risk_factor, old_age).
meta(w25107_s482, qualifier, "the likelihood of developing paralytic polio increases with age, as does the extent of paralysis").
stmt(w25107_s483, nonparalytic_aseptic_meningitis, superlative, most_likely_consequence_of_cns_involvement_in_children).
stmt(w25107_s484, most_likely_consequence_of_cns_involvement_in_children, instance_of, concept).
stmt(w25107_s485, paralytic_poliomyelitis, incidence_one_in, 1000).
meta(w25107_s485, population, children).
stmt(w25107_s486, children, instance_of, population_group).
stmt(w25107_s487, paralytic_poliomyelitis, incidence_one_in, 75).
meta(w25107_s487, population, adults).
stmt(w25107_s488, paralysis_of_one_leg, superlative, most_common_paralysis_in_children_under_five).
stmt(w25107_s489, paralysis_of_one_leg, instance_of, symptom).
stmt(w25107_s490, most_common_paralysis_in_children_under_five, instance_of, concept).
stmt(w25107_s491, quadriplegia, more_common_in, adults).
meta(w25107_s491, qualifier, "extensive paralysis of the chest and abdomen also affecting all four limbs").
stmt(w25107_s492, quadriplegia, instance_of, symptom).
stmt(w25107_s493, paralytic_poliomyelitis, incidence_one_in, 200).
meta(w25107_s493, condition, wild_poliovirus_type_1).
meta(w25107_s493, qualifier, "highest rate of paralysis by serotype").
stmt(w25107_s494, paralytic_poliomyelitis, incidence_one_in, 2000).
meta(w25107_s494, condition, wild_poliovirus_type_2).
meta(w25107_s494, qualifier, "lowest rate of paralysis by serotype").
stmt(w25107_s495, paralytic_poliomyelitis, depends_on, poliovirus_serotype).
meta(w25107_s495, qualifier, "paralysis rates vary depending on the serotype of the infecting poliovirus").
