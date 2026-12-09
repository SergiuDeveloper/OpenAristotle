stmt(w238097_s268, anticoagulant, contraindicated_in, bleeding).
meta(w238097_s268, qualifier, "active bleeding conditions").
meta(w238097_s268, reason, "the reduction in clotting they cause might lead to serious and potentially life-threatening bleeds").
stmt(w238097_s269, anticoagulant, contraindicated_in, peptic_ulcer_disease).
meta(w238097_s269, quote, "gastrointestinal ulcers").
stmt(w238097_s270, peptic_ulcer_disease, instance_of, disease).
stmt(w238097_s271, anticoagulant, contraindicated_in, thrombocytopenia).
meta(w238097_s271, reason, "disease state with increased risk of bleeding").
meta(w238097_s271, quote, "low platelets").
stmt(w238097_s272, thrombocytopenia, instance_of, disease).
stmt(w238097_s273, anticoagulant, contraindicated_in, liver_disease).
meta(w238097_s273, qualifier, severe).
meta(w238097_s273, reason, "disease state with increased risk of bleeding").
stmt(w238097_s274, liver_disease, instance_of, disease).
stmt(w238097_s275, anticoagulant, contraindicated_in, hypertension).
meta(w238097_s275, qualifier, uncontrolled).
meta(w238097_s275, reason, "disease state with increased risk of bleeding").
stmt(w238097_s276, hypertension, instance_of, disease).
stmt(w238097_s277, anticoagulant, suspended_before, surgery).
meta(w238097_s277, qualifier, generally).
stmt(w238097_s278, surgery, instance_of, procedure).
stmt(w238097_s279, anticoagulant, suspended_before, lumbar_puncture).
meta(w238097_s279, reason, "spinal and lumbar puncture carry increased risk").
stmt(w238097_s280, lumbar_puncture, instance_of, procedure).
stmt(w238097_s281, anticoagulant, suspended_before, spinal_puncture).
meta(w238097_s281, reason, "spinal and lumbar puncture carry increased risk").
stmt(w238097_s282, spinal_puncture, instance_of, procedure).
stmt(w238097_s283, anticoagulant, suspended_before, epidural_administration).
stmt(w238097_s284, epidural_administration, instance_of, procedure).
stmt(w238097_s285, anticoagulant, suspended_before, spinal_injection).
stmt(w238097_s286, spinal_injection, instance_of, procedure).
stmt(w238097_s287, warfarin, contraindicated_in, heparin_induced_thrombocytopenia).
meta(w238097_s287, condition, "until platelet count has improved or normalised").
stmt(w238097_s288, heparin_induced_thrombocytopenia, instance_of, disease).
stmt(w238097_s289, warfarin, contraindicated_in, protein_c_deficiency).
meta(w238097_s289, qualifier, "usually best avoided").
meta(w238097_s289, reason, "these thrombophilic conditions increase the risk of skin necrosis, a rare but serious side effect of warfarin").
stmt(w238097_s290, protein_c_deficiency, instance_of, disease).
stmt(w238097_s291, protein_c_deficiency, subclass_of, thrombophilia).
stmt(w238097_s292, thrombophilia, instance_of, disease).
stmt(w238097_s293, warfarin, contraindicated_in, protein_s_deficiency).
meta(w238097_s293, qualifier, "usually best avoided").
meta(w238097_s293, reason, "these thrombophilic conditions increase the risk of skin necrosis, a rare but serious side effect of warfarin").
stmt(w238097_s294, protein_s_deficiency, instance_of, disease).
stmt(w238097_s295, protein_s_deficiency, subclass_of, thrombophilia).
stmt(w238097_s296, protein_c_deficiency, increases_risk_of, skin_necrosis).
stmt(w238097_s297, skin_necrosis, instance_of, symptom).
stmt(w238097_s298, protein_s_deficiency, increases_risk_of, skin_necrosis).
stmt(w238097_s299, warfarin, side_effect, skin_necrosis).
meta(w238097_s299, qualifier, "rare but serious").
stmt(w238097_s300, warfarin, contraindicated_in, pregnancy).
meta(w238097_s300, reason, "it passes through the placental barrier and may cause bleeding in the fetus").
stmt(w238097_s301, warfarin, crosses, placenta).
stmt(w238097_s302, placenta, instance_of, anatomical_structure).
stmt(w238097_s303, warfarin, side_effect, fetal_bleeding).
meta(w238097_s303, condition, pregnancy).
meta(w238097_s303, certainty, possible).
stmt(w238097_s304, fetal_bleeding, instance_of, symptom).
stmt(w238097_s305, warfarin, associated_with, miscarriage).
meta(w238097_s305, condition, "use during pregnancy").
meta(w238097_s305, qualifier, commonly).
stmt(w238097_s306, miscarriage, instance_of, event).
stmt(w238097_s307, miscarriage, also_known_as, "spontaneous abortion").
stmt(w238097_s308, warfarin, associated_with, stillbirth).
meta(w238097_s308, condition, "use during pregnancy").
meta(w238097_s308, qualifier, commonly).
stmt(w238097_s309, stillbirth, instance_of, event).
stmt(w238097_s310, warfarin, associated_with, neonatal_death).
meta(w238097_s310, condition, "use during pregnancy").
meta(w238097_s310, qualifier, commonly).
stmt(w238097_s311, neonatal_death, instance_of, event).
stmt(w238097_s312, warfarin, associated_with, preterm_birth).
meta(w238097_s312, condition, "use during pregnancy").
meta(w238097_s312, qualifier, commonly).
stmt(w238097_s313, preterm_birth, instance_of, event).
stmt(w238097_s314, coumarin_anticoagulant, subclass_of, teratogen).
stmt(w238097_s315, teratogen, instance_of, drug_class).
stmt(w238097_s316, teratogen, definition, "A teratogen is a substance that causes birth defects.").
stmt(w238097_s317, birth_defect, caused_by, warfarin).
stmt(w238097_s318, birth_defect, instance_of, disease).
stmt(w238097_s319, birth_defect, incidence_percent, 5).
meta(w238097_s319, qualifier, about).
meta(w238097_s319, population, "infants exposed to warfarin in utero").
stmt(w238097_s320, birth_defect, incidence_percent, 30).
meta(w238097_s320, qualifier, at_most).
meta(w238097_s320, population, "infants exposed to warfarin in utero").
meta(w238097_s320, claimed_by, "some studies").
meta(w238097_s320, certainty, uncertain).
stmt(w238097_s321, warfarin, congenital_abnormality_pattern, "Depending on when exposure occurs during pregnancy, two distinct combinations of congenital abnormalities can arise.").
stmt(w238097_s322, warfarin, not_recommended_for, first_trimester).
meta(w238097_s322, qualifier, "usually avoided").
stmt(w238097_s323, first_trimester, instance_of, concept).
stmt(w238097_s324, low_molecular_weight_heparin, alternative_to, warfarin).
meta(w238097_s324, condition, first_trimester).
stmt(w238097_s325, low_molecular_weight_heparin, instance_of, drug_class).
stmt(w238097_s326, enoxaparin, subclass_of, low_molecular_weight_heparin).
stmt(w238097_s327, enoxaparin, instance_of, drug).
stmt(w238097_s328, enoxaparin, alternative_to, warfarin).
meta(w238097_s328, condition, first_trimester).
stmt(w238097_s329, heparin, increases_risk_of, maternal_hemorrhage).
meta(w238097_s329, condition, pregnancy).
stmt(w238097_s330, heparin, instance_of, drug).
stmt(w238097_s331, maternal_hemorrhage, instance_of, symptom).
stmt(w238097_s332, heparin, not_crosses, placenta).
stmt(w238097_s333, heparin, causes_not, birth_defect).
meta(w238097_s333, reason, "heparins do not cross the placental barrier").
stmt(w238097_s334, fetal_warfarin_syndrome, instance_of, syndrome).
stmt(w238097_s335, fetal_warfarin_syndrome, also_known_as, "FWS").
stmt(w238097_s336, fetal_warfarin_syndrome, also_known_as, "warfarin embryopathy").
stmt(w238097_s337, fetal_warfarin_syndrome, also_known_as, "coumarin embryopathy").
stmt(w238097_s338, fetal_warfarin_syndrome, definition, "Fetal warfarin syndrome is a constellation of birth defects, mainly skeletal, that can occur when warfarin or another 4-hydroxycoumarin derivative is given during the first trimester of pregnancy.").
stmt(w238097_s339, fetal_warfarin_syndrome, caused_by, warfarin).
meta(w238097_s339, condition, "given during the first trimester, particularly between the sixth and ninth weeks of pregnancy").
meta(w238097_s339, low, 6).
meta(w238097_s339, high, 9).
meta(w238097_s339, unit, weeks_of_pregnancy).
stmt(w238097_s340, fetal_warfarin_syndrome, caused_by, v_4_hydroxycoumarin).
meta(w238097_s340, condition, first_trimester).
stmt(w238097_s341, v_4_hydroxycoumarin, instance_of, chemical).
stmt(w238097_s342, fetal_warfarin_syndrome, has_symptom, nasal_hypoplasia).
stmt(w238097_s343, nasal_hypoplasia, instance_of, symptom).
stmt(w238097_s344, fetal_warfarin_syndrome, has_symptom, depressed_nasal_bridge).
meta(w238097_s344, quote, "a depressed or narrowed nasal bridge").
stmt(w238097_s345, depressed_nasal_bridge, instance_of, symptom).
stmt(w238097_s346, fetal_warfarin_syndrome, has_symptom, scoliosis).
stmt(w238097_s347, scoliosis, instance_of, disease).
stmt(w238097_s348, fetal_warfarin_syndrome, has_symptom, vertebral_calcification).
meta(w238097_s348, qualifier, "shows a peculiar stippled appearance on X-rays").
stmt(w238097_s349, vertebral_calcification, instance_of, symptom).
stmt(w238097_s350, fetal_warfarin_syndrome, has_symptom, femur_calcification).
stmt(w238097_s351, femur_calcification, instance_of, symptom).
stmt(w238097_s352, fetal_warfarin_syndrome, has_symptom, calcaneus_calcification).
meta(w238097_s352, quote, "calcifications in the heel bone").
stmt(w238097_s353, calcaneus_calcification, instance_of, symptom).
stmt(w238097_s354, fetal_warfarin_syndrome, has_symptom, brachydactyly).
stmt(w238097_s355, brachydactyly, instance_of, symptom).
stmt(w238097_s356, brachydactyly, definition, "Brachydactyly is unusually short fingers and toes.").
stmt(w238097_s357, fetal_warfarin_syndrome, has_symptom, underdeveloped_extremities).
stmt(w238097_s358, underdeveloped_extremities, instance_of, symptom).
stmt(w238097_s359, fetal_warfarin_syndrome, has_symptom, low_birth_weight).
meta(w238097_s359, qualifier, "common nonskeletal feature").
stmt(w238097_s360, low_birth_weight, instance_of, symptom).
stmt(w238097_s361, fetal_warfarin_syndrome, has_symptom, developmental_disability).
meta(w238097_s361, qualifier, "common nonskeletal feature").
stmt(w238097_s362, developmental_disability, instance_of, disease).
stmt(w238097_s363, birth_defect, associated_with, warfarin).
meta(w238097_s363, condition, "administration in the second and third trimesters").
meta(w238097_s363, qualifier, "much less commonly associated, and considerably different from fetal warfarin syndrome").
stmt(w238097_s364, warfarin, side_effect, central_nervous_system_disorder).
meta(w238097_s364, condition, "fetal exposure in late pregnancy").
meta(w238097_s364, qualifier, "most common congenital abnormality of late pregnancy use").
stmt(w238097_s365, central_nervous_system_disorder, instance_of, disease).
stmt(w238097_s366, warfarin, side_effect, spasticity).
meta(w238097_s366, condition, "fetal exposure in late pregnancy").
stmt(w238097_s367, spasticity, instance_of, symptom).
stmt(w238097_s368, warfarin, side_effect, seizure).
meta(w238097_s368, condition, "fetal exposure in late pregnancy").
stmt(w238097_s369, seizure, instance_of, symptom).
stmt(w238097_s370, warfarin, side_effect, eye_defect).
meta(w238097_s370, condition, "fetal exposure in late pregnancy").
stmt(w238097_s371, eye_defect, instance_of, disease).
stmt(w238097_s372, warfarin, pregnancy_dilemma, "Because of later pregnancy birth defects, anticoagulation with warfarin poses a problem in pregnant women requiring warfarin for vital indications, such as stroke prevention in those with artificial heart valves.").
stmt(w238097_s373, warfarin, recommended_for, breastfeeding).
meta(w238097_s373, modality, permitted).
meta(w238097_s373, reason, "available data does not suggest that warfarin crosses into the breast milk").
meta(w238097_s373, condition, "INR levels should be checked to avoid adverse effects").
stmt(w238097_s374, breastfeeding, instance_of, behavior).
stmt(w238097_s375, warfarin, not_crosses, breast_milk).
meta(w238097_s375, certainty, probable).
stmt(w238097_s376, breast_milk, instance_of, food).
