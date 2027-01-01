% Abdomen: lead, extent, cavity, contents
stmt(w3191861_s1, abdomen, instance_of, anatomical_structure).
stmt(w3191861_s2, abdomen, definition, "The abdomen is the front part of the torso between the thorax (chest) and pelvis in humans and in other vertebrates.").
stmt(w3191861_s3, abdomen, also_known_as, "belly").
meta(w3191861_s3, condition, "in vertebrates").
stmt(w3191861_s4, abdomen, also_known_as, "stomach").
meta(w3191861_s4, condition, "in vertebrates").
stmt(w3191861_s5, abdomen, also_known_as, "ἦτρον").
meta(w3191861_s5, qualifier, "Greek name").
stmt(w3191861_s801, abdomen, also_known_as, "abdomen").
meta(w3191861_s801, qualifier, "Latin name").
stmt(w3191861_s6, abdomen, part_of, torso).
meta(w3191861_s6, qualifier, front_part).
stmt(w3191861_s7, torso, instance_of, anatomical_structure).
stmt(w3191861_s8, abdomen, located_between, thorax).
stmt(w3191861_s9, abdomen, located_between, pelvis).
stmt(w3191861_s10, thorax, instance_of, anatomical_structure).
stmt(w3191861_s11, thorax, also_known_as, "chest").
stmt(w3191861_s12, pelvis, instance_of, anatomical_structure).
stmt(w3191861_s13, abdomen, found_in, human).
stmt(w3191861_s14, abdomen, found_in, vertebrate).
stmt(w3191861_s15, human, instance_of, organism).
stmt(w3191861_s16, vertebrate, instance_of, organism).
stmt(w3191861_s17, human, subclass_of, vertebrate).
stmt(w3191861_s18, abdomen, function, "Movement and support for the torso").
stmt(w3191861_s19, abdomen, function, "Assistance with breathing").
stmt(w3191861_s20, abdomen, function, "Protection for the inner organs").
stmt(w3191861_s21, abdomen, function, "Postural support").
stmt(w3191861_s22, abdominal_cavity, instance_of, anatomical_structure).
stmt(w3191861_s23, abdominal_cavity, definition, "The abdominal cavity is the area occupied by the abdomen; in humans it is the space above the pelvic inlet and under the thoracic diaphragm.").
stmt(w3191861_s24, abdominal_cavity, part_of, abdomen).
stmt(w3191861_s25, arthropod_abdomen, instance_of, anatomical_structure).
stmt(w3191861_s26, arthropod_abdomen, definition, "In arthropods, the abdomen is the posterior tagma of the body, which follows the thorax or cephalothorax.").
stmt(w3191861_s27, arthropod_abdomen, also_known_as, "metasoma").
stmt(w3191861_s28, arthropod_abdomen, found_in, arthropod).
stmt(w3191861_s29, arthropod, instance_of, organism).
stmt(w3191861_s30, arthropod_abdomen, located_posterior_to, arthropod_thorax).
stmt(w3191861_s31, arthropod_thorax, instance_of, anatomical_structure).
stmt(w3191861_s32, arthropod_abdomen, located_posterior_to, cephalothorax).
stmt(w3191861_s33, cephalothorax, instance_of, anatomical_structure).
% extent in humans
stmt(w3191861_s34, abdomen, extends_to, thoracic_diaphragm).
meta(w3191861_s34, qualifier, "upper limit, at the thorax").
meta(w3191861_s34, population, human).
stmt(w3191861_s35, abdomen, extends_to, pelvic_brim).
meta(w3191861_s35, qualifier, "lower limit, at the pelvis").
meta(w3191861_s35, population, human).
stmt(w3191861_s36, thoracic_diaphragm, instance_of, anatomical_structure).
stmt(w3191861_s37, thoracic_diaphragm, also_known_as, "diaphragm").
stmt(w3191861_s38, pelvic_brim, instance_of, anatomical_structure).
stmt(w3191861_s39, pelvic_brim, definition, "The pelvic brim is the edge of the pelvic inlet and stretches from the lumbosacral joint to the pubic symphysis.").
stmt(w3191861_s40, pelvic_brim, part_of, pelvic_inlet).
meta(w3191861_s40, qualifier, edge).
stmt(w3191861_s41, pelvic_inlet, instance_of, anatomical_structure).
stmt(w3191861_s42, pelvic_brim, extends_to, lumbosacral_joint).
stmt(w3191861_s43, pelvic_brim, extends_to, pubic_symphysis).
stmt(w3191861_s44, lumbosacral_joint, instance_of, anatomical_structure).
stmt(w3191861_s45, lumbosacral_joint, definition, "The lumbosacral joint is the intervertebral disc between L5 and S1.").
stmt(w3191861_s46, lumbosacral_joint, located_between, fifth_lumbar_vertebra).
stmt(w3191861_s47, lumbosacral_joint, located_between, first_sacral_vertebra).
stmt(w3191861_s48, fifth_lumbar_vertebra, instance_of, anatomical_structure).
stmt(w3191861_s49, fifth_lumbar_vertebra, also_known_as, "L5").
stmt(w3191861_s50, first_sacral_vertebra, instance_of, anatomical_structure).
stmt(w3191861_s51, first_sacral_vertebra, also_known_as, "S1").
stmt(w3191861_s52, pubic_symphysis, instance_of, anatomical_structure).
stmt(w3191861_s53, abdominal_cavity, located_between, pelvic_inlet).
stmt(w3191861_s54, abdominal_cavity, located_between, thoracic_diaphragm).
stmt(w3191861_s55, abdominal_cavity, located_below, thoracic_diaphragm).
stmt(w3191861_s56, abdominal_cavity, surrounded_by, abdominal_wall).
meta(w3191861_s56, qualifier, "boundary in the front").
stmt(w3191861_s57, abdominal_cavity, surrounded_by, peritoneum).
meta(w3191861_s57, qualifier, "peritoneal surface is the boundary at the rear").
stmt(w3191861_s58, abdominal_wall, instance_of, anatomical_structure).
stmt(w3191861_s59, abdominal_wall, part_of, abdomen).
% in vertebrates
stmt(w3191861_s60, abdomen, described_as, "a large body cavity enclosed by the abdominal muscles, at the front and to the sides, and by part of the vertebral column at the back").
meta(w3191861_s60, population, vertebrate).
stmt(w3191861_s61, abdomen, surrounded_by, abdominal_muscle).
meta(w3191861_s61, qualifier, "at the front and to the sides").
stmt(w3191861_s62, abdomen, surrounded_by, vertebral_column).
meta(w3191861_s62, qualifier, "by part of it, at the back").
stmt(w3191861_s63, abdomen, surrounded_by, lower_rib).
meta(w3191861_s63, qualifier, "can also enclose ventral and lateral walls").
meta(w3191861_s63, modality, possible).
stmt(w3191861_s64, abdominal_muscle, instance_of, anatomical_structure).
stmt(w3191861_s65, abdominal_muscle, also_known_as, "abs").
stmt(w3191861_s66, vertebral_column, instance_of, anatomical_structure).
stmt(w3191861_s67, vertebral_column, also_known_as, "spine").
stmt(w3191861_s68, lower_rib, instance_of, anatomical_structure).
stmt(w3191861_s69, lower_rib, subclass_of, rib).
stmt(w3191861_s70, rib, instance_of, anatomical_structure).
stmt(w3191861_s71, abdominal_cavity, connected_to, pelvic_cavity).
meta(w3191861_s71, qualifier, "continuous with, and above, the pelvic cavity").
stmt(w3191861_s72, pelvic_cavity, located_below, abdominal_cavity).
stmt(w3191861_s73, pelvic_cavity, instance_of, anatomical_structure).
stmt(w3191861_s74, abdominal_cavity, attached_to, thoracic_cavity).
meta(w3191861_s74, qualifier, "by the diaphragm").
stmt(w3191861_s75, thoracic_cavity, instance_of, anatomical_structure).
stmt(w3191861_s76, aorta, passes_through, thoracic_diaphragm).
stmt(w3191861_s77, inferior_vena_cava, passes_through, thoracic_diaphragm).
stmt(w3191861_s78, esophagus, passes_through, thoracic_diaphragm).
stmt(w3191861_s79, aorta, instance_of, anatomical_structure).
stmt(w3191861_s80, inferior_vena_cava, instance_of, anatomical_structure).
stmt(w3191861_s81, esophagus, instance_of, anatomical_structure).
stmt(w3191861_s82, parietal_peritoneum, lines, abdominal_cavity).
stmt(w3191861_s83, parietal_peritoneum, lines, pelvic_cavity).
stmt(w3191861_s84, parietal_peritoneum, instance_of, anatomical_structure).
stmt(w3191861_s85, parietal_peritoneum, subclass_of, serous_membrane).
stmt(w3191861_s86, serous_membrane, instance_of, anatomical_structure).
stmt(w3191861_s87, parietal_peritoneum, connected_to, visceral_peritoneum).
meta(w3191861_s87, qualifier, "continuous with it").
stmt(w3191861_s88, visceral_peritoneum, lines, organ).
stmt(w3191861_s89, visceral_peritoneum, instance_of, anatomical_structure).
stmt(w3191861_s90, organ, instance_of, anatomical_structure).
stmt(w3191861_s91, abdomen, contains, digestive_system).
meta(w3191861_s91, qualifier, "a number of its organs").
stmt(w3191861_s92, abdomen, contains, urinary_system).
meta(w3191861_s92, qualifier, "a number of its organs").
stmt(w3191861_s93, abdomen, contains, muscular_system).
meta(w3191861_s93, qualifier, "a number of its organs").
stmt(w3191861_s94, digestive_system, instance_of, anatomical_structure).
stmt(w3191861_s95, urinary_system, instance_of, anatomical_structure).
stmt(w3191861_s96, muscular_system, instance_of, anatomical_structure).
% contents
stmt(w3191861_s97, abdominal_cavity, contains, digestive_system).
meta(w3191861_s97, qualifier, "most of its organs").
stmt(w3191861_s98, abdominal_cavity, contains, stomach).
stmt(w3191861_s99, abdominal_cavity, contains, small_intestine).
stmt(w3191861_s100, abdominal_cavity, contains, colon).
stmt(w3191861_s101, abdominal_cavity, contains, appendix).
stmt(w3191861_s102, stomach, instance_of, anatomical_structure).
stmt(w3191861_s103, small_intestine, instance_of, anatomical_structure).
stmt(w3191861_s104, colon, instance_of, anatomical_structure).
stmt(w3191861_s105, appendix, instance_of, anatomical_structure).
stmt(w3191861_s106, stomach, part_of, digestive_system).
stmt(w3191861_s107, small_intestine, part_of, digestive_system).
stmt(w3191861_s108, colon, part_of, digestive_system).
stmt(w3191861_s109, appendix, attached_to, colon).
stmt(w3191861_s110, accessory_digestive_organ, instance_of, anatomical_structure).
stmt(w3191861_s111, accessory_digestive_organ, part_of, digestive_system).
stmt(w3191861_s112, liver, subclass_of, accessory_digestive_organ).
stmt(w3191861_s113, gallbladder, subclass_of, accessory_digestive_organ).
stmt(w3191861_s114, pancreas, subclass_of, accessory_digestive_organ).
stmt(w3191861_s115, liver, instance_of, anatomical_structure).
stmt(w3191861_s116, gallbladder, instance_of, anatomical_structure).
stmt(w3191861_s117, pancreas, instance_of, anatomical_structure).
stmt(w3191861_s118, gallbladder, attached_to, liver).
stmt(w3191861_s119, accessory_digestive_organ, connected_to, digestive_system).
meta(w3191861_s119, qualifier, "communicate with the rest of the system via various ducts").
stmt(w3191861_s120, abdomen, contains, spleen).
stmt(w3191861_s121, abdomen, contains, kidney).
stmt(w3191861_s122, abdomen, contains, adrenal_gland).
stmt(w3191861_s123, abdomen, contains, blood_vessel).
meta(w3191861_s123, qualifier, many).
stmt(w3191861_s124, abdomen, contains, aorta).
stmt(w3191861_s125, abdomen, contains, inferior_vena_cava).
stmt(w3191861_s126, spleen, instance_of, anatomical_structure).
stmt(w3191861_s127, kidney, instance_of, anatomical_structure).
stmt(w3191861_s128, adrenal_gland, instance_of, anatomical_structure).
stmt(w3191861_s129, blood_vessel, instance_of, anatomical_structure).
stmt(w3191861_s130, kidney, part_of, urinary_system).
stmt(w3191861_s131, aorta, subclass_of, blood_vessel).
stmt(w3191861_s132, inferior_vena_cava, subclass_of, blood_vessel).
stmt(w3191861_s133, urinary_bladder, subclass_of, abdominal_organ).
meta(w3191861_s133, qualifier, "may be seen as either an abdominal organ or a pelvic organ").
meta(w3191861_s133, certainty, uncertain).
stmt(w3191861_s797, urinary_bladder, subclass_of, pelvic_organ).
meta(w3191861_s797, qualifier, "may be seen as either an abdominal organ or a pelvic organ").
meta(w3191861_s797, certainty, uncertain).
stmt(w3191861_s134, uterus, subclass_of, abdominal_organ).
meta(w3191861_s134, qualifier, "may be seen as either an abdominal organ or a pelvic organ").
meta(w3191861_s134, certainty, uncertain).
stmt(w3191861_s798, uterus, subclass_of, pelvic_organ).
meta(w3191861_s798, qualifier, "may be seen as either an abdominal organ or a pelvic organ").
meta(w3191861_s798, certainty, uncertain).
stmt(w3191861_s135, fallopian_tube, subclass_of, abdominal_organ).
meta(w3191861_s135, qualifier, "may be seen as either an abdominal organ or a pelvic organ").
meta(w3191861_s135, certainty, uncertain).
stmt(w3191861_s799, fallopian_tube, subclass_of, pelvic_organ).
meta(w3191861_s799, qualifier, "may be seen as either an abdominal organ or a pelvic organ").
meta(w3191861_s799, certainty, uncertain).
stmt(w3191861_s136, ovary, subclass_of, abdominal_organ).
meta(w3191861_s136, qualifier, "may be seen as either an abdominal organ or a pelvic organ").
meta(w3191861_s136, certainty, uncertain).
stmt(w3191861_s800, ovary, subclass_of, pelvic_organ).
meta(w3191861_s800, qualifier, "may be seen as either an abdominal organ or a pelvic organ").
meta(w3191861_s800, certainty, uncertain).
stmt(w3191861_s137, pelvic_organ, instance_of, anatomical_structure).
stmt(w3191861_s138, urinary_bladder, instance_of, anatomical_structure).
stmt(w3191861_s139, uterus, instance_of, anatomical_structure).
stmt(w3191861_s140, fallopian_tube, instance_of, anatomical_structure).
stmt(w3191861_s141, ovary, instance_of, anatomical_structure).
stmt(w3191861_s142, abdomen, contains, peritoneum).
stmt(w3191861_s143, peritoneum, instance_of, anatomical_structure).
stmt(w3191861_s144, peritoneum, described_as, "an extensive membrane").
stmt(w3191861_s145, parietal_peritoneum, part_of, peritoneum).
stmt(w3191861_s146, visceral_peritoneum, part_of, peritoneum).
stmt(w3191861_s147, peritoneum, covers, organ).
meta(w3191861_s147, qualifier, "a fold may completely cover certain organs").
meta(w3191861_s147, modality, possible).
stmt(w3191861_s148, peritoneum, covers, retroperitoneal_organ).
meta(w3191861_s148, qualifier, "may cover only one side of organs that usually lie closer to the abdominal wall").
meta(w3191861_s148, modality, possible).
stmt(w3191861_s149, retroperitoneum, instance_of, anatomical_structure).
stmt(w3191861_s150, retroperitoneum, definition, "Retroperitoneum is the name given to the arrangement in which a fold of peritoneum covers only one side of organs that usually lie closer to the abdominal wall.").
stmt(w3191861_s151, retroperitoneal_organ, instance_of, anatomical_structure).
stmt(w3191861_s152, kidney, subclass_of, retroperitoneal_organ).
stmt(w3191861_s153, ureter, subclass_of, retroperitoneal_organ).
stmt(w3191861_s154, ureter, instance_of, anatomical_structure).
