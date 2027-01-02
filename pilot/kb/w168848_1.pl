% Human skeleton: lead
stmt(w168848_s1, human_skeleton, instance_of, anatomical_structure).
stmt(w168848_s2, human_skeleton, definition, "The human skeleton is the internal framework of the human body.").
stmt(w168848_s3, human_skeleton, also_known_as, "σκελετός").
meta(w168848_s3, qualifier, "Greek name").
stmt(w168848_s4, human_skeleton, part_of, human_body).
stmt(w168848_s5, human_body, instance_of, anatomical_structure).
stmt(w168848_s6, human_skeleton, found_in, human).
stmt(w168848_s7, human, instance_of, organism).
stmt(w168848_s8, human_skeleton, has_part, bone).
stmt(w168848_s9, bone, instance_of, anatomical_structure).
stmt(w168848_s10, human_skeleton, count, 270).
meta(w168848_s10, unit, bones).
meta(w168848_s10, qualifier, about).
meta(w168848_s10, condition, "at birth").
stmt(w168848_s11, human_skeleton, count, 206).
meta(w168848_s11, unit, bones).
meta(w168848_s11, qualifier, about).
meta(w168848_s11, condition, "by adulthood").
meta(w168848_s11, exception, "not counting accessory bones").
stmt(w168848_s12, bone_count_decrease, caused_by, bone_fusion).
meta(w168848_s12, qualifier, "some bones fuse together between birth and adulthood").
stmt(w168848_s13, bone_count_decrease, instance_of, biological_process).
stmt(w168848_s14, bone_fusion, instance_of, biological_process).
stmt(w168848_s15, accessory_bone, instance_of, anatomical_structure).
stmt(w168848_s16, accessory_bone, subclass_of, bone).
stmt(w168848_s17, bone_mass, instance_of, measurement).
stmt(w168848_s18, bone_mass, share_of_body_mass_percent, 14).
meta(w168848_s18, qualifier, about).
stmt(w168848_s19, bone_mass, mass_kg, 10).
meta(w168848_s19, low, 10).
meta(w168848_s19, high, 11).
meta(w168848_s19, qualifier, "about, lower end of the range").
meta(w168848_s19, population, "an average person").
stmt(w168848_s501, bone_mass, mass_kg, 11).
meta(w168848_s501, low, 10).
meta(w168848_s501, high, 11).
meta(w168848_s501, qualifier, "about, upper end of the range").
meta(w168848_s501, population, "an average person").
stmt(w168848_s20, bone_mass, has_feature, "reaches maximum mass between the ages of 25 and 30").
meta(w168848_s20, low, 25).
meta(w168848_s20, high, 30).
meta(w168848_s20, unit, years).
stmt(w168848_s21, human_skeleton, divided_into, axial_skeleton).
stmt(w168848_s22, human_skeleton, divided_into, appendicular_skeleton).
stmt(w168848_s23, axial_skeleton, instance_of, anatomical_structure).
stmt(w168848_s24, appendicular_skeleton, instance_of, anatomical_structure).
stmt(w168848_s25, appendicular_skeleton, attached_to, axial_skeleton).
% six functions
stmt(w168848_s26, human_skeleton, function, "Support").
stmt(w168848_s27, human_skeleton, function, "Movement").
stmt(w168848_s28, human_skeleton, function, "Protection").
stmt(w168848_s29, human_skeleton, function, "Production of blood cells").
stmt(w168848_s30, human_skeleton, function, "Storage of minerals").
stmt(w168848_s31, human_skeleton, function, "Endocrine regulation").
stmt(w168848_s32, human_skeleton, note, "The human skeleton performs six major functions.").
% Axial
stmt(w168848_s33, axial_skeleton, count, 80).
meta(w168848_s33, unit, bones).
stmt(w168848_s34, axial_skeleton, has_part, vertebral_column).
stmt(w168848_s35, axial_skeleton, has_part, rib_cage).
meta(w168848_s35, qualifier, "the non-cartilage parts").
stmt(w168848_s36, axial_skeleton, has_part, skull).
stmt(w168848_s37, axial_skeleton, has_part, skull_associated_bone).
stmt(w168848_s38, vertebral_column, instance_of, anatomical_structure).
stmt(w168848_s39, vertebral_column, also_known_as, "spinal column").
stmt(w168848_s40, vertebral_column, also_known_as, "spine").
stmt(w168848_s41, rib_cage, instance_of, anatomical_structure).
stmt(w168848_s42, skull, instance_of, anatomical_structure).
stmt(w168848_s43, skull_associated_bone, instance_of, anatomical_structure).
stmt(w168848_s44, vertebral_column, count, 32).
meta(w168848_s44, unit, bones).
meta(w168848_s44, qualifier, at_least).
meta(w168848_s44, condition, "depending on the number of elements in sacrum and coccyx").
stmt(w168848_s500, vertebral_column, count, 34).
meta(w168848_s500, unit, bones).
meta(w168848_s500, qualifier, at_most).
meta(w168848_s500, condition, "depending on the number of elements in sacrum and coccyx").
stmt(w168848_s45, sacrum, part_of, vertebral_column).
stmt(w168848_s46, coccyx, part_of, vertebral_column).
stmt(w168848_s47, sacrum, instance_of, anatomical_structure).
stmt(w168848_s48, coccyx, instance_of, anatomical_structure).
stmt(w168848_s49, rib_cage, has_part, rib).
meta(w168848_s49, value, 12).
meta(w168848_s49, unit, pairs).
stmt(w168848_s50, rib_cage, has_part, sternum).
stmt(w168848_s51, rib, instance_of, anatomical_structure).
stmt(w168848_s52, sternum, instance_of, anatomical_structure).
stmt(w168848_s53, skull, count, 22).
meta(w168848_s53, unit, bones).
stmt(w168848_s54, skull_associated_bone, count, 7).
meta(w168848_s54, unit, bones).
meta(w168848_s54, claimed_by, some_sources).
meta(w168848_s54, qualifier, "added to the 22 skull bones by some sources").
stmt(w168848_s55, axial_skeleton, maintains, upright_posture).
stmt(w168848_s56, upright_posture, instance_of, concept).
stmt(w168848_s57, axial_skeleton, function, "Transmit the weight from the head, the trunk, and the upper extremities down to the lower extremities at the hip joints").
stmt(w168848_s58, hip_joint, instance_of, anatomical_structure).
stmt(w168848_s59, axial_skeleton, transmits_to, lower_limb).
meta(w168848_s59, qualifier, "weight of the head, the trunk and the upper extremities").
meta(w168848_s59, place, hip_joint).
stmt(w168848_s60, ligament, supports, vertebral_column).
meta(w168848_s60, qualifier, "many ligaments").
stmt(w168848_s61, ligament, instance_of, anatomical_structure).
stmt(w168848_s62, erector_spinae_muscle, supports, vertebral_column).
stmt(w168848_s63, erector_spinae_muscle, used_for, "balance").
stmt(w168848_s64, erector_spinae_muscle, instance_of, anatomical_structure).
% Appendicular
stmt(w168848_s65, appendicular_skeleton, count, 126).
meta(w168848_s65, unit, bones).
stmt(w168848_s66, appendicular_skeleton, has_part, shoulder_girdle).
stmt(w168848_s67, appendicular_skeleton, has_part, upper_limb).
stmt(w168848_s68, appendicular_skeleton, has_part, pelvis).
stmt(w168848_s69, appendicular_skeleton, has_part, lower_limb).
stmt(w168848_s70, shoulder_girdle, instance_of, anatomical_structure).
stmt(w168848_s71, shoulder_girdle, also_known_as, "pectoral girdle").
stmt(w168848_s72, upper_limb, instance_of, anatomical_structure).
stmt(w168848_s73, upper_limb, also_known_as, "upper extremity").
stmt(w168848_s74, pelvis, instance_of, anatomical_structure).
stmt(w168848_s75, pelvis, also_known_as, "pelvic girdle").
stmt(w168848_s76, lower_limb, instance_of, anatomical_structure).
stmt(w168848_s77, lower_limb, also_known_as, "lower extremity").
stmt(w168848_s78, appendicular_skeleton, enables, locomotion).
stmt(w168848_s79, locomotion, instance_of, biological_process).
stmt(w168848_s80, appendicular_skeleton, protects, digestive_organ).
meta(w168848_s80, qualifier, "the major organs").
stmt(w168848_s81, appendicular_skeleton, protects, excretory_organ).
meta(w168848_s81, qualifier, "the major organs").
stmt(w168848_s82, appendicular_skeleton, protects, reproductive_organ).
meta(w168848_s82, qualifier, "the major organs").
stmt(w168848_s83, digestive_organ, instance_of, anatomical_structure).
stmt(w168848_s84, excretory_organ, instance_of, anatomical_structure).
stmt(w168848_s85, reproductive_organ, instance_of, anatomical_structure).
% Support
stmt(w168848_s86, human_skeleton, supports, human_body).
stmt(w168848_s87, human_skeleton, maintains, body_shape).
stmt(w168848_s88, body_shape, instance_of, concept).
stmt(w168848_s89, pelvis, supports, pelvic_structure).
meta(w168848_s89, qualifier, "provides a floor, with associated ligaments and muscles").
stmt(w168848_s90, pelvic_structure, instance_of, anatomical_structure).
stmt(w168848_s91, rib_cage, prevents, lung_collapse).
stmt(w168848_s92, costal_cartilage, prevents, lung_collapse).
stmt(w168848_s93, intercostal_muscle, prevents, lung_collapse).
stmt(w168848_s94, lung_collapse, instance_of, disease).
stmt(w168848_s95, lung_collapse, affects, lung).
stmt(w168848_s96, costal_cartilage, instance_of, anatomical_structure).
stmt(w168848_s97, intercostal_muscle, instance_of, anatomical_structure).
stmt(w168848_s98, lung, instance_of, anatomical_structure).
% Movement
stmt(w168848_s99, joint, instance_of, anatomical_structure).
stmt(w168848_s100, joint, connects, bone).
stmt(w168848_s101, joint, enables, movement).
meta(w168848_s101, qualifier, "some allow a wider range of movement than others").
stmt(w168848_s102, movement, instance_of, biological_process).
stmt(w168848_s103, ball_and_socket_joint, subclass_of, joint).
stmt(w168848_s104, pivot_joint, subclass_of, joint).
stmt(w168848_s105, ball_and_socket_joint, instance_of, anatomical_structure).
stmt(w168848_s106, pivot_joint, instance_of, anatomical_structure).
stmt(w168848_s107, ball_and_socket_joint, greater_range_of_movement_than, pivot_joint).
meta(w168848_s107, qualifier, "the pivot joint at the neck").
stmt(w168848_s108, pivot_joint, located_in, neck).
stmt(w168848_s109, neck, instance_of, anatomical_structure).
stmt(w168848_s110, movement, driven_by, skeletal_muscle).
stmt(w168848_s111, skeletal_muscle, instance_of, anatomical_structure).
stmt(w168848_s112, skeletal_muscle, attached_to, human_skeleton).
meta(w168848_s112, qualifier, "at various sites on bones").
stmt(w168848_s113, movement, involves, skeletal_muscle).
stmt(w168848_s114, movement, involves, bone).
stmt(w168848_s115, movement, involves, joint).
stmt(w168848_s116, nervous_system, regulates, movement).
meta(w168848_s116, qualifier, "coordinates muscles, bones and joints").
stmt(w168848_s117, nervous_system, instance_of, anatomical_structure).
stmt(w168848_s118, bone_density_reduction, instance_of, biological_process).
stmt(w168848_s119, bone_density_reduction, decreases, movement_agility).
meta(w168848_s119, certainty, probable).
meta(w168848_s119, qualifier, "it is believed").
meta(w168848_s119, condition, "in prehistoric times").
stmt(w168848_s120, bone_density_reduction, decreases, movement_dexterity).
meta(w168848_s120, certainty, probable).
meta(w168848_s120, qualifier, "it is believed").
meta(w168848_s120, condition, "in prehistoric times").
stmt(w168848_s121, movement_agility, instance_of, concept).
stmt(w168848_s122, movement_dexterity, instance_of, concept).
stmt(w168848_s123, bone_density_reduction, caused_by, shift_from_hunting_to_agriculture).
meta(w168848_s123, qualifier, significant).
stmt(w168848_s124, shift_from_hunting_to_agriculture, instance_of, event).
% Protection
stmt(w168848_s125, human_skeleton, protects, internal_organ).
meta(w168848_s125, qualifier, "helps to protect many vital internal organs from being damaged").
stmt(w168848_s126, internal_organ, instance_of, anatomical_structure).
stmt(w168848_s127, skull, protects, brain).
stmt(w168848_s128, brain, instance_of, anatomical_structure).
stmt(w168848_s129, vertebra, protects, spinal_cord).
stmt(w168848_s130, vertebra, instance_of, anatomical_structure).
stmt(w168848_s131, vertebra, part_of, vertebral_column).
stmt(w168848_s132, spinal_cord, instance_of, anatomical_structure).
stmt(w168848_s133, rib_cage, protects, lung).
stmt(w168848_s134, rib_cage, protects, heart).
stmt(w168848_s135, rib_cage, protects, blood_vessel).
meta(w168848_s135, qualifier, "major blood vessels").
stmt(w168848_s136, vertebral_column, protects, lung).
stmt(w168848_s137, vertebral_column, protects, heart).
stmt(w168848_s138, vertebral_column, protects, blood_vessel).
meta(w168848_s138, qualifier, "major blood vessels").
stmt(w168848_s139, sternum, protects, lung).
stmt(w168848_s140, sternum, protects, heart).
stmt(w168848_s141, sternum, protects, blood_vessel).
meta(w168848_s141, qualifier, "major blood vessels").
stmt(w168848_s142, heart, instance_of, anatomical_structure).
stmt(w168848_s143, blood_vessel, instance_of, anatomical_structure).
% Blood cell production
stmt(w168848_s144, haematopoiesis, instance_of, biological_process).
stmt(w168848_s145, haematopoiesis, definition, "Haematopoiesis is the development of blood cells that takes place in the bone marrow.").
stmt(w168848_s146, haematopoiesis, occurs_in, human_skeleton).
stmt(w168848_s147, haematopoiesis, occurs_in, bone_marrow).
stmt(w168848_s148, haematopoiesis, produces, blood_cell).
stmt(w168848_s149, blood_cell, instance_of, cell_type).
stmt(w168848_s150, bone_marrow, instance_of, anatomical_structure).
stmt(w168848_s151, haematopoiesis, occurs_in, long_bone).
meta(w168848_s151, population, children).
meta(w168848_s151, qualifier, "primarily, in the marrow").
stmt(w168848_s152, haematopoiesis, occurs_in, femur).
meta(w168848_s152, population, children).
meta(w168848_s152, qualifier, "in the marrow").
stmt(w168848_s153, haematopoiesis, occurs_in, tibia).
meta(w168848_s153, population, children).
meta(w168848_s153, qualifier, "in the marrow").
stmt(w168848_s154, haematopoiesis, occurs_in, pelvis).
meta(w168848_s154, population, adults).
meta(w168848_s154, qualifier, mainly).
stmt(w168848_s155, haematopoiesis, occurs_in, cranium).
meta(w168848_s155, population, adults).
meta(w168848_s155, qualifier, mainly).
stmt(w168848_s156, haematopoiesis, occurs_in, vertebra).
meta(w168848_s156, population, adults).
meta(w168848_s156, qualifier, mainly).
stmt(w168848_s157, haematopoiesis, occurs_in, sternum).
meta(w168848_s157, population, adults).
meta(w168848_s157, qualifier, mainly).
stmt(w168848_s158, long_bone, instance_of, anatomical_structure).
stmt(w168848_s159, long_bone, subclass_of, bone).
stmt(w168848_s160, femur, subclass_of, long_bone).
stmt(w168848_s161, tibia, subclass_of, long_bone).
stmt(w168848_s162, femur, instance_of, anatomical_structure).
stmt(w168848_s163, tibia, instance_of, anatomical_structure).
stmt(w168848_s164, cranium, instance_of, anatomical_structure).
stmt(w168848_s165, children, instance_of, population_group).
stmt(w168848_s166, adults, instance_of, population_group).
