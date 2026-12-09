stmt(w3726299_s346, blunt_trauma, has_subtype, blunt_extremity_trauma).
stmt(w3726299_s347, blunt_extremity_trauma, instance_of, disease).
stmt(w3726299_s348, blunt_extremity_trauma, subclass_of, blunt_trauma).
stmt(w3726299_s349, blunt_extremity_trauma, also_known_as, "blunt trauma to extremities").
stmt(w3726299_s350, blunt_extremity_trauma, affects, limb).
meta(w3726299_s350, qualifier, "extremities like arms, legs, hands, feet").
stmt(w3726299_s351, limb, instance_of, anatomical_structure).
stmt(w3726299_s352, limb, also_known_as, "extremity").
stmt(w3726299_s353, arm, part_of, limb).
stmt(w3726299_s354, arm, instance_of, anatomical_structure).
stmt(w3726299_s355, leg, part_of, limb).
stmt(w3726299_s356, leg, instance_of, anatomical_structure).
stmt(w3726299_s357, hand, part_of, limb).
stmt(w3726299_s358, hand, instance_of, anatomical_structure).
stmt(w3726299_s359, foot, part_of, limb).
stmt(w3726299_s360, foot, instance_of, anatomical_structure).
stmt(w3726299_s361, extremity_injury, instance_of, disease).
stmt(w3726299_s362, extremity_injury, frequency, "extremely common").
stmt(w3726299_s363, blunt_extremity_trauma, subclass_of, extremity_injury).
stmt(w3726299_s364, upper_extremity_injury, instance_of, disease).
stmt(w3726299_s365, upper_extremity_injury, subclass_of, extremity_injury).
stmt(w3726299_s366, lower_extremity_injury, instance_of, disease).
stmt(w3726299_s367, lower_extremity_injury, subclass_of, extremity_injury).
stmt(w3726299_s368, extremity_injury, caused_by, fall).
meta(w3726299_s368, rank, 1).
meta(w3726299_s368, qualifier, "falls are the most common etiology").
stmt(w3726299_s369, upper_extremity_injury, caused_by, fall).
meta(w3726299_s369, value, 30).
meta(w3726299_s369, unit, percent).
meta(w3726299_s369, qualifier, "as much as 30% of upper extremity injuries").
stmt(w3726299_s370, lower_extremity_injury, caused_by, fall).
meta(w3726299_s370, value, 60).
meta(w3726299_s370, unit, percent).
meta(w3726299_s370, qualifier, "as much as 60% of lower extremity injuries").
stmt(w3726299_s371, upper_extremity_injury, caused_by, machine_operation).
meta(w3726299_s371, rank, 1).
meta(w3726299_s371, qualifier, "most common mechanism for solely upper extremity injuries").
stmt(w3726299_s372, machine_operation, instance_of, behavior).
stmt(w3726299_s373, upper_extremity_injury, caused_by, tool_use).
meta(w3726299_s373, rank, 1).
meta(w3726299_s373, qualifier, "most common mechanism for solely upper extremity injuries").
stmt(w3726299_s374, tool_use, instance_of, behavior).
stmt(w3726299_s375, extremity_injury, caused_by, work_related_accident).
meta(w3726299_s375, qualifier, "also common").
stmt(w3726299_s376, work_related_accident, instance_of, event).
stmt(w3726299_s377, extremity_injury, caused_by, motor_vehicle_crash).
meta(w3726299_s377, qualifier, "also common").
stmt(w3726299_s378, extremity_examination, instance_of, procedure).
stmt(w3726299_s379, blunt_extremity_trauma, diagnosed_by, extremity_examination).
stmt(w3726299_s380, extremity_examination, assesses, soft_tissue).
meta(w3726299_s380, qualifier, "one of four major functional components").
stmt(w3726299_s381, soft_tissue, instance_of, anatomical_structure).
stmt(w3726299_s382, extremity_examination, assesses, nerve).
meta(w3726299_s382, qualifier, "one of four major functional components").
stmt(w3726299_s383, nerve, instance_of, anatomical_structure).
stmt(w3726299_s384, extremity_examination, assesses, blood_vessel).
meta(w3726299_s384, qualifier, "one of four major functional components").
stmt(w3726299_s385, blood_vessel, instance_of, anatomical_structure).
stmt(w3726299_s386, extremity_examination, assesses, bone).
meta(w3726299_s386, qualifier, "one of four major functional components").
stmt(w3726299_s387, bone, instance_of, anatomical_structure).
stmt(w3726299_s388, vascular_examination, instance_of, procedure).
stmt(w3726299_s389, vascular_examination, part_of, extremity_examination).
stmt(w3726299_s390, vascular_examination, detects, expanding_hematoma).
stmt(w3726299_s391, expanding_hematoma, instance_of, symptom).
stmt(w3726299_s392, vascular_examination, detects, bruit).
stmt(w3726299_s393, bruit, instance_of, symptom).
stmt(w3726299_s394, vascular_examination, uses, distal_pulse_exam).
stmt(w3726299_s395, distal_pulse_exam, instance_of, diagnostic_test).
stmt(w3726299_s396, vascular_examination, detects, ischemia).
meta(w3726299_s396, qualifier, "signs/symptoms of ischemia").
stmt(w3726299_s397, ischemia, instance_of, disease).
stmt(w3726299_s398, vascular_examination, goal, "Essentially asks whether blood seems to be getting through the injured area in a way that enough is getting to the parts past the injury.").
stmt(w3726299_s399, injured_extremity_index, instance_of, diagnostic_test).
stmt(w3726299_s400, injured_extremity_index, used_for, "helping guide whether further evaluation with computed tomography arteriography is needed").
meta(w3726299_s400, condition, "when it is not obvious that blood is getting through the injured area").
stmt(w3726299_s401, ankle_brachial_index, instance_of, diagnostic_test).
stmt(w3726299_s402, ankle_brachial_index, used_for, "helping guide whether further evaluation with computed tomography arteriography is needed").
meta(w3726299_s402, condition, "when it is not obvious that blood is getting through the injured area").
stmt(w3726299_s403, ankle_brachial_index, alternative_to, injured_extremity_index).
stmt(w3726299_s404, computed_tomography_arteriography, instance_of, diagnostic_test).
stmt(w3726299_s405, computed_tomography_arteriography, assesses, blood_vessel).
meta(w3726299_s405, qualifier, "in finer detail than what the human hand can feel or the human eye can see").
stmt(w3726299_s406, computed_tomography_arteriography, uses, contrast_agent).
meta(w3726299_s406, qualifier, "a special scanner and a substance that makes it easier to examine the vessels").
stmt(w3726299_s407, contrast_agent, instance_of, chemical).
stmt(w3726299_s408, soft_tissue_injury, instance_of, disease).
stmt(w3726299_s409, blunt_extremity_trauma, has_complication, soft_tissue_injury).
stmt(w3726299_s410, soft_tissue_injury, has_complication, rhabdomyolysis).
stmt(w3726299_s411, rhabdomyolysis, instance_of, disease).
stmt(w3726299_s412, rhabdomyolysis, definition, "Rhabdomyolysis is a rapid breakdown of injured muscle that can overwhelm the kidneys.").
stmt(w3726299_s413, rhabdomyolysis, affects, kidney).
stmt(w3726299_s414, soft_tissue_injury, has_complication, compartment_syndrome).
meta(w3726299_s414, certainty, possible).
stmt(w3726299_s415, compartment_syndrome, instance_of, disease).
stmt(w3726299_s416, compartment_syndrome, definition, "Compartment syndrome is when pressure that builds up in muscle compartments damages the nerves and vessels in the same compartment.").
stmt(w3726299_s417, compartment_syndrome, affects, nerve).
stmt(w3726299_s418, compartment_syndrome, affects, blood_vessel).
stmt(w3726299_s419, blunt_extremity_trauma, diagnosed_by, x_ray).
meta(w3726299_s419, qualifier, "plain film X-ray to evaluate bones").
meta(w3726299_s419, condition, "if deformity, bruising, or joint laxity are observed").
stmt(w3726299_s420, x_ray, instance_of, diagnostic_test).
stmt(w3726299_s421, x_ray, also_known_as, "plain film X-ray").
stmt(w3726299_s422, blunt_extremity_trauma, diagnosed_by, ct_scan).
meta(w3726299_s422, qualifier, "to evaluate bones").
meta(w3726299_s422, condition, "if deformity, bruising, or joint laxity are observed").
stmt(w3726299_s423, blunt_extremity_trauma, has_symptom, deformity).
stmt(w3726299_s424, deformity, instance_of, symptom).
stmt(w3726299_s425, deformity, definition, "Deformity means misshapen.").
stmt(w3726299_s426, blunt_extremity_trauma, has_symptom, bruise).
stmt(w3726299_s427, blunt_extremity_trauma, has_symptom, joint_laxity).
stmt(w3726299_s428, joint_laxity, instance_of, symptom).
stmt(w3726299_s429, joint_laxity, definition, "Joint laxity means looser or more flexible than usual.").
stmt(w3726299_s430, extremity_neurologic_evaluation, instance_of, diagnostic_test).
stmt(w3726299_s431, extremity_neurologic_evaluation, part_of, extremity_examination).
stmt(w3726299_s432, extremity_neurologic_evaluation, assesses, axillary_nerve).
meta(w3726299_s432, qualifier, "upper extremity").
stmt(w3726299_s433, axillary_nerve, instance_of, anatomical_structure).
stmt(w3726299_s434, extremity_neurologic_evaluation, assesses, radial_nerve).
meta(w3726299_s434, qualifier, "upper extremity").
stmt(w3726299_s435, radial_nerve, instance_of, anatomical_structure).
stmt(w3726299_s436, extremity_neurologic_evaluation, assesses, median_nerve).
meta(w3726299_s436, qualifier, "upper extremity").
stmt(w3726299_s437, median_nerve, instance_of, anatomical_structure).
stmt(w3726299_s438, extremity_neurologic_evaluation, assesses, femoral_nerve).
meta(w3726299_s438, qualifier, "lower extremity").
stmt(w3726299_s439, femoral_nerve, instance_of, anatomical_structure).
stmt(w3726299_s440, extremity_neurologic_evaluation, assesses, sciatic_nerve).
meta(w3726299_s440, qualifier, "lower extremity").
stmt(w3726299_s441, sciatic_nerve, instance_of, anatomical_structure).
stmt(w3726299_s442, extremity_neurologic_evaluation, assesses, deep_peroneal_nerve).
meta(w3726299_s442, qualifier, "lower extremity").
stmt(w3726299_s443, deep_peroneal_nerve, instance_of, anatomical_structure).
stmt(w3726299_s444, extremity_neurologic_evaluation, assesses, tibial_nerve).
meta(w3726299_s444, qualifier, "lower extremity").
stmt(w3726299_s445, tibial_nerve, instance_of, anatomical_structure).
stmt(w3726299_s446, surgery, treats, blunt_extremity_trauma).
meta(w3726299_s446, certainty, possible).
meta(w3726299_s446, condition, "depending on the extent of injury and involved structures").
stmt(w3726299_s447, nonoperative_management, instance_of, procedure).
stmt(w3726299_s448, nonoperative_management, treats, blunt_extremity_trauma).
meta(w3726299_s448, qualifier, "many are managed nonoperatively").
stmt(w3726299_s449, blunt_trauma, has_subtype, blunt_pelvic_trauma).
stmt(w3726299_s450, blunt_pelvic_trauma, instance_of, disease).
stmt(w3726299_s451, blunt_pelvic_trauma, subclass_of, blunt_trauma).
stmt(w3726299_s452, blunt_pelvic_trauma, affects, pelvis).
stmt(w3726299_s453, pelvis, instance_of, anatomical_structure).
stmt(w3726299_s454, blunt_pelvic_trauma, caused_by, motor_vehicle_crash).
meta(w3726299_s454, qualifier, "most common cause").
stmt(w3726299_s455, blunt_pelvic_trauma, caused_by, multiple_story_fall).
meta(w3726299_s455, qualifier, "most common cause").
stmt(w3726299_s456, multiple_story_fall, instance_of, event).
stmt(w3726299_s457, multiple_story_fall, subclass_of, fall).
stmt(w3726299_s458, blunt_pelvic_trauma, associated_with, multiple_trauma).
meta(w3726299_s458, qualifier, "commonly associated with additional traumatic injuries in other locations").
meta(w3726299_s458, reason, "the most common causes are motor vehicle crashes and multiple-story falls").
stmt(w3726299_s459, multiple_trauma, instance_of, disease).
stmt(w3726299_s460, blunt_pelvic_trauma, affects, pelvic_bone).
meta(w3726299_s460, qualifier, "structure at risk").
stmt(w3726299_s461, pelvic_bone, instance_of, anatomical_structure).
stmt(w3726299_s462, blunt_pelvic_trauma, affects, proximal_femur).
meta(w3726299_s462, qualifier, "structure at risk").
stmt(w3726299_s463, proximal_femur, instance_of, anatomical_structure).
stmt(w3726299_s464, blunt_pelvic_trauma, affects, iliac_artery).
meta(w3726299_s464, qualifier, "structure at risk; major blood vessel").
stmt(w3726299_s465, iliac_artery, instance_of, anatomical_structure).
stmt(w3726299_s466, blunt_pelvic_trauma, affects, urinary_tract).
meta(w3726299_s466, qualifier, "structure at risk").
stmt(w3726299_s467, urinary_tract, instance_of, anatomical_structure).
stmt(w3726299_s468, blunt_pelvic_trauma, affects, reproductive_organ).
meta(w3726299_s468, qualifier, "structure at risk").
stmt(w3726299_s469, reproductive_organ, instance_of, anatomical_structure).
stmt(w3726299_s470, blunt_pelvic_trauma, affects, rectum).
meta(w3726299_s470, qualifier, "structure at risk").
stmt(w3726299_s471, rectum, instance_of, anatomical_structure).
stmt(w3726299_s472, blunt_pelvic_trauma, has_complication, pelvic_fracture).
meta(w3726299_s472, qualifier, "one of the primary concerns").
stmt(w3726299_s473, pelvic_fracture, instance_of, disease).
stmt(w3726299_s474, pelvic_fracture, subclass_of, bone_fracture).
stmt(w3726299_s475, pelvic_fracture, has_complication, bleeding).
stmt(w3726299_s476, pelvic_fracture, has_complication, urethral_injury).
stmt(w3726299_s477, urethral_injury, instance_of, disease).
stmt(w3726299_s478, urethral_injury, affects, urethra).
stmt(w3726299_s479, urethra, instance_of, anatomical_structure).
stmt(w3726299_s480, pelvic_fracture, has_complication, bladder_injury).
stmt(w3726299_s481, bladder_injury, instance_of, disease).
stmt(w3726299_s482, bladder_injury, affects, urinary_bladder).
stmt(w3726299_s483, urinary_bladder, instance_of, anatomical_structure).
stmt(w3726299_s484, pelvic_fracture, has_complication, nerve_injury).
stmt(w3726299_s485, nerve_injury, instance_of, disease).
stmt(w3726299_s486, pelvic_binder, instance_of, medical_device).
stmt(w3726299_s487, pelvic_binder, used_for, "stabilizing the patient's pelvis and preventing further damage to pelvic structures while patients are transported to a hospital").
stmt(w3726299_s488, pelvic_binder, recommended_for, blunt_pelvic_trauma).
meta(w3726299_s488, condition, "if pelvic trauma is suspected").
meta(w3726299_s488, modality, possible).
stmt(w3726299_s489, pelvic_binder, administered_by, emergency_medical_services).
stmt(w3726299_s490, emergency_medical_services, instance_of, organization).
stmt(w3726299_s491, pelvic_stability_assessment, instance_of, diagnostic_test).
stmt(w3726299_s492, pelvic_stability_assessment, used_for, "determining whether a pelvic fracture may have occurred").
meta(w3726299_s492, place, emergency_department).
stmt(w3726299_s493, emergency_department, instance_of, organization).
stmt(w3726299_s494, pelvic_fracture, diagnosed_by, pelvic_stability_assessment).
stmt(w3726299_s495, pelvic_fracture, diagnosed_by, x_ray).
stmt(w3726299_s496, pelvic_fracture, diagnosed_by, ct_scan).
stmt(w3726299_s497, pelvic_x_ray, instance_of, diagnostic_test).
stmt(w3726299_s498, pelvic_x_ray, subclass_of, x_ray).
stmt(w3726299_s499, pelvic_x_ray, recommended_for, blunt_pelvic_trauma).
meta(w3726299_s499, condition, "if there is concern for life-threatening bleeding").
meta(w3726299_s499, modality, required).
stmt(w3726299_s500, surgery, treats, pelvic_fracture).
meta(w3726299_s500, condition, "if significant, following initial treatment").
meta(w3726299_s500, certainty, possible).
stmt(w3726299_s501, pelvic_fracture, prognosis, "Some minor fractures may heal without requiring surgery.").
stmt(w3726299_s502, blunt_pelvic_trauma, has_complication, bleeding).
meta(w3726299_s502, qualifier, "life-threatening hemorrhage").
stmt(w3726299_s503, pelvic_hemorrhage, instance_of, disease).
stmt(w3726299_s504, pelvic_hemorrhage, subclass_of, bleeding).
stmt(w3726299_s505, pelvic_hemorrhage, caused_by, aortic_injury).
stmt(w3726299_s506, aortic_injury, instance_of, disease).
stmt(w3726299_s507, aortic_injury, affects, aorta).
stmt(w3726299_s508, aorta, instance_of, anatomical_structure).
stmt(w3726299_s509, pelvic_hemorrhage, caused_by, iliac_artery_injury).
stmt(w3726299_s510, iliac_artery_injury, instance_of, disease).
stmt(w3726299_s511, iliac_artery_injury, affects, iliac_artery).
stmt(w3726299_s512, pelvic_hemorrhage, caused_by, pelvic_vein_injury).
meta(w3726299_s512, qualifier, "the majority of bleeding due to pelvic trauma is due to injury to the veins").
stmt(w3726299_s513, pelvic_vein_injury, instance_of, disease).
stmt(w3726299_s514, blunt_pelvic_trauma, has_complication, pelvic_hemorrhage).
stmt(w3726299_s515, focused_assessment_with_sonography_for_trauma, detects, pelvic_fluid).
meta(w3726299_s515, qualifier, "fluid (often blood) in the pelvis via ultrasound; often performed following traumatic injuries").
stmt(w3726299_s516, pelvic_fluid, instance_of, concept).
stmt(w3726299_s517, retroperitoneal_hematoma, instance_of, disease).
stmt(w3726299_s518, retroperitoneal_hematoma, definition, "A retroperitoneal hematoma is bleeding into the retroperitoneal space.").
stmt(w3726299_s519, retroperitoneal_hematoma, located_in, retroperitoneal_space).
stmt(w3726299_s520, retroperitoneal_space, instance_of, anatomical_structure).
stmt(w3726299_s521, retroperitoneal_hematoma, diagnosis_note, "Suspected when a patient appears hemodynamically unstable in the absence of obvious blood on the FAST scan.").
stmt(w3726299_s522, blunt_pelvic_trauma, has_complication, retroperitoneal_hematoma).
stmt(w3726299_s523, endovascular_intervention, instance_of, procedure).
stmt(w3726299_s524, endovascular_intervention, treats, pelvic_hemorrhage).
meta(w3726299_s524, condition, "depending on the location and severity").
stmt(w3726299_s525, surgery, treats, pelvic_hemorrhage).
meta(w3726299_s525, condition, "depending on the location and severity").
