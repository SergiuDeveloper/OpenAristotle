stmt(w57330_s289, heart_muscle, instance_of, anatomical_structure).
stmt(w57330_s290, heart, receives, oxygen).
meta(w57330_s290, condition, "through a small loop of the systemic circulation").
stmt(w57330_s291, heart, receives, nutrient).
meta(w57330_s291, condition, "through a small loop of the systemic circulation").
stmt(w57330_s292, blood_in_heart_chambers, instance_of, concept).
stmt(w57330_s293, heart, derives_little_from, blood_in_heart_chambers).
meta(w57330_s293, condition, "blood contained within the four chambers").
stmt(w57330_s294, coronary_artery, instance_of, anatomical_structure).
stmt(w57330_s295, right_coronary_artery, instance_of, anatomical_structure).
stmt(w57330_s296, left_coronary_artery, instance_of, anatomical_structure).
stmt(w57330_s297, right_coronary_artery, subclass_of, coronary_artery).
stmt(w57330_s298, left_coronary_artery, subclass_of, coronary_artery).
stmt(w57330_s299, aorta_origin, instance_of, anatomical_structure).
stmt(w57330_s300, coronary_circulation, begins_near, aorta_origin).
meta(w57330_s300, condition, "by two coronary arteries: the right coronary artery and the left coronary artery").
stmt(w57330_s301, coronary_artery, supplies, heart_muscle).
stmt(w57330_s302, coronary_vein, instance_of, anatomical_structure).
stmt(w57330_s303, coronary_sinus, instance_of, anatomical_structure).
stmt(w57330_s304, thebesian_valve, instance_of, anatomical_structure).
stmt(w57330_s305, smallest_cardiac_veins, instance_of, anatomical_structure).
stmt(w57330_s306, coronary_vein, returns_blood_to, coronary_sinus).
stmt(w57330_s307, coronary_sinus, empties_into, right_atrium).
stmt(w57330_s308, backflow_of_blood, instance_of, biological_process).
stmt(w57330_s309, thebesian_valve, prevents, backflow_of_blood).
meta(w57330_s309, condition, "through its opening during atrial systole").
stmt(w57330_s310, heart_chambers, instance_of, anatomical_structure).
stmt(w57330_s311, smallest_cardiac_veins, drains_directly_into, heart_chambers).
stmt(w57330_s312, anterior_circulation, instance_of, biological_process).
stmt(w57330_s313, posterior_circulation, instance_of, biological_process).
stmt(w57330_s314, cerebral_circulation, divided_into, anterior_circulation).
stmt(w57330_s315, cerebral_circulation, divided_into, posterior_circulation).
stmt(w57330_s316, internal_carotid_artery, instance_of, anatomical_structure).
stmt(w57330_s317, vertebral_artery, instance_of, anatomical_structure).
stmt(w57330_s318, circle_of_willis, instance_of, anatomical_structure).
stmt(w57330_s319, neurovascular_unit, instance_of, anatomical_structure).
stmt(w57330_s320, activated_neuron, instance_of, cell_type).
stmt(w57330_s321, anterior_circulation, arises_from, internal_carotid_artery).
stmt(w57330_s322, front_of_brain, instance_of, anatomical_structure).
stmt(w57330_s323, anterior_circulation, supplies, front_of_brain).
stmt(w57330_s324, posterior_circulation, arises_from, vertebral_artery).
stmt(w57330_s325, back_of_brain, instance_of, anatomical_structure).
stmt(w57330_s326, posterior_circulation, supplies, back_of_brain).
stmt(w57330_s327, brainstem, instance_of, anatomical_structure).
stmt(w57330_s328, posterior_circulation, supplies, brainstem).
stmt(w57330_s329, anterior_circulation, anastomises_with, posterior_circulation).
meta(w57330_s329, condition, "at the circle of Willis").
stmt(w57330_s330, brain_cells, instance_of, cell_type).
stmt(w57330_s331, neurovascular_unit, composed_of, brain_cells).
meta(w57330_s331, condition, "various cells and vasculature channels within the brain").
stmt(w57330_s332, blood_flow, instance_of, biological_process).
stmt(w57330_s333, neurovascular_unit, regulates, blood_flow).
meta(w57330_s333, condition, "to activated neurons in order to satisfy their high energy demands").
stmt(w57330_s334, energy_demand, instance_of, measurement).
stmt(w57330_s335, activated_neuron, has_energy_demand, energy_demand).
meta(w57330_s335, qualifier, high).
stmt(w57330_s336, specialized_blood_vessels, instance_of, anatomical_structure).
stmt(w57330_s337, renal_circulation, has_specialized_blood_vessels, specialized_blood_vessels).
stmt(w57330_s338, renal_circulation, cardiac_output_percent, 20).
meta(w57330_s338, qualifier, around).
stmt(w57330_s339, abdominal_aorta, instance_of, anatomical_structure).
stmt(w57330_s340, ascending_inferior_vena_cava, instance_of, anatomical_structure).
stmt(w57330_s341, renal_circulation, branches_from, abdominal_aorta).
stmt(w57330_s342, renal_circulation, returns_blood_to, ascending_inferior_vena_cava).
stmt(w57330_s343, vasculogenesis, instance_of, biological_process).
stmt(w57330_s344, circulatory_system_development, instance_of, biological_process).
stmt(w57330_s345, circulatory_system_development, begins_with, vasculogenesis).
meta(w57330_s345, condition, "in the embryo").
stmt(w57330_s346, human_arterial_system, instance_of, anatomical_structure).
stmt(w57330_s347, human_venous_system, instance_of, anatomical_structure).
stmt(w57330_s348, aortic_arches, instance_of, anatomical_structure).
stmt(w57330_s349, human_arterial_system, develops_from, aortic_arches).
meta(w57330_s349, condition, "different areas in the embryo").
stmt(w57330_s350, human_arterial_system, differs_from, human_venous_system).
meta(w57330_s350, condition, "develop from different areas in the embryo").
stmt(w57330_s351, aortic_arches, pair_count, 6).
meta(w57330_s351, condition, "develop on the upper part of the embryo").
stmt(w57330_s352, bilateral_veins, instance_of, anatomical_structure).
stmt(w57330_s353, human_venous_system, arises_from, bilateral_veins).
meta(w57330_s353, condition, "three bilateral veins during weeks 4-8 of embryogenesis").
stmt(w57330_s354, bilateral_veins, count, 3).
meta(w57330_s354, condition, "during weeks 4-8 of embryogenesis").
stmt(w57330_s355, fetal_circulation, instance_of, biological_process).
stmt(w57330_s356, fetal_circulation, begin_week, 8).
meta(w57330_s356, qualifier, "within the 8th week of development").
stmt(w57330_s357, fetal_circulation, not_includes, lung).
stmt(w57330_s358, truncus_arteriosus, instance_of, anatomical_structure).
stmt(w57330_s359, lung, bypassed_via, truncus_arteriosus).
meta(w57330_s359, condition, "in fetal circulation").
stmt(w57330_s360, placenta, instance_of, anatomical_structure).
stmt(w57330_s361, umbilical_cord, instance_of, anatomical_structure).
stmt(w57330_s362, fetus, instance_of, organism).
stmt(w57330_s363, mother, instance_of, person).
stmt(w57330_s364, fetus, obtains, oxygen).
meta(w57330_s364, condition, "before birth from the mother through the placenta and the umbilical cord").
stmt(w57330_s365, fetus, obtains, nutrient).
meta(w57330_s365, condition, "before birth from the mother through the placenta and the umbilical cord").
stmt(w57330_s366, human_arterial_system, originates_from, aortic_arches).
meta(w57330_s366, condition, "starting from week 4 of embryonic life").
stmt(w57330_s367, dorsal_aortae, instance_of, anatomical_structure).
stmt(w57330_s368, human_arterial_system, originates_from, dorsal_aortae).
meta(w57330_s368, condition, "starting from week 4 of embryonic life").
stmt(w57330_s369, first_aortic_arch, instance_of, anatomical_structure).
stmt(w57330_s370, second_aortic_arch, instance_of, anatomical_structure).
stmt(w57330_s371, maxillary_arteries, instance_of, anatomical_structure).
stmt(w57330_s372, stapedial_arteries, instance_of, anatomical_structure).
stmt(w57330_s373, first_aortic_arch, forms, maxillary_arteries).
meta(w57330_s373, condition, "regresses and forms only the maxillary arteries").
stmt(w57330_s374, second_aortic_arch, forms, stapedial_arteries).
meta(w57330_s374, condition, "regresses and forms only the stapedial arteries").
stmt(w57330_s375, aortic_arch_3, instance_of, anatomical_structure).
stmt(w57330_s376, aortic_arch_4, instance_of, anatomical_structure).
stmt(w57330_s377, aortic_arch_5, instance_of, anatomical_structure).
stmt(w57330_s378, aortic_arch_6, instance_of, anatomical_structure).
stmt(w57330_s379, human_arterial_system, arises_from, aortic_arch_3).
stmt(w57330_s380, human_arterial_system, arises_from, aortic_arch_4).
stmt(w57330_s381, human_arterial_system, arises_from, aortic_arch_6).
stmt(w57330_s382, aortic_arch_5, regresses, completely).
stmt(w57330_s383, dorsal_side_of_embryo, instance_of, anatomical_structure).
stmt(w57330_s384, dorsal_aortae, located_on, dorsal_side_of_embryo).
stmt(w57330_s385, both_sides_of_embryo, instance_of, concept).
stmt(w57330_s386, dorsal_aortae, initially_present_on, both_sides_of_embryo).
stmt(w57330_s387, dorsal_aortae, fuse_to_form, aorta).
stmt(w57330_s388, dorsal_aortae, branches_count, 30).
meta(w57330_s388, qualifier, approximately).
meta(w57330_s388, condition, "smaller arteries at the back and sides").
stmt(w57330_s389, intercostal_arteries, instance_of, anatomical_structure).
stmt(w57330_s390, arteries_of_arms_and_legs, instance_of, anatomical_structure).
stmt(w57330_s391, lumbar_arteries, instance_of, anatomical_structure).
stmt(w57330_s392, lateral_sacral_arteries, instance_of, anatomical_structure).
stmt(w57330_s393, dorsal_aortae, forms, intercostal_arteries).
stmt(w57330_s394, dorsal_aortae, forms, arteries_of_arms_and_legs).
stmt(w57330_s395, dorsal_aortae, forms, lumbar_arteries).
stmt(w57330_s396, dorsal_aortae, forms, lateral_sacral_arteries).
stmt(w57330_s397, side_branches_of_aorta, instance_of, anatomical_structure).
stmt(w57330_s398, definitive_renal_arteries, instance_of, anatomical_structure).
stmt(w57330_s399, suprarenal_arteries, instance_of, anatomical_structure).
stmt(w57330_s400, gonadal_arteries, instance_of, anatomical_structure).
stmt(w57330_s401, side_branches_of_aorta, forms, definitive_renal_arteries).
stmt(w57330_s402, side_branches_of_aorta, forms, suprarenal_arteries).
stmt(w57330_s403, side_branches_of_aorta, forms, gonadal_arteries).
stmt(w57330_s404, front_branches_of_aorta, instance_of, anatomical_structure).
stmt(w57330_s405, vitelline_arteries, instance_of, anatomical_structure).
stmt(w57330_s406, umbilical_arteries, instance_of, anatomical_structure).
stmt(w57330_s407, front_branches_of_aorta, consists_of, vitelline_arteries).
stmt(w57330_s408, front_branches_of_aorta, consists_of, umbilical_arteries).
stmt(w57330_s409, celiac_artery, instance_of, anatomical_structure).
stmt(w57330_s410, superior_mesenteric_artery, instance_of, anatomical_structure).
stmt(w57330_s411, inferior_mesenteric_artery, instance_of, anatomical_structure).
stmt(w57330_s412, vitelline_arteries, forms, celiac_artery).
stmt(w57330_s413, vitelline_arteries, forms, superior_mesenteric_artery).
stmt(w57330_s414, vitelline_arteries, forms, inferior_mesenteric_artery).
stmt(w57330_s415, gastrointestinal_tract, instance_of, anatomical_structure).
stmt(w57330_s416, vitelline_arteries, supplies, gastrointestinal_tract).
stmt(w57330_s417, internal_iliac_arteries, instance_of, anatomical_structure).
stmt(w57330_s418, umbilical_arteries, forms, internal_iliac_arteries).
meta(w57330_s418, condition, "after birth").
stmt(w57330_s419, vitelline_veins, instance_of, anatomical_structure).
stmt(w57330_s420, umbilical_veins, instance_of, anatomical_structure).
stmt(w57330_s421, cardinal_veins, instance_of, anatomical_structure).
stmt(w57330_s422, sinus_venosus, instance_of, anatomical_structure).
stmt(w57330_s423, human_venous_system, develops_mainly_from, vitelline_veins).
stmt(w57330_s424, human_venous_system, develops_mainly_from, umbilical_veins).
stmt(w57330_s425, human_venous_system, develops_mainly_from, cardinal_veins).
stmt(w57330_s426, vitelline_veins, empties_into, sinus_venosus).
stmt(w57330_s427, umbilical_veins, empties_into, sinus_venosus).
stmt(w57330_s428, cardinal_veins, empties_into, sinus_venosus).
