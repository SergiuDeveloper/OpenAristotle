stmt(w238097_s377, warfarin, side_effect, hemorrhage).
meta(w238097_s377, qualifier, "the only common side effect").
stmt(w238097_s378, hemorrhage, instance_of, symptom).
stmt(w238097_s379, warfarin, severe_bleeding_percent_per_year, 1).
meta(w238097_s379, low, 1).
meta(w238097_s379, high, 3).
meta(w238097_s379, qualifier, "typical yearly rate reported; the risk is small but definite").
stmt(w238097_s380, warfarin, risk_benefit_rule, "Any benefit of warfarin needs to outweigh the risk of severe bleeding.").
stmt(w238097_s381, warfarin, side_effect, intracerebral_hemorrhage).
meta(w238097_s381, qualifier, "among the most severe bleeds").
stmt(w238097_s382, intracerebral_hemorrhage, instance_of, disease).
stmt(w238097_s383, intracerebral_hemorrhage, located_in, brain).
stmt(w238097_s384, brain, instance_of, anatomical_structure).
stmt(w238097_s385, warfarin, side_effect, hemorrhagic_stroke).
meta(w238097_s385, qualifier, "among the most severe bleeds").
stmt(w238097_s386, hemorrhagic_stroke, instance_of, disease).
stmt(w238097_s387, warfarin, side_effect, spinal_cord_hemorrhage).
meta(w238097_s387, qualifier, "among the most severe bleeds").
stmt(w238097_s388, spinal_cord_hemorrhage, instance_of, disease).
stmt(w238097_s389, spinal_cord_hemorrhage, located_in, spinal_cord).
stmt(w238097_s390, spinal_cord, instance_of, anatomical_structure).
stmt(w238097_s391, warfarin, bleeding_distribution, "All types of bleeding occur more commonly on warfarin.").
stmt(w238097_s392, high_inr, increases_risk_of, bleeding).
meta(w238097_s392, reason, "INR out of range due to accidental or deliberate overdose or due to interactions").
stmt(w238097_s393, high_inr, instance_of, measurement).
stmt(w238097_s394, bleeding, threshold_max, 4.5).
meta(w238097_s394, unit, inr).
meta(w238097_s394, qualifier, "risk increases greatly once the INR exceeds this value").
stmt(w238097_s395, has_bled, instance_of, measurement).
stmt(w238097_s396, has_bled, subclass_of, bleeding_risk_score).
stmt(w238097_s397, bleeding_risk_score, instance_of, concept).
stmt(w238097_s398, has_bled, measures, bleeding_risk).
meta(w238097_s398, population, "people using warfarin and similar anticoagulants").
meta(w238097_s398, qualifier, "a commonly used score").
stmt(w238097_s399, bleeding_risk, instance_of, measurement).
stmt(w238097_s400, has_bled, includes_predictor, hypertension).
meta(w238097_s400, quote, "uncontrolled high blood pressure (H)").
stmt(w238097_s401, has_bled, includes_predictor, kidney_dysfunction).
meta(w238097_s401, quote, "abnormal kidney function (A)").
stmt(w238097_s402, kidney_dysfunction, instance_of, disease).
stmt(w238097_s403, has_bled, includes_predictor, stroke).
meta(w238097_s403, quote, "previous stroke (S)").
stmt(w238097_s404, has_bled, includes_predictor, bleeding).
meta(w238097_s404, quote, "known previous bleeding condition (B)").
stmt(w238097_s405, has_bled, includes_predictor, labile_inr).
meta(w238097_s405, quote, "previous labile INR when on anticoagulation (L)").
stmt(w238097_s406, labile_inr, instance_of, measurement).
stmt(w238097_s407, has_bled, includes_predictor, older_adults).
meta(w238097_s407, quote, "elderly as defined by age over 65 (E)").
meta(w238097_s407, threshold_min, 65).
stmt(w238097_s408, older_adults, instance_of, population_group).
stmt(w238097_s409, has_bled, includes_predictor, aspirin).
meta(w238097_s409, quote, "drugs associated with bleeding, e.g. aspirin (D)").
stmt(w238097_s410, aspirin, instance_of, drug).
stmt(w238097_s411, has_bled, includes_predictor, alcohol).
meta(w238097_s411, quote, "alcohol misuse (D)").
stmt(w238097_s412, alcohol, instance_of, chemical).
stmt(w238097_s413, bleeding_risk_score, recommended_for, clinical_practice).
meta(w238097_s413, claimed_by, "clinical practice guidelines").
stmt(w238097_s414, clinical_practice, instance_of, concept).
stmt(w238097_s415, bleeding_risk_score, effectiveness, "Only moderately effective in predicting bleeding risk.").
stmt(w238097_s416, bleeding_risk_score, no_effect_on, hemorrhagic_stroke_prediction).
meta(w238097_s416, quote, "do not perform well in predicting hemorrhagic stroke").
stmt(w238097_s417, hemorrhagic_stroke_prediction, instance_of, concept).
stmt(w238097_s418, hemodialysis, increases_risk_of, bleeding).
meta(w238097_s418, certainty, possible).
meta(w238097_s418, condition, "people on warfarin").
stmt(w238097_s419, hemodialysis, instance_of, procedure).
stmt(w238097_s420, atria_score, instance_of, measurement).
stmt(w238097_s421, atria_score, subclass_of, bleeding_risk_score).
stmt(w238097_s422, atria_score, measures, bleeding_risk).
meta(w238097_s422, condition, "on anticoagulation, specifically warfarin").
meta(w238097_s422, qualifier, "uses a weighted additive scale of clinical findings to determine bleeding risk stratification").
stmt(w238097_s423, warfarin, interacts_with, antiplatelet_drug).
meta(w238097_s423, qualifier, "the risks of bleeding are increased further").
stmt(w238097_s424, warfarin, interacts_with, clopidogrel).
meta(w238097_s424, qualifier, "the risks of bleeding are increased further").
stmt(w238097_s425, clopidogrel, instance_of, drug).
stmt(w238097_s426, clopidogrel, subclass_of, antiplatelet_drug).
stmt(w238097_s427, warfarin, interacts_with, aspirin).
meta(w238097_s427, qualifier, "the risks of bleeding are increased further").
stmt(w238097_s428, aspirin, subclass_of, antiplatelet_drug).
stmt(w238097_s429, warfarin, interacts_with, nonsteroidal_anti_inflammatory_drug).
meta(w238097_s429, qualifier, "the risks of bleeding are increased further").
stmt(w238097_s430, nonsteroidal_anti_inflammatory_drug, instance_of, drug_class).
stmt(w238097_s431, warfarin, side_effect, warfarin_necrosis).
meta(w238097_s431, qualifier, "a rare but serious complication").
meta(w238097_s431, condition, "occurs more frequently shortly after commencing treatment in patients with protein C deficiency").
stmt(w238097_s432, warfarin_necrosis, instance_of, disease).
stmt(w238097_s433, warfarin_necrosis, caused_by, warfarin).
stmt(w238097_s434, warfarin_necrosis, has_risk_factor, protein_c_deficiency).
stmt(w238097_s435, warfarin_necrosis, reason, "Warfarin initially decreases protein C levels faster than the coagulation factors, so it can paradoxically increase the blood's tendency to coagulate when treatment is first begun, leading to massive thrombosis with skin necrosis and gangrene of limbs.").
stmt(w238097_s436, warfarin, decreases, protein_c).
meta(w238097_s436, qualifier, "faster than the coagulation factors, in the first 36 hours").
meta(w238097_s436, value, 36).
meta(w238097_s436, unit, hours).
stmt(w238097_s437, warfarin, increases, coagulation).
meta(w238097_s437, condition, "when treatment is first begun").
meta(w238097_s437, qualifier, "paradoxically and temporarily").
stmt(w238097_s438, warfarin_necrosis, has_symptom, thrombosis).
meta(w238097_s438, qualifier, massive).
stmt(w238097_s439, warfarin_necrosis, has_symptom, skin_necrosis).
stmt(w238097_s440, warfarin_necrosis, has_symptom, gangrene).
meta(w238097_s440, place, limb).
stmt(w238097_s441, gangrene, instance_of, disease).
stmt(w238097_s442, limb, instance_of, anatomical_structure).
stmt(w238097_s443, protein_c, requires, vitamin_k_dependent_carboxylation).
meta(w238097_s443, qualifier, "for its activity, like the procoagulant factors whose synthesis warfarin inhibits").
stmt(w238097_s444, vitamin_k_dependent_carboxylation, instance_of, biological_process).
stmt(w238097_s445, heparin, recommended_for, warfarin_initiation).
meta(w238097_s445, reason, "many patients when starting on warfarin are given heparin in parallel to combat the paradoxical prothrombotic effect").
stmt(w238097_s446, warfarin_initiation, instance_of, procedure).
stmt(w238097_s447, purpura_fulminans, instance_of, disease).
stmt(w238097_s448, purpura_fulminans, associated_with, warfarin_necrosis).
meta(w238097_s448, qualifier, "the natural counterpart of warfarin necrosis").
stmt(w238097_s449, purpura_fulminans, affects, children).
meta(w238097_s449, condition, "homozygous for certain protein C mutations").
stmt(w238097_s450, children, instance_of, population_group).
stmt(w238097_s451, purpura_fulminans, caused_by, protein_c_mutation).
stmt(w238097_s452, protein_c_mutation, instance_of, concept).
stmt(w238097_s453, warfarin, decreases, bone_mineral_density).
meta(w238097_s453, certainty, possible).
meta(w238097_s453, claimed_by, "initial reports").
stmt(w238097_s454, bone_mineral_density, instance_of, measurement).
stmt(w238097_s455, warfarin, associated_with, osteoporotic_fracture).
meta(w238097_s455, claimed_by, "several studies").
meta(w238097_s455, quote, "a link between warfarin use and osteoporosis-related fracture").
stmt(w238097_s456, osteoporotic_fracture, instance_of, disease).
stmt(w238097_s457, warfarin, increases_risk_of, vertebral_fracture).
meta(w238097_s457, claimed_by, "a 1999 study in 572 women taking warfarin for deep venous thrombosis").
meta(w238097_s457, year, 1999).
meta(w238097_s457, population, women).
stmt(w238097_s458, vertebral_fracture, instance_of, disease).
stmt(w238097_s459, women, instance_of, population_group).
stmt(w238097_s460, warfarin, increases_risk_of, rib_fracture).
meta(w238097_s460, claimed_by, "a 1999 study in 572 women taking warfarin for deep venous thrombosis").
meta(w238097_s460, year, 1999).
meta(w238097_s460, population, women).
stmt(w238097_s461, rib_fracture, instance_of, disease).
stmt(w238097_s462, warfarin, no_effect_on, other_fracture_types).
meta(w238097_s462, year, 1999).
meta(w238097_s462, claimed_by, "a 1999 study in 572 women taking warfarin for deep venous thrombosis").
meta(w238097_s462, quote, "other fracture types did not occur more commonly").
stmt(w238097_s463, other_fracture_types, instance_of, concept).
stmt(w238097_s464, anticoagulant, no_effect_on, osteoporotic_fracture).
meta(w238097_s464, claimed_by, "a 2002 study of 1,523 randomly selected patients with osteoporotic fracture").
meta(w238097_s464, year, 2002).
meta(w238097_s464, qualifier, "found no increased exposure to anticoagulants compared to controls, and stratification by duration of anticoagulation revealed no trend towards fracture").
stmt(w238097_s465, warfarin, increases_risk_of, osteoporotic_fracture).
meta(w238097_s465, claimed_by, "a 2006 retrospective study of 14,564 Medicare recipients").
meta(w238097_s465, year, 2006).
meta(w238097_s465, population, men).
meta(w238097_s465, value, 60).
meta(w238097_s465, unit, percent_increase).
meta(w238097_s465, condition, "warfarin use for more than one year").
stmt(w238097_s466, men, instance_of, population_group).
stmt(w238097_s467, warfarin, no_effect_on, osteoporotic_fracture).
meta(w238097_s467, claimed_by, "a 2006 retrospective study of 14,564 Medicare recipients").
meta(w238097_s467, year, 2006).
meta(w238097_s467, population, women).
meta(w238097_s467, quote, "no association in women was seen").
stmt(w238097_s468, osteoporotic_fracture, reason, "Thought to be a combination of reduced intake of vitamin K, a vitamin necessary for bone health, and inhibition by warfarin of vitamin K-mediated carboxylation of certain bone proteins, rendering them nonfunctional.").
meta(w238097_s468, certainty, probable).
stmt(w238097_s469, phytomenadione, used_for, bone_health).
stmt(w238097_s470, bone_health, instance_of, concept).
stmt(w238097_s471, warfarin, inhibits, bone_protein_carboxylation).
stmt(w238097_s472, bone_protein_carboxylation, instance_of, biological_process).
stmt(w238097_s473, warfarin, side_effect, purple_toe_syndrome).
meta(w238097_s473, qualifier, "another rare complication, usually within 3 to 8 weeks of commencement").
meta(w238097_s473, low, 3).
meta(w238097_s473, high, 8).
meta(w238097_s473, unit, weeks_after_start).
stmt(w238097_s474, purple_toe_syndrome, caused_by, cholesterol_embolism).
meta(w238097_s474, certainty, probable).
meta(w238097_s474, reason, "small deposits of cholesterol break loose and cause embolisms in blood vessels in the skin of the feet").
stmt(w238097_s475, cholesterol_embolism, instance_of, disease).
stmt(w238097_s476, purple_toe_syndrome, has_symptom, blue_purple_discoloration).
stmt(w238097_s477, blue_purple_discoloration, instance_of, symptom).
stmt(w238097_s478, purple_toe_syndrome, has_symptom, pain).
meta(w238097_s478, certainty, possible).
stmt(w238097_s479, pain, instance_of, symptom).
stmt(w238097_s480, purple_toe_syndrome, affects, big_toe).
meta(w238097_s480, qualifier, typically).
stmt(w238097_s481, big_toe, instance_of, anatomical_structure).
stmt(w238097_s482, purple_toe_syndrome, affects, foot).
meta(w238097_s482, qualifier, "other parts of the feet, including the plantar surface").
stmt(w238097_s483, foot, instance_of, anatomical_structure).
stmt(w238097_s484, purple_toe_syndrome, requires, warfarin_discontinuation).
meta(w238097_s484, modality, possible).
stmt(w238097_s485, warfarin_discontinuation, instance_of, procedure).
stmt(w238097_s486, warfarin, associated_with, valvular_calcification).
meta(w238097_s486, claimed_by, "several studies").
stmt(w238097_s487, valvular_calcification, instance_of, disease).
stmt(w238097_s488, warfarin, associated_with, vascular_calcification).
meta(w238097_s488, claimed_by, "several studies").
stmt(w238097_s489, vascular_calcification, instance_of, disease).
stmt(w238097_s490, valvular_calcification, has_treatment, none).
meta(w238097_s490, qualifier, "no specific treatment is available, but some modalities are under investigation").
stmt(w238097_s491, none, instance_of, concept).
stmt(w238097_s492, vascular_calcification, has_treatment, none).
meta(w238097_s492, qualifier, "no specific treatment is available, but some modalities are under investigation").
