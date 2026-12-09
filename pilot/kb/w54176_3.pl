stmt(w54176_s257, organ, definition, "Organs are structured collections of cells with a specific function.").
stmt(w54176_s258, organ, located_in, human_body).
meta(w54176_s258, qualifier, "Organs mostly sit within the body, with the exception of skin.").
stmt(w54176_s259, skin, exception_to, organs_within_body).
stmt(w54176_s260, organs_within_body, instance_of, concept).
stmt(w54176_s261, skin, subclass_of, organ).
stmt(w54176_s262, heart, subclass_of, organ).
meta(w54176_s262, qualifier, "example of an organ").
stmt(w54176_s263, heart, instance_of, anatomical_structure).
stmt(w54176_s264, lung, subclass_of, organ).
meta(w54176_s264, qualifier, "example of an organ").
stmt(w54176_s265, liver, subclass_of, organ).
meta(w54176_s265, qualifier, "example of an organ").
stmt(w54176_s266, liver, instance_of, anatomical_structure).
stmt(w54176_s267, organ, located_in, body_cavity).
meta(w54176_s267, qualifier, "Many organs reside within cavities within the body.").
stmt(w54176_s268, body_cavity, instance_of, anatomical_structure).
stmt(w54176_s269, abdomen, subclass_of, body_cavity).
stmt(w54176_s270, stomach, located_in, abdomen).
stmt(w54176_s271, pleura, subclass_of, body_cavity).
stmt(w54176_s272, pleura, instance_of, anatomical_structure).
stmt(w54176_s273, lung, located_in, pleura).
stmt(w54176_s274, heart, located_in, thoracic_cavity).
meta(w54176_s274, qualifier, "between the lungs and slightly to the left").
stmt(w54176_s275, thoracic_cavity, instance_of, anatomical_structure).
stmt(w54176_s276, heart, surrounded_by, pericardium).
stmt(w54176_s277, pericardium, instance_of, anatomical_structure).
stmt(w54176_s278, pericardium, function, "Holds the heart in place in the mediastinum.").
stmt(w54176_s279, heart, located_in, mediastinum).
stmt(w54176_s280, mediastinum, instance_of, anatomical_structure).
stmt(w54176_s281, pericardium, protects_against, blunt_trauma).
meta(w54176_s281, qualifier, "protects the heart").
stmt(w54176_s282, blunt_trauma, instance_of, event).
stmt(w54176_s283, pericardium, protects_against, infection).
meta(w54176_s283, qualifier, "protects the heart").
stmt(w54176_s284, infection, instance_of, disease).
stmt(w54176_s285, pericardium, contains, pericardial_fluid).
stmt(w54176_s286, pericardial_fluid, instance_of, anatomical_structure).
stmt(w54176_s287, pericardial_fluid, function, "Helps lubricate the movement of the heart.").
stmt(w54176_s288, heart, function, "The heart works by pumping blood around the body allowing oxygen, nutrients, waste, hormones and white blood cells to be transported.").
stmt(w54176_s289, heart, pumps, blood).
stmt(w54176_s290, blood, transports, oxygen).
stmt(w54176_s291, blood, transports, nutrient).
stmt(w54176_s292, nutrient, instance_of, chemical).
stmt(w54176_s293, blood, transports, waste_product).
stmt(w54176_s294, waste_product, instance_of, chemical).
stmt(w54176_s295, blood, transports, hormone).
stmt(w54176_s296, hormone, instance_of, chemical).
stmt(w54176_s297, blood, transports, white_blood_cell).
stmt(w54176_s298, white_blood_cell, instance_of, cell_type).
stmt(w54176_s299, heart, has_part, atrium).
meta(w54176_s299, value, 2).
stmt(w54176_s300, atrium, instance_of, anatomical_structure).
stmt(w54176_s301, heart, has_part, ventricle).
meta(w54176_s301, value, 2).
stmt(w54176_s302, ventricle, instance_of, anatomical_structure).
stmt(w54176_s303, atrium, function, "The primary purpose of the atria is to allow uninterrupted venous blood flow to the heart during ventricular systole, so that enough blood gets into the ventricles during atrial systole.").
stmt(w54176_s304, atrium, increases, cardiac_output).
meta(w54176_s304, value, 75).
meta(w54176_s304, unit, percent).
meta(w54176_s304, qualifier, about).
meta(w54176_s304, reason, "the atria allow a cardiac output roughly 75% greater than would be possible without them").
stmt(w54176_s305, cardiac_output, instance_of, measurement).
stmt(w54176_s306, ventricle, function, "The ventricles pump blood to the lungs through the right ventricle and to the rest of the body through the left ventricle.").
stmt(w54176_s307, right_ventricle, subclass_of, ventricle).
stmt(w54176_s308, right_ventricle, instance_of, anatomical_structure).
stmt(w54176_s309, right_ventricle, pumps_blood_to, lung).
stmt(w54176_s310, left_ventricle, subclass_of, ventricle).
stmt(w54176_s311, left_ventricle, instance_of, anatomical_structure).
stmt(w54176_s312, left_ventricle, pumps_blood_to, human_body).
meta(w54176_s312, qualifier, "the rest of the body").
stmt(w54176_s313, heart, has_part, electrical_conduction_system_of_the_heart).
stmt(w54176_s314, electrical_conduction_system_of_the_heart, instance_of, anatomical_structure).
stmt(w54176_s315, electrical_conduction_system_of_the_heart, function, "Controls the contraction and relaxation of the muscles of the heart.").
stmt(w54176_s316, electrical_conduction_system_of_the_heart, has_step, conduction_sinoatrial_step).
meta(w54176_s316, order, 1).
stmt(w54176_s317, conduction_sinoatrial_step, instance_of, concept).
stmt(w54176_s318, conduction_sinoatrial_step, step_text, "The signal starts in the sinoatrial node.").
stmt(w54176_s319, conduction_sinoatrial_step, agent, sinoatrial_node).
stmt(w54176_s320, sinoatrial_node, instance_of, anatomical_structure).
stmt(w54176_s321, sinoatrial_node, part_of, electrical_conduction_system_of_the_heart).
stmt(w54176_s322, electrical_conduction_system_of_the_heart, has_step, conduction_atrial_step).
meta(w54176_s322, order, 2).
stmt(w54176_s323, conduction_atrial_step, instance_of, concept).
stmt(w54176_s324, conduction_atrial_step, step_text, "The signal travels through the atria causing them to pump blood into the ventricles.").
stmt(w54176_s325, conduction_atrial_step, after, conduction_sinoatrial_step).
stmt(w54176_s326, electrical_conduction_system_of_the_heart, has_step, conduction_atrioventricular_step).
meta(w54176_s326, order, 3).
stmt(w54176_s327, conduction_atrioventricular_step, instance_of, concept).
stmt(w54176_s328, conduction_atrioventricular_step, step_text, "The signal travels to the atrioventricular node, which slows it down slightly, allowing the ventricles to fill with blood before pumping it out and starting the cycle over again.").
stmt(w54176_s329, conduction_atrioventricular_step, after, conduction_atrial_step).
stmt(w54176_s330, conduction_atrioventricular_step, agent, atrioventricular_node).
stmt(w54176_s331, atrioventricular_node, instance_of, anatomical_structure).
stmt(w54176_s332, atrioventricular_node, part_of, electrical_conduction_system_of_the_heart).
stmt(w54176_s333, atrioventricular_node, function, "Makes the signal slow down slightly, allowing the ventricles to fill with blood before pumping it out.").
stmt(w54176_s334, coronary_artery_disease, instance_of, disease).
stmt(w54176_s335, coronary_artery_disease, cause_of_death_rank, 1).
meta(w54176_s335, place, world).
stmt(w54176_s336, coronary_artery_disease, share_of_deaths_percent, 16).
meta(w54176_s336, place, world).
stmt(w54176_s337, coronary_artery_disease, caused_by, atherosclerotic_plaque).
meta(w54176_s337, qualifier, "buildup of plaque in the coronary arteries supplying the heart").
stmt(w54176_s338, atherosclerotic_plaque, instance_of, concept).
stmt(w54176_s339, atherosclerotic_plaque, located_in, coronary_artery).
stmt(w54176_s340, coronary_artery, instance_of, anatomical_structure).
stmt(w54176_s341, coronary_artery, supplies, heart).
stmt(w54176_s342, coronary_artery_disease, has_complication, myocardial_infarction).
meta(w54176_s342, qualifier, "eventually the arteries may become so narrow that not enough blood is able to reach the myocardium").
stmt(w54176_s343, myocardial_infarction, instance_of, disease).
stmt(w54176_s344, myocardial_infarction, also_known_as, "heart attack").
stmt(w54176_s345, myocardial_infarction, caused_by, coronary_artery_narrowing).
meta(w54176_s345, reason, "the arteries become so narrow that not enough blood is able to reach the myocardium").
stmt(w54176_s346, coronary_artery_narrowing, instance_of, concept).
stmt(w54176_s347, myocardial_infarction, affects, myocardium).
stmt(w54176_s348, myocardium, instance_of, anatomical_structure).
stmt(w54176_s349, myocardium, part_of, heart).
stmt(w54176_s350, myocardial_infarction, has_complication, heart_failure).
meta(w54176_s350, certainty, possible).
stmt(w54176_s351, heart_failure, instance_of, disease).
stmt(w54176_s352, myocardial_infarction, has_complication, cardiac_arrest).
meta(w54176_s352, certainty, possible).
stmt(w54176_s353, cardiac_arrest, instance_of, disease).
stmt(w54176_s354, myocardial_infarction, has_complication, death).
meta(w54176_s354, qualifier, eventually).
stmt(w54176_s355, death, instance_of, event).
stmt(w54176_s356, coronary_artery_disease, has_risk_factor, obesity).
stmt(w54176_s357, obesity, instance_of, disease).
stmt(w54176_s358, coronary_artery_disease, has_risk_factor, smoking).
stmt(w54176_s359, smoking, instance_of, behavior).
stmt(w54176_s360, coronary_artery_disease, has_risk_factor, hypercholesterolemia).
stmt(w54176_s361, hypercholesterolemia, instance_of, disease).
stmt(w54176_s362, hypercholesterolemia, also_known_as, "high cholesterol").
stmt(w54176_s363, coronary_artery_disease, has_risk_factor, hypertension).
stmt(w54176_s364, hypertension, instance_of, disease).
stmt(w54176_s365, hypertension, also_known_as, "high blood pressure").
stmt(w54176_s366, coronary_artery_disease, has_risk_factor, physical_inactivity).
stmt(w54176_s367, physical_inactivity, instance_of, behavior).
stmt(w54176_s368, physical_inactivity, also_known_as, "lack of exercise").
stmt(w54176_s369, coronary_artery_disease, has_risk_factor, diabetes).
stmt(w54176_s370, diabetes, instance_of, disease).
stmt(w54176_s371, cancer, affects, heart).
meta(w54176_s371, qualifier, "exceedingly rare").
stmt(w54176_s372, cancer, instance_of, disease).
stmt(w54176_s373, heart_cancer, instance_of, disease).
stmt(w54176_s374, heart_cancer, frequency, "exceedingly rare").
stmt(w54176_s375, heart_cancer, originates_in, lung).
meta(w54176_s375, qualifier, "usually metastasized from another part of the body such as the lungs or breasts").
stmt(w54176_s376, heart_cancer, originates_in, breast).
meta(w54176_s376, qualifier, "usually metastasized from another part of the body such as the lungs or breasts").
stmt(w54176_s377, breast, instance_of, anatomical_structure).
stmt(w54176_s378, heart_cancer, reason, "Cancer of the heart is exceedingly rare because the heart cells quickly stop dividing and all growth occurs through size increase rather than cell division.").
stmt(w54176_s379, cardiac_muscle_cell, has_feature, "Heart cells quickly stop dividing; all growth occurs through size increase rather than cell division.").
stmt(w54176_s380, cardiac_muscle_cell, instance_of, cell_type).
stmt(w54176_s381, cardiac_muscle_cell, part_of, heart).
stmt(w54176_s382, gallbladder, instance_of, anatomical_structure).
stmt(w54176_s383, gallbladder, subclass_of, organ).
stmt(w54176_s384, gallbladder, has_feature, "hollow pear-shaped organ, variable in shape and size").
stmt(w54176_s385, gallbladder, located_posterior_to, right_lobe_of_liver).
meta(w54176_s385, qualifier, "posterior to the inferior middle part of the right lobe of the liver").
stmt(w54176_s386, right_lobe_of_liver, instance_of, anatomical_structure).
stmt(w54176_s387, right_lobe_of_liver, part_of, liver).
stmt(w54176_s388, gallbladder, stores, bile).
stmt(w54176_s389, bile, instance_of, anatomical_structure).
stmt(w54176_s390, bile, released_into, small_intestine).
meta(w54176_s390, qualifier, "via the common bile duct").
stmt(w54176_s391, small_intestine, instance_of, anatomical_structure).
stmt(w54176_s392, bile, used_for, fat_digestion).
stmt(w54176_s393, fat_digestion, instance_of, biological_process).
stmt(w54176_s394, gallbladder, receives_from, liver).
meta(w54176_s394, qualifier, "receives bile from the liver via the cystic duct").
stmt(w54176_s395, cystic_duct, instance_of, anatomical_structure).
stmt(w54176_s396, cystic_duct, connects_to, common_hepatic_duct).
meta(w54176_s396, qualifier, "together they form the common bile duct").
stmt(w54176_s397, common_hepatic_duct, instance_of, anatomical_structure).
stmt(w54176_s398, common_bile_duct, made_from, cystic_duct).
stmt(w54176_s399, common_bile_duct, instance_of, anatomical_structure).
stmt(w54176_s400, common_bile_duct, made_from, common_hepatic_duct).
stmt(w54176_s401, gallbladder, blood_supply, cystic_artery).
stmt(w54176_s402, cystic_artery, instance_of, anatomical_structure).
stmt(w54176_s403, cystic_artery, branch_of, right_hepatic_artery).
meta(w54176_s403, qualifier, "in most people").
stmt(w54176_s404, right_hepatic_artery, instance_of, anatomical_structure).
stmt(w54176_s405, gallstone, instance_of, disease).
stmt(w54176_s406, gallstone, definition, "Gallstone is a common disease in which one or more stones form in the gallbladder or biliary tract.").
stmt(w54176_s407, gallstone, frequency, "common").
stmt(w54176_s408, gallstone, affects, gallbladder).
stmt(w54176_s409, gallstone, affects, biliary_tract).
stmt(w54176_s410, biliary_tract, instance_of, anatomical_structure).
stmt(w54176_s411, gallstone, note, "Most people with gallstones are asymptomatic.").
stmt(w54176_s412, gallstone, has_complication, gallbladder_attack).
meta(w54176_s412, condition, "if a stone blocks the biliary tract").
stmt(w54176_s413, gallbladder_attack, instance_of, disease).
stmt(w54176_s414, gallbladder_attack, has_symptom, abdominal_pain).
meta(w54176_s414, qualifier, "sudden pain in the upper right abdomen or center of the abdomen").
meta(w54176_s414, certainty, possible).
stmt(w54176_s415, abdominal_pain, instance_of, symptom).
stmt(w54176_s416, gallbladder_attack, has_symptom, nausea).
meta(w54176_s416, certainty, possible).
stmt(w54176_s417, nausea, instance_of, symptom).
stmt(w54176_s418, gallbladder_attack, has_symptom, vomiting).
meta(w54176_s418, certainty, possible).
stmt(w54176_s419, vomiting, instance_of, symptom).
stmt(w54176_s420, cholecystectomy, treats, gallstone).
meta(w54176_s420, qualifier, "typical treatment").
stmt(w54176_s421, cholecystectomy, instance_of, procedure).
stmt(w54176_s422, cholecystectomy, removes, gallbladder).
stmt(w54176_s423, gallbladder_cancer, has_risk_factor, gallstone).
stmt(w54176_s424, gallbladder_cancer, instance_of, disease).
stmt(w54176_s425, gallbladder_cancer, frequency, "quite uncommon").
stmt(w54176_s426, gallbladder_cancer, prognosis, "rapidly fatal if not diagnosed early").
stmt(w54176_s427, circulatory_system, instance_of, anatomical_structure).
stmt(w54176_s428, circulatory_system, subclass_of, organ_system).
stmt(w54176_s429, heart, part_of, circulatory_system).
stmt(w54176_s430, blood_vessel, part_of, circulatory_system).
stmt(w54176_s431, artery, subclass_of, blood_vessel).
stmt(w54176_s432, artery, instance_of, anatomical_structure).
stmt(w54176_s433, vein, subclass_of, blood_vessel).
stmt(w54176_s434, vein, instance_of, anatomical_structure).
stmt(w54176_s435, capillary, subclass_of, blood_vessel).
stmt(w54176_s436, capillary, instance_of, anatomical_structure).
stmt(w54176_s437, heart, function, "The heart propels the circulation of the blood.").
stmt(w54176_s438, blood, function, "Blood serves as a transportation system to transfer oxygen, fuel, nutrients, waste products, immune cells and signaling molecules (hormones) from one part of the body to another.").
stmt(w54176_s439, blood, transports, fuel).
stmt(w54176_s440, fuel, instance_of, chemical).
stmt(w54176_s441, blood, transports, immune_cell).
stmt(w54176_s442, blood, transports, signaling_molecule).
stmt(w54176_s443, signaling_molecule, instance_of, chemical).
stmt(w54176_s444, hormone, subclass_of, signaling_molecule).
stmt(w54176_s445, pulmonary_circulation, part_of, circulatory_system).
stmt(w54176_s446, pulmonary_circulation, instance_of, anatomical_structure).
stmt(w54176_s447, pulmonary_circulation, also_known_as, "pulmonary circuit").
stmt(w54176_s448, pulmonary_circulation, function, "Pumps blood to the lungs to receive oxygen and leave carbon dioxide.").
stmt(w54176_s449, systemic_circulation, part_of, circulatory_system).
stmt(w54176_s450, systemic_circulation, instance_of, anatomical_structure).
stmt(w54176_s451, systemic_circulation, also_known_as, "systemic circuit").
stmt(w54176_s452, systemic_circulation, function, "Carries blood from the heart off to the rest of the body.").
stmt(w54176_s453, blood, has_part, blood_cell).
meta(w54176_s453, qualifier, "the blood consists of fluid that carries cells in the circulation, including some that move from tissue to blood vessels and back, as well as the spleen and bone marrow").
stmt(w54176_s454, blood_cell, instance_of, cell_type).
stmt(w54176_s455, digestive_system, instance_of, anatomical_structure).
stmt(w54176_s456, digestive_system, subclass_of, organ_system).
stmt(w54176_s457, mouth, part_of, digestive_system).
stmt(w54176_s458, mouth, instance_of, anatomical_structure).
stmt(w54176_s459, tongue, part_of, mouth).
stmt(w54176_s460, tongue, instance_of, anatomical_structure).
stmt(w54176_s461, tooth, part_of, mouth).
stmt(w54176_s462, esophagus, part_of, digestive_system).
stmt(w54176_s463, esophagus, instance_of, anatomical_structure).
stmt(w54176_s464, stomach, part_of, digestive_system).
stmt(w54176_s465, gastrointestinal_tract, part_of, digestive_system).
stmt(w54176_s466, small_intestine, part_of, gastrointestinal_tract).
stmt(w54176_s467, large_intestine, part_of, gastrointestinal_tract).
stmt(w54176_s468, large_intestine, instance_of, anatomical_structure).
stmt(w54176_s469, rectum, part_of, gastrointestinal_tract).
stmt(w54176_s470, rectum, instance_of, anatomical_structure).
stmt(w54176_s471, liver, part_of, digestive_system).
stmt(w54176_s472, pancreas, part_of, digestive_system).
stmt(w54176_s473, pancreas, instance_of, anatomical_structure).
stmt(w54176_s474, gallbladder, part_of, digestive_system).
stmt(w54176_s475, salivary_gland, part_of, digestive_system).
stmt(w54176_s476, salivary_gland, instance_of, anatomical_structure).
stmt(w54176_s477, digestive_system, function, "Converts food into small, nutritional, non-toxic molecules for distribution and absorption into the body.").
stmt(w54176_s478, digestive_system, converts, food).
stmt(w54176_s479, food, instance_of, food).
stmt(w54176_s480, digestive_system, produces, protein).
meta(w54176_s480, qualifier, "proteins are broken down into amino acids").
stmt(w54176_s481, protein, broken_down_into, amino_acid).
stmt(w54176_s482, amino_acid, instance_of, chemical).
stmt(w54176_s483, digestive_system, produces, fat).
stmt(w54176_s484, fat, instance_of, chemical).
stmt(w54176_s485, digestive_system, produces, vitamin).
stmt(w54176_s486, vitamin, instance_of, chemical).
stmt(w54176_s487, digestive_system, produces, mineral).
stmt(w54176_s488, mineral, instance_of, chemical).
stmt(w54176_s489, mineral, has_feature, "mainly ionic rather than molecular").
stmt(w54176_s490, peristalsis, instance_of, biological_process).
stmt(w54176_s491, peristalsis, definition, "Peristalsis is the systematic expansion and contraction of muscles to push food from one area to the next.").
stmt(w54176_s492, food, moved_by, peristalsis).
meta(w54176_s492, place, gastrointestinal_tract).
meta(w54176_s492, condition, "after being swallowed").
