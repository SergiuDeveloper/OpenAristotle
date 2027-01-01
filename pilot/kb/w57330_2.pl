stmt(w57330_s181, heart, pumps, blood).
meta(w57330_s181, condition, "to all parts of the body").
stmt(w57330_s182, heart, chamber_count, 4).
meta(w57330_s182, condition, "in the human heart").
meta(w57330_s182, reason, "one atrium and one ventricle for each circulation, with both a systemic and a pulmonary circulation").
stmt(w57330_s183, left_atrium, instance_of, anatomical_structure).
stmt(w57330_s184, left_ventricle, instance_of, anatomical_structure).
stmt(w57330_s185, right_atrium, instance_of, anatomical_structure).
stmt(w57330_s186, right_ventricle, instance_of, anatomical_structure).
stmt(w57330_s187, heart, has_part, left_atrium).
stmt(w57330_s188, heart, has_part, left_ventricle).
stmt(w57330_s189, heart, has_part, right_atrium).
stmt(w57330_s190, heart, has_part, right_ventricle).
stmt(w57330_s191, superior_vena_cava, instance_of, anatomical_structure).
stmt(w57330_s192, inferior_vena_cava, instance_of, anatomical_structure).
stmt(w57330_s193, tricuspid_valve, instance_of, anatomical_structure).
stmt(w57330_s194, tricuspid_valve, also_known_as, "right atrioventricular valve").
stmt(w57330_s195, pulmonary_semilunar_valve, instance_of, anatomical_structure).
stmt(w57330_s196, pulmonary_artery, instance_of, anatomical_structure).
stmt(w57330_s197, pulmonary_vein, instance_of, anatomical_structure).
stmt(w57330_s198, gas_exchange, instance_of, biological_process).
stmt(w57330_s199, gas, instance_of, chemical).
stmt(w57330_s200, deoxygenated_blood, also_known_as, "oxygen-deprived blood").
stmt(w57330_s201, deoxygenated_blood, enters, right_atrium).
meta(w57330_s201, condition, "from the superior and inferior vena cava").
stmt(w57330_s202, deoxygenated_blood, flows_through, tricuspid_valve).
stmt(w57330_s203, deoxygenated_blood, flows_into, right_ventricle).
stmt(w57330_s204, right_ventricle, pumps, deoxygenated_blood).
meta(w57330_s204, condition, "through the pulmonary semilunar valve into the pulmonary artery to the lungs").
stmt(w57330_s205, deoxygenated_blood, flows_through, pulmonary_semilunar_valve).
stmt(w57330_s206, pulmonary_artery, carries, deoxygenated_blood).
meta(w57330_s206, condition, "to the lungs").
stmt(w57330_s207, gas_exchange, occurs_in, lung).
stmt(w57330_s208, gas, released_from, blood).
meta(w57330_s208, condition, "in the lungs").
stmt(w57330_s209, lung, absorbs, oxygen).
meta(w57330_s209, condition, "from the blood").
stmt(w57330_s210, pulmonary_vein, returns, oxygenated_blood).
meta(w57330_s210, condition, "to the left atrium").
stmt(w57330_s211, oxygenated_blood, also_known_as, "oxygen-rich blood").
stmt(w57330_s212, airway_tissue, instance_of, anatomical_structure).
stmt(w57330_s213, bronchial_circulation, supplies, airway_tissue).
meta(w57330_s213, condition, "tissue of the larger airways of the lung").
stmt(w57330_s214, bronchial_circulation, separate_from, systemic_circulation).
stmt(w57330_s215, aorta, instance_of, anatomical_structure).
stmt(w57330_s216, oxygenated_blood, enters, systemic_circulation).
meta(w57330_s216, condition, "leaving the left ventricle via the aortic semilunar valve").
stmt(w57330_s217, aorta, carries, oxygenated_blood).
meta(w57330_s217, condition, "from the left heart to the rest of the body").
stmt(w57330_s218, inferior_vena_cava, returns, deoxygenated_blood).
meta(w57330_s218, condition, "to the right heart in the systemic circulation").
stmt(w57330_s219, superior_vena_cava, returns, deoxygenated_blood).
meta(w57330_s219, condition, "to the right heart in the systemic circulation").
stmt(w57330_s220, right_atrium, pumps, deoxygenated_blood).
meta(w57330_s220, condition, "into the pulmonary circulation for oxygenation").
stmt(w57330_s221, artery, subclass_of, blood_vessel).
stmt(w57330_s222, vein, subclass_of, blood_vessel).
stmt(w57330_s223, capillary, subclass_of, blood_vessel).
stmt(w57330_s224, large_arteries, instance_of, anatomical_structure).
stmt(w57330_s225, large_arteries, described_as, great_vessels_of_heart).
meta(w57330_s225, condition, "take blood to, and away from the heart").
stmt(w57330_s226, large_veins, described_as, great_vessels_of_heart).
meta(w57330_s226, condition, "take blood to, and away from the heart").
stmt(w57330_s227, aortic_semilunar_valve, instance_of, anatomical_structure).
stmt(w57330_s228, oxygenated_blood, flows_through, aortic_semilunar_valve).
meta(w57330_s228, condition, "leaving the left ventricle").
stmt(w57330_s229, aorta, described_as, "a massive and thick-walled artery").
stmt(w57330_s230, upper_body, instance_of, anatomical_structure).
stmt(w57330_s231, aortic_opening_of_diaphragm, instance_of, anatomical_structure).
stmt(w57330_s232, aorta, passes_through, aortic_opening_of_diaphragm).
meta(w57330_s232, condition, "at the level of thoracic ten vertebra").
stmt(w57330_s233, aorta, gives_branches_to, upper_body).
meta(w57330_s233, condition, "after arching and passing through the aortic opening of the diaphragm").
stmt(w57330_s234, abdomen, instance_of, anatomical_structure).
stmt(w57330_s235, pelvis, instance_of, anatomical_structure).
stmt(w57330_s236, perineum, instance_of, anatomical_structure).
stmt(w57330_s237, lower_limbs, instance_of, anatomical_structure).
stmt(w57330_s238, aorta, enters, abdomen).
meta(w57330_s238, condition, "after passing through the aortic opening of the diaphragm").
stmt(w57330_s239, aorta, supplies_branches_to, abdomen).
stmt(w57330_s240, aorta, supplies_branches_to, pelvis).
stmt(w57330_s241, aorta, supplies_branches_to, perineum).
stmt(w57330_s242, aorta, supplies_branches_to, lower_limbs).
stmt(w57330_s243, aorta_wall, instance_of, anatomical_structure).
stmt(w57330_s244, aorta, has_part, aorta_wall).
stmt(w57330_s245, elastic, instance_of, concept).
stmt(w57330_s246, aorta_wall, status, elastic).
stmt(w57330_s247, blood_pressure, instance_of, measurement).
stmt(w57330_s248, aorta_wall, maintains, blood_pressure).
meta(w57330_s248, condition, "throughout the body through elasticity").
stmt(w57330_s249, aorta, blood_volume_liters, 5).
meta(w57330_s249, qualifier, almost).
meta(w57330_s249, condition, "received from the heart").
stmt(w57330_s250, aortic_recoil, instance_of, biological_process).
stmt(w57330_s251, pulsating_blood_pressure, instance_of, measurement).
stmt(w57330_s252, aorta, undergoes, aortic_recoil).
meta(w57330_s252, condition, "when receiving almost five litres of blood from the heart").
stmt(w57330_s253, pulsating_blood_pressure, caused_by, aortic_recoil).
stmt(w57330_s254, smaller_arteries, instance_of, anatomical_structure).
stmt(w57330_s255, elasticity, instance_of, concept).
stmt(w57330_s256, compliance, instance_of, concept).
stmt(w57330_s257, smaller_arteries, elasticity, decreases).
meta(w57330_s257, condition, "as the aorta branches into smaller arteries").
stmt(w57330_s258, smaller_arteries, compliance, increases).
meta(w57330_s258, condition, "as the aorta branches into smaller arteries").
stmt(w57330_s259, artery, branches_into, arteriole).
stmt(w57330_s260, arteriole, branches_into, capillary).
stmt(w57330_s261, venous_system, instance_of, anatomical_structure).
stmt(w57330_s262, capillary, merges_into, venous_system).
meta(w57330_s262, reason, "to bring blood into the venous system").
stmt(w57330_s263, muscle_capillaries, instance_of, anatomical_structure).
stmt(w57330_s264, muscle_capillaries, total_length_km, 9000).
meta(w57330_s264, low, 9000).
meta(w57330_s264, high, 19000).
meta(w57330_s264, qualifier, "estimated between").
meta(w57330_s264, condition, "in a 70 kg human").
stmt(w57330_s265, capillary, merges_into, venule).
stmt(w57330_s266, venule, merges_into, vein).
stmt(w57330_s267, venous_system, feeds_into, superior_vena_cava).
stmt(w57330_s268, venous_system, feeds_into, inferior_vena_cava).
stmt(w57330_s269, tissues_above_heart, instance_of, anatomical_structure).
stmt(w57330_s270, tissues_below_heart, instance_of, anatomical_structure).
stmt(w57330_s271, superior_vena_cava, drains, tissues_above_heart).
meta(w57330_s271, qualifier, mainly).
stmt(w57330_s272, inferior_vena_cava, drains, tissues_below_heart).
meta(w57330_s272, qualifier, mainly).
stmt(w57330_s273, superior_vena_cava, empties_into, right_atrium).
stmt(w57330_s274, inferior_vena_cava, empties_into, right_atrium).
stmt(w57330_s275, arteries_to_veins_rule, instance_of, concept).
stmt(w57330_s276, arteries_to_veins_rule, definition, "Arteries from the heart branch out into capillaries, which collect into veins leading back to the heart.").
stmt(w57330_s277, portal_vein, instance_of, anatomical_structure).
stmt(w57330_s278, portal_vein, exception_to, arteries_to_veins_rule).
stmt(w57330_s279, hepatic_portal_vein, instance_of, anatomical_structure).
stmt(w57330_s280, hepatic_portal_vein, example_of, portal_vein).
meta(w57330_s280, qualifier, "only significant example in humans").
stmt(w57330_s281, gastrointestinal_capillaries, instance_of, anatomical_structure).
stmt(w57330_s282, hepatic_portal_vein, combines_from, gastrointestinal_capillaries).
meta(w57330_s282, condition, "where the blood absorbs the various products of digestion").
stmt(w57330_s283, products_of_digestion, instance_of, concept).
stmt(w57330_s284, gastrointestinal_capillaries, absorbs, products_of_digestion).
stmt(w57330_s285, second_capillary_system, instance_of, anatomical_structure).
stmt(w57330_s286, hepatic_portal_vein, branches_into, second_capillary_system).
meta(w57330_s286, condition, "in the liver").
meta(w57330_s286, exception, "rather than leading directly back to the heart").
stmt(w57330_s287, liver, instance_of, anatomical_structure).
stmt(w57330_s288, second_capillary_system, located_in, liver).
