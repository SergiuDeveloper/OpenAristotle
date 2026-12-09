stmt(w54176_s949, human_anatomy, instance_of, concept).
stmt(w54176_s950, human_anatomy, definition, "Human anatomy is the study of the shape and form of the human body.").
stmt(w54176_s951, human_anatomy, subclass_of, anatomy).
stmt(w54176_s952, human_body, has_part, limb).
meta(w54176_s952, value, 4).
meta(w54176_s952, qualifier, "two arms and two legs").
stmt(w54176_s953, limb, instance_of, anatomical_structure).
stmt(w54176_s954, arm, subclass_of, limb).
stmt(w54176_s955, leg, subclass_of, limb).
stmt(w54176_s956, limb, connects_to, torso).
stmt(w54176_s957, head, connects_to, torso).
stmt(w54176_s958, neck, connects_to, torso).
stmt(w54176_s959, human_skeleton, determines, body_shape).
meta(w54176_s959, qualifier, "a strong skeleton made of bone and cartilage, surrounded by fat, muscle, connective tissue, organs, and other structures").
stmt(w54176_s960, body_shape, instance_of, concept).
stmt(w54176_s961, human_skeleton, made_from, bone).
stmt(w54176_s962, human_skeleton, made_from, cartilage).
stmt(w54176_s963, human_skeleton, surrounded_by, adipose_tissue).
stmt(w54176_s964, adipose_tissue, instance_of, anatomical_structure).
stmt(w54176_s965, adipose_tissue, also_known_as, "fat").
stmt(w54176_s966, human_skeleton, surrounded_by, muscle).
stmt(w54176_s967, human_skeleton, surrounded_by, connective_tissue).
stmt(w54176_s968, human_skeleton, surrounded_by, organ).
stmt(w54176_s969, vertebral_column, part_of, spine).
meta(w54176_s969, qualifier, "the spine at the back of the skeleton contains the flexible vertebral column").
stmt(w54176_s970, vertebral_column, instance_of, anatomical_structure).
stmt(w54176_s971, spine, instance_of, anatomical_structure).
stmt(w54176_s972, spine, part_of, human_skeleton).
stmt(w54176_s973, vertebral_column, has_feature, "flexible").
stmt(w54176_s974, vertebral_column, surrounds, spinal_cord).
stmt(w54176_s975, spinal_cord, definition, "The spinal cord is a collection of nerve fibres connecting the brain to the rest of the body.").
stmt(w54176_s976, spinal_cord, connects_to, brain).
stmt(w54176_s977, nerve, connects_to, spinal_cord).
meta(w54176_s977, qualifier, "nerves connect the spinal cord and brain to the rest of the body").
stmt(w54176_s978, nerve, connects_to, brain).
meta(w54176_s978, qualifier, "nerves connect the spinal cord and brain to the rest of the body").
stmt(w54176_s979, human_anatomy, note, "All major bones, muscles, and nerves in the body are named, with the exception of anatomical variations such as sesamoid bones and accessory muscles.").
stmt(w54176_s980, sesamoid_bone, exception_to, named_anatomical_structure).
stmt(w54176_s981, sesamoid_bone, instance_of, anatomical_structure).
stmt(w54176_s982, sesamoid_bone, subclass_of, anatomical_variation).
stmt(w54176_s983, named_anatomical_structure, instance_of, concept).
stmt(w54176_s984, accessory_muscle, exception_to, named_anatomical_structure).
stmt(w54176_s985, accessory_muscle, instance_of, anatomical_structure).
stmt(w54176_s986, accessory_muscle, subclass_of, anatomical_variation).
stmt(w54176_s987, blood_vessel, transports, blood).
meta(w54176_s987, qualifier, "blood moves because of the beating of the heart").
stmt(w54176_s988, blood, moved_by, heart).
meta(w54176_s988, qualifier, "the beating of the heart").
stmt(w54176_s989, blood_circulation_path, instance_of, biological_process).
stmt(w54176_s990, blood_circulation_path, name, "Path of blood through the body").
stmt(w54176_s991, blood_circulation_path, has_step, venous_collection_step).
meta(w54176_s991, order, 1).
stmt(w54176_s992, venous_collection_step, instance_of, concept).
stmt(w54176_s993, venous_collection_step, step_text, "Venules and veins collect blood low in oxygen from tissues throughout the body; these collect in progressively larger veins until they reach the superior and inferior vena cava.").
stmt(w54176_s994, venule, collects, deoxygenated_blood).
stmt(w54176_s995, venule, instance_of, anatomical_structure).
stmt(w54176_s996, venule, subclass_of, blood_vessel).
stmt(w54176_s997, vein, collects, deoxygenated_blood).
stmt(w54176_s998, superior_vena_cava, instance_of, anatomical_structure).
stmt(w54176_s999, superior_vena_cava, subclass_of, vein).
stmt(w54176_s1000, superior_vena_cava, superlative, largest_vein).
meta(w54176_s1000, qualifier, "one of the body's two largest veins").
stmt(w54176_s1001, inferior_vena_cava, instance_of, anatomical_structure).
stmt(w54176_s1002, inferior_vena_cava, subclass_of, vein).
stmt(w54176_s1003, inferior_vena_cava, superlative, largest_vein).
meta(w54176_s1003, qualifier, "one of the body's two largest veins").
stmt(w54176_s1004, superior_vena_cava, drains_into, right_heart).
stmt(w54176_s1005, inferior_vena_cava, drains_into, right_heart).
stmt(w54176_s1006, right_heart, instance_of, anatomical_structure).
stmt(w54176_s1007, right_heart, name, "Right side of the heart").
stmt(w54176_s1008, right_heart, part_of, heart).
stmt(w54176_s1009, blood_circulation_path, has_step, pulmonary_oxygenation_step).
meta(w54176_s1009, order, 2).
stmt(w54176_s1010, pulmonary_oxygenation_step, instance_of, concept).
stmt(w54176_s1011, pulmonary_oxygenation_step, step_text, "From the right side of the heart, the blood is pumped into the lungs where it receives oxygen and drains back into the left side of the heart.").
stmt(w54176_s1012, pulmonary_oxygenation_step, after, venous_collection_step).
stmt(w54176_s1013, right_heart, pumps_blood_to, lung).
stmt(w54176_s1014, lung, drains_into, left_heart).
stmt(w54176_s1015, left_heart, instance_of, anatomical_structure).
stmt(w54176_s1016, left_heart, name, "Left side of the heart").
stmt(w54176_s1017, left_heart, part_of, heart).
stmt(w54176_s1018, blood_circulation_path, has_step, arterial_distribution_step).
meta(w54176_s1018, order, 3).
stmt(w54176_s1019, arterial_distribution_step, instance_of, concept).
stmt(w54176_s1020, arterial_distribution_step, step_text, "From the left side of the heart, blood is pumped into the aorta and then progressively smaller arteries and arterioles until it reaches tissue.").
stmt(w54176_s1021, arterial_distribution_step, after, pulmonary_oxygenation_step).
stmt(w54176_s1022, left_heart, pumps_blood_to, aorta).
stmt(w54176_s1023, aorta, instance_of, anatomical_structure).
stmt(w54176_s1024, aorta, subclass_of, artery).
stmt(w54176_s1025, aorta, superlative, largest_artery).
meta(w54176_s1025, place, human_body).
stmt(w54176_s1026, arteriole, instance_of, anatomical_structure).
stmt(w54176_s1027, arteriole, subclass_of, blood_vessel).
stmt(w54176_s1028, blood_circulation_path, has_step, capillary_exchange_step).
meta(w54176_s1028, order, 4).
stmt(w54176_s1029, capillary_exchange_step, instance_of, concept).
stmt(w54176_s1030, capillary_exchange_step, step_text, "In tissue, blood passes from small arteries into capillaries, then small veins, and the process begins again.").
stmt(w54176_s1031, capillary_exchange_step, after, arterial_distribution_step).
stmt(w54176_s1032, venous_collection_step, after, capillary_exchange_step).
meta(w54176_s1032, qualifier, "the process begins again").
stmt(w54176_s1033, blood, transports, waste_product).
meta(w54176_s1033, qualifier, "from one place in the body to another").
stmt(w54176_s1034, kidney, filters, blood).
stmt(w54176_s1035, liver, filters, blood).
stmt(w54176_s1036, body_cavity, definition, "Body cavities are separated areas which house different organ systems.").
stmt(w54176_s1037, brain, protected_by, blood_brain_barrier).
meta(w54176_s1037, qualifier, "the brain and central nervous system reside in an area protected from the rest of the body by the blood brain barrier").
stmt(w54176_s1038, blood_brain_barrier, instance_of, anatomical_structure).
stmt(w54176_s1039, central_nervous_system, protected_by, blood_brain_barrier).
stmt(w54176_s1040, lung, located_in, pleural_cavity).
stmt(w54176_s1041, pleural_cavity, instance_of, anatomical_structure).
stmt(w54176_s1042, pleural_cavity, subclass_of, body_cavity).
stmt(w54176_s1043, intestine, located_in, abdominal_cavity).
stmt(w54176_s1044, intestine, instance_of, anatomical_structure).
stmt(w54176_s1045, abdominal_cavity, instance_of, anatomical_structure).
stmt(w54176_s1046, abdominal_cavity, subclass_of, body_cavity).
stmt(w54176_s1047, liver, located_in, abdominal_cavity).
stmt(w54176_s1048, spleen, located_in, abdominal_cavity).
stmt(w54176_s1049, spleen, instance_of, anatomical_structure).
stmt(w54176_s1050, human_height, varies_with, age).
meta(w54176_s1050, qualifier, "height, weight, shape and other body proportions vary individually and with age and sex").
stmt(w54176_s1051, human_height, instance_of, measurement).
stmt(w54176_s1052, age, instance_of, concept).
stmt(w54176_s1053, human_height, varies_with, sex).
stmt(w54176_s1054, sex, instance_of, concept).
stmt(w54176_s1055, body_weight, varies_with, age).
stmt(w54176_s1056, body_weight, instance_of, measurement).
stmt(w54176_s1057, body_weight, varies_with, sex).
stmt(w54176_s1058, body_shape, varies_with, age).
stmt(w54176_s1059, body_shape, varies_with, sex).
stmt(w54176_s1060, body_shape, influenced_by, bone).
meta(w54176_s1060, qualifier, "the distribution of bones").
stmt(w54176_s1061, body_shape, influenced_by, muscle).
meta(w54176_s1061, qualifier, "the distribution of muscle").
stmt(w54176_s1062, body_shape, influenced_by, adipose_tissue).
meta(w54176_s1062, qualifier, "the distribution of fat tissue").
stmt(w54176_s1063, human_physiology, instance_of, concept).
stmt(w54176_s1064, human_physiology, subclass_of, physiology).
stmt(w54176_s1065, human_physiology, definition, "Human physiology is the study of how the human body functions.").
stmt(w54176_s1066, human_physiology, studies, "the mechanical, physical, bioelectrical, and biochemical functions of humans in good health, from organs to the cells of which they are composed").
stmt(w54176_s1067, human_body, has_part, organ_system).
meta(w54176_s1067, qualifier, "many interacting systems of organs").
stmt(w54176_s1068, homeostasis, definition, "Homeostasis is keeping the body in a stable state with safe levels of substances such as sugar and oxygen in the blood.").
stmt(w54176_s1069, organ_system, contributes_to, homeostasis).
meta(w54176_s1069, qualifier, "each system contributes to homeostasis, of itself, other systems, and the entire body").
stmt(w54176_s1070, neuroendocrine_system, instance_of, anatomical_structure).
stmt(w54176_s1071, neuroendocrine_system, definition, "The neuroendocrine system is the nervous system and the endocrine system operating together.").
stmt(w54176_s1072, nervous_system, part_of, neuroendocrine_system).
stmt(w54176_s1073, endocrine_system, part_of, neuroendocrine_system).
stmt(w54176_s1074, nervous_system, function, "Receives information from the body and transmits this to the brain via nerve impulses and neurotransmitters.").
stmt(w54176_s1075, nervous_system, uses, action_potential).
stmt(w54176_s1076, action_potential, instance_of, biological_process).
stmt(w54176_s1077, action_potential, also_known_as, "nerve impulse").
stmt(w54176_s1078, nervous_system, uses, neurotransmitter).
stmt(w54176_s1079, neurotransmitter, instance_of, chemical).
stmt(w54176_s1080, endocrine_system, releases, hormone).
stmt(w54176_s1081, endocrine_system, regulates, blood_pressure).
meta(w54176_s1081, qualifier, "releases hormones such as to help regulate blood pressure and volume").
stmt(w54176_s1082, endocrine_system, regulates, blood_volume).
stmt(w54176_s1083, blood_volume, instance_of, measurement).
stmt(w54176_s1084, neuroendocrine_system, regulates, milieu_interieur).
meta(w54176_s1084, qualifier, "together, these systems regulate the internal environment of the body").
stmt(w54176_s1085, milieu_interieur, instance_of, concept).
stmt(w54176_s1086, milieu_interieur, also_known_as, "internal environment").
stmt(w54176_s1087, neuroendocrine_system, maintains, blood_flow).
stmt(w54176_s1088, blood_flow, instance_of, biological_process).
stmt(w54176_s1089, neuroendocrine_system, maintains, posture).
stmt(w54176_s1090, posture, instance_of, concept).
stmt(w54176_s1091, neuroendocrine_system, maintains, energy_supply).
stmt(w54176_s1092, energy_supply, instance_of, concept).
stmt(w54176_s1093, neuroendocrine_system, maintains, body_temperature).
stmt(w54176_s1094, body_temperature, instance_of, measurement).
stmt(w54176_s1095, neuroendocrine_system, maintains, acid_base_balance).
stmt(w54176_s1096, acid_base_balance, instance_of, biological_process).
stmt(w54176_s1097, acid_base_balance, also_known_as, "acid balance (pH)").
stmt(w54176_s1098, human_development, instance_of, biological_process).
stmt(w54176_s1099, human_development, name, "Development of the human body").
stmt(w54176_s1100, human_development, definition, "Development of the human body is the process of growth to maturity.").
stmt(w54176_s1101, human_development, has_step, fertilisation).
meta(w54176_s1101, order, 1).
stmt(w54176_s1102, fertilisation, instance_of, biological_process).
stmt(w54176_s1103, fertilisation, definition, "Fertilisation is where an egg released from the ovary of a female is penetrated by sperm.").
stmt(w54176_s1104, egg_cell, released_from, ovary).
stmt(w54176_s1105, sperm, penetrates, egg_cell).
meta(w54176_s1105, qualifier, fertilisation).
stmt(w54176_s1106, human_development, has_step, implantation_step).
meta(w54176_s1106, order, 2).
stmt(w54176_s1107, implantation_step, instance_of, concept).
stmt(w54176_s1108, implantation_step, step_text, "The egg lodges in the uterus, where an embryo and later fetus develop until birth.").
stmt(w54176_s1109, implantation_step, after, fertilisation).
stmt(w54176_s1110, embryo, develops_in, uterus).
stmt(w54176_s1111, embryo, instance_of, anatomical_structure).
stmt(w54176_s1112, fetus, develops_in, uterus).
meta(w54176_s1112, qualifier, "later, until birth").
stmt(w54176_s1113, fetus, instance_of, anatomical_structure).
stmt(w54176_s1114, fetus, after, embryo).
stmt(w54176_s1115, human_development, has_step, postnatal_growth_step).
meta(w54176_s1115, order, 3).
stmt(w54176_s1116, postnatal_growth_step, instance_of, concept).
stmt(w54176_s1117, postnatal_growth_step, step_text, "Growth and development occur after birth, and include both physical and psychological development.").
stmt(w54176_s1118, postnatal_growth_step, after, implantation_step).
stmt(w54176_s1119, human_development, influenced_by, genetics).
stmt(w54176_s1120, genetics, instance_of, concept).
stmt(w54176_s1121, human_development, influenced_by, hormone).
stmt(w54176_s1122, human_development, influenced_by, environment).
stmt(w54176_s1123, environment, instance_of, concept).
stmt(w54176_s1124, human_development, has_stage, childhood).
meta(w54176_s1124, order, 1).
stmt(w54176_s1125, childhood, instance_of, concept).
stmt(w54176_s1126, human_development, has_stage, adolescence).
meta(w54176_s1126, order, 2).
stmt(w54176_s1127, adolescence, instance_of, concept).
stmt(w54176_s1128, human_development, has_stage, adulthood).
meta(w54176_s1128, order, 3).
stmt(w54176_s1129, adulthood, instance_of, concept).
stmt(w54176_s1130, human_development, has_stage, old_age).
meta(w54176_s1130, order, 4).
stmt(w54176_s1131, old_age, instance_of, concept).
stmt(w54176_s1132, ageing, instance_of, biological_process).
stmt(w54176_s1133, ageing, also_known_as, "aging").
stmt(w54176_s1134, ageing, definition, "Aging is development and growth continuing throughout life, through childhood, adolescence, and through adulthood to old age.").
stmt(w54176_s1135, health_professional, learns_from, illustration).
meta(w54176_s1135, qualifier, "learn about the human body").
stmt(w54176_s1136, illustration, instance_of, concept).
stmt(w54176_s1137, health_professional, learns_from, anatomical_model).
meta(w54176_s1137, qualifier, "learn about the human body").
stmt(w54176_s1138, anatomical_model, instance_of, concept).
stmt(w54176_s1139, health_professional, learns_from, demonstration).
meta(w54176_s1139, qualifier, "learn about the human body").
stmt(w54176_s1140, demonstration, instance_of, concept).
stmt(w54176_s1141, medical_student, learns_from, dissection).
meta(w54176_s1141, qualifier, "gain practical experience, for example by dissection of cadavers").
stmt(w54176_s1142, medical_student, instance_of, population_group).
stmt(w54176_s1143, dissection, instance_of, procedure).
stmt(w54176_s1144, dental_student, learns_from, dissection).
meta(w54176_s1144, qualifier, "gain practical experience, for example by dissection of cadavers").
stmt(w54176_s1145, dental_student, instance_of, population_group).
stmt(w54176_s1146, dissection, uses, cadaver).
stmt(w54176_s1147, cadaver, instance_of, concept).
stmt(w54176_s1148, human_anatomy, instance_of, basic_medical_science).
meta(w54176_s1148, qualifier, "generally taught to medical students in their first year at medical school").
stmt(w54176_s1149, basic_medical_science, instance_of, concept).
stmt(w54176_s1150, human_physiology, instance_of, basic_medical_science).
meta(w54176_s1150, qualifier, "generally taught to medical students in their first year at medical school").
stmt(w54176_s1151, biochemistry, instance_of, basic_medical_science).
meta(w54176_s1151, qualifier, "generally taught to medical students in their first year at medical school").
stmt(w54176_s1152, biochemistry, instance_of, concept).
stmt(w54176_s1153, basic_medical_science, taught_to, medical_student).
meta(w54176_s1153, qualifier, "generally in their first year at medical school").
stmt(w54176_s1154, medical_school, instance_of, organization).
stmt(w54176_s1155, basic_medical_science, taught_in, medical_school).
meta(w54176_s1155, qualifier, "first year").
