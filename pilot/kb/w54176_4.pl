stmt(w54176_s493, digestion, instance_of, biological_process).
stmt(w54176_s494, digestive_system, used_for, digestion).
stmt(w54176_s495, digestion, has_step, digestion_chewing_step).
meta(w54176_s495, order, 1).
stmt(w54176_s496, digestion_chewing_step, instance_of, concept).
stmt(w54176_s497, digestion_chewing_step, step_text, "Digestion begins in the mouth, which chews food into smaller pieces for easier digestion.").
stmt(w54176_s498, digestion_chewing_step, agent, mouth).
stmt(w54176_s499, digestion, has_step, digestion_swallowing_step).
meta(w54176_s499, order, 2).
stmt(w54176_s500, digestion_swallowing_step, instance_of, concept).
stmt(w54176_s501, digestion_swallowing_step, step_text, "Food is swallowed and moves through the esophagus to the stomach.").
stmt(w54176_s502, digestion_swallowing_step, agent, esophagus).
stmt(w54176_s503, digestion_swallowing_step, after, digestion_chewing_step).
stmt(w54176_s504, digestion, has_step, digestion_stomach_step).
meta(w54176_s504, order, 3).
stmt(w54176_s505, digestion_stomach_step, instance_of, concept).
stmt(w54176_s506, digestion_stomach_step, step_text, "In the stomach, food is mixed with gastric acids to allow the extraction of nutrients; what is left is called chyme.").
stmt(w54176_s507, digestion_stomach_step, agent, stomach).
stmt(w54176_s508, digestion_stomach_step, after, digestion_swallowing_step).
stmt(w54176_s509, stomach, uses, gastric_acid).
stmt(w54176_s510, gastric_acid, instance_of, chemical).
stmt(w54176_s511, chyme, instance_of, anatomical_structure).
stmt(w54176_s512, chyme, definition, "Chyme is what is left after food is mixed with gastric acids in the stomach.").
stmt(w54176_s513, digestion, has_step, digestion_small_intestine_step).
meta(w54176_s513, order, 4).
stmt(w54176_s514, digestion_small_intestine_step, instance_of, concept).
stmt(w54176_s515, digestion_small_intestine_step, step_text, "Chyme moves into the small intestine, which absorbs the nutrients and water from the chyme.").
stmt(w54176_s516, digestion_small_intestine_step, agent, small_intestine).
stmt(w54176_s517, digestion_small_intestine_step, after, digestion_stomach_step).
stmt(w54176_s518, small_intestine, absorbs, nutrient).
stmt(w54176_s519, small_intestine, absorbs, water).
stmt(w54176_s520, water, instance_of, chemical).
stmt(w54176_s521, digestion, has_step, digestion_large_intestine_step).
meta(w54176_s521, order, 5).
stmt(w54176_s522, digestion_large_intestine_step, instance_of, concept).
stmt(w54176_s523, digestion_large_intestine_step, step_text, "What remains passes on to the large intestine, where it is dried to form feces.").
stmt(w54176_s524, digestion_large_intestine_step, agent, large_intestine).
stmt(w54176_s525, digestion_large_intestine_step, after, digestion_small_intestine_step).
stmt(w54176_s526, large_intestine, produces, feces).
stmt(w54176_s527, feces, instance_of, anatomical_structure).
stmt(w54176_s528, digestion, has_step, digestion_rectum_step).
meta(w54176_s528, order, 6).
stmt(w54176_s529, digestion_rectum_step, instance_of, concept).
stmt(w54176_s530, digestion_rectum_step, step_text, "Feces are stored in the rectum until they are expelled through the anus.").
stmt(w54176_s531, digestion_rectum_step, agent, rectum).
stmt(w54176_s532, digestion_rectum_step, after, digestion_large_intestine_step).
stmt(w54176_s533, rectum, stores, feces).
stmt(w54176_s534, feces, excreted_by, anus).
stmt(w54176_s535, anus, instance_of, anatomical_structure).
stmt(w54176_s536, endocrine_system, instance_of, anatomical_structure).
stmt(w54176_s537, endocrine_system, subclass_of, organ_system).
stmt(w54176_s538, pituitary_gland, part_of, endocrine_system).
meta(w54176_s538, qualifier, "principal endocrine gland").
stmt(w54176_s539, pituitary_gland, instance_of, anatomical_structure).
stmt(w54176_s540, thyroid, part_of, endocrine_system).
meta(w54176_s540, qualifier, "principal endocrine gland").
stmt(w54176_s541, thyroid, instance_of, anatomical_structure).
stmt(w54176_s542, adrenal_gland, part_of, endocrine_system).
meta(w54176_s542, qualifier, "principal endocrine gland").
stmt(w54176_s543, adrenal_gland, instance_of, anatomical_structure).
stmt(w54176_s544, pancreas, part_of, endocrine_system).
meta(w54176_s544, qualifier, "principal endocrine gland").
stmt(w54176_s545, parathyroid_gland, part_of, endocrine_system).
meta(w54176_s545, qualifier, "principal endocrine gland").
stmt(w54176_s546, parathyroid_gland, instance_of, anatomical_structure).
stmt(w54176_s547, gonad, part_of, endocrine_system).
meta(w54176_s547, qualifier, "principal endocrine gland").
stmt(w54176_s548, gonad, instance_of, anatomical_structure).
stmt(w54176_s549, organ, produces, hormone).
meta(w54176_s549, qualifier, "nearly all organs and tissues produce specific endocrine hormones").
stmt(w54176_s550, hormone, function, "Endocrine hormones serve as signals from one body system to another regarding an enormous array of conditions, resulting in a variety of changes of function.").
stmt(w54176_s551, immune_system, instance_of, anatomical_structure).
stmt(w54176_s552, immune_system, subclass_of, organ_system).
stmt(w54176_s553, white_blood_cell, part_of, immune_system).
stmt(w54176_s554, thymus, part_of, immune_system).
stmt(w54176_s555, thymus, instance_of, anatomical_structure).
stmt(w54176_s556, lymph_node, part_of, immune_system).
stmt(w54176_s557, lymph_node, instance_of, anatomical_structure).
stmt(w54176_s558, lymphatic_vessel, part_of, immune_system).
stmt(w54176_s559, lymphatic_vessel, also_known_as, "lymph channels").
stmt(w54176_s560, white_blood_cell, part_of, lymphatic_system).
stmt(w54176_s561, thymus, part_of, lymphatic_system).
stmt(w54176_s562, lymph_node, part_of, lymphatic_system).
stmt(w54176_s563, lymphatic_vessel, part_of, lymphatic_system).
stmt(w54176_s564, immune_system, function, "Provides a mechanism for the body to distinguish its own cells and tissues from outside cells and substances and to neutralize or destroy the latter.").
stmt(w54176_s565, immune_system, uses, antibody).
stmt(w54176_s566, antibody, instance_of, protein).
stmt(w54176_s567, immune_system, uses, cytokine).
stmt(w54176_s568, cytokine, instance_of, protein).
stmt(w54176_s569, immune_system, uses, toll_like_receptor).
stmt(w54176_s570, toll_like_receptor, instance_of, protein).
stmt(w54176_s571, integumentary_system, instance_of, anatomical_structure).
stmt(w54176_s572, integumentary_system, subclass_of, organ_system).
stmt(w54176_s573, skin, part_of, integumentary_system).
stmt(w54176_s574, skin, definition, "The skin is the covering of the body.").
stmt(w54176_s575, hair, part_of, integumentary_system).
stmt(w54176_s576, nail, part_of, integumentary_system).
stmt(w54176_s577, nail, instance_of, anatomical_structure).
stmt(w54176_s578, sweat_gland, part_of, integumentary_system).
stmt(w54176_s579, sweat_gland, instance_of, anatomical_structure).
stmt(w54176_s580, sebaceous_gland, part_of, integumentary_system).
stmt(w54176_s581, sebaceous_gland, instance_of, anatomical_structure).
stmt(w54176_s582, skin, function, "Provides containment, structure, and protection for other organs.").
stmt(w54176_s583, skin, function, "Serves as a major sensory interface with the outside world.").
stmt(w54176_s584, lymphatic_system, instance_of, anatomical_structure).
stmt(w54176_s585, lymphatic_system, subclass_of, organ_system).
stmt(w54176_s586, lymphatic_system, function, "Extracts, transports and metabolizes lymph.").
stmt(w54176_s587, lymphatic_system, transports, lymph).
stmt(w54176_s588, lymph, definition, "Lymph is the fluid found in between cells.").
stmt(w54176_s589, lymphatic_system, similar_to, circulatory_system).
meta(w54176_s589, qualifier, "similar in both its structure and its most basic function, to carry a body fluid").
stmt(w54176_s590, musculoskeletal_system, instance_of, anatomical_structure).
stmt(w54176_s591, musculoskeletal_system, subclass_of, organ_system).
stmt(w54176_s592, human_skeleton, part_of, musculoskeletal_system).
stmt(w54176_s593, human_skeleton, instance_of, anatomical_structure).
stmt(w54176_s594, muscle, part_of, musculoskeletal_system).
meta(w54176_s594, qualifier, "attached muscles").
stmt(w54176_s595, bone, part_of, human_skeleton).
stmt(w54176_s596, ligament, part_of, human_skeleton).
stmt(w54176_s597, tendon, part_of, human_skeleton).
stmt(w54176_s598, joint, part_of, human_skeleton).
stmt(w54176_s599, joint, instance_of, anatomical_structure).
stmt(w54176_s600, cartilage, part_of, human_skeleton).
stmt(w54176_s601, cartilage, instance_of, anatomical_structure).
stmt(w54176_s602, musculoskeletal_system, function, "Gives the body basic structure and the ability for movement.").
stmt(w54176_s603, bone, contains, bone_marrow).
meta(w54176_s603, qualifier, "the larger bones in the body").
stmt(w54176_s604, bone_marrow, instance_of, anatomical_structure).
stmt(w54176_s605, bone_marrow, produces, blood_cell).
meta(w54176_s605, qualifier, "the site of production of blood cells").
stmt(w54176_s606, bone, stores, calcium).
meta(w54176_s606, qualifier, "all bones are major storage sites").
stmt(w54176_s607, bone, stores, phosphate).
meta(w54176_s607, qualifier, "all bones are major storage sites").
stmt(w54176_s608, muscular_system, part_of, musculoskeletal_system).
stmt(w54176_s609, muscular_system, instance_of, anatomical_structure).
stmt(w54176_s610, skeletal_system, part_of, musculoskeletal_system).
stmt(w54176_s611, skeletal_system, instance_of, anatomical_structure).
stmt(w54176_s612, nervous_system, instance_of, anatomical_structure).
stmt(w54176_s613, nervous_system, subclass_of, organ_system).
stmt(w54176_s614, neuron, part_of, nervous_system).
stmt(w54176_s615, neuron, instance_of, cell_type).
stmt(w54176_s616, glial_cell, part_of, nervous_system).
stmt(w54176_s617, glial_cell, instance_of, cell_type).
stmt(w54176_s618, neuron, part_of, nerve).
meta(w54176_s618, qualifier, "neurons and glial cells together form the nerves, ganglia and gray matter").
stmt(w54176_s619, nerve, instance_of, anatomical_structure).
stmt(w54176_s620, glial_cell, part_of, nerve).
stmt(w54176_s621, neuron, part_of, ganglion).
stmt(w54176_s622, ganglion, instance_of, anatomical_structure).
stmt(w54176_s623, glial_cell, part_of, ganglion).
stmt(w54176_s624, neuron, part_of, grey_matter).
stmt(w54176_s625, grey_matter, instance_of, anatomical_structure).
stmt(w54176_s626, grey_matter, also_known_as, "gray matter").
stmt(w54176_s627, glial_cell, part_of, grey_matter).
stmt(w54176_s628, nerve, part_of, brain).
meta(w54176_s628, qualifier, "nerves, ganglia and gray matter in turn form the brain and related structures").
stmt(w54176_s629, brain, instance_of, anatomical_structure).
stmt(w54176_s630, ganglion, part_of, brain).
meta(w54176_s630, qualifier, "nerves, ganglia and gray matter in turn form the brain and related structures").
stmt(w54176_s631, grey_matter, part_of, brain).
stmt(w54176_s632, brain, function, "The brain is the organ of thought, emotion, memory, and sensory processing; it serves many aspects of communication and controls various systems and functions.").
stmt(w54176_s633, brain, subclass_of, organ).
stmt(w54176_s634, special_senses, instance_of, concept).
stmt(w54176_s635, special_senses, has_part, visual_perception).
stmt(w54176_s636, visual_perception, instance_of, biological_process).
stmt(w54176_s637, visual_perception, also_known_as, "vision").
stmt(w54176_s638, special_senses, has_part, hearing).
stmt(w54176_s639, hearing, instance_of, biological_process).
stmt(w54176_s640, special_senses, has_part, taste).
stmt(w54176_s641, taste, instance_of, biological_process).
stmt(w54176_s642, special_senses, has_part, olfaction).
stmt(w54176_s643, olfaction, instance_of, biological_process).
stmt(w54176_s644, olfaction, also_known_as, "smell").
stmt(w54176_s645, eye, function, "Gathers information about the body's environment.").
stmt(w54176_s646, eye, instance_of, anatomical_structure).
stmt(w54176_s647, ear, function, "Gathers information about the body's environment.").
stmt(w54176_s648, ear, instance_of, anatomical_structure).
stmt(w54176_s649, tongue, function, "Gathers information about the body's environment.").
stmt(w54176_s650, nose, function, "Gathers information about the body's environment.").
stmt(w54176_s651, nose, instance_of, anatomical_structure).
stmt(w54176_s652, central_nervous_system, part_of, nervous_system).
meta(w54176_s652, qualifier, "structural subdivision").
stmt(w54176_s653, central_nervous_system, instance_of, anatomical_structure).
stmt(w54176_s654, central_nervous_system, also_known_as, "CNS").
stmt(w54176_s655, brain, part_of, central_nervous_system).
stmt(w54176_s656, spinal_cord, part_of, central_nervous_system).
stmt(w54176_s657, spinal_cord, instance_of, anatomical_structure).
stmt(w54176_s658, peripheral_nervous_system, part_of, nervous_system).
meta(w54176_s658, qualifier, "structural subdivision").
stmt(w54176_s659, peripheral_nervous_system, instance_of, anatomical_structure).
stmt(w54176_s660, peripheral_nervous_system, also_known_as, "PNS").
stmt(w54176_s661, nerve, part_of, peripheral_nervous_system).
meta(w54176_s661, qualifier, "nerves outside the brain and spinal cord").
stmt(w54176_s662, ganglion, part_of, peripheral_nervous_system).
meta(w54176_s662, qualifier, "ganglia outside the brain and spinal cord").
stmt(w54176_s663, central_nervous_system, function, "Mostly responsible for organizing motion, processing sensory information, thought, memory, cognition and other such functions.").
stmt(w54176_s664, central_nervous_system, gives_rise_to, consciousness).
meta(w54176_s664, certainty, uncertain).
meta(w54176_s664, qualifier, "It remains a matter of some debate whether the CNS directly gives rise to consciousness.").
stmt(w54176_s665, consciousness, instance_of, concept).
stmt(w54176_s666, peripheral_nervous_system, function, "Mostly responsible for gathering information with sensory neurons and directing body movements with motor neurons.").
stmt(w54176_s667, sensory_neuron, part_of, peripheral_nervous_system).
stmt(w54176_s668, sensory_neuron, instance_of, cell_type).
stmt(w54176_s669, sensory_neuron, subclass_of, neuron).
stmt(w54176_s670, motor_neuron, part_of, peripheral_nervous_system).
stmt(w54176_s671, motor_neuron, instance_of, cell_type).
stmt(w54176_s672, motor_neuron, subclass_of, neuron).
stmt(w54176_s673, somatic_nervous_system, part_of, nervous_system).
meta(w54176_s673, qualifier, "functional subdivision").
stmt(w54176_s674, somatic_nervous_system, instance_of, anatomical_structure).
stmt(w54176_s675, somatic_nervous_system, also_known_as, "SNS").
stmt(w54176_s676, somatic_nervous_system, function, "Involved in voluntary functions like speaking and sensory processes.").
stmt(w54176_s677, autonomic_nervous_system, part_of, nervous_system).
meta(w54176_s677, qualifier, "functional subdivision").
stmt(w54176_s678, autonomic_nervous_system, instance_of, anatomical_structure).
stmt(w54176_s679, autonomic_nervous_system, also_known_as, "ANS").
stmt(w54176_s680, autonomic_nervous_system, function, "Involved in involuntary processes, such as digestion and regulating blood pressure.").
stmt(w54176_s681, autonomic_nervous_system, regulates, blood_pressure).
stmt(w54176_s682, blood_pressure, instance_of, measurement).
stmt(w54176_s683, autonomic_nervous_system, regulates, digestion).
stmt(w54176_s684, epilepsy, affects, nervous_system).
stmt(w54176_s685, epilepsy, instance_of, disease).
stmt(w54176_s686, epilepsy, has_symptom, seizure).
stmt(w54176_s687, seizure, instance_of, symptom).
stmt(w54176_s688, seizure, caused_by, abnormal_brain_electrical_activity).
meta(w54176_s688, certainty, possible).
meta(w54176_s688, condition, epilepsy).
stmt(w54176_s689, abnormal_brain_electrical_activity, instance_of, concept).
stmt(w54176_s690, abnormal_brain_electrical_activity, name, "Abnormal electrical activity in the brain").
stmt(w54176_s691, multiple_sclerosis, affects, nervous_system).
stmt(w54176_s692, multiple_sclerosis, instance_of, disease).
stmt(w54176_s693, multiple_sclerosis, has_mechanism, "The immune system attacks the nerve linings, damaging the nerves' ability to transmit signals.").
stmt(w54176_s694, multiple_sclerosis, caused_by, immune_system).
meta(w54176_s694, qualifier, "the immune system attacks the nerve linings").
stmt(w54176_s695, amyotrophic_lateral_sclerosis, affects, nervous_system).
stmt(w54176_s696, amyotrophic_lateral_sclerosis, instance_of, disease).
stmt(w54176_s697, amyotrophic_lateral_sclerosis, also_known_as, "ALS").
stmt(w54176_s698, amyotrophic_lateral_sclerosis, also_known_as, "Lou Gehrig's disease").
stmt(w54176_s699, amyotrophic_lateral_sclerosis, subclass_of, motor_neuron_disease).
stmt(w54176_s700, motor_neuron_disease, instance_of, disease).
stmt(w54176_s701, amyotrophic_lateral_sclerosis, decreases, movement).
meta(w54176_s701, qualifier, "gradually reduces movement in patients").
stmt(w54176_s702, movement, instance_of, biological_process).
stmt(w54176_s703, nervous_system, note, "The nervous system is subject to many different diseases, including many beyond epilepsy, multiple sclerosis and ALS.").
