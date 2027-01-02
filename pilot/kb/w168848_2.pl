% Storage
stmt(w168848_s167, bone_matrix, stores, calcium).
stmt(w168848_s168, bone_matrix, role_in, calcium_metabolism).
stmt(w168848_s169, bone_matrix, instance_of, anatomical_structure).
stmt(w168848_s170, bone_matrix, part_of, bone).
stmt(w168848_s171, calcium, instance_of, chemical).
stmt(w168848_s172, calcium_metabolism, instance_of, biological_process).
stmt(w168848_s173, bone_marrow, stores, iron).
meta(w168848_s173, qualifier, "in ferritin").
stmt(w168848_s174, bone_marrow, role_in, iron_metabolism).
stmt(w168848_s175, iron, instance_of, chemical).
stmt(w168848_s176, iron_metabolism, instance_of, biological_process).
stmt(w168848_s177, ferritin, stores, iron).
meta(w168848_s177, place, bone_marrow).
stmt(w168848_s178, ferritin, instance_of, protein).
stmt(w168848_s179, bone, note, "Bones are not entirely made of calcium, but a mixture of chondroitin sulfate and hydroxyapatite.").
stmt(w168848_s180, bone, made_of, chondroitin_sulfate).
stmt(w168848_s181, bone, made_of, hydroxyapatite).
meta(w168848_s181, value, 70).
meta(w168848_s181, unit, percent).
stmt(w168848_s182, chondroitin_sulfate, instance_of, chemical).
stmt(w168848_s183, hydroxyapatite, instance_of, chemical).
stmt(w168848_s184, hydroxyapatite, made_of, calcium).
meta(w168848_s184, value, 39.8).
meta(w168848_s184, unit, percent_by_mass).
stmt(w168848_s185, hydroxyapatite, made_of, oxygen).
meta(w168848_s185, value, 41.4).
meta(w168848_s185, unit, percent_by_mass).
stmt(w168848_s186, hydroxyapatite, made_of, phosphorus).
meta(w168848_s186, value, 18.5).
meta(w168848_s186, unit, percent_by_mass).
stmt(w168848_s187, hydroxyapatite, made_of, hydrogen).
meta(w168848_s187, value, 0.2).
meta(w168848_s187, unit, percent_by_mass).
stmt(w168848_s188, oxygen, instance_of, chemical).
stmt(w168848_s189, phosphorus, instance_of, chemical).
stmt(w168848_s190, hydrogen, instance_of, chemical).
stmt(w168848_s191, chondroitin_sulfate, subclass_of, sugar).
stmt(w168848_s192, sugar, instance_of, chemical).
stmt(w168848_s193, chondroitin_sulfate, made_of, oxygen).
meta(w168848_s193, qualifier, primarily).
stmt(w168848_s194, chondroitin_sulfate, made_of, carbon).
meta(w168848_s194, qualifier, primarily).
stmt(w168848_s195, carbon, instance_of, chemical).
% Endocrine regulation
stmt(w168848_s196, osteocalcin, released_by, bone_cell).
stmt(w168848_s197, osteocalcin, instance_of, protein).
stmt(w168848_s198, osteocalcin, subclass_of, hormone).
stmt(w168848_s199, hormone, instance_of, chemical).
stmt(w168848_s200, bone_cell, instance_of, cell_type).
stmt(w168848_s201, osteocalcin, regulates, blood_sugar).
meta(w168848_s201, qualifier, "contributes to the regulation").
stmt(w168848_s202, osteocalcin, regulates, fat_deposition).
meta(w168848_s202, qualifier, "contributes to the regulation").
stmt(w168848_s203, blood_sugar, instance_of, measurement).
stmt(w168848_s204, blood_sugar, also_known_as, "glucose").
stmt(w168848_s205, fat_deposition, instance_of, biological_process).
stmt(w168848_s206, osteocalcin, increases, insulin_secretion).
stmt(w168848_s207, osteocalcin, increases, insulin_sensitivity).
stmt(w168848_s208, osteocalcin, increases, insulin_producing_cell).
meta(w168848_s208, qualifier, "the number of cells").
stmt(w168848_s209, osteocalcin, decreases, fat_store).
stmt(w168848_s210, insulin_secretion, instance_of, biological_process).
stmt(w168848_s211, insulin_sensitivity, instance_of, measurement).
stmt(w168848_s212, insulin_producing_cell, instance_of, cell_type).
stmt(w168848_s213, fat_store, instance_of, anatomical_structure).
% Sex differences
stmt(w168848_s214, sexual_dimorphism, instance_of, concept).
stmt(w168848_s215, human_skeleton, less_sexually_dimorphic_than, primate_skeleton).
meta(w168848_s215, qualifier, "that of many other primate species").
stmt(w168848_s216, primate_skeleton, instance_of, anatomical_structure).
stmt(w168848_s217, primate_skeleton, found_in, primate).
stmt(w168848_s218, primate, instance_of, organism).
stmt(w168848_s219, human, subclass_of, primate).
stmt(w168848_s220, sexual_dimorphism, observed_in, skull).
meta(w168848_s220, qualifier, "subtle differences in morphology").
stmt(w168848_s221, sexual_dimorphism, observed_in, dentition).
meta(w168848_s221, qualifier, "subtle differences in morphology").
stmt(w168848_s222, sexual_dimorphism, observed_in, long_bone).
meta(w168848_s222, qualifier, "subtle differences in morphology").
stmt(w168848_s223, sexual_dimorphism, observed_in, pelvis).
meta(w168848_s223, qualifier, "subtle differences in morphology").
stmt(w168848_s224, sexual_dimorphism, note, "These skeletal differences between the sexes are exhibited across human populations.").
stmt(w168848_s225, dentition, instance_of, anatomical_structure).
stmt(w168848_s226, female_skeleton, instance_of, anatomical_structure).
stmt(w168848_s227, male_skeleton, instance_of, anatomical_structure).
stmt(w168848_s228, female_skeleton, subclass_of, human_skeleton).
stmt(w168848_s229, male_skeleton, subclass_of, human_skeleton).
stmt(w168848_s230, male_skeleton, larger_than, female_skeleton).
meta(w168848_s230, qualifier, "in general, comparing corresponding elements").
meta(w168848_s230, condition, "within a given population").
stmt(w168848_s231, male_skeleton, more_robust_than, female_skeleton).
meta(w168848_s231, qualifier, "in general, comparing corresponding elements").
meta(w168848_s231, condition, "within a given population").
stmt(w168848_s232, female_pelvis, differs_from, male_pelvis).
meta(w168848_s232, reason, "to facilitate childbirth").
stmt(w168848_s233, female_pelvis, instance_of, anatomical_structure).
stmt(w168848_s234, male_pelvis, instance_of, anatomical_structure).
stmt(w168848_s235, female_pelvis, subclass_of, pelvis).
stmt(w168848_s236, male_pelvis, subclass_of, pelvis).
stmt(w168848_s237, men, lacks, penile_bone).
meta(w168848_s237, qualifier, "unlike most primates").
stmt(w168848_s238, penile_bone, found_in, primate).
meta(w168848_s238, qualifier, "most primates, but not humans").
stmt(w168848_s239, penile_bone, instance_of, anatomical_structure).
stmt(w168848_s240, men, instance_of, population_group).
stmt(w168848_s241, women, instance_of, population_group).
stmt(w168848_s242, sexual_dimorphism, observed_in, soft_tissue).
meta(w168848_s242, qualifier, "highly pronounced in some areas, whereas differences tend to be limited in the skeleton").
stmt(w168848_s243, soft_tissue, instance_of, anatomical_structure).
stmt(w168848_s244, sexual_dimorphism, evidence_gap, "It is not known whether or to what extent the skeletal sex differences are genetic or environmental.").
% Skull, dentition
stmt(w168848_s245, sexual_dimorphism, observed_in, median_nuchal_line).
stmt(w168848_s246, sexual_dimorphism, observed_in, mastoid_process).
stmt(w168848_s247, sexual_dimorphism, observed_in, supraorbital_margin).
stmt(w168848_s248, sexual_dimorphism, observed_in, supraorbital_ridge).
stmt(w168848_s249, sexual_dimorphism, observed_in, chin).
stmt(w168848_s250, median_nuchal_line, instance_of, anatomical_structure).
stmt(w168848_s251, mastoid_process, instance_of, anatomical_structure).
stmt(w168848_s252, supraorbital_margin, instance_of, anatomical_structure).
stmt(w168848_s253, supraorbital_ridge, instance_of, anatomical_structure).
stmt(w168848_s254, chin, instance_of, anatomical_structure).
stmt(w168848_s255, median_nuchal_line, part_of, skull).
stmt(w168848_s256, mastoid_process, part_of, skull).
stmt(w168848_s257, supraorbital_margin, part_of, skull).
stmt(w168848_s258, supraorbital_ridge, part_of, skull).
stmt(w168848_s259, chin, part_of, skull).
stmt(w168848_s260, sexual_dimorphism, observed_in, canine_tooth).
meta(w168848_s260, qualifier, "dental dimorphism centers on the canine teeth, but is not nearly as pronounced as in the other great apes").
stmt(w168848_s261, canine_tooth, instance_of, anatomical_structure).
stmt(w168848_s262, canine_tooth, part_of, dentition).
stmt(w168848_s263, great_ape, instance_of, organism).
stmt(w168848_s264, human, subclass_of, great_ape).
stmt(w168848_s265, dentition, less_sexually_dimorphic_than, great_ape_dentition).
meta(w168848_s265, qualifier, "not nearly as pronounced as in the other great apes").
stmt(w168848_s503, great_ape_dentition, instance_of, anatomical_structure).
stmt(w168848_s504, great_ape_dentition, found_in, great_ape).
% Long bones
stmt(w168848_s266, male_long_bone, larger_than, female_long_bone).
meta(w168848_s266, qualifier, generally).
meta(w168848_s266, condition, "within a given population").
stmt(w168848_s267, male_long_bone, more_robust_than, female_long_bone).
meta(w168848_s267, qualifier, "often, at the muscle attachment sites").
meta(w168848_s267, reason, "reflects a difference in overall muscle mass and development between sexes").
stmt(w168848_s268, male_long_bone, instance_of, anatomical_structure).
stmt(w168848_s269, female_long_bone, instance_of, anatomical_structure).
stmt(w168848_s270, male_long_bone, subclass_of, long_bone).
stmt(w168848_s271, female_long_bone, subclass_of, long_bone).
stmt(w168848_s272, morphometric_analysis, assesses, sexual_dimorphism).
meta(w168848_s272, place, long_bone).
meta(w168848_s272, qualifier, commonly).
stmt(w168848_s273, gross_morphological_analysis, assesses, sexual_dimorphism).
meta(w168848_s273, place, long_bone).
meta(w168848_s273, qualifier, commonly).
stmt(w168848_s274, morphometric_analysis, instance_of, procedure).
stmt(w168848_s275, gross_morphological_analysis, instance_of, procedure).
% Pelvis
stmt(w168848_s276, pelvis, superlative, most_sexually_dimorphic_human_bone).
stmt(w168848_s277, sexual_dimorphism, observed_in, pelvic_cavity).
meta(w168848_s277, qualifier, "size and shape").
stmt(w168848_s278, sexual_dimorphism, observed_in, ilium).
meta(w168848_s278, qualifier, "size and shape").
stmt(w168848_s279, sexual_dimorphism, observed_in, greater_sciatic_notch).
meta(w168848_s279, qualifier, "size and shape").
stmt(w168848_s280, sexual_dimorphism, observed_in, subpubic_angle).
stmt(w168848_s281, pelvic_cavity, instance_of, anatomical_structure).
stmt(w168848_s282, ilium, instance_of, anatomical_structure).
stmt(w168848_s283, greater_sciatic_notch, instance_of, anatomical_structure).
stmt(w168848_s284, subpubic_angle, instance_of, measurement).
stmt(w168848_s285, phenice_method, instance_of, procedure).
stmt(w168848_s286, phenice_method, used_for, "determining the sex of an unidentified human skeleton").
meta(w168848_s286, qualifier, commonly).
stmt(w168848_s287, phenice_method, performed_by, anthropologist).
stmt(w168848_s288, phenice_method, accuracy_percent, 96).
meta(w168848_s288, low, 96).
meta(w168848_s288, high, 100).
meta(w168848_s288, qualifier, "lower end of the range").
meta(w168848_s288, population, "some populations").
stmt(w168848_s502, phenice_method, accuracy_percent, 100).
meta(w168848_s502, low, 96).
meta(w168848_s502, high, 100).
meta(w168848_s502, qualifier, "upper end of the range").
meta(w168848_s502, population, "some populations").
stmt(w168848_s289, anthropologist, instance_of, population_group).
stmt(w168848_s290, female_pelvis, wider_than, male_pelvis).
meta(w168848_s290, qualifier, "in the pelvic inlet and throughout the pelvis").
meta(w168848_s290, reason, "to allow for childbirth").
stmt(w168848_s291, pelvic_inlet, part_of, pelvis).
stmt(w168848_s292, pelvic_inlet, instance_of, anatomical_structure).
stmt(w168848_s293, female_sacrum, instance_of, anatomical_structure).
stmt(w168848_s294, female_sacrum, subclass_of, sacrum).
stmt(w168848_s295, female_sacrum, part_of, female_pelvis).
stmt(w168848_s296, female_sacrum, shape, "curved inwards").
meta(w168848_s296, reason, "to give the child a \"funnel\" that assists its pathway from the uterus to the birth canal").
stmt(w168848_s297, female_sacrum, role_in, childbirth).
stmt(w168848_s298, childbirth, instance_of, biological_process).
