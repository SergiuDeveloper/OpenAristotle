% Clinical significance
stmt(w168848_s299, skeletal_disorder, instance_of, disease).
stmt(w168848_s300, skeletal_disorder, affects, human_skeleton).
stmt(w168848_s301, skeletal_disorder, note, "There are many classified skeletal disorders.").
stmt(w168848_s302, osteoporosis, subclass_of, skeletal_disorder).
meta(w168848_s302, qualifier, "one of the most common").
stmt(w168848_s303, scoliosis, subclass_of, skeletal_disorder).
meta(w168848_s303, qualifier, common).
stmt(w168848_s304, osteoporosis, instance_of, disease).
stmt(w168848_s305, scoliosis, instance_of, disease).
stmt(w168848_s306, scoliosis, definition, "Scoliosis is a side-to-side curve in the back or spine.").
stmt(w168848_s307, scoliosis, affects, vertebral_column).
stmt(w168848_s308, scoliosis, imaging_finding, "a pronounced \"C\" or \"S\" shape when viewed on an x-ray of the spine").
meta(w168848_s308, qualifier, often).
stmt(w168848_s309, scoliosis, more_common_in, women).
meta(w168848_s309, qualifier, "most common with females").
stmt(w168848_s310, scoliosis, occurs_during, adolescence).
meta(w168848_s310, qualifier, "most apparent then").
stmt(w168848_s311, adolescence, instance_of, concept).
% Arthritis
stmt(w168848_s312, arthritis, instance_of, disease).
stmt(w168848_s313, arthritis, definition, "Arthritis is a disorder of the joints that involves inflammation of one or more joints.").
stmt(w168848_s314, arthritis, affects, joint).
stmt(w168848_s315, arthritis, involves, inflammation).
stmt(w168848_s316, inflammation, instance_of, biological_process).
stmt(w168848_s317, arthritis, has_symptom, painful_joint_movement).
meta(w168848_s317, certainty, possible).
stmt(w168848_s318, arthritis, has_symptom, unusual_joint_movement).
meta(w168848_s318, certainty, possible).
meta(w168848_s318, qualifier, "joints may move in unusual directions").
stmt(w168848_s319, arthritis, has_symptom, joint_immobility).
meta(w168848_s319, certainty, possible).
meta(w168848_s319, qualifier, "may be immobile completely").
stmt(w168848_s320, painful_joint_movement, instance_of, symptom).
stmt(w168848_s321, unusual_joint_movement, instance_of, symptom).
stmt(w168848_s322, joint_immobility, instance_of, symptom).
stmt(w168848_s323, arthritis, note, "The symptoms of arthritis vary between types of arthritis.").
stmt(w168848_s324, osteoarthritis, subclass_of, arthritis).
stmt(w168848_s325, osteoarthritis, instance_of, disease).
stmt(w168848_s326, osteoarthritis, superlative, most_common_form_of_arthritis).
stmt(w168848_s327, osteoarthritis, affects, joint).
meta(w168848_s327, qualifier, "both the larger and smaller joints").
stmt(w168848_s328, osteoarthritis, damages, cartilage).
meta(w168848_s328, qualifier, "cartilage in the affected joints will degrade, soften and wear away").
stmt(w168848_s329, cartilage, instance_of, anatomical_structure).
stmt(w168848_s330, cartilage_degradation, instance_of, biological_process).
stmt(w168848_s331, cartilage_degradation, caused_by, osteoarthritis).
stmt(w168848_s332, cartilage_degradation, decreases, joint_mobility).
stmt(w168848_s333, cartilage_degradation, decreases, joint_space).
meta(w168848_s333, qualifier, "the space between bones where cartilage should be").
stmt(w168848_s334, joint_mobility, instance_of, measurement).
stmt(w168848_s335, joint_space, instance_of, anatomical_structure).
% Osteoporosis
stmt(w168848_s336, osteoporosis, definition, "Osteoporosis is a disease of bone where there is reduced bone mineral density, increasing the likelihood of fractures.").
stmt(w168848_s337, osteoporosis, affects, bone).
stmt(w168848_s338, osteoporosis, decreases, bone_mineral_density).
stmt(w168848_s339, bone_mineral_density, instance_of, measurement).
stmt(w168848_s340, osteoporosis, increases_risk_of, bone_fracture).
stmt(w168848_s341, bone_fracture, instance_of, disease).
stmt(w168848_s342, osteoporosis, has_criterion, "bone mineral density 2.5 standard deviations below peak bone mass, relative to the age and sex-matched average, as measured by dual energy X-ray absorptiometry").
meta(w168848_s342, claimed_by, world_health_organization).
meta(w168848_s342, population, women).
stmt(w168848_s343, osteoporosis, threshold_max, 2.5).
meta(w168848_s343, unit, standard_deviations_below_peak_bone_mass).
meta(w168848_s343, qualifier, "bone mineral density").
meta(w168848_s343, claimed_by, world_health_organization).
meta(w168848_s343, population, women).
stmt(w168848_s344, osteoporosis, defined_by, world_health_organization).
stmt(w168848_s345, world_health_organization, instance_of, organization).
stmt(w168848_s346, osteoporosis, diagnosed_by, dual_energy_x_ray_absorptiometry).
stmt(w168848_s347, dual_energy_x_ray_absorptiometry, instance_of, diagnostic_test).
stmt(w168848_s348, dual_energy_x_ray_absorptiometry, also_known_as, "DEXA scan").
stmt(w168848_s349, dual_energy_x_ray_absorptiometry, measures, bone_mineral_density).
stmt(w168848_s350, established_osteoporosis, subclass_of, osteoporosis).
stmt(w168848_s351, established_osteoporosis, instance_of, disease).
stmt(w168848_s352, established_osteoporosis, has_criterion, "the presence of a fragility fracture").
meta(w168848_s352, claimed_by, world_health_organization).
stmt(w168848_s353, established_osteoporosis, involves, fragility_fracture).
stmt(w168848_s354, fragility_fracture, instance_of, disease).
stmt(w168848_s355, fragility_fracture, subclass_of, bone_fracture).
stmt(w168848_s356, postmenopausal_osteoporosis, subclass_of, osteoporosis).
stmt(w168848_s357, postmenopausal_osteoporosis, instance_of, disease).
stmt(w168848_s358, postmenopausal_osteoporosis, definition, "Postmenopausal osteoporosis is osteoporosis in women after menopause.").
stmt(w168848_s359, osteoporosis, more_common_in, postmenopausal_women).
meta(w168848_s359, qualifier, "most common").
stmt(w168848_s360, postmenopausal_women, instance_of, population_group).
stmt(w168848_s361, osteoporosis, affects, men).
meta(w168848_s361, certainty, possible).
meta(w168848_s361, condition, "in the presence of particular hormonal disorders and other chronic diseases or as a result of smoking and medications").
stmt(w168848_s362, osteoporosis, affects, premenopausal_women).
meta(w168848_s362, certainty, possible).
meta(w168848_s362, condition, "in the presence of particular hormonal disorders and other chronic diseases or as a result of smoking and medications").
stmt(w168848_s363, premenopausal_women, instance_of, population_group).
stmt(w168848_s364, osteoporosis, has_risk_factor, hormonal_disorder).
meta(w168848_s364, population, "men and premenopausal women").
meta(w168848_s364, qualifier, "particular hormonal disorders").
stmt(w168848_s365, osteoporosis, has_risk_factor, chronic_disease).
meta(w168848_s365, population, "men and premenopausal women").
stmt(w168848_s366, osteoporosis, caused_by, smoking).
meta(w168848_s366, population, "men and premenopausal women").
meta(w168848_s366, certainty, possible).
stmt(w168848_s367, osteoporosis, caused_by, glucocorticoid).
meta(w168848_s367, population, "men and premenopausal women").
meta(w168848_s367, certainty, possible).
meta(w168848_s367, qualifier, "medications, specifically glucocorticoids").
stmt(w168848_s368, hormonal_disorder, instance_of, disease).
stmt(w168848_s369, chronic_disease, instance_of, disease).
stmt(w168848_s370, smoking, instance_of, behavior).
stmt(w168848_s371, glucocorticoid, instance_of, drug_class).
stmt(w168848_s372, osteoporosis, may_be_asymptomatic, "Osteoporosis usually has no symptoms until a fracture occurs.").
stmt(w168848_s373, dual_energy_x_ray_absorptiometry, used_in, osteoporosis_risk_group).
meta(w168848_s373, qualifier, "often done").
meta(w168848_s373, reason, "osteoporosis usually has no symptoms until a fracture occurs").
stmt(w168848_s374, osteoporosis_risk_group, instance_of, population_group).
stmt(w168848_s375, osteoporosis_risk_group, described_as, "people with one or more risk factors, who have developed osteoporosis and are at risk of fracture").
stmt(w168848_s376, smoking_cessation, recommended_for, osteoporosis).
stmt(w168848_s377, alcohol_reduction, recommended_for, osteoporosis).
stmt(w168848_s378, physical_exercise, recommended_for, osteoporosis).
meta(w168848_s378, qualifier, regularly).
stmt(w168848_s379, healthy_diet, recommended_for, osteoporosis).
stmt(w168848_s380, calcium_supplement, recommended_for, osteoporosis).
meta(w168848_s380, certainty, possible).
meta(w168848_s380, qualifier, "may also be advised").
stmt(w168848_s381, vitamin_d, recommended_for, osteoporosis).
meta(w168848_s381, certainty, possible).
meta(w168848_s381, qualifier, "may also be advised").
stmt(w168848_s382, bisphosphonate, treats, osteoporosis).
meta(w168848_s382, qualifier, "may be included when medication is used").
stmt(w168848_s383, strontium_ranelate, treats, osteoporosis).
meta(w168848_s383, qualifier, "may be included when medication is used").
stmt(w168848_s384, hormone_replacement_therapy, considers, osteoporosis).
meta(w168848_s384, qualifier, "may be one factor considered when commencing the therapy").
meta(w168848_s384, certainty, possible).
stmt(w168848_s385, smoking_cessation, instance_of, behavior).
stmt(w168848_s386, alcohol_reduction, instance_of, behavior).
stmt(w168848_s387, physical_exercise, instance_of, behavior).
stmt(w168848_s388, healthy_diet, instance_of, behavior).
stmt(w168848_s389, calcium_supplement, instance_of, drug).
stmt(w168848_s390, vitamin_d, instance_of, chemical).
stmt(w168848_s391, bisphosphonate, instance_of, drug_class).
stmt(w168848_s392, strontium_ranelate, instance_of, drug).
stmt(w168848_s393, hormone_replacement_therapy, instance_of, procedure).
% History: India
stmt(w168848_s394, sushruta_samhita, instance_of, publication).
stmt(w168848_s395, sushruta_samhita, originated_in, india).
stmt(w168848_s396, india, instance_of, place).
stmt(w168848_s397, sushruta_samhita, history, "Composed between the 6th century BCE and 5th century CE").
stmt(w168848_s398, sushruta_samhita, claim, "There are 360 bones.").
meta(w168848_s398, value, 360).
meta(w168848_s398, unit, bones).
stmt(w168848_s399, salya_shastra_books, claim, "There are only 300 bones.").
meta(w168848_s399, value, 300).
meta(w168848_s399, unit, bones).
stmt(w168848_s400, salya_shastra_books, instance_of, publication).
stmt(w168848_s401, salya_shastra_books, described_as, "books on Salya-Shastra (surgical science)").
stmt(w168848_s402, salya_shastra, instance_of, concept).
stmt(w168848_s403, salya_shastra, means, "surgical science").
stmt(w168848_s404, sushruta_bone_count, instance_of, concept).
stmt(w168848_s405, sushruta_bone_count, described_in, sushruta_samhita).
stmt(w168848_s406, sushruta_bone_count, count, 300).
meta(w168848_s406, unit, bones).
meta(w168848_s406, qualifier, total).
stmt(w168848_s407, sushruta_bone_count, count, 120).
meta(w168848_s407, unit, bones).
meta(w168848_s407, place, "the extremities (e.g. hands, legs)").
stmt(w168848_s408, sushruta_bone_count, count, 117).
meta(w168848_s408, unit, bones).
meta(w168848_s408, place, "the pelvic area, sides, back, abdomen and breast").
stmt(w168848_s409, sushruta_bone_count, count, 63).
meta(w168848_s409, unit, bones).
meta(w168848_s409, place, "the neck and upwards").
stmt(w168848_s410, sushruta_bone_count, note, "The text explains how these subtotals were empirically verified.").
stmt(w168848_s411, sushruta_school, differs_from, atreya_caraka_tradition).
meta(w168848_s411, qualifier, "reached its own conclusions on the count of bones").
stmt(w168848_s412, sushruta_school, instance_of, organization).
stmt(w168848_s413, atreya_caraka_tradition, instance_of, organization).
stmt(w168848_s414, sushruta_bone_count, note, "The discussion shows that the Indian tradition nurtured diversity of thought.").
stmt(w168848_s415, charaka_samhita, instance_of, publication).
stmt(w168848_s416, charaka_samhita, part_of, atreya_caraka_tradition).
stmt(w168848_s417, bone_count_difference_between_schools, instance_of, concept).
stmt(w168848_s418, bone_count_difference_between_schools, reason, "Charaka Samhita includes 32 tooth sockets in its count.").
meta(w168848_s418, value, 32).
meta(w168848_s418, unit, tooth_sockets).
meta(w168848_s418, qualifier, partly).
stmt(w168848_s419, bone_count_difference_between_schools, reason, "The schools differ on how and when to count a cartilage as bone.").
meta(w168848_s419, qualifier, partly).
stmt(w168848_s420, sushruta_school, classifies_as, "cartilage sometimes counted as bone, unlike modern anatomy").
stmt(w168848_s421, atreya_caraka_tradition, classifies_as, "cartilage sometimes counted as bone, unlike modern anatomy").
% History: Hellenistic world
stmt(w168848_s422, study_of_bones, instance_of, concept).
stmt(w168848_s423, study_of_bones, history, "In ancient Greece it started under Ptolemaic kings due to their link to Egypt.").
stmt(w168848_s426, herophilos, pioneered, study_of_bones).
meta(w168848_s426, qualifier, "is credited to be the pioneer of the field").
stmt(w168848_s427, herophilos, instance_of, person).
stmt(w168848_s428, herophilos, dissected, human_cadaver).
meta(w168848_s428, place, alexandria).
stmt(w168848_s429, human_cadaver, instance_of, anatomical_structure).
stmt(w168848_s430, alexandria, instance_of, place).
stmt(w168848_s431, herophilos_works, instance_of, publication).
stmt(w168848_s432, herophilos_works, written_by, herophilos).
stmt(w168848_s433, herophilos_works, status, lost).
stmt(w168848_s434, herophilos_works, cited_by, galen).
meta(w168848_s434, qualifier, often).
stmt(w168848_s435, herophilos_works, cited_by, rufus_of_ephesus).
meta(w168848_s435, qualifier, often).
stmt(w168848_s440, galen, instance_of, person).
stmt(w168848_s441, rufus_of_ephesus, instance_of, person).
stmt(w168848_s442, galen, note, "Galen himself did little dissection.").
stmt(w168848_s443, galen, influenced_by, marinus_of_alexandria).
meta(w168848_s443, qualifier, "relied on the work of others like him").
stmt(w168848_s444, marinus_of_alexandria, instance_of, person).
stmt(w168848_s445, galen, observed, gladiator_cadaver).
stmt(w168848_s446, galen, observed, animal).
stmt(w168848_s447, gladiator_cadaver, instance_of, anatomical_structure).
stmt(w168848_s448, animal, instance_of, organism).
stmt(w168848_s449, katherine_park, instance_of, person).
stmt(w168848_s450, dissection, instance_of, procedure).
stmt(w168848_s451, dissection, history, "In medieval Europe dissection continued to be practiced.").
meta(w168848_s451, claimed_by, katherine_park).
stmt(w168848_s452, dissection, misconception, "Dissection was taboo in medieval Europe and thus completely banned.").
meta(w168848_s452, claimed_by, katherine_park).
stmt(w168848_s453, holy_autopsy, instance_of, procedure).
stmt(w168848_s454, holy_autopsy, example, clare_of_montefalco).
stmt(w168848_s455, clare_of_montefalco, instance_of, person).
stmt(w168848_s456, holy_autopsy, supports, continued_medieval_dissection).
stmt(w168848_s457, continued_medieval_dissection, instance_of, concept).
stmt(w168848_s458, alexandria, known_for, anatomy).
meta(w168848_s458, qualifier, "continued as a center of anatomy under Islamic rule").
stmt(w168848_s459, anatomy, instance_of, concept).
stmt(w168848_s460, ibn_zuhr, associated_with, anatomy).
meta(w168848_s460, qualifier, "a notable figure under Islamic rule").
stmt(w168848_s461, ibn_zuhr, instance_of, person).
stmt(w168848_s462, chinese_understanding_of_skeleton, instance_of, concept).
stmt(w168848_s463, chinese_understanding_of_skeleton, described_as, "divergent, as the closest corresponding concept in the medicinal system seems to be the meridians").
meta(w168848_s463, certainty, probable).
stmt(w168848_s464, chinese_understanding_of_skeleton, similar_to, meridian).
meta(w168848_s464, qualifier, "closest corresponding concept").
meta(w168848_s464, certainty, probable).
stmt(w168848_s465, meridian, instance_of, concept).
stmt(w168848_s466, surgery, performed_by, hua_tuo).
meta(w168848_s466, qualifier, regularly).
stmt(w168848_s467, surgery, instance_of, procedure).
stmt(w168848_s468, hua_tuo, instance_of, person).
stmt(w168848_s469, chinese_understanding_of_skeleton, note, "Given that Hua Tuo regularly performed surgery, there may be some distance between medical theory and actual understanding.").
meta(w168848_s469, certainty, possible).
% History: Renaissance
stmt(w168848_s470, human_skeleton, studied_by, leonardo_da_vinci).
stmt(w168848_s471, leonardo_da_vinci, instance_of, person).
stmt(w168848_s472, leonardo_skeleton_studies, instance_of, publication).
stmt(w168848_s473, leonardo_skeleton_studies, created_by, leonardo_da_vinci).
stmt(w168848_s474, leonardo_skeleton_studies, status, unpublished).
meta(w168848_s474, condition, "in his time").
stmt(w168848_s475, dissection, performed_by, renaissance_artist).
meta(w168848_s475, qualifier, "many artists").
meta(w168848_s475, reason, "for better understanding of the body").
stmt(w168848_s476, renaissance_artist, instance_of, population_group).
stmt(w168848_s477, dissection, performed_by, antonio_del_pollaiuolo).
meta(w168848_s477, qualifier, "the first artist to do so").
stmt(w168848_s478, antonio_del_pollaiuolo, instance_of, person).
stmt(w168848_s479, muscle, studied_by, renaissance_artist).
meta(w168848_s479, qualifier, "concentrated mostly on the muscles").
stmt(w168848_s480, muscle, instance_of, anatomical_structure).
stmt(w168848_s481, modern_anatomy, founded_by, vesalius).
meta(w168848_s481, qualifier, "is regarded as the founder").
stmt(w168848_s482, modern_anatomy, instance_of, concept).
stmt(w168848_s483, vesalius, instance_of, person).
stmt(w168848_s484, de_humani_corporis_fabrica, written_by, vesalius).
stmt(w168848_s485, de_humani_corporis_fabrica, instance_of, publication).
stmt(w168848_s486, de_humani_corporis_fabrica, depicts, human_skeleton).
meta(w168848_s486, qualifier, "many illustrations").
stmt(w168848_s487, de_humani_corporis_fabrica, depicts, body_part).
stmt(w168848_s488, body_part, instance_of, anatomical_structure).
stmt(w168848_s489, de_humani_corporis_fabrica, corrected, galenic_theory).
meta(w168848_s489, qualifier, "some theories dating from Galen").
stmt(w168848_s490, galenic_theory, instance_of, concept).
stmt(w168848_s491, galenic_theory, proposed_by, galen).
stmt(w168848_s492, lower_jaw, count, 1).
meta(w168848_s492, unit, bones).
meta(w168848_s492, claimed_by, vesalius).
stmt(w168848_s493, lower_jaw, historical_belief, "The lower jaw was held to be two bones instead of a single bone.").
meta(w168848_s493, claimed_by, galen).
stmt(w168848_s494, lower_jaw, instance_of, anatomical_structure).
stmt(w168848_s495, human_skeleton, studied_by, alessandro_achillini).
meta(w168848_s495, qualifier, "contributed to its further understanding").
stmt(w168848_s496, alessandro_achillini, instance_of, person).
% History: 18th century
stmt(w168848_s497, santa_muerte, instance_of, concept).
stmt(w168848_s498, santa_muerte, described_as, "a death goddess or folk saint").
stmt(w168848_s499, santa_muerte, represented_as, human_skeleton).
meta(w168848_s499, year, 1797).
meta(w168848_s499, qualifier, "as early as").
