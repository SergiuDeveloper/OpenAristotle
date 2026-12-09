stmt(w152776_s1, organ, instance_of, concept).
stmt(w152776_s2, organ, definition, "In a multicellular organism, an organ is a collection of tissues joined in a structural unit to serve a common function.").
stmt(w152776_s3, organ, also_known_as, "organum").
meta(w152776_s3, qualifier, latin_name).
stmt(w152776_s4, organ, name, "Organ").
stmt(w152776_s5, organ, part_of, organ_system).
meta(w152776_s5, qualifier, "In the hierarchy of life, an organ lies between tissue and an organ system.").
stmt(w152776_s6, tissue, part_of, organ).
stmt(w152776_s7, organ, has_part, tissue).
meta(w152776_s7, qualifier, "tissues of different types combine to form an organ").
stmt(w152776_s8, organ, found_in, multicellular_organism).
meta(w152776_s8, qualifier, "per the definition, an organ is in a multicellular organism").
stmt(w152776_s9, multicellular_organism, instance_of, organism).
stmt(w152776_s10, tissue, instance_of, concept).
stmt(w152776_s11, tissue, definition, "Tissues are formed from same type cells to act together in a function.").
stmt(w152776_s12, tissue, made_from, cell).
meta(w152776_s12, qualifier, same_type_cells).
stmt(w152776_s13, cell, instance_of, concept).
stmt(w152776_s14, organ, function, "Tissues of different types combine to form an organ which has a specific function.").
stmt(w152776_s15, intestinal_wall, made_from, epithelial_tissue).
meta(w152776_s15, qualifier, "example of an organ formed by different tissue types").
stmt(w152776_s16, intestinal_wall, made_from, smooth_muscle_tissue).
meta(w152776_s16, qualifier, "example of an organ formed by different tissue types").
stmt(w152776_s17, intestinal_wall, instance_of, anatomical_structure).
stmt(w152776_s18, epithelial_tissue, instance_of, anatomical_structure).
stmt(w152776_s19, smooth_muscle_tissue, instance_of, anatomical_structure).
stmt(w152776_s20, epithelial_tissue, subclass_of, tissue).
stmt(w152776_s21, smooth_muscle_tissue, subclass_of, tissue).
stmt(w152776_s22, organ_system, instance_of, concept).
stmt(w152776_s23, organ_system, definition, "Two or more organs working together in the execution of a specific body function form an organ system.").
stmt(w152776_s24, organ_system, also_known_as, biological_system).
stmt(w152776_s25, organ_system, also_known_as, "biological system").
stmt(w152776_s26, organ_system, also_known_as, body_system).
stmt(w152776_s27, organ_system, also_known_as, "body system").
stmt(w152776_s28, organ_system, made_from, organ).
meta(w152776_s28, qualifier, "two or more organs working together").
stmt(w152776_s29, parenchyma, instance_of, concept).
stmt(w152776_s30, parenchyma, definition, "Parenchyma is the functional tissue of an organ.").
stmt(w152776_s31, stroma, instance_of, concept).
stmt(w152776_s32, stroma, definition, "Stroma is the structural tissue of an organ, with supportive, connective, or ancillary functions.").
stmt(w152776_s33, parenchyma, subclass_of, tissue).
stmt(w152776_s34, stroma, subclass_of, tissue).
stmt(w152776_s35, organ, has_part, parenchyma).
meta(w152776_s35, qualifier, "an organ's tissues are broadly classified into parenchyma and stroma").
stmt(w152776_s36, organ, has_part, stroma).
meta(w152776_s36, qualifier, "an organ's tissues are broadly classified into parenchyma and stroma").
stmt(w152776_s37, parenchyma, differs_from, stroma).
meta(w152776_s37, qualifier, "parenchyma is functional tissue; stroma is structural tissue").
stmt(w152776_s38, gland_tissue, instance_of, anatomical_structure).
stmt(w152776_s39, gland_tissue, produces, hormone).
stmt(w152776_s40, hormone, instance_of, chemical).
stmt(w152776_s41, gland_tissue, instance_of, parenchyma).
meta(w152776_s41, qualifier, "example: the gland tissue that produces hormones is the parenchyma").
stmt(w152776_s42, stroma, has_part, nerve).
meta(w152776_s42, qualifier, "the nerves that innervate the parenchyma").
stmt(w152776_s43, nerve, innervates, parenchyma).
stmt(w152776_s44, nerve, instance_of, anatomical_structure).
stmt(w152776_s45, stroma, has_part, blood_vessel).
meta(w152776_s45, qualifier, "the blood vessels that oxygenate and nourish the parenchyma and remove metabolic wastes").
stmt(w152776_s46, blood_vessel, instance_of, anatomical_structure).
stmt(w152776_s47, blood_vessel, function, "oxygenate and nourish the parenchyma and remove metabolic wastes").
stmt(w152776_s48, blood_vessel, removes, metabolic_waste).
stmt(w152776_s49, metabolic_waste, instance_of, chemical).
stmt(w152776_s50, stroma, has_part, connective_tissue).
meta(w152776_s50, qualifier, "the connective tissues that provide structure, placement, and anchoring").
stmt(w152776_s51, connective_tissue, instance_of, anatomical_structure).
stmt(w152776_s52, connective_tissue, function, "provide structure, placement, and anchoring").
stmt(w152776_s53, organ, origin, germ_layer).
meta(w152776_s53, qualifier, "The primary tissues that form an organ generally have common embryologic origins, often arising from the same germ layer.").
stmt(w152776_s54, germ_layer, instance_of, anatomical_structure).
stmt(w152776_s55, organ, found_in, multicellular_organism).
meta(w152776_s55, qualifier, "Organs are present in most multicellular organisms.").
stmt(w152776_s56, organelle, instance_of, concept).
stmt(w152776_s57, organelle, analogue_of, organ).
meta(w152776_s57, qualifier, "functional analogue of an organ in single-celled organisms").
meta(w152776_s57, population, single_celled_organism).
stmt(w152776_s58, single_celled_organism, instance_of, organism).
stmt(w152776_s59, organelle, found_in, single_celled_organism).
stmt(w152776_s60, single_celled_organism, example, eukaryote).
meta(w152776_s60, qualifier, "the text gives eukaryotes as an example of single-celled organisms").
stmt(w152776_s61, eukaryote, instance_of, organism).
stmt(w152776_s62, plant, main_organ_count, 3).
meta(w152776_s62, qualifier, "In plants, there are three main organs.").
stmt(w152776_s63, plant, instance_of, organism).
stmt(w152776_s64, organ, count_depends_on, definition_of_organ).
meta(w152776_s64, qualifier, "The number of organs in any organism depends on the definition used.").
stmt(w152776_s65, definition_of_organ, instance_of, concept).
stmt(w152776_s66, human_body, organ_count, 79).
meta(w152776_s66, qualifier, about).
meta(w152776_s66, certainty, uncertain).
meta(w152776_s66, reason, "the exact number remains debated").
stmt(w152776_s67, human_body, instance_of, anatomical_structure).
stmt(w152776_s68, placozoa, not_has, organ_system).
meta(w152776_s68, qualifier, "Except for placozoans, multicellular animals including humans have a variety of organ systems.").
stmt(w152776_s69, placozoa, instance_of, organism).
stmt(w152776_s70, multicellular_animal, has, organ_system).
meta(w152776_s70, exception, placozoa).
meta(w152776_s70, qualifier, "a variety of organ systems").
stmt(w152776_s71, multicellular_animal, instance_of, organism).
stmt(w152776_s72, human, instance_of, organism).
stmt(w152776_s73, human, subclass_of, multicellular_animal).
stmt(w152776_s74, organ_system, studied_by, human_anatomy).
meta(w152776_s74, qualifier, "These specific systems are widely studied in human anatomy.").
stmt(w152776_s75, human_anatomy, instance_of, concept).
stmt(w152776_s76, organ_system, note, "The functions of these organ systems often share significant overlap.").
stmt(w152776_s77, nervous_system, has_part, hypothalamus).
meta(w152776_s77, qualifier, "shared organ with the endocrine system").
stmt(w152776_s78, endocrine_system, has_part, hypothalamus).
meta(w152776_s78, qualifier, "shared organ with the nervous system").
stmt(w152776_s79, hypothalamus, instance_of, anatomical_structure).
stmt(w152776_s80, neuroendocrine_system, instance_of, anatomical_structure).
stmt(w152776_s81, neuroendocrine_system, has_part, nervous_system).
stmt(w152776_s82, neuroendocrine_system, has_part, endocrine_system).
stmt(w152776_s83, neuroendocrine_system, reason, "The nervous and endocrine system both operate via a shared organ, the hypothalamus, so the two systems are combined and studied as the neuroendocrine system.").
stmt(w152776_s84, musculoskeletal_system, instance_of, anatomical_structure).
stmt(w152776_s85, musculoskeletal_system, has_part, muscular_system).
stmt(w152776_s86, musculoskeletal_system, has_part, skeletal_system).
stmt(w152776_s87, musculoskeletal_system, reason, "The muscular and skeletal systems are combined and studied as the musculoskeletal system because of the relationship between them.").
stmt(w152776_s88, cardiovascular_system, instance_of, anatomical_structure).
stmt(w152776_s89, cardiovascular_system, instance_of, organ_system).
stmt(w152776_s90, cardiovascular_system, function, "pumping and channeling blood to and from the body and lungs").
stmt(w152776_s91, cardiovascular_system, has_part, heart).
stmt(w152776_s92, cardiovascular_system, has_part, blood).
stmt(w152776_s93, cardiovascular_system, has_part, blood_vessel).
stmt(w152776_s94, heart, instance_of, anatomical_structure).
stmt(w152776_s95, blood, instance_of, anatomical_structure).
stmt(w152776_s96, digestive_system, instance_of, anatomical_structure).
stmt(w152776_s97, digestive_system, instance_of, organ_system).
stmt(w152776_s98, digestive_system, function, "digestion and processing food").
stmt(w152776_s99, digestive_system, has_part, salivary_gland).
stmt(w152776_s100, digestive_system, has_part, esophagus).
stmt(w152776_s101, digestive_system, has_part, stomach).
stmt(w152776_s102, digestive_system, has_part, liver).
stmt(w152776_s103, digestive_system, has_part, gallbladder).
stmt(w152776_s104, digestive_system, has_part, pancreas).
stmt(w152776_s105, digestive_system, has_part, intestine).
stmt(w152776_s106, digestive_system, has_part, colon).
stmt(w152776_s107, digestive_system, has_part, mesentery).
stmt(w152776_s108, digestive_system, has_part, rectum).
stmt(w152776_s109, digestive_system, has_part, anus).
stmt(w152776_s110, salivary_gland, instance_of, anatomical_structure).
stmt(w152776_s111, esophagus, instance_of, anatomical_structure).
stmt(w152776_s112, stomach, instance_of, anatomical_structure).
stmt(w152776_s113, liver, instance_of, anatomical_structure).
stmt(w152776_s114, gallbladder, instance_of, anatomical_structure).
stmt(w152776_s115, pancreas, instance_of, anatomical_structure).
stmt(w152776_s116, intestine, instance_of, anatomical_structure).
stmt(w152776_s117, colon, instance_of, anatomical_structure).
stmt(w152776_s118, mesentery, instance_of, anatomical_structure).
stmt(w152776_s119, rectum, instance_of, anatomical_structure).
stmt(w152776_s120, anus, instance_of, anatomical_structure).
stmt(w152776_s121, endocrine_system, instance_of, anatomical_structure).
stmt(w152776_s122, endocrine_system, instance_of, organ_system).
stmt(w152776_s123, endocrine_system, function, "communication within the body using hormones made by endocrine glands").
stmt(w152776_s124, endocrine_system, uses, hormone).
stmt(w152776_s125, endocrine_gland, instance_of, anatomical_structure).
stmt(w152776_s126, endocrine_gland, produces, hormone).
stmt(w152776_s127, endocrine_system, has_part, endocrine_gland).
stmt(w152776_s128, hypothalamus, instance_of, endocrine_gland).
stmt(w152776_s129, pituitary_gland, instance_of, endocrine_gland).
stmt(w152776_s130, pineal_gland, instance_of, endocrine_gland).
stmt(w152776_s131, pineal_gland, also_known_as, pineal_body).
stmt(w152776_s132, pineal_gland, also_known_as, "pineal body").
stmt(w152776_s133, thyroid, instance_of, endocrine_gland).
stmt(w152776_s134, parathyroid_gland, instance_of, endocrine_gland).
stmt(w152776_s135, parathyroid_gland, also_known_as, "parathyroids").
stmt(w152776_s136, adrenal_gland, instance_of, endocrine_gland).
stmt(w152776_s137, adrenal_gland, also_known_as, "adrenals").
stmt(w152776_s138, endocrine_system, has_part, pituitary_gland).
stmt(w152776_s139, endocrine_system, has_part, pineal_gland).
stmt(w152776_s140, endocrine_system, has_part, thyroid).
stmt(w152776_s141, endocrine_system, has_part, parathyroid_gland).
stmt(w152776_s142, endocrine_system, has_part, adrenal_gland).
stmt(w152776_s143, pituitary_gland, instance_of, anatomical_structure).
stmt(w152776_s144, pineal_gland, instance_of, anatomical_structure).
stmt(w152776_s145, thyroid, instance_of, anatomical_structure).
stmt(w152776_s146, parathyroid_gland, instance_of, anatomical_structure).
stmt(w152776_s147, adrenal_gland, instance_of, anatomical_structure).
stmt(w152776_s148, excretory_system, instance_of, anatomical_structure).
stmt(w152776_s149, excretory_system, instance_of, organ_system).
stmt(w152776_s150, excretory_system, function, "fluid balance, electrolyte balance and excretion of urine").
stmt(w152776_s151, excretory_system, has_part, kidney).
stmt(w152776_s152, excretory_system, has_part, ureter).
stmt(w152776_s153, excretory_system, has_part, urinary_bladder).
stmt(w152776_s154, excretory_system, has_part, urethra).
stmt(w152776_s155, kidney, instance_of, anatomical_structure).
stmt(w152776_s156, ureter, instance_of, anatomical_structure).
stmt(w152776_s157, urinary_bladder, instance_of, anatomical_structure).
stmt(w152776_s158, urinary_bladder, also_known_as, "bladder").
stmt(w152776_s159, urethra, instance_of, anatomical_structure).
stmt(w152776_s160, excretory_system, involved_in, fluid_balance).
stmt(w152776_s161, excretory_system, involved_in, electrolyte_balance).
stmt(w152776_s162, excretory_system, involved_in, urination).
meta(w152776_s162, qualifier, "excretion of urine").
stmt(w152776_s163, fluid_balance, instance_of, biological_process).
stmt(w152776_s164, electrolyte_balance, instance_of, biological_process).
stmt(w152776_s165, urination, instance_of, biological_process).
stmt(w152776_s166, lymphatic_system, instance_of, anatomical_structure).
stmt(w152776_s167, lymphatic_system, instance_of, organ_system).
stmt(w152776_s168, lymphatic_system, function, "structures involved in the transfer of lymph between tissues and the blood stream").
stmt(w152776_s169, lymphatic_system, has_part, lymph).
stmt(w152776_s170, lymphatic_system, has_part, lymph_node).
stmt(w152776_s171, lymphatic_system, has_part, lymphatic_vessel).
stmt(w152776_s172, lymphatic_vessel, transports, lymph).
stmt(w152776_s173, lymph_node, transports, lymph).
stmt(w152776_s174, lymph, instance_of, anatomical_structure).
stmt(w152776_s175, lymph_node, instance_of, anatomical_structure).
stmt(w152776_s176, lymphatic_vessel, instance_of, anatomical_structure).
stmt(w152776_s177, lymphatic_system, has_part, immune_system).
meta(w152776_s177, qualifier, "the lymphatic system includes the immune system").
stmt(w152776_s178, immune_system, instance_of, anatomical_structure).
stmt(w152776_s179, immune_system, instance_of, organ_system).
stmt(w152776_s180, immune_system, function, "defending against disease-causing agents").
stmt(w152776_s181, immune_system, has_part, leukocyte).
stmt(w152776_s182, immune_system, has_part, tonsil).
stmt(w152776_s183, immune_system, has_part, adenoid).
stmt(w152776_s184, immune_system, has_part, thymus).
stmt(w152776_s185, immune_system, has_part, spleen).
stmt(w152776_s186, leukocyte, instance_of, cell_type).
stmt(w152776_s187, tonsil, instance_of, anatomical_structure).
stmt(w152776_s188, adenoid, instance_of, anatomical_structure).
stmt(w152776_s189, thymus, instance_of, anatomical_structure).
stmt(w152776_s190, spleen, instance_of, anatomical_structure).
stmt(w152776_s191, integumentary_system, instance_of, anatomical_structure).
stmt(w152776_s192, integumentary_system, instance_of, organ_system).
stmt(w152776_s193, integumentary_system, has_part, skin).
meta(w152776_s193, population, mammal).
stmt(w152776_s194, integumentary_system, has_part, hair).
meta(w152776_s194, population, mammal).
stmt(w152776_s195, integumentary_system, has_part, nail).
meta(w152776_s195, population, mammal).
stmt(w152776_s196, integumentary_system, has_part, scale).
meta(w152776_s196, population, fish).
stmt(w152776_s197, integumentary_system, has_part, scale).
meta(w152776_s197, population, reptile).
stmt(w152776_s198, integumentary_system, has_part, scale).
meta(w152776_s198, population, bird).
stmt(w152776_s199, integumentary_system, has_part, feather).
meta(w152776_s199, population, bird).
stmt(w152776_s200, skin, instance_of, anatomical_structure).
stmt(w152776_s201, hair, instance_of, anatomical_structure).
stmt(w152776_s202, nail, instance_of, anatomical_structure).
stmt(w152776_s203, scale, instance_of, anatomical_structure).
stmt(w152776_s204, feather, instance_of, anatomical_structure).
stmt(w152776_s205, mammal, instance_of, organism).
stmt(w152776_s206, fish, instance_of, organism).
stmt(w152776_s207, reptile, instance_of, organism).
stmt(w152776_s208, bird, instance_of, organism).
stmt(w152776_s209, muscular_system, instance_of, anatomical_structure).
stmt(w152776_s210, muscular_system, instance_of, organ_system).
stmt(w152776_s211, muscular_system, function, "movement with muscles").
stmt(w152776_s212, muscular_system, has_part, muscle).
stmt(w152776_s213, muscle, instance_of, anatomical_structure).
stmt(w152776_s214, nervous_system, instance_of, anatomical_structure).
stmt(w152776_s215, nervous_system, instance_of, organ_system).
stmt(w152776_s216, nervous_system, function, "collecting, transferring and processing information").
stmt(w152776_s217, nervous_system, has_part, brain).
stmt(w152776_s218, nervous_system, has_part, spinal_cord).
stmt(w152776_s219, nervous_system, has_part, nerve).
stmt(w152776_s220, brain, instance_of, anatomical_structure).
stmt(w152776_s221, spinal_cord, instance_of, anatomical_structure).
stmt(w152776_s222, reproductive_system, instance_of, anatomical_structure).
stmt(w152776_s223, reproductive_system, instance_of, organ_system).
stmt(w152776_s224, reproductive_system, has_part, sex_organ).
stmt(w152776_s225, sex_organ, instance_of, anatomical_structure).
stmt(w152776_s226, ovary, instance_of, sex_organ).
stmt(w152776_s227, oviduct, instance_of, sex_organ).
stmt(w152776_s228, uterus, instance_of, sex_organ).
stmt(w152776_s229, vulva, instance_of, sex_organ).
stmt(w152776_s230, vagina, instance_of, sex_organ).
stmt(w152776_s231, testicle, instance_of, sex_organ).
stmt(w152776_s232, vas_deferens, instance_of, sex_organ).
stmt(w152776_s233, seminal_vesicle, instance_of, sex_organ).
stmt(w152776_s234, prostate, instance_of, sex_organ).
stmt(w152776_s235, penis, instance_of, sex_organ).
stmt(w152776_s236, vas_deferens, also_known_as, "vasa deferentia").
stmt(w152776_s237, ovary, instance_of, anatomical_structure).
stmt(w152776_s238, oviduct, instance_of, anatomical_structure).
stmt(w152776_s239, uterus, instance_of, anatomical_structure).
stmt(w152776_s240, vulva, instance_of, anatomical_structure).
stmt(w152776_s241, vagina, instance_of, anatomical_structure).
stmt(w152776_s242, testicle, instance_of, anatomical_structure).
stmt(w152776_s243, vas_deferens, instance_of, anatomical_structure).
stmt(w152776_s244, seminal_vesicle, instance_of, anatomical_structure).
stmt(w152776_s245, prostate, instance_of, anatomical_structure).
stmt(w152776_s246, penis, instance_of, anatomical_structure).
stmt(w152776_s247, respiratory_system, instance_of, anatomical_structure).
stmt(w152776_s248, respiratory_system, instance_of, organ_system).
stmt(w152776_s249, respiratory_system, function, "the organs used for breathing").
stmt(w152776_s250, respiratory_system, used_for, breathing).
stmt(w152776_s251, breathing, instance_of, biological_process).
stmt(w152776_s252, respiratory_system, has_part, pharynx).
stmt(w152776_s253, respiratory_system, has_part, larynx).
stmt(w152776_s254, respiratory_system, has_part, trachea).
stmt(w152776_s255, respiratory_system, has_part, bronchus).
stmt(w152776_s256, respiratory_system, has_part, lung).
stmt(w152776_s257, respiratory_system, has_part, thoracic_diaphragm).
stmt(w152776_s258, pharynx, instance_of, anatomical_structure).
stmt(w152776_s259, larynx, instance_of, anatomical_structure).
stmt(w152776_s260, trachea, instance_of, anatomical_structure).
stmt(w152776_s261, bronchus, instance_of, anatomical_structure).
stmt(w152776_s262, lung, instance_of, anatomical_structure).
stmt(w152776_s263, thoracic_diaphragm, instance_of, anatomical_structure).
stmt(w152776_s264, thoracic_diaphragm, also_known_as, "diaphragm").
stmt(w152776_s265, skeletal_system, instance_of, anatomical_structure).
stmt(w152776_s266, skeletal_system, instance_of, organ_system).
stmt(w152776_s267, skeletal_system, function, "structural support and protection").
stmt(w152776_s268, skeletal_system, has_part, bone).
stmt(w152776_s269, skeletal_system, has_part, cartilage).
stmt(w152776_s270, skeletal_system, has_part, ligament).
stmt(w152776_s271, skeletal_system, has_part, tendon).
stmt(w152776_s272, bone, instance_of, anatomical_structure).
stmt(w152776_s273, cartilage, instance_of, anatomical_structure).
stmt(w152776_s274, ligament, instance_of, anatomical_structure).
stmt(w152776_s275, tendon, instance_of, anatomical_structure).
stmt(w152776_s276, cardiovascular_system, channels_blood_to, lung).
meta(w152776_s276, qualifier, "pumping and channeling blood to and from the body and lungs").
