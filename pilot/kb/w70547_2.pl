stmt(w70547_s300, surgery, treats, breast_cancer).
stmt(w70547_s301, radiation_therapy, treats, breast_cancer).
stmt(w70547_s302, chemotherapy, treats, breast_cancer).
stmt(w70547_s303, hormonal_therapy, treats, hormone_receptor_positive_breast_cancer).
stmt(w70547_s304, hormonal_therapy, also_known_as, "endocrine therapy").
stmt(w70547_s305, targeted_therapy, treats, breast_cancer).
stmt(w70547_s306, metastatic_breast_cancer, management_goal, "improving quality of life and comfort").
stmt(w70547_s307, lumpectomy, treats, breast_cancer).
meta(w70547_s307, condition, "tumor not spread beyond the breast; removes just the tumor").
stmt(w70547_s308, partial_mastectomy, treats, breast_cancer).
meta(w70547_s308, qualifier, "removes a larger part of the breast").
stmt(w70547_s309, mastectomy, treats, breast_cancer).
meta(w70547_s309, condition, "large or multiple tumors, high genetic risk of subsequent cancers, or unable to receive radiation").
stmt(w70547_s310, mastectomy, definition, "A full mastectomy is full removal of the affected breast or breasts.").
stmt(w70547_s311, sentinel_lymph_node_biopsy, definition, "Sentinel lymph node biopsy removes the nearest lymph node: dye is injected near the tumor and several hours later the node where it accumulates is removed.").
stmt(w70547_s312, sentinel_lymph_node_biopsy, reduces_risk_of, metastasis).
stmt(w70547_s313, radiation_therapy, reduces_risk_of, breast_cancer_recurrence).
meta(w70547_s313, condition, "after surgery").
stmt(w70547_s314, radiation_therapy, dosing_advice, "Typically five days per week for up to seven weeks; whole breast after lumpectomy; scar and chest wall after mastectomy if tumor over 5 cm or nodes cancerous; affected nodes irradiated too.").
stmt(w70547_s315, external_beam_radiotherapy, subclass_of, radiation_therapy).
meta(w70547_s315, qualifier, typical).
stmt(w70547_s316, brachytherapy, subclass_of, radiation_therapy).
stmt(w70547_s317, brachytherapy, definition, "Brachytherapy places radioactive material into a device inserted at the surgical site; fresh material is added twice a day for five days, then the device is removed.").
stmt(w70547_s318, breast_cancer, recurrence_percent, 5).
meta(w70547_s318, qualifier, "less than").
meta(w70547_s318, condition, "after surgery plus radiation").
stmt(w70547_s319, breast_reconstruction, uses, breast_implant).
stmt(w70547_s320, breast_reconstruction, uses, tissue_transfer).
meta(w70547_s320, qualifier, "excess tissue from another part of the body").
stmt(w70547_s321, chemotherapy, reduces_risk_of, breast_cancer_recurrence).
meta(w70547_s321, value, 33).
meta(w70547_s321, unit, percent).
meta(w70547_s321, qualifier, "around a third over the next ten years").
stmt(w70547_s322, chemotherapy, severe_side_effect_percent, 1).
meta(w70547_s322, low, 1).
meta(w70547_s322, high, 2).
meta(w70547_s322, qualifier, "life-threatening or permanent").
stmt(w70547_s323, chemotherapy, recommended_for, breast_cancer).
meta(w70547_s323, condition, "higher risk of recurrence; no established cutoff, controversial").
stmt(w70547_s324, chemotherapy, dosing_advice, "Two- to three-week cycles with rest periods, four to six cycles in total; drugs from different classes usually combined.").
stmt(w70547_s325, cyclophosphamide, subclass_of, alkylating_agent).
stmt(w70547_s326, doxorubicin, subclass_of, anthracycline).
stmt(w70547_s327, epirubicin, subclass_of, anthracycline).
stmt(w70547_s328, fluorouracil, subclass_of, antimetabolite).
stmt(w70547_s329, capecitabine, subclass_of, antimetabolite).
stmt(w70547_s330, methotrexate, subclass_of, antimetabolite).
stmt(w70547_s331, docetaxel, subclass_of, taxane).
stmt(w70547_s332, paclitaxel, subclass_of, taxane).
stmt(w70547_s333, cisplatin, subclass_of, platinum_based_chemotherapy).
stmt(w70547_s334, carboplatin, subclass_of, platinum_based_chemotherapy).
stmt(w70547_s335, cyclophosphamide, treats, breast_cancer).
stmt(w70547_s336, doxorubicin, treats, breast_cancer).
stmt(w70547_s337, epirubicin, treats, breast_cancer).
stmt(w70547_s338, fluorouracil, treats, breast_cancer).
stmt(w70547_s339, capecitabine, treats, breast_cancer).
stmt(w70547_s340, methotrexate, treats, breast_cancer).
stmt(w70547_s341, docetaxel, treats, breast_cancer).
stmt(w70547_s342, paclitaxel, treats, breast_cancer).
stmt(w70547_s343, cisplatin, treats, breast_cancer).
stmt(w70547_s344, carboplatin, treats, breast_cancer).
stmt(w70547_s345, anthracycline, side_effect, leukemia).
meta(w70547_s345, value, 1).
meta(w70547_s345, unit, percent).
meta(w70547_s345, qualifier, at_most).
stmt(w70547_s346, cyclophosphamide, side_effect, leukemia).
meta(w70547_s346, value, 1).
meta(w70547_s346, unit, percent).
meta(w70547_s346, qualifier, at_most).
stmt(w70547_s347, anthracycline, side_effect, heart_failure).
meta(w70547_s347, value, 1).
meta(w70547_s347, unit, percent).
meta(w70547_s347, qualifier, about).
stmt(w70547_s348, taxane, side_effect, peripheral_neuropathy).
meta(w70547_s348, qualifier, "permanent in up to 5%").
stmt(w70547_s349, neoadjuvant_therapy, definition, "Neoadjuvant therapy is chemotherapy given before surgery to shrink tumors, making them easier to remove safely.").
stmt(w70547_s350, trastuzumab, treats, her2_positive_breast_cancer).
meta(w70547_s350, qualifier, "added to chemotherapy").
stmt(w70547_s351, trastuzumab, reduces_risk_of, breast_cancer_recurrence).
meta(w70547_s351, qualifier, "recurrence and death by at least a third").
stmt(w70547_s352, trastuzumab, targets, her2).
stmt(w70547_s353, trastuzumab, dosing_advice, "Weekly or every three weeks for twelve months.").
stmt(w70547_s354, trastuzumab, side_effect, cardiotoxicity).
meta(w70547_s354, qualifier, rare).
stmt(w70547_s355, trastuzumab, interacts_with, anthracycline).
meta(w70547_s355, qualifier, "typically not given together, as both can damage the heart").
stmt(w70547_s356, pertuzumab, targets, her2).
stmt(w70547_s357, pertuzumab, combined_with, trastuzumab).
meta(w70547_s357, qualifier, "slightly enhances efficacy").
stmt(w70547_s358, pertuzumab, treats, her2_positive_breast_cancer).
stmt(w70547_s359, hormonal_therapy, mechanism_of_action, "Reduces the levels of estrogens and progesterones that hormone receptor-positive breast cancers require to survive.").
stmt(w70547_s360, hormonal_therapy, treatment_duration_years, 5).
meta(w70547_s360, qualifier, "at least, after surgery and chemotherapy; sometimes 10 years or longer").
stmt(w70547_s361, tamoxifen, treats, hormone_receptor_positive_breast_cancer).
stmt(w70547_s362, tamoxifen, inhibits, estrogen_receptor).
meta(w70547_s362, place, "breast and some other tissues").
stmt(w70547_s363, tamoxifen, decreases, breast_cancer_mortality).
meta(w70547_s363, value, 40).
meta(w70547_s363, unit, percent).
meta(w70547_s363, qualifier, "around, over the next ten years").
stmt(w70547_s364, goserelin, subclass_of, gnrh_targeted_drug).
stmt(w70547_s365, leuprolide, subclass_of, gnrh_targeted_drug).
stmt(w70547_s366, triptorelin, subclass_of, gnrh_targeted_drug).
stmt(w70547_s367, anastrozole, subclass_of, aromatase_inhibitor).
stmt(w70547_s368, letrozole, subclass_of, aromatase_inhibitor).
stmt(w70547_s369, exemestane, subclass_of, aromatase_inhibitor).
stmt(w70547_s370, gnrh_targeted_drug, decreases, estrogen).
stmt(w70547_s371, aromatase_inhibitor, decreases, estrogen).
stmt(w70547_s372, aromatase_inhibitor, treats, hormone_receptor_positive_breast_cancer).
meta(w70547_s372, qualifier, "slightly improves survival, with more severe side effects").
stmt(w70547_s373, gnrh_targeted_drug, treats, hormone_receptor_positive_breast_cancer).
stmt(w70547_s374, hormonal_therapy, side_effect, hot_flash).
stmt(w70547_s375, hormonal_therapy, side_effect, vaginal_dryness).
meta(w70547_s375, qualifier, "vaginal discomfort that can lead to issues having sex").
stmt(w70547_s376, hormonal_therapy, side_effect, muscle_pain).
stmt(w70547_s377, hormonal_therapy, side_effect, joint_pain).
stmt(w70547_s378, double_mastectomy, no_effect_on, breast_cancer_survival).
meta(w70547_s378, qualifier, "similar survival to keeping the other breast; only 7% chance of cancer in it over 20 years").
stmt(w70547_s379, capecitabine, treats, metastatic_breast_cancer).
meta(w70547_s379, qualifier, "typical first; also an anthracycline or taxane").
stmt(w70547_s380, anthracycline, treats, metastatic_breast_cancer).
stmt(w70547_s381, taxane, treats, metastatic_breast_cancer).
stmt(w70547_s382, gemcitabine, treats, metastatic_breast_cancer).
meta(w70547_s382, qualifier, sometimes_effective).
stmt(w70547_s383, vinorelbine, treats, metastatic_breast_cancer).
meta(w70547_s383, qualifier, sometimes_effective).
stmt(w70547_s384, etoposide, treats, metastatic_breast_cancer).
meta(w70547_s384, qualifier, sometimes_effective).
stmt(w70547_s385, epothilone, treats, metastatic_breast_cancer).
meta(w70547_s385, qualifier, sometimes_effective).
stmt(w70547_s386, denosumab, treats, bone_metastasis).
meta(w70547_s386, qualifier, "infusion every three months reduces bone pain, fractures and hypercalcemia").
stmt(w70547_s387, bisphosphonate, treats, bone_metastasis).
meta(w70547_s387, qualifier, "infusion every three months reduces bone pain, fractures and hypercalcemia").
stmt(w70547_s388, hormonal_therapy, treats, metastatic_breast_cancer).
meta(w70547_s388, qualifier, "up to 70% of ER-positive cases benefit; most benefit from a second when one fails, some from a third").
stmt(w70547_s389, toremifene, treats, metastatic_breast_cancer).
meta(w70547_s389, condition, er_positive).
stmt(w70547_s390, fulvestrant, treats, metastatic_breast_cancer).
meta(w70547_s390, condition, er_positive).
stmt(w70547_s391, palbociclib, subclass_of, cdk4_6_inhibitor).
stmt(w70547_s392, ribociclib, subclass_of, cdk4_6_inhibitor).
stmt(w70547_s393, abemaciclib, subclass_of, cdk4_6_inhibitor).
stmt(w70547_s394, cdk4_6_inhibitor, combined_with, hormonal_therapy).
stmt(w70547_s395, cdk4_6_inhibitor, treats, metastatic_breast_cancer).
meta(w70547_s395, condition, er_positive).
stmt(w70547_s396, everolimus, subclass_of, mtor_inhibitor).
stmt(w70547_s397, everolimus, treats, metastatic_breast_cancer).
meta(w70547_s397, qualifier, "added to endocrine therapy, can further slow progression").
stmt(w70547_s398, trastuzumab, treats, metastatic_breast_cancer).
meta(w70547_s398, condition, "HER2-positive; alone, with pertuzumab, or with chemotherapy").
stmt(w70547_s399, trastuzumab_emtansine, subclass_of, antibody_drug_conjugate).
stmt(w70547_s400, trastuzumab_deruxtecan, subclass_of, antibody_drug_conjugate).
stmt(w70547_s401, trastuzumab_emtansine, treats, metastatic_breast_cancer).
meta(w70547_s401, condition, "HER2-positive progressing on trastuzumab").
stmt(w70547_s402, trastuzumab_deruxtecan, treats, metastatic_breast_cancer).
meta(w70547_s402, condition, "HER2-positive progressing on trastuzumab").
stmt(w70547_s403, antibody_drug_conjugate, definition, "HER2-targeted antibody drug conjugates are HER2 antibodies linked to chemotherapy drugs.").
stmt(w70547_s404, margetuximab, targets, her2).
stmt(w70547_s405, margetuximab, treats, metastatic_breast_cancer).
meta(w70547_s405, condition, her2_positive).
stmt(w70547_s406, lapatinib, inhibits, her2).
stmt(w70547_s407, neratinib, inhibits, her2).
stmt(w70547_s408, tucatinib, inhibits, her2).
stmt(w70547_s409, lapatinib, treats, metastatic_breast_cancer).
meta(w70547_s409, condition, her2_positive).
stmt(w70547_s410, neratinib, treats, metastatic_breast_cancer).
meta(w70547_s410, condition, her2_positive).
stmt(w70547_s411, tucatinib, treats, metastatic_breast_cancer).
meta(w70547_s411, condition, her2_positive).
stmt(w70547_s412, alpelisib, treats, metastatic_breast_cancer).
meta(w70547_s412, condition, "mutations activating PIK3CA").
stmt(w70547_s413, capivasertib, treats, metastatic_breast_cancer).
meta(w70547_s413, condition, "mutations activating PIK3CA").
stmt(w70547_s414, olaparib, subclass_of, parp_inhibitor).
stmt(w70547_s415, talazoparib, subclass_of, parp_inhibitor).
stmt(w70547_s416, parp_inhibitor, treats, metastatic_breast_cancer).
meta(w70547_s416, condition, "mutations inactivating BRCA1 or BRCA2").
stmt(w70547_s417, atezolizumab, treats, metastatic_breast_cancer).
meta(w70547_s417, condition, "tumors expressing PD-L1").
stmt(w70547_s418, atezolizumab, subclass_of, immune_checkpoint_inhibitor).
stmt(w70547_s419, pembrolizumab, treats, metastatic_breast_cancer).
meta(w70547_s419, condition, "mutations in DNA repair pathways").
stmt(w70547_s420, imlunestrant, approved_in, united_states).
meta(w70547_s420, year, 2025).
meta(w70547_s420, month, 9).
stmt(w70547_s421, imlunestrant, brand_name, "Inluriyo").
stmt(w70547_s422, chemotherapy, side_effect, hair_loss).
meta(w70547_s422, qualifier, nearly_everyone).
stmt(w70547_s423, chemotherapy, side_effect, nausea).
meta(w70547_s423, qualifier, nearly_everyone).
stmt(w70547_s424, chemotherapy, side_effect, vomiting).
meta(w70547_s424, qualifier, nearly_everyone).
stmt(w70547_s425, chemotherapy, side_effect, cognitive_impairment).
meta(w70547_s425, qualifier, "usually resolves within a few months of the end of treatment").
stmt(w70547_s426, antiemetic, treats, nausea).
stmt(w70547_s427, antiemetic, treats, vomiting).
stmt(w70547_s428, cold_cap, prevents, hair_loss).
meta(w70547_s428, certainty, possible).
stmt(w70547_s429, antidepressant, treats, hot_flash).
meta(w70547_s429, qualifier, "around half of women").
stmt(w70547_s430, physical_therapy, treats, joint_pain).
stmt(w70547_s431, nonsteroidal_anti_inflammatory_drug, treats, joint_pain).
stmt(w70547_s432, personal_lubricant, treats, sexual_dysfunction).
meta(w70547_s432, qualifier, "with counseling").
stmt(w70547_s433, cognitive_behavioral_therapy, improves, quality_of_life).
meta(w70547_s433, population, "women with non-metastatic breast cancer; also cognitive impairment, anxiety, depression, mood").
stmt(w70547_s434, physical_exercise, improves, quality_of_life).
meta(w70547_s434, certainty, possible).
meta(w70547_s434, population, "women with breast cancer after adjuvant therapy; also yoga and meditation; cognition, anxiety, fitness").
stmt(w70547_s435, mindfulness_based_intervention, decreases, fatigue).
meta(w70547_s435, certainty, possible).
meta(w70547_s435, qualifier, "cancer-related; also improves well-being (meta-analyses)").
stmt(w70547_s436, peer_support_group, improves, quality_of_life).
meta(w70547_s436, qualifier, "especially women facing challenges of ethnicity and socioeconomic status; groups for adolescents and young women help coping with PTSD and body image").
stmt(w70547_s437, breast_cancer, five_year_survival_percent, 92).
meta(w70547_s437, place, united_states).
stmt(w70547_s438, breast_cancer, five_year_survival_percent, 90).
meta(w70547_s438, qualifier, over).
meta(w70547_s438, place, "United States, UK, South Korea, Japan, Australia").
stmt(w70547_s439, breast_cancer, five_year_survival_percent, 82).
meta(w70547_s439, place, china).
stmt(w70547_s440, breast_cancer, five_year_survival_percent, 66).
meta(w70547_s440, place, india).
stmt(w70547_s441, breast_cancer, five_year_survival_percent, 100).
meta(w70547_s441, condition, "tumor confined to the breast (nearly two-thirds of cases)").
meta(w70547_s441, place, united_states).
stmt(w70547_s442, metastatic_breast_cancer, five_year_survival_percent, 33).
meta(w70547_s442, place, united_states).
stmt(w70547_s443, triple_negative_breast_cancer, five_year_survival_percent, 78).
stmt(w70547_s444, triple_negative_breast_cancer, five_year_survival_percent, 92).
meta(w70547_s444, condition, "confined to the breast").
stmt(w70547_s445, triple_negative_breast_cancer, five_year_survival_percent, 15).
meta(w70547_s445, condition, metastatic).
stmt(w70547_s446, inflammatory_breast_cancer, five_year_survival_percent, 40).
stmt(w70547_s447, inflammatory_breast_cancer, five_year_survival_percent, 22).
meta(w70547_s447, condition, metastatic).
stmt(w70547_s448, triple_negative_breast_cancer, prognosis, "particularly aggressive, relatively poor").
stmt(w70547_s449, inflammatory_breast_cancer, prognosis, "particularly aggressive, relatively poor; diagnosed after spread to the skin of the breast").
stmt(w70547_s450, breast_cancer, worse_prognosis_with, older_age).
meta(w70547_s450, qualifier, "over 75").
stmt(w70547_s451, breast_cancer, prognosis, "Depends on cancer type, tumor size, extent of spread and age; before age 35 it is rare and more likely associated with genetic predisposition to aggressive cancer.").
stmt(w70547_s452, breast_cancer, has_risk_factor, female_sex).
stmt(w70547_s453, breast_cancer, has_risk_factor, obesity).
meta(w70547_s453, value, 7).
meta(w70547_s453, unit, percent_of_cases_caused).
meta(w70547_s453, qualifier, "high BMI; non-linear: rapid adult weight gain and midriff fat carry higher risk").
stmt(w70547_s454, breast_cancer, has_risk_factor, physical_inactivity).
meta(w70547_s454, value, 10).
meta(w70547_s454, unit, percent_of_cases).
stmt(w70547_s455, breast_cancer, has_risk_factor, alcohol).
meta(w70547_s455, value, 10).
meta(w70547_s455, unit, percent_of_cases_caused).
meta(w70547_s455, qualifier, "even very light drinking (under half a drink a day); highest in heavy drinkers; among the most common modifiable risk factors").
stmt(w70547_s456, breast_cancer, has_risk_factor, hormone_replacement_therapy).
meta(w70547_s456, qualifier, "effect depends on type and duration").
stmt(w70547_s457, breast_cancer, has_risk_factor, ionizing_radiation).
meta(w70547_s457, condition, "substantial dose before age 30, e.g. repeated chest fluoroscopies or Hodgkin lymphoma treatment").
stmt(w70547_s458, breast_cancer, has_risk_factor, early_menarche).
meta(w70547_s458, qualifier, "before age 12").
stmt(w70547_s459, breast_cancer, has_risk_factor, late_menopause).
meta(w70547_s459, qualifier, "after 51").
stmt(w70547_s460, breast_cancer, has_risk_factor, late_childbearing).
stmt(w70547_s461, breast_cancer, has_risk_factor, nulliparity).
stmt(w70547_s462, breast_cancer, has_risk_factor, old_age).
meta(w70547_s462, qualifier, "75% of cases are in women over 50").
stmt(w70547_s463, breast_cancer, has_risk_factor, prior_breast_cancer).
stmt(w70547_s464, breast_cancer, has_risk_factor, family_history).
meta(w70547_s464, low, 30).
meta(w70547_s464, high, 50).
meta(w70547_s464, unit, percent_increased_risk).
meta(w70547_s464, condition, "first-degree relative diagnosed").
stmt(w70547_s465, breast_cancer, has_risk_factor, klinefelter_syndrome).
meta(w70547_s465, population, men).
stmt(w70547_s466, breast_cancer, has_risk_factor, diabetes).
meta(w70547_s466, value, 2).
meta(w70547_s466, unit, percent_of_cases_caused).
stmt(w70547_s467, breast_cancer, has_risk_factor, high_fat_diet).
meta(w70547_s467, certainty, possible).
stmt(w70547_s468, breast_cancer, has_risk_factor, hypercholesterolemia).
meta(w70547_s468, certainty, possible).
stmt(w70547_s469, breast_cancer, has_risk_factor, iodine_deficiency).
meta(w70547_s469, certainty, possible).
stmt(w70547_s470, breast_cancer, has_risk_factor, smoking).
meta(w70547_s470, low, 35).
meta(w70547_s470, high, 50).
meta(w70547_s470, unit, percent_increased_relative_risk).
meta(w70547_s470, qualifier, "long-term smokers; higher with amount and earlier start").
meta(w70547_s470, certainty, probable).
stmt(w70547_s471, sedentary_lifestyle, increases, breast_cancer_mortality).
stmt(w70547_s472, breast_cancer, has_risk_factor, air_pollution).
meta(w70547_s472, qualifier, "NO2; also PM2.5; effect may be greater for ER+/PR+ and premenopausal").
stmt(w70547_s473, breast_cancer, associated_with, polychlorinated_biphenyl).
stmt(w70547_s474, breast_cancer, associated_with, organochlorine_pesticide).
stmt(w70547_s475, breast_cancer, associated_with, polycyclic_aromatic_hydrocarbon).
stmt(w70547_s476, breast_cancer, associated_with, phthalate).
meta(w70547_s476, qualifier, "environmental chemicals may affect estrogen, or promote metastasis and chemotherapy resistance").
stmt(w70547_s477, breast_cancer, has_risk_factor, shift_work).
meta(w70547_s477, reason, "circadian disruption").
stmt(w70547_s478, breast_cancer, has_risk_factor, late_night_eating).
stmt(w70547_s479, breast_cancer, has_risk_factor, atypical_ductal_hyperplasia).
stmt(w70547_s480, breast_cancer, has_risk_factor, lupus_erythematosus).
meta(w70547_s480, certainty, probable).
stmt(w70547_s481, radioactive_iodine_therapy, not_associated_with, breast_cancer).
stmt(w70547_s482, ionizing_radiation, not_associated_with, breast_cancer).
meta(w70547_s482, condition, "exposure after age 30").
stmt(w70547_s483, early_childbirth, reduces_risk_of, breast_cancer).
meta(w70547_s483, value, 70).
meta(w70547_s483, unit, percent).
meta(w70547_s483, qualifier, "teenage birth versus no children; protection disappears by age 35").
stmt(w70547_s484, breastfeeding, reduces_risk_of, breast_cancer).
meta(w70547_s484, value, 4).
meta(w70547_s484, unit, percent).
meta(w70547_s484, qualifier, "about, per 12 months of breastfeeding").
stmt(w70547_s485, lack_of_functioning_ovaries, reduces_risk_of, breast_cancer).
meta(w70547_s485, reason, "reduced estrogen levels").
stmt(w70547_s486, reproductive_history, causes_variation_percent, 80).
meta(w70547_s486, qualifier, "up to; of variation in breast cancer frequency across countries").
stmt(w70547_s487, combined_hormone_replacement_therapy, increases_risk_of, breast_cancer).
meta(w70547_s487, qualifier, "approximately doubles after 6-7 years").
stmt(w70547_s488, combined_hormone_replacement_therapy, reduces_risk_of, colorectal_cancer).
stmt(w70547_s489, estrogen_only_hormone_therapy, no_effect_on, breast_cancer).
stmt(w70547_s490, estrogen_only_hormone_therapy, increases_risk_of, endometrial_cancer).
meta(w70547_s490, qualifier, "therefore only given after hysterectomy").
stmt(w70547_s491, abortion, not_associated_with, breast_cancer).
stmt(w70547_s492, miscarriage, not_associated_with, breast_cancer).
stmt(w70547_s493, abortion_breast_cancer_hypothesis, definition, "The abortion-breast cancer hypothesis of the 1980s posited that induced abortion increased breast cancer risk; extensive inquiry refuted it.").
stmt(w70547_s494, hormonal_birth_control, causes_not, breast_cancer).
meta(w70547_s494, qualifier, "for most women; any effect is small (about 0.01% per user-year), temporary, and offset; no effect with family history for modern oral contraceptives").
stmt(w70547_s495, hormonal_birth_control, reduces_risk_of, ovarian_cancer).
stmt(w70547_s496, hormonal_birth_control, reduces_risk_of, endometrial_cancer).
stmt(w70547_s497, healthy_lifestyle, prevents, breast_cancer).
meta(w70547_s497, qualifier, "almost a quarter of cases worldwide; the rest are not preventable by lifestyle").
stmt(w70547_s498, breast_cancer, hereditary_percent, 5).
meta(w70547_s498, low, 5).
meta(w70547_s498, high, 10).
meta(w70547_s498, qualifier, "inherited genetic predisposition; around 10% have a family history or genetic factors").
stmt(w70547_s499, breast_cancer, risk_by_80_percent, 7.8).
meta(w70547_s499, condition, "zero affected relatives; mortality 2.3%").
stmt(w70547_s500, breast_cancer, risk_by_80_percent, 13.3).
meta(w70547_s500, condition, "one affected relative; mortality 4.2%").
stmt(w70547_s501, breast_cancer, risk_by_80_percent, 21.1).
meta(w70547_s501, condition, "two affected relatives; mortality 7.6%").
stmt(w70547_s502, breast_cancer, associated_gene, brca1).
meta(w70547_s502, qualifier, "around 70% lifetime risk").
stmt(w70547_s503, breast_cancer, associated_gene, brca2).
meta(w70547_s503, qualifier, "around 70% lifetime risk").
stmt(w70547_s504, brca1, increases_risk_of, ovarian_cancer).
meta(w70547_s504, qualifier, "approximately 33%").
stmt(w70547_s505, brca2, increases_risk_of, ovarian_cancer).
meta(w70547_s505, qualifier, "approximately 33%").
stmt(w70547_s506, breast_cancer, associated_gene, palb2).
meta(w70547_s506, qualifier, "around 50% increased risk; product interacts with that of BRCA2").
stmt(w70547_s507, breast_cancer, associated_gene, p53).
stmt(w70547_s508, breast_cancer, associated_gene, pten).
stmt(w70547_s509, breast_cancer, associated_gene, palb1).
stmt(w70547_s510, li_fraumeni_syndrome, caused_by, p53).
stmt(w70547_s511, cowden_syndrome, caused_by, pten).
