stmt(w77432_s324, primary_hypertension, caused_by, gene_environment_interaction).
meta(w77432_s324, quote, "results from a complex interaction of genes and environmental factors").
stmt(w77432_s325, gene_environment_interaction, instance_of, concept).
stmt(w77432_s326, blood_pressure, affected_by_genetic_variant_count, 2000).
meta(w77432_s326, qualifier, "more than 2000 common genetic variants with small effects have been identified in association with high blood pressure").
stmt(w77432_s327, rare_genetic_variant, affects, blood_pressure).
meta(w77432_s327, qualifier, "some rare genetic variants with large effects on blood pressure").
stmt(w77432_s328, rare_genetic_variant, instance_of, concept).
stmt(w77432_s329, dna_methylation, affects, blood_pressure).
meta(w77432_s329, certainty, possible).
meta(w77432_s329, qualifier, "DNA methylation at multiple nearby CpG sites may link some sequence variation to blood pressure, possibly via effects on vascular or renal function").
stmt(w77432_s330, dna_methylation, instance_of, biological_process).
stmt(w77432_s331, blood_pressure, increases_with, aging).
meta(w77432_s331, condition, "societies with a western diet and lifestyle").
stmt(w77432_s332, aging, instance_of, biological_process).
stmt(w77432_s333, hypertension, has_risk_factor, aging).
meta(w77432_s333, qualifier, "the risk of becoming hypertensive in later life is substantial in most western societies").
stmt(w77432_s334, hypertension, has_risk_factor, western_diet).
stmt(w77432_s335, western_diet, instance_of, behavior).
stmt(w77432_s336, decreased_salt_intake, decreases, blood_pressure).
stmt(w77432_s337, weight_loss, decreases, blood_pressure).
stmt(w77432_s338, exercise_training, decreases, blood_pressure).
stmt(w77432_s339, exercise_training, instance_of, behavior).
stmt(w77432_s340, vegetarian_diet, decreases, blood_pressure).
stmt(w77432_s341, vegetarian_diet, instance_of, behavior).
stmt(w77432_s342, dietary_potassium, decreases, blood_pressure).
meta(w77432_s342, qualifier, "increased dietary potassium intake").
stmt(w77432_s343, dietary_potassium, instance_of, chemical).
stmt(w77432_s344, dietary_calcium_supplementation, decreases, blood_pressure).
meta(w77432_s344, qualifier, "high dietary calcium supplementation").
stmt(w77432_s345, dietary_calcium_supplementation, instance_of, behavior).
stmt(w77432_s346, alcohol, increases, blood_pressure).
meta(w77432_s346, qualifier, "increasing alcohol intake is associated with higher blood pressure").
stmt(w77432_s347, caffeine, affects, blood_pressure).
meta(w77432_s347, certainty, uncertain).
meta(w77432_s347, qualifier, "the possible role is less clear").
stmt(w77432_s348, caffeine, instance_of, chemical).
stmt(w77432_s349, vitamin_d_deficiency, affects, blood_pressure).
meta(w77432_s349, certainty, uncertain).
meta(w77432_s349, qualifier, "the possible role is less clear").
stmt(w77432_s350, vitamin_d_deficiency, instance_of, disease).
stmt(w77432_s351, blood_pressure, higher_in, winter).
meta(w77432_s351, qualifier, "average blood pressure is higher in the winter than in the summer").
stmt(w77432_s352, winter, instance_of, concept).
stmt(w77432_s353, summer, instance_of, concept).
stmt(w77432_s354, hypertension, associated_with, depression).
stmt(w77432_s355, depression, instance_of, disease).
stmt(w77432_s356, hypertension, has_risk_factor, loneliness).
stmt(w77432_s357, loneliness, instance_of, risk_factor).
stmt(w77432_s358, hypertension, associated_with, periodontal_disease).
stmt(w77432_s359, periodontal_disease, instance_of, disease).
stmt(w77432_s360, blood_pressure, associated_with, arsenic_exposure).
meta(w77432_s360, qualifier, "arsenic exposure through drinking water is associated with elevated blood pressure").
stmt(w77432_s361, arsenic_exposure, instance_of, risk_factor).
stmt(w77432_s362, hypertension, associated_with, air_pollution).
stmt(w77432_s363, air_pollution, instance_of, risk_factor).
stmt(w77432_s364, hypertension_association_causality, status, unclear).
meta(w77432_s364, certainty, uncertain).
meta(w77432_s364, qualifier, "whether the associations with depression, loneliness, periodontal disease, arsenic and air pollution are causal is unknown").
stmt(w77432_s365, hypertension_association_causality, instance_of, concept).
stmt(w77432_s366, hypertension, associated_with, gout).
stmt(w77432_s367, gout, instance_of, disease).
stmt(w77432_s368, hypertension, caused_by, hyperuricemia).
meta(w77432_s368, certainty, probable).
meta(w77432_s368, claimed_by, "genetic (Mendelian Randomization) studies and clinical trials").
meta(w77432_s368, quote, "elevated blood uric acid").
stmt(w77432_s369, hyperuricemia, instance_of, disease).
stmt(w77432_s370, hypertension, caused_by, gout).
meta(w77432_s370, certainty, probable).
stmt(w77432_s371, insulin_resistance, causes, hyperuricemia).
stmt(w77432_s372, insulin_resistance, instance_of, biological_process).
stmt(w77432_s373, insulin_resistance, causes, gout).
stmt(w77432_s374, insulin_resistance, associated_with, hypertension).
meta(w77432_s374, quote, "also associated with elevated blood pressure").
stmt(w77432_s375, insulin_resistance, common_in, obesity).
stmt(w77432_s376, insulin_resistance, part_of, metabolic_syndrome).
stmt(w77432_s377, metabolic_syndrome, instance_of, syndrome).
stmt(w77432_s378, metabolic_syndrome, also_known_as, "syndrome X").
stmt(w77432_s379, primary_hypertension, has_risk_factor, low_birth_weight).
meta(w77432_s379, certainty, possible).
meta(w77432_s379, qualifier, "an event in early life; the strength of the relationship is weak and the mechanism remains unclear").
stmt(w77432_s380, primary_hypertension, has_risk_factor, maternal_smoking).
meta(w77432_s380, certainty, possible).
meta(w77432_s380, qualifier, "an event in early life; the strength of the relationship is weak and the mechanism remains unclear").
stmt(w77432_s381, maternal_smoking, instance_of, behavior).
stmt(w77432_s382, primary_hypertension, has_risk_factor, lack_of_breastfeeding).
meta(w77432_s382, certainty, possible).
meta(w77432_s382, qualifier, "an event in early life; the strength of the relationship is weak and the mechanism remains unclear").
stmt(w77432_s383, lack_of_breastfeeding, instance_of, behavior).
stmt(w77432_s384, secondary_hypertension, caused_by, kidney_disease).
meta(w77432_s384, qualifier, "the most common secondary cause of hypertension").
stmt(w77432_s385, kidney_disease, instance_of, disease).
stmt(w77432_s386, secondary_hypertension, caused_by, hypothyroidism).
stmt(w77432_s387, hypothyroidism, instance_of, disease).
stmt(w77432_s388, secondary_hypertension, caused_by, acromegaly).
stmt(w77432_s389, acromegaly, instance_of, disease).
stmt(w77432_s390, secondary_hypertension, caused_by, hyperaldosteronism).
stmt(w77432_s391, hyperaldosteronism, instance_of, disease).
stmt(w77432_s392, hyperaldosteronism, also_known_as, "Conn's syndrome").
stmt(w77432_s393, secondary_hypertension, caused_by, hyperparathyroidism).
stmt(w77432_s394, hyperparathyroidism, instance_of, disease).
stmt(w77432_s395, renal_artery_stenosis, caused_by, atherosclerosis).
stmt(w77432_s396, atherosclerosis, instance_of, disease).
stmt(w77432_s397, renal_artery_stenosis, caused_by, fibromuscular_dysplasia).
stmt(w77432_s398, fibromuscular_dysplasia, instance_of, disease).
stmt(w77432_s399, secondary_hypertension, caused_by, obesity).
stmt(w77432_s400, secondary_hypertension, caused_by, sleep_apnea).
stmt(w77432_s401, sleep_apnea, instance_of, disease).
stmt(w77432_s402, secondary_hypertension, caused_by, pregnancy).
stmt(w77432_s403, secondary_hypertension, caused_by, liquorice).
meta(w77432_s403, qualifier, "excessive eating").
stmt(w77432_s404, liquorice, instance_of, food).
stmt(w77432_s405, secondary_hypertension, caused_by, alcohol).
meta(w77432_s405, qualifier, "excessive drinking").
stmt(w77432_s406, secondary_hypertension, caused_by, prescription_medicine).
meta(w77432_s406, qualifier, "certain prescription medicines").
stmt(w77432_s407, prescription_medicine, instance_of, drug_class).
stmt(w77432_s408, secondary_hypertension, caused_by, herbal_remedy).
stmt(w77432_s409, herbal_remedy, instance_of, drug_class).
stmt(w77432_s410, secondary_hypertension, caused_by, stimulant).
stmt(w77432_s411, stimulant, instance_of, drug_class).
stmt(w77432_s412, secondary_hypertension, caused_by, cocaine).
stmt(w77432_s413, cocaine, instance_of, drug).
stmt(w77432_s414, cocaine, subclass_of, stimulant).
stmt(w77432_s415, secondary_hypertension, caused_by, methamphetamine).
stmt(w77432_s416, methamphetamine, instance_of, drug).
stmt(w77432_s417, methamphetamine, subclass_of, stimulant).
stmt(w77432_s418, alcohol, increases, blood_pressure).
meta(w77432_s418, population, men).
meta(w77432_s418, qualifier, "any alcohol").
meta(w77432_s418, claimed_by, "a 2018 review").
meta(w77432_s418, year, 2018).
stmt(w77432_s419, men, instance_of, population_group).
stmt(w77432_s420, alcohol, increases_risk_of, hypertension).
meta(w77432_s420, population, women).
meta(w77432_s420, qualifier, "over one or two drinks").
meta(w77432_s420, claimed_by, "a 2018 review").
meta(w77432_s420, year, 2018).
stmt(w77432_s421, women, instance_of, population_group).
stmt(w77432_s422, primary_hypertension, caused_by, increased_peripheral_resistance).
meta(w77432_s422, qualifier, "in most people with established essential hypertension, increased resistance to blood flow accounts for the high pressure while cardiac output remains normal").
stmt(w77432_s423, increased_peripheral_resistance, instance_of, biological_process).
stmt(w77432_s424, cardiac_output, normal_in, primary_hypertension).
meta(w77432_s424, qualifier, "in most people with established essential hypertension").
stmt(w77432_s425, cardiac_output, instance_of, measurement).
stmt(w77432_s426, hyperkinetic_borderline_hypertension, instance_of, disease).
stmt(w77432_s427, hyperkinetic_borderline_hypertension, definition, "Hyperkinetic borderline hypertension is a pattern in some younger people with prehypertension or borderline hypertension who have high cardiac output, an elevated heart rate and normal peripheral resistance.").
stmt(w77432_s428, hyperkinetic_borderline_hypertension, has_symptom, high_cardiac_output).
stmt(w77432_s429, high_cardiac_output, instance_of, symptom).
stmt(w77432_s430, hyperkinetic_borderline_hypertension, has_symptom, elevated_heart_rate).
stmt(w77432_s431, elevated_heart_rate, instance_of, symptom).
stmt(w77432_s432, hyperkinetic_borderline_hypertension, has_complication, primary_hypertension).
meta(w77432_s432, certainty, possible).
meta(w77432_s432, qualifier, "these individuals may develop the typical features of established essential hypertension in later life as their cardiac output falls and peripheral resistance rises with age").
stmt(w77432_s433, hyperkinetic_borderline_hypertension_typicality, status, unclear).
meta(w77432_s433, certainty, uncertain).
meta(w77432_s433, qualifier, "whether this pattern is typical of all people who ultimately develop hypertension is disputed").
stmt(w77432_s434, hyperkinetic_borderline_hypertension_typicality, instance_of, concept).
stmt(w77432_s435, prehypertension, instance_of, disease).
stmt(w77432_s436, increased_peripheral_resistance, caused_by, small_artery_narrowing).
meta(w77432_s436, qualifier, "mainly attributable to structural narrowing of small arteries and arterioles").
stmt(w77432_s437, small_artery_narrowing, instance_of, biological_process).
stmt(w77432_s438, increased_peripheral_resistance, caused_by, reduced_capillary_density).
meta(w77432_s438, certainty, possible).
meta(w77432_s438, qualifier, "a reduction in the number or density of capillaries may also contribute").
stmt(w77432_s439, reduced_capillary_density, instance_of, biological_process).
stmt(w77432_s440, arteriolar_vasoconstriction, role_in_hypertension, unclear).
meta(w77432_s440, certainty, uncertain).
meta(w77432_s440, qualifier, "it is unclear whether or not vasoconstriction of arteriolar blood vessels plays a role in hypertension").
stmt(w77432_s441, arteriolar_vasoconstriction, instance_of, biological_process).
stmt(w77432_s442, hypertension, associated_with, decreased_peripheral_venous_compliance).
stmt(w77432_s443, decreased_peripheral_venous_compliance, instance_of, biological_process).
stmt(w77432_s444, decreased_peripheral_venous_compliance, increases, venous_return).
meta(w77432_s444, certainty, possible).
stmt(w77432_s445, venous_return, instance_of, biological_process).
stmt(w77432_s446, decreased_peripheral_venous_compliance, increases, cardiac_preload).
meta(w77432_s446, certainty, possible).
stmt(w77432_s447, cardiac_preload, instance_of, measurement).
stmt(w77432_s448, decreased_peripheral_venous_compliance, causes, diastolic_dysfunction).
meta(w77432_s448, certainty, possible).
meta(w77432_s448, qualifier, ultimately).
stmt(w77432_s449, diastolic_dysfunction, instance_of, disease).
stmt(w77432_s450, atrial_fibrillation, has_risk_factor, high_heart_rate_variability).
meta(w77432_s450, population, hypertension).
stmt(w77432_s451, high_heart_rate_variability, instance_of, measurement).
stmt(w77432_s452, high_heart_rate_variability, also_known_as, "HRV").
stmt(w77432_s453, pulse_pressure, instance_of, measurement).
stmt(w77432_s454, pulse_pressure, definition, "Pulse pressure is the difference between systolic and diastolic blood pressure.").
stmt(w77432_s455, pulse_pressure, increased_in, older_adults).
meta(w77432_s455, qualifier, "frequently increased in older people with hypertension").
meta(w77432_s455, condition, hypertension).
stmt(w77432_s456, older_adults, instance_of, population_group).
stmt(w77432_s457, isolated_systolic_hypertension, instance_of, disease).
stmt(w77432_s458, isolated_systolic_hypertension, definition, "Isolated systolic hypertension is a condition in which systolic pressure is abnormally high but diastolic pressure may be normal or low.").
stmt(w77432_s459, isolated_systolic_hypertension, subclass_of, hypertension).
stmt(w77432_s460, pulse_pressure, caused_by, arterial_stiffness).
meta(w77432_s460, population, older_adults).
meta(w77432_s460, qualifier, "the high pulse pressure in elderly people with hypertension or isolated systolic hypertension is explained by increased arterial stiffness").
stmt(w77432_s461, arterial_stiffness, instance_of, biological_process).
stmt(w77432_s462, arterial_stiffness, caused_by, aging).
meta(w77432_s462, qualifier, "typically accompanies aging").
stmt(w77432_s463, arterial_stiffness, caused_by, hypertension).
meta(w77432_s463, certainty, possible).
meta(w77432_s463, qualifier, "may be exacerbated by high blood pressure").
stmt(w77432_s464, increased_peripheral_resistance, caused_by, renal_salt_water_handling_disturbance).
meta(w77432_s464, qualifier, "most evidence implicates this, particularly abnormalities in the intrarenal renin-angiotensin system").
stmt(w77432_s465, renal_salt_water_handling_disturbance, instance_of, biological_process).
stmt(w77432_s466, renin_angiotensin_system, instance_of, biological_process).
stmt(w77432_s467, increased_peripheral_resistance, caused_by, sympathetic_nervous_system_abnormality).
stmt(w77432_s468, sympathetic_nervous_system_abnormality, instance_of, biological_process).
stmt(w77432_s469, primary_hypertension, mechanism_of_action, "Disturbances in the kidneys' salt and water handling and abnormalities of the sympathetic nervous system are not mutually exclusive, and both likely contribute to some extent in most cases of essential hypertension.").
stmt(w77432_s470, increased_peripheral_resistance, caused_by, endothelial_dysfunction).
meta(w77432_s470, certainty, possible).
meta(w77432_s470, qualifier, "it has also been suggested that this may contribute to increased peripheral resistance and vascular damage").
stmt(w77432_s471, endothelial_dysfunction, instance_of, biological_process).
stmt(w77432_s472, increased_peripheral_resistance, caused_by, vascular_inflammation).
meta(w77432_s472, certainty, possible).
stmt(w77432_s473, vascular_inflammation, instance_of, biological_process).
stmt(w77432_s474, interleukin_17, involved_in, hypertension).
meta(w77432_s474, certainty, probable).
meta(w77432_s474, qualifier, "has garnered interest for its role in increasing the production of several other immune system chemical signals thought to be involved in hypertension").
stmt(w77432_s475, interleukin_17, instance_of, protein).
stmt(w77432_s476, tumor_necrosis_factor_alpha, involved_in, hypertension).
meta(w77432_s476, certainty, probable).
stmt(w77432_s477, tumor_necrosis_factor_alpha, instance_of, protein).
stmt(w77432_s478, interleukin_1, involved_in, hypertension).
meta(w77432_s478, certainty, probable).
stmt(w77432_s479, interleukin_1, instance_of, protein).
stmt(w77432_s480, interleukin_6, involved_in, hypertension).
meta(w77432_s480, certainty, probable).
stmt(w77432_s481, interleukin_6, instance_of, protein).
stmt(w77432_s482, interleukin_8, involved_in, hypertension).
meta(w77432_s482, certainty, probable).
stmt(w77432_s483, interleukin_8, instance_of, protein).
stmt(w77432_s484, interleukin_17, increases, tumor_necrosis_factor_alpha).
stmt(w77432_s485, interleukin_17, increases, interleukin_1).
stmt(w77432_s486, interleukin_17, increases, interleukin_6).
stmt(w77432_s487, interleukin_17, increases, interleukin_8).
stmt(w77432_s488, excess_sodium_intake, increases, blood_pressure).
meta(w77432_s488, reason, "excessive sodium or insufficient potassium in the diet leads to excessive intracellular sodium, which contracts vascular smooth muscle, restricting blood flow").
stmt(w77432_s489, excess_sodium_intake, instance_of, behavior).
stmt(w77432_s490, insufficient_potassium_intake, increases, blood_pressure).
meta(w77432_s490, reason, "leads to excessive intracellular sodium, which contracts vascular smooth muscle, restricting blood flow").
stmt(w77432_s491, insufficient_potassium_intake, instance_of, behavior).
stmt(w77432_s492, vascular_smooth_muscle, instance_of, cell_type).
stmt(w77432_s493, non_modulating_essential_hypertension, instance_of, disease).
stmt(w77432_s494, non_modulating_essential_hypertension, subclass_of, salt_sensitive_hypertension).
stmt(w77432_s495, salt_sensitive_hypertension, instance_of, disease).
stmt(w77432_s496, non_modulating_essential_hypertension, definition, "Non-modulating essential hypertension is a form of salt-sensitive hypertension where sodium intake does not modulate either adrenal or renal vascular responses to angiotensin II.").
stmt(w77432_s497, non_modulating_essential_hypertension, prevalence_percent, 25).
meta(w77432_s497, population, "the hypertensive population").
stmt(w77432_s498, angiotensin_ii, instance_of, protein).
