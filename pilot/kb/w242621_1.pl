stmt(w242621_s1, adult_human_skeleton, instance_of, anatomical_structure).
stmt(w242621_s2, adult_human_skeleton, definition, "An adult human skeleton is commonly quoted as consisting of 206 bones.").
stmt(w242621_s3, adult_human_skeleton, count, 206).
meta(w242621_s3, qualifier, commonly_quoted).
stmt(w242621_s4, typical_bone_count_report, instance_of, concept).
stmt(w242621_s5, typical_bone_count_report, varies_by, fused_bone_counting_convention).
meta(w242621_s5, qualifier, historically).
meta(w242621_s5, reason, "Different sources choose to count features such as fused bones (for example, the sternum) differently.").
stmt(w242621_s6, fused_bone_counting_convention, instance_of, concept).
stmt(w242621_s7, fused_bone, instance_of, anatomical_structure).
stmt(w242621_s8, sternum, example_of, fused_bone).
stmt(w242621_s9, age, instance_of, concept).
stmt(w242621_s10, anatomical_variation, instance_of, concept).
stmt(w242621_s11, adult_human_skeleton, varies_by, age).
stmt(w242621_s12, adult_human_skeleton, varies_by, anatomical_variation).
meta(w242621_s12, reason, "The actual number of bones in any individual skeleton varies depending on factors such as age and anatomical variation.").
stmt(w242621_s13, axial_skeleton, instance_of, anatomical_structure).
stmt(w242621_s14, appendicular_skeleton, instance_of, anatomical_structure).
stmt(w242621_s15, adult_human_skeleton, divided_into, axial_skeleton).
meta(w242621_s15, condition, "adult skeleton").
stmt(w242621_s16, adult_human_skeleton, divided_into, appendicular_skeleton).
stmt(w242621_s17, axial_skeleton, count, 80).
stmt(w242621_s18, appendicular_skeleton, count, 126).
stmt(w242621_s19, paired_bones, instance_of, concept).
stmt(w242621_s20, paired_bones, count, 172).
meta(w242621_s20, condition, "of 206 bones in the adult skeleton").
stmt(w242621_s21, unpaired_bones, instance_of, concept).
stmt(w242621_s22, unpaired_bones, count, 34).
meta(w242621_s22, condition, "of 206 bones in the adult skeleton").
stmt(w242621_s23, standard_list_of_206_bones, instance_of, concept).
stmt(w242621_s24, standard_list_of_206_bones, definition, "The list of 206 bones in the adult skeleton can be subdivided into the axial skeleton (80 bones) and the appendicular skeleton (126 bones).").
stmt(w242621_s25, accessory_bone, instance_of, anatomical_structure).
stmt(w242621_s26, sesamoid_bone, instance_of, anatomical_structure).
stmt(w242621_s27, sesamoid_bone, example_of, accessory_bone).
stmt(w242621_s28, accessory_bone, excluded_from, standard_list_of_206_bones).
meta(w242621_s28, qualifier, many).
meta(w242621_s28, condition, "small accessory bones").
stmt(w242621_s29, infant_skeleton, instance_of, anatomical_structure).
stmt(w242621_s30, infant_skeleton, count, 270).
meta(w242621_s30, qualifier, estimated).
meta(w242621_s30, condition, "infants at birth").
stmt(w242621_s31, bone_fusion, instance_of, biological_process).
stmt(w242621_s32, normal_human_development, instance_of, biological_process).
stmt(w242621_s33, bone_fusion, occurs_during, normal_human_development).
meta(w242621_s33, qualifier, "many bones fuse").
stmt(w242621_s34, childhood, instance_of, concept).
stmt(w242621_s35, bone_fusion, active_during, childhood).
stmt(w242621_s36, puberty, instance_of, concept).
stmt(w242621_s37, bone_fusion, active_during, puberty).
stmt(w242621_s38, third_decade_of_life, instance_of, concept).
stmt(w242621_s39, bone_fusion, continues_until, third_decade_of_life).
meta(w242621_s39, qualifier, typically).
meta(w242621_s39, condition, "sometime within").
stmt(w242621_s40, number_of_bones_in_individual, instance_of, measurement).
stmt(w242621_s41, lifetime_stage, instance_of, concept).
stmt(w242621_s42, number_of_bones_in_individual, varies_by, lifetime_stage).
meta(w242621_s42, reason, "Many bones fuse during normal human development, active throughout childhood and puberty but typically continuing until sometime within the third decade of life.").
stmt(w242621_s43, cranial_bones, instance_of, anatomical_structure).
stmt(w242621_s44, facial_bones, instance_of, anatomical_structure).
stmt(w242621_s45, cranial_bones, counted_separately_from, facial_bones).
meta(w242621_s45, exception, "despite being fused naturally").
stmt(w242621_s46, counted_sesamoid_bone, instance_of, anatomical_structure).
stmt(w242621_s47, counted_sesamoid_bone, included_in, standard_list_of_206_bones).
meta(w242621_s47, qualifier, "some reliable sesamoid bones").
stmt(w242621_s48, pisiform_bone, instance_of, anatomical_structure).
stmt(w242621_s49, pisiform_bone, example_of, counted_sesamoid_bone).
stmt(w242621_s50, hallux_sesamoid, instance_of, anatomical_structure).
stmt(w242621_s51, hallux_sesamoid, excluded_from, standard_list_of_206_bones).
meta(w242621_s51, qualifier, "other sesamoid bones").
stmt(w242621_s52, bone_count_in_individual, instance_of, measurement).
stmt(w242621_s53, average_bone_count, instance_of, measurement).
stmt(w242621_s54, bone_count_in_individual, differs_from, average_bone_count).
meta(w242621_s54, reason, "anatomical variations").
meta(w242621_s54, condition, "even accounting for developmental stage").
meta(w242621_s54, modality, possible).
stmt(w242621_s55, sutural_bone, instance_of, anatomical_structure).
stmt(w242621_s56, sutural_bone, also_known_as, "wormian bone").
stmt(w242621_s57, common_anatomical_variation, instance_of, concept).
stmt(w242621_s58, sutural_bone, status, common_anatomical_variation).
meta(w242621_s58, qualifier, most_common).
stmt(w242621_s59, back_of_skull, instance_of, anatomical_structure).
stmt(w242621_s60, sutural_bone, located_in, back_of_skull).
meta(w242621_s60, condition, "along the sutural lines").
stmt(w242621_s61, sesamoid_bone, status, common_anatomical_variation).
meta(w242621_s61, qualifier, most_common).
stmt(w242621_s62, tendon, instance_of, anatomical_structure).
stmt(w242621_s63, sesamoid_bone, develops_in, tendon).
meta(w242621_s63, condition, "within some tendons, mainly in the hands and feet").
stmt(w242621_s64, cervical_rib, instance_of, anatomical_structure).
stmt(w242621_s65, cervical_rib, status, supernumerary).
meta(w242621_s65, modality, possible).
meta(w242621_s65, condition, "in some individuals").
stmt(w242621_s66, additional_lumbar_vertebra, instance_of, anatomical_structure).
stmt(w242621_s67, additional_lumbar_vertebra, status, supernumerary).
meta(w242621_s67, modality, possible).
meta(w242621_s67, condition, "in some individuals").
stmt(w242621_s68, bone_loss, instance_of, event).
stmt(w242621_s69, amputation, instance_of, procedure).
stmt(w242621_s70, injury, instance_of, event).
stmt(w242621_s71, bone_loss, caused_by, amputation).
meta(w242621_s71, certainty, possible).
stmt(w242621_s72, bone_loss, caused_by, injury).
meta(w242621_s72, certainty, possible).
stmt(w242621_s73, complete_bone_fracture, instance_of, event).
stmt(w242621_s74, bone_splitting, instance_of, event).
stmt(w242621_s75, bone_splitting, caused_by, complete_bone_fracture).
meta(w242621_s75, certainty, possible).
meta(w242621_s75, qualifier, "one bone into multiple pieces").
stmt(w242621_s76, genetic_condition, instance_of, concept).
stmt(w242621_s77, abnormal_bone_count, instance_of, measurement).
stmt(w242621_s78, abnormal_bone_count, caused_by, genetic_condition).
meta(w242621_s78, certainty, possible).
stmt(w242621_s79, abnormally_high_bone_count, instance_of, measurement).
stmt(w242621_s80, abnormally_high_bone_count, subclass_of, abnormal_bone_count).
stmt(w242621_s81, abnormally_low_bone_count, instance_of, measurement).
stmt(w242621_s82, abnormally_low_bone_count, subclass_of, abnormal_bone_count).
stmt(w242621_s83, polydactyly, instance_of, concept).
stmt(w242621_s84, polydactyly, example_of, genetic_condition).
stmt(w242621_s85, polydactyly, causes, abnormally_high_bone_count).
meta(w242621_s85, certainty, possible).
meta(w242621_s85, qualifier, abnormally_higher).
stmt(w242621_s86, conjoined_twins, instance_of, concept).
stmt(w242621_s87, conjoined_twins, example_of, genetic_condition).
stmt(w242621_s88, conjoined_twins, causes, abnormally_high_bone_count).
meta(w242621_s88, certainty, possible).
stmt(w242621_s89, oligodactyly, instance_of, concept).
stmt(w242621_s90, oligodactyly, example_of, genetic_condition).
stmt(w242621_s91, oligodactyly, causes, abnormally_low_bone_count).
meta(w242621_s91, certainty, possible).
stmt(w242621_s92, head, instance_of, anatomical_structure).
stmt(w242621_s93, thorax, instance_of, anatomical_structure).
stmt(w242621_s94, thorax, also_known_as, "Chest").
stmt(w242621_s95, vertebral_column, instance_of, anatomical_structure).
stmt(w242621_s96, vertebral_column, also_known_as, "Spine").
stmt(w242621_s97, head, part_of, axial_skeleton).
stmt(w242621_s98, thorax, part_of, axial_skeleton).
stmt(w242621_s99, vertebral_column, part_of, axial_skeleton).
stmt(w242621_s100, upper_limb, instance_of, anatomical_structure).
stmt(w242621_s101, lower_limb, instance_of, anatomical_structure).
stmt(w242621_s102, pelvic_girdle, instance_of, anatomical_structure).
stmt(w242621_s103, shoulder_girdle, instance_of, anatomical_structure).
stmt(w242621_s104, upper_limb, part_of, appendicular_skeleton).
stmt(w242621_s105, lower_limb, part_of, appendicular_skeleton).
stmt(w242621_s106, pelvic_girdle, part_of, appendicular_skeleton).
stmt(w242621_s107, shoulder_girdle, part_of, appendicular_skeleton).
stmt(w242621_s108, skull, instance_of, anatomical_structure).
stmt(w242621_s109, skull, count, 22).
stmt(w242621_s110, head, count, 29).
meta(w242621_s110, condition, "including the bones of the middle ear and the hyoid bone").
stmt(w242621_s111, middle_ear_bones, instance_of, anatomical_structure).
stmt(w242621_s112, cranial_bones, count, 8).
stmt(w242621_s113, facial_bones, count, 14).
stmt(w242621_s114, middle_ear_bones, count, 6).
stmt(w242621_s115, cranial_bones, part_of, skull).
stmt(w242621_s116, facial_bones, part_of, skull).
stmt(w242621_s117, middle_ear_bones, part_of, head).
stmt(w242621_s118, hyoid_bone, instance_of, anatomical_structure).
stmt(w242621_s119, hyoid_bone, count, 1).
stmt(w242621_s120, hyoid_bone, part_of, head).
stmt(w242621_s121, hyoid_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s122, sphenoid_bone, instance_of, anatomical_structure).
stmt(w242621_s123, sphenoid_bone, counted_as, facial_bones).
meta(w242621_s123, qualifier, sometimes).
stmt(w242621_s124, ethmoid_bone, instance_of, anatomical_structure).
stmt(w242621_s125, ethmoid_bone, counted_as, facial_bones).
meta(w242621_s125, qualifier, sometimes).
stmt(w242621_s126, occipital_bone, instance_of, anatomical_structure).
stmt(w242621_s127, occipital_bone, count, 1).
stmt(w242621_s128, occipital_bone, part_of, cranial_bones).
stmt(w242621_s129, occipital_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s130, parietal_bone, instance_of, anatomical_structure).
stmt(w242621_s131, parietal_bone, count, 2).
meta(w242621_s131, qualifier, paired).
stmt(w242621_s132, parietal_bone, part_of, cranial_bones).
stmt(w242621_s133, parietal_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s134, frontal_bone, instance_of, anatomical_structure).
stmt(w242621_s135, frontal_bone, count, 1).
stmt(w242621_s136, frontal_bone, part_of, cranial_bones).
stmt(w242621_s137, frontal_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s138, temporal_bone, instance_of, anatomical_structure).
stmt(w242621_s139, temporal_bone, count, 2).
meta(w242621_s139, qualifier, paired).
stmt(w242621_s140, temporal_bone, part_of, cranial_bones).
stmt(w242621_s141, temporal_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s142, sphenoid_bone, count, 1).
stmt(w242621_s143, sphenoid_bone, part_of, cranial_bones).
stmt(w242621_s144, sphenoid_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s145, ethmoid_bone, count, 1).
stmt(w242621_s146, ethmoid_bone, part_of, cranial_bones).
stmt(w242621_s147, ethmoid_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s148, nasal_bone, instance_of, anatomical_structure).
stmt(w242621_s149, nasal_bone, count, 2).
meta(w242621_s149, qualifier, paired).
stmt(w242621_s150, nasal_bone, part_of, facial_bones).
stmt(w242621_s151, nasal_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s152, maxilla, instance_of, anatomical_structure).
stmt(w242621_s153, maxilla, count, 2).
meta(w242621_s153, qualifier, paired).
stmt(w242621_s154, maxilla, part_of, facial_bones).
stmt(w242621_s155, maxilla, listed_in, standard_list_of_206_bones).
stmt(w242621_s156, lacrimal_bone, instance_of, anatomical_structure).
stmt(w242621_s157, lacrimal_bone, count, 2).
meta(w242621_s157, qualifier, paired).
stmt(w242621_s158, lacrimal_bone, part_of, facial_bones).
stmt(w242621_s159, lacrimal_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s160, zygomatic_bone, instance_of, anatomical_structure).
stmt(w242621_s161, zygomatic_bone, count, 2).
meta(w242621_s161, qualifier, paired).
stmt(w242621_s162, zygomatic_bone, part_of, facial_bones).
stmt(w242621_s163, zygomatic_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s164, palatine_bone, instance_of, anatomical_structure).
stmt(w242621_s165, palatine_bone, count, 2).
meta(w242621_s165, qualifier, paired).
stmt(w242621_s166, palatine_bone, part_of, facial_bones).
stmt(w242621_s167, palatine_bone, listed_in, standard_list_of_206_bones).
stmt(w242621_s168, inferior_nasal_concha, instance_of, anatomical_structure).
stmt(w242621_s169, inferior_nasal_concha, count, 2).
meta(w242621_s169, qualifier, paired).
stmt(w242621_s170, inferior_nasal_concha, part_of, facial_bones).
stmt(w242621_s171, inferior_nasal_concha, listed_in, standard_list_of_206_bones).
stmt(w242621_s172, vomer, instance_of, anatomical_structure).
stmt(w242621_s173, vomer, count, 1).
stmt(w242621_s174, vomer, part_of, facial_bones).
stmt(w242621_s175, vomer, listed_in, standard_list_of_206_bones).
stmt(w242621_s176, mandible, instance_of, anatomical_structure).
stmt(w242621_s177, mandible, count, 1).
stmt(w242621_s178, mandible, part_of, facial_bones).
stmt(w242621_s179, mandible, listed_in, standard_list_of_206_bones).
stmt(w242621_s180, malleus, instance_of, anatomical_structure).
stmt(w242621_s181, malleus, count, 2).
meta(w242621_s181, qualifier, paired).
stmt(w242621_s182, malleus, part_of, middle_ear_bones).
stmt(w242621_s183, malleus, listed_in, standard_list_of_206_bones).
stmt(w242621_s184, incus, instance_of, anatomical_structure).
stmt(w242621_s185, incus, count, 2).
meta(w242621_s185, qualifier, paired).
stmt(w242621_s186, incus, part_of, middle_ear_bones).
stmt(w242621_s187, incus, listed_in, standard_list_of_206_bones).
stmt(w242621_s188, stapes, instance_of, anatomical_structure).
stmt(w242621_s189, stapes, count, 2).
meta(w242621_s189, qualifier, paired).
stmt(w242621_s190, stapes, part_of, middle_ear_bones).
stmt(w242621_s191, stapes, listed_in, standard_list_of_206_bones).
