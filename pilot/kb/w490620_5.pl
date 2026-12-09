stmt(w490620_s872, motor_cortex, located_in, frontal_lobe).
stmt(w490620_s873, motor_cortex, function, "Responsible for coordinating movement.").
stmt(w490620_s874, broca_s_area, instance_of, anatomical_structure).
stmt(w490620_s875, broca_s_area, name, "Broca's area").
stmt(w490620_s876, broca_s_area, located_in, frontal_lobe).
stmt(w490620_s877, broca_s_area, responsible_for, speech).
stmt(w490620_s878, motor_system, instance_of, anatomical_structure).
stmt(w490620_s879, motor_system, part_of, brain).
stmt(w490620_s880, motor_system, responsible_for, movement).
meta(w490620_s880, qualifier, "generation and control").
stmt(w490620_s881, movement, note, "Generated movements pass from the brain through nerves to motor neurons in the body, which control the action of muscles.").
stmt(w490620_s882, motor_neuron, controls, muscle).
stmt(w490620_s883, muscle, instance_of, anatomical_structure).
stmt(w490620_s884, corticospinal_tract, instance_of, anatomical_structure).
stmt(w490620_s885, corticospinal_tract, carries, movement).
meta(w490620_s885, qualifier, "from the brain, through the spinal cord, to the torso and limbs").
stmt(w490620_s886, corticospinal_tract, passes_through, spinal_cord).
stmt(w490620_s887, cranial_nerve, instance_of, anatomical_structure).
stmt(w490620_s888, cranial_nerve, carries, movement).
meta(w490620_s888, qualifier, "movements related to the eyes, mouth and face").
stmt(w490620_s889, gross_movement, instance_of, biological_process).
stmt(w490620_s890, gross_movement, subclass_of, movement).
stmt(w490620_s891, locomotion, instance_of, biological_process).
stmt(w490620_s892, locomotion, subclass_of, gross_movement).
stmt(w490620_s893, gross_movement, generated_in, motor_cortex).
stmt(w490620_s894, motor_cortex, part_count, 3).
stmt(w490620_s895, motor_cortex, has_part, primary_motor_cortex).
stmt(w490620_s896, primary_motor_cortex, located_in, precentral_gyrus).
stmt(w490620_s897, primary_motor_cortex, note, "It has sections dedicated to the movement of different body parts.").
stmt(w490620_s898, premotor_area, instance_of, anatomical_structure).
stmt(w490620_s899, motor_cortex, has_part, premotor_area).
stmt(w490620_s900, premotor_area, located_anterior_to, primary_motor_cortex).
stmt(w490620_s901, premotor_area, regulates, gross_movement).
meta(w490620_s901, qualifier, "supported and regulated").
stmt(w490620_s902, supplementary_motor_area, instance_of, anatomical_structure).
stmt(w490620_s903, motor_cortex, has_part, supplementary_motor_area).
stmt(w490620_s904, supplementary_motor_area, located_anterior_to, primary_motor_cortex).
stmt(w490620_s905, supplementary_motor_area, regulates, gross_movement).
meta(w490620_s905, qualifier, "supported and regulated").
stmt(w490620_s906, primary_motor_cortex, note, "The hands and mouth have a much larger area dedicated to them than other body parts, allowing finer movement.").
stmt(w490620_s907, motor_homunculus, instance_of, concept).
stmt(w490620_s908, motor_homunculus, depicts, primary_motor_cortex).
meta(w490620_s908, quote, "this has been visualised in a motor homunculus").
stmt(w490620_s909, motor_impulse_pathway, instance_of, biological_process).
stmt(w490620_s910, motor_impulse_pathway, has_step, motor_step_1).
meta(w490620_s910, order, 1).
stmt(w490620_s911, motor_step_1, instance_of, event).
stmt(w490620_s912, motor_step_1, step_text, "Impulses generated from the motor cortex travel along the corticospinal tract along the front of the medulla.").
stmt(w490620_s913, motor_impulse_pathway, has_step, motor_step_2).
meta(w490620_s913, order, 2).
stmt(w490620_s914, motor_step_2, instance_of, event).
stmt(w490620_s915, motor_step_2, step_text, "The impulses cross over (decussate) at the medullary pyramids.").
stmt(w490620_s916, medullary_pyramid, instance_of, anatomical_structure).
stmt(w490620_s917, medullary_pyramid, part_of, medulla_oblongata).
stmt(w490620_s918, corticospinal_tract, decussates_at, medullary_pyramid).
stmt(w490620_s919, motor_impulse_pathway, has_step, motor_step_3).
meta(w490620_s919, order, 3).
stmt(w490620_s920, motor_step_3, instance_of, event).
stmt(w490620_s921, motor_step_3, step_text, "The impulses travel down the spinal cord, with most connecting to interneurons.").
stmt(w490620_s922, motor_impulse_pathway, has_step, motor_step_4).
meta(w490620_s922, order, 4).
stmt(w490620_s923, motor_step_4, instance_of, event).
stmt(w490620_s924, motor_step_4, step_text, "Interneurons connect to lower motor neurons within the grey matter that transmit the impulse to move to the muscles themselves.").
stmt(w490620_s925, lower_motor_neuron, transmits_to, muscle).
stmt(w490620_s926, cerebellum, involved_in, fine_motor_movement).
meta(w490620_s926, qualifier, "fine, complex and coordinated muscle movements").
stmt(w490620_s927, fine_motor_movement, instance_of, biological_process).
stmt(w490620_s928, basal_ganglia, involved_in, fine_motor_movement).
meta(w490620_s928, qualifier, "fine, complex and coordinated muscle movements").
stmt(w490620_s929, extrapyramidal_system, instance_of, anatomical_structure).
stmt(w490620_s930, extrapyramidal_system, definition, "The extrapyramidal system is the connections between the cortex and the basal ganglia that control muscle tone, posture and movement initiation.").
stmt(w490620_s931, extrapyramidal_system, controls, muscle_tone).
stmt(w490620_s932, muscle_tone, instance_of, biological_process).
stmt(w490620_s933, extrapyramidal_system, controls, posture).
stmt(w490620_s934, posture, instance_of, biological_process).
stmt(w490620_s935, extrapyramidal_system, controls, movement_initiation).
stmt(w490620_s936, movement_initiation, instance_of, biological_process).
stmt(w490620_s937, sensory_nervous_system, involved_in, sensory_processing).
meta(w490620_s937, qualifier, "reception and processing of sensory information").
stmt(w490620_s938, sensory_processing, instance_of, biological_process).
stmt(w490620_s939, brain, receives_information_from, cranial_nerve).
stmt(w490620_s940, brain, receives_information_from, spinal_tract).
stmt(w490620_s941, spinal_tract, instance_of, anatomical_structure).
stmt(w490620_s942, spinal_tract, part_of, spinal_cord).
stmt(w490620_s943, brain, receives_information_from, blood).
meta(w490620_s943, qualifier, "directly at centres of the brain exposed to the blood").
stmt(w490620_s944, blood, instance_of, anatomical_structure).
stmt(w490620_s945, brain, interprets, visual_perception).
meta(w490620_s945, qualifier, special_sense).
stmt(w490620_s946, brain, interprets, olfaction).
meta(w490620_s946, qualifier, special_sense).
stmt(w490620_s947, olfaction, instance_of, biological_process).
stmt(w490620_s948, olfaction, also_known_as, "sense of smell").
stmt(w490620_s949, brain, interprets, hearing).
meta(w490620_s949, qualifier, special_sense).
stmt(w490620_s950, brain, interprets, taste).
meta(w490620_s950, qualifier, special_sense).
stmt(w490620_s951, taste, instance_of, biological_process).
stmt(w490620_s952, brain, integrates, mixed_motor_and_sensory_signal).
stmt(w490620_s953, mixed_motor_and_sensory_signal, instance_of, concept).
stmt(w490620_s954, brain, receives_information_from, skin).
stmt(w490620_s955, skin, instance_of, anatomical_structure).
stmt(w490620_s956, skin, provides_information_about, fine_touch).
stmt(w490620_s957, fine_touch, instance_of, biological_process).
stmt(w490620_s958, skin, provides_information_about, pressure).
stmt(w490620_s959, pressure, instance_of, biological_process).
stmt(w490620_s960, skin, provides_information_about, pain).
stmt(w490620_s961, pain, instance_of, symptom).
stmt(w490620_s962, skin, provides_information_about, vibration).
stmt(w490620_s963, vibration, instance_of, biological_process).
stmt(w490620_s964, skin, provides_information_about, temperature).
stmt(w490620_s965, temperature, instance_of, measurement).
stmt(w490620_s966, brain, receives_information_from, joint).
stmt(w490620_s967, joint, instance_of, anatomical_structure).
stmt(w490620_s968, joint, provides_information_about, joint_position).
stmt(w490620_s969, joint_position, instance_of, biological_process).
stmt(w490620_s970, sensory_cortex, located_near, motor_cortex).
stmt(w490620_s971, sensory_cortex, note, "Like the motor cortex, it has areas related to sensation from different body parts.").
stmt(w490620_s972, sensory_receptor, instance_of, cell_type).
stmt(w490620_s973, sensory_receptor, located_in, skin).
stmt(w490620_s974, sensory_receptor, converts, sensation).
meta(w490620_s974, qualifier, "changed to a nerve signal passed up a series of neurons through tracts in the spinal cord").
stmt(w490620_s975, sensation, instance_of, biological_process).
stmt(w490620_s976, dorsal_column_medial_lemniscus_pathway, instance_of, anatomical_structure).
stmt(w490620_s977, dorsal_column_medial_lemniscus_pathway, carries, fine_touch).
stmt(w490620_s978, dorsal_column_medial_lemniscus_pathway, carries, vibration).
stmt(w490620_s979, dorsal_column_medial_lemniscus_pathway, carries, joint_position).
stmt(w490620_s980, dorsal_column_medial_lemniscus_pathway, has_step, dcml_step_1).
meta(w490620_s980, order, 1).
stmt(w490620_s981, dcml_step_1, instance_of, event).
stmt(w490620_s982, dcml_step_1, step_text, "The pathway fibres travel up the back part of the spinal cord to the back part of the medulla.").
stmt(w490620_s983, dorsal_column_medial_lemniscus_pathway, has_step, dcml_step_2).
meta(w490620_s983, order, 2).
stmt(w490620_s984, dcml_step_2, instance_of, event).
stmt(w490620_s985, dcml_step_2, step_text, "In the medulla they connect with second-order neurons that immediately send fibres across the midline.").
stmt(w490620_s986, dorsal_column_medial_lemniscus_pathway, has_step, dcml_step_3).
meta(w490620_s986, order, 3).
stmt(w490620_s987, dcml_step_3, instance_of, event).
stmt(w490620_s988, dcml_step_3, step_text, "These fibres travel upwards into the ventrobasal complex in the thalamus where they connect with third-order neurons which send fibres up to the sensory cortex.").
stmt(w490620_s989, ventrobasal_complex, instance_of, anatomical_structure).
stmt(w490620_s990, ventrobasal_complex, part_of, thalamus).
stmt(w490620_s991, spinothalamic_tract, instance_of, anatomical_structure).
stmt(w490620_s992, spinothalamic_tract, carries, pain).
stmt(w490620_s993, spinothalamic_tract, carries, temperature).
stmt(w490620_s994, spinothalamic_tract, carries, gross_touch).
stmt(w490620_s995, gross_touch, instance_of, biological_process).
stmt(w490620_s996, spinothalamic_tract, connects_to, reticular_formation).
meta(w490620_s996, qualifier, "second-order neurons, for pain and temperature").
stmt(w490620_s997, reticular_formation, instance_of, anatomical_structure).
stmt(w490620_s998, spinothalamic_tract, terminates_at, ventrobasal_complex).
meta(w490620_s998, qualifier, for_gross_touch).
stmt(w490620_s999, visual_perception, caused_by, light).
meta(w490620_s999, reason, "Vision is generated by light that hits the retina of the eye.").
stmt(w490620_s1000, light, instance_of, concept).
stmt(w490620_s1001, retina, instance_of, anatomical_structure).
stmt(w490620_s1002, retina, part_of, eye).
stmt(w490620_s1003, eye, instance_of, anatomical_structure).
stmt(w490620_s1004, photoreceptor, instance_of, cell_type).
stmt(w490620_s1005, photoreceptor, located_in, retina).
stmt(w490620_s1006, photoreceptor, converts, light).
meta(w490620_s1006, qualifier, "transduce light into an electrical nerve signal sent to the visual cortex in the occipital lobe").
stmt(w490620_s1007, retina, note, "Light from the left visual field is received by the rightmost portion of each retina, and vice versa, so both the right and left visual cortex process information from both eyes.").
stmt(w490620_s1008, optic_nerve, instance_of, anatomical_structure).
stmt(w490620_s1009, optic_nerve, carries, visual_signal).
meta(w490620_s1009, qualifier, "leave the retinas").
stmt(w490620_s1010, visual_signal, instance_of, concept).
stmt(w490620_s1011, optic_tract, instance_of, anatomical_structure).
stmt(w490620_s1012, optic_tract, formed_by, optic_nerve).
meta(w490620_s1012, qualifier, "fibres from the nasal halves cross to the opposite side, joining the uncrossed fibres from the temporal halves of the opposite retinas").
stmt(w490620_s1013, optic_tract, terminates_at, lateral_geniculate_nucleus).
stmt(w490620_s1014, lateral_geniculate_nucleus, instance_of, anatomical_structure).
stmt(w490620_s1015, optic_radiation, instance_of, anatomical_structure).
stmt(w490620_s1016, optic_radiation, connects, lateral_geniculate_nucleus).
stmt(w490620_s1017, optic_radiation, connects, visual_cortex).
stmt(w490620_s1018, inner_ear, instance_of, anatomical_structure).
stmt(w490620_s1019, hearing, generated_in, inner_ear).
stmt(w490620_s1020, balance, instance_of, biological_process).
stmt(w490620_s1021, balance, generated_in, inner_ear).
stmt(w490620_s1022, ossicle, instance_of, anatomical_structure).
stmt(w490620_s1023, hearing, caused_by, ossicle).
meta(w490620_s1023, reason, "Sound results in vibrations of the ossicles which continue finally to the hearing organ.").
stmt(w490620_s1024, balance, note, "A change in balance results in movement of liquids within the inner ear.").
stmt(w490620_s1025, vestibulocochlear_nerve, instance_of, anatomical_structure).
stmt(w490620_s1026, vestibulocochlear_nerve, carries, hearing).
stmt(w490620_s1027, vestibulocochlear_nerve, carries, balance).
stmt(w490620_s1028, auditory_pathway, instance_of, anatomical_structure).
stmt(w490620_s1029, auditory_pathway, has_step, vestibulocochlear_nerve).
meta(w490620_s1029, order, 1).
stmt(w490620_s1030, auditory_pathway, has_step, cochlear_nucleus).
meta(w490620_s1030, order, 2).
stmt(w490620_s1031, cochlear_nucleus, instance_of, anatomical_structure).
stmt(w490620_s1032, auditory_pathway, has_step, superior_olivary_nucleus).
meta(w490620_s1032, order, 3).
stmt(w490620_s1033, superior_olivary_nucleus, instance_of, anatomical_structure).
stmt(w490620_s1034, auditory_pathway, has_step, medial_geniculate_nucleus).
meta(w490620_s1034, order, 4).
stmt(w490620_s1035, medial_geniculate_nucleus, instance_of, anatomical_structure).
stmt(w490620_s1036, auditory_pathway, has_step, auditory_radiation).
meta(w490620_s1036, order, 5).
stmt(w490620_s1037, auditory_radiation, instance_of, anatomical_structure).
stmt(w490620_s1038, auditory_pathway, has_step, auditory_cortex).
meta(w490620_s1038, order, 6).
stmt(w490620_s1039, olfactory_receptor_cell, instance_of, cell_type).
stmt(w490620_s1040, olfactory_receptor_cell, located_in, olfactory_mucosa).
meta(w490620_s1040, qualifier, epithelium).
stmt(w490620_s1041, olfactory_mucosa, instance_of, anatomical_structure).
stmt(w490620_s1042, olfactory_mucosa, located_in, nasal_cavity).
stmt(w490620_s1043, nasal_cavity, instance_of, anatomical_structure).
stmt(w490620_s1044, olfaction, generated_in, olfactory_receptor_cell).
stmt(w490620_s1045, olfactory_nerve, instance_of, anatomical_structure).
stmt(w490620_s1046, olfactory_nerve, carries, olfaction).
stmt(w490620_s1047, olfactory_nerve, passes_through, cribriform_plate).
meta(w490620_s1047, qualifier, "goes into the skull").
stmt(w490620_s1048, cribriform_plate, instance_of, anatomical_structure).
stmt(w490620_s1049, olfactory_nerve, transmits_to, olfactory_bulb).
stmt(w490620_s1050, olfactory_bulb, instance_of, anatomical_structure).
stmt(w490620_s1051, olfactory_bulb, transmits_to, olfactory_cortex).
stmt(w490620_s1052, olfactory_cortex, instance_of, anatomical_structure).
stmt(w490620_s1053, tongue, instance_of, anatomical_structure).
stmt(w490620_s1054, taste, generated_in, tongue).
meta(w490620_s1054, qualifier, receptors).
stmt(w490620_s1055, facial_nerve, instance_of, anatomical_structure).
stmt(w490620_s1056, facial_nerve, carries, taste).
stmt(w490620_s1057, glossopharyngeal_nerve, instance_of, anatomical_structure).
stmt(w490620_s1058, glossopharyngeal_nerve, carries, taste).
stmt(w490620_s1059, solitary_nucleus, instance_of, anatomical_structure).
stmt(w490620_s1060, solitary_nucleus, located_in, brainstem).
stmt(w490620_s1061, facial_nerve, transmits_to, solitary_nucleus).
stmt(w490620_s1062, glossopharyngeal_nerve, transmits_to, solitary_nucleus).
stmt(w490620_s1063, vagus_nerve, instance_of, anatomical_structure).
stmt(w490620_s1064, vagus_nerve, carries, taste).
meta(w490620_s1064, qualifier, "some taste information from the pharynx").
stmt(w490620_s1065, pharynx, instance_of, anatomical_structure).
stmt(w490620_s1066, vagus_nerve, transmits_to, solitary_nucleus).
stmt(w490620_s1067, solitary_nucleus, transmits_to, gustatory_cortex).
meta(w490620_s1067, qualifier, via_thalamus).
stmt(w490620_s1068, gustatory_cortex, instance_of, anatomical_structure).
