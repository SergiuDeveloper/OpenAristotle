stmt(w18450_s400, tnm_staging_system, has_category, tnm_t0).
stmt(w18450_s401, tnm_t0, has_criterion, "No primary tumor").
stmt(w18450_s402, tnm_staging_system, has_category, tnm_tis).
stmt(w18450_s403, tnm_tis, has_criterion, "Carcinoma in situ").
stmt(w18450_s404, tnm_staging_system, has_category, tnm_t1).
stmt(w18450_s405, tnm_t1, has_criterion, "Tumor at most 3 cm across, surrounded by lung or visceral pleura").
stmt(w18450_s406, tnm_t1, threshold_max, 3).
meta(w18450_s406, unit, cm).
stmt(w18450_s407, tnm_t1, has_subtype, tnm_t1mi).
stmt(w18450_s408, tnm_t1mi, has_criterion, "Minimally invasive adenocarcinoma").
stmt(w18450_s409, tnm_t1, has_subtype, tnm_t1a).
stmt(w18450_s410, tnm_t1a, threshold_max, 1).
meta(w18450_s410, unit, cm).
stmt(w18450_s411, tnm_t1, has_subtype, tnm_t1b).
stmt(w18450_s412, tnm_t1b, threshold_min, 1).
meta(w18450_s412, unit, cm).
stmt(w18450_s413, tnm_t1b, threshold_max, 2).
meta(w18450_s413, unit, cm).
stmt(w18450_s414, tnm_t1, has_subtype, tnm_t1c).
stmt(w18450_s415, tnm_t1c, threshold_min, 2).
meta(w18450_s415, unit, cm).
stmt(w18450_s416, tnm_t1c, threshold_max, 3).
meta(w18450_s416, unit, cm).
stmt(w18450_s417, tnm_staging_system, has_category, tnm_t2).
stmt(w18450_s418, tnm_t2, has_criterion, "Any of: tumor over 3 cm but at most 5 cm across; involvement of the main bronchus but not the carina; invasion of visceral pleura; atelectasis or obstructive pneumonitis extending to the hilum").
stmt(w18450_s419, tnm_t2, threshold_min, 3).
meta(w18450_s419, unit, cm).
stmt(w18450_s420, tnm_t2, threshold_max, 5).
meta(w18450_s420, unit, cm).
stmt(w18450_s421, tnm_t2, has_subtype, tnm_t2a).
stmt(w18450_s422, tnm_t2a, threshold_min, 3).
meta(w18450_s422, unit, cm).
stmt(w18450_s423, tnm_t2a, threshold_max, 4).
meta(w18450_s423, unit, cm).
stmt(w18450_s424, tnm_t2, has_subtype, tnm_t2b).
stmt(w18450_s425, tnm_t2b, threshold_min, 4).
meta(w18450_s425, unit, cm).
stmt(w18450_s426, tnm_t2b, threshold_max, 5).
meta(w18450_s426, unit, cm).
stmt(w18450_s427, tnm_staging_system, has_category, tnm_t3).
stmt(w18450_s428, tnm_t3, has_criterion, "Any of: tumor over 5 cm but at most 7 cm across; invasion into the chest wall, phrenic nerve, or parietal pericardium; separate tumor nodule in the same lobe").
stmt(w18450_s429, tnm_t3, has_criterion, "Invasion of the diaphragm").
meta(w18450_s429, certainty, uncertain).
meta(w18450_s429, qualifier, "the article prose says T3; its table says T4").
stmt(w18450_s430, tnm_t3, threshold_min, 5).
meta(w18450_s430, unit, cm).
stmt(w18450_s431, tnm_t3, threshold_max, 7).
meta(w18450_s431, unit, cm).
stmt(w18450_s432, tnm_staging_system, has_category, tnm_t4).
stmt(w18450_s433, tnm_t4, has_criterion, "Any of: tumor over 7 cm; invasion of the mediastinum, heart, great vessels, trachea, carina, recurrent laryngeal nerve, esophagus, or vertebral body; separate tumor nodule in a different lobe of the same lung").
stmt(w18450_s434, tnm_t4, has_criterion, "Invasion of the diaphragm").
meta(w18450_s434, certainty, uncertain).
meta(w18450_s434, qualifier, "the article table says T4; its prose says T3").
stmt(w18450_s435, tnm_t4, threshold_min, 7).
meta(w18450_s435, unit, cm).
stmt(w18450_s436, tnm_staging_system, has_category, tnm_n0).
stmt(w18450_s437, tnm_n0, has_criterion, "No lymph node metastasis").
stmt(w18450_s438, tnm_staging_system, has_category, tnm_n1).
stmt(w18450_s439, tnm_n1, has_criterion, "Metastasis to ipsilateral peribronchial, pulmonary or hilar lymph nodes").
stmt(w18450_s440, tnm_staging_system, has_category, tnm_n2).
stmt(w18450_s441, tnm_n2, has_criterion, "Metastasis to ipsilateral mediastinal or subcarinal lymph nodes").
stmt(w18450_s442, tnm_staging_system, has_category, tnm_n3).
stmt(w18450_s443, tnm_n3, has_criterion, "Metastasis to scalene or supraclavicular lymph nodes, or to contralateral hilar or mediastinal lymph nodes").
stmt(w18450_s444, tnm_staging_system, has_category, tnm_m0).
stmt(w18450_s445, tnm_m0, has_criterion, "No distant metastasis").
stmt(w18450_s446, tnm_staging_system, has_category, tnm_m1a).
stmt(w18450_s447, tnm_m1a, has_criterion, "Any of: separate tumor nodule in the other lung; pleural or pericardial nodules; malignant pleural or pericardial effusion").
stmt(w18450_s448, tnm_staging_system, has_category, tnm_m1b).
stmt(w18450_s449, tnm_m1b, has_criterion, "A single metastasis outside the chest").
stmt(w18450_s450, tnm_staging_system, has_category, tnm_m1c).
stmt(w18450_s451, tnm_m1c, has_criterion, "Two or more metastases outside the chest").
stmt(w18450_s452, lung_cancer, has_stage, lung_cancer_stage_i).
stmt(w18450_s453, lung_cancer_stage_i, instance_of, concept).
stmt(w18450_s454, lung_cancer_stage_i, definition, "Stage I is lung cancer limited to smaller tumors.").
stmt(w18450_s455, lung_cancer, has_stage, lung_cancer_stage_ii).
stmt(w18450_s456, lung_cancer_stage_ii, instance_of, concept).
stmt(w18450_s457, lung_cancer_stage_ii, definition, "Stage II is lung cancer with larger tumors or spread to the nearest lymph nodes.").
stmt(w18450_s458, lung_cancer, has_stage, lung_cancer_stage_iii).
stmt(w18450_s459, lung_cancer_stage_iii, instance_of, concept).
stmt(w18450_s460, lung_cancer_stage_iii, definition, "Stage III is lung cancer with the largest tumors or extensive lymph node spread.").
stmt(w18450_s461, lung_cancer, has_stage, lung_cancer_stage_iv).
stmt(w18450_s462, lung_cancer_stage_iv, instance_of, concept).
stmt(w18450_s463, lung_cancer_stage_iv, definition, "Stage IV is lung cancer that has metastasized.").
stmt(w18450_s464, lung_cancer_stage_i, has_subtype, lung_cancer_stage_ia1).
stmt(w18450_s465, lung_cancer_stage_ia1, has_criterion, "T1a N0 M0").
stmt(w18450_s466, lung_cancer_stage_ia1, five_year_survival_percent, 92).
stmt(w18450_s467, lung_cancer_stage_ia1, two_year_survival_percent, 97).
stmt(w18450_s468, lung_cancer_stage_i, has_subtype, lung_cancer_stage_ia2).
stmt(w18450_s469, lung_cancer_stage_ia2, has_criterion, "T1b N0 M0").
stmt(w18450_s470, lung_cancer_stage_ia2, five_year_survival_percent, 83).
stmt(w18450_s471, lung_cancer_stage_i, has_subtype, lung_cancer_stage_ia3).
stmt(w18450_s472, lung_cancer_stage_ia3, has_criterion, "T1c N0 M0").
stmt(w18450_s473, lung_cancer_stage_ia3, five_year_survival_percent, 77).
stmt(w18450_s474, lung_cancer_stage_i, has_subtype, lung_cancer_stage_ib).
stmt(w18450_s475, lung_cancer_stage_ib, has_criterion, "T2a N0 M0").
stmt(w18450_s476, lung_cancer_stage_ib, five_year_survival_percent, 68).
stmt(w18450_s477, lung_cancer_stage_ii, has_subtype, lung_cancer_stage_iia).
stmt(w18450_s478, lung_cancer_stage_iia, has_criterion, "T2b N0 M0").
stmt(w18450_s479, lung_cancer_stage_iia, five_year_survival_percent, 60).
stmt(w18450_s480, lung_cancer_stage_ii, has_subtype, lung_cancer_stage_iib).
stmt(w18450_s481, lung_cancer_stage_iib, has_criterion, "T1-T2 N1 M0, or T3 N0 M0").
stmt(w18450_s482, lung_cancer_stage_iib, five_year_survival_percent, 53).
stmt(w18450_s483, lung_cancer_stage_iii, has_subtype, lung_cancer_stage_iiia).
stmt(w18450_s484, lung_cancer_stage_iiia, has_criterion, "T1-T2 N2 M0, T3 N1 M0, or T4 N0-N1 M0").
stmt(w18450_s485, lung_cancer_stage_iiia, five_year_survival_percent, 36).
stmt(w18450_s486, lung_cancer_stage_iii, has_subtype, lung_cancer_stage_iiib).
stmt(w18450_s487, lung_cancer_stage_iiib, has_criterion, "T1-T2 N3 M0, or T3-T4 N2 M0").
stmt(w18450_s488, lung_cancer_stage_iiib, five_year_survival_percent, 26).
stmt(w18450_s489, lung_cancer_stage_iii, has_subtype, lung_cancer_stage_iiic).
stmt(w18450_s490, lung_cancer_stage_iiic, has_criterion, "T3-T4 N3 M0").
stmt(w18450_s491, lung_cancer_stage_iiic, five_year_survival_percent, 13).
stmt(w18450_s492, lung_cancer_stage_iv, has_subtype, lung_cancer_stage_iva).
stmt(w18450_s493, lung_cancer_stage_iva, has_criterion, "Any T, any N, M1a-M1b").
stmt(w18450_s494, lung_cancer_stage_iva, five_year_survival_percent, 10).
stmt(w18450_s495, lung_cancer_stage_iv, has_subtype, lung_cancer_stage_ivb).
stmt(w18450_s496, lung_cancer_stage_ivb, has_criterion, "Any T, any N, M1c").
stmt(w18450_s497, lung_cancer_stage_ivb, five_year_survival_percent, 0).
stmt(w18450_s498, lung_cancer_stage_ivb, two_year_survival_percent, 10).
stmt(w18450_s500, low_dose_ct_screening, instance_of, diagnostic_test).
stmt(w18450_s501, low_dose_ct_screening, detects, lung_cancer).
meta(w18450_s501, population, "people at high risk, not yet having symptoms").
stmt(w18450_s502, low_dose_ct_screening, reduces_risk_of, lung_cancer_death).
meta(w18450_s502, value, 20).
meta(w18450_s502, unit, percent).
meta(w18450_s502, qualifier, "by as much as, in people at high risk screened regularly").
stmt(w18450_s503, lung_cancer_death, instance_of, event).
stmt(w18450_s504, low_dose_ct_screening, side_effect, false_positive).
meta(w18450_s504, qualifier, "may lead to unnecessary testing, invasive procedures, and distress").
stmt(w18450_s505, false_positive, instance_of, concept).
stmt(w18450_s506, low_dose_ct_screening, side_effect, radiation_induced_cancer).
meta(w18450_s506, qualifier, rare).
stmt(w18450_s507, radiation_induced_cancer, instance_of, disease).
stmt(w18450_s508, low_dose_ct_screening, recommended_for, lung_cancer).
meta(w18450_s508, claimed_by, united_states_preventive_services_task_force).
meta(w18450_s508, qualifier, yearly).
meta(w18450_s508, population, "people between 55 and 80 with a smoking history of at least 30 pack-years").
stmt(w18450_s509, united_states_preventive_services_task_force, instance_of, organization).
stmt(w18450_s510, low_dose_ct_screening, recommended_for, lung_cancer).
meta(w18450_s510, claimed_by, european_commission).
meta(w18450_s510, population, "current or previous smokers").
meta(w18450_s510, place, european_union).
stmt(w18450_s511, european_commission, instance_of, organization).
stmt(w18450_s512, low_dose_ct_screening, recommended_for, lung_cancer).
meta(w18450_s512, claimed_by, canadian_task_force_for_preventative_health).
meta(w18450_s512, population, "current or former smokers aged 55-74 with more than 30 pack-years").
stmt(w18450_s513, canadian_task_force_for_preventative_health, instance_of, organization).
stmt(w18450_s520, lung_cancer_treatment, instance_of, concept).
stmt(w18450_s521, lung_cancer_treatment, depends_on, tumor_cell_type).
stmt(w18450_s522, lung_cancer_treatment, depends_on, cancer_stage).
stmt(w18450_s523, cancer_stage, instance_of, concept).
stmt(w18450_s524, lung_cancer_treatment, depends_on, "the person's health").
stmt(w18450_s525, surgery, treats, lung_cancer).
meta(w18450_s525, qualifier, "early stage: removal of the tumor, sometimes followed by radiation and chemotherapy").
stmt(w18450_s526, surgery, instance_of, procedure).
stmt(w18450_s527, chemotherapy, treats, lung_cancer).
stmt(w18450_s528, chemotherapy, instance_of, procedure).
stmt(w18450_s529, radiation_therapy, treats, lung_cancer).
stmt(w18450_s530, radiation_therapy, instance_of, procedure).
stmt(w18450_s531, radiation_therapy, also_known_as, "radiotherapy").
stmt(w18450_s532, targeted_therapy, treats, lung_cancer).
meta(w18450_s532, qualifier, "later-stage, combined with chemotherapy and radiation").
stmt(w18450_s533, targeted_therapy, instance_of, drug_class).
stmt(w18450_s534, immune_checkpoint_inhibitor, treats, lung_cancer).
meta(w18450_s534, qualifier, "later-stage, combined with chemotherapy and radiation").
stmt(w18450_s535, immune_checkpoint_inhibitor, instance_of, drug_class).
stmt(w18450_s536, immune_checkpoint_inhibitor, mechanism_of_action, "Prevent cancer cells from inactivating immune T cells.").
stmt(w18450_s537, palliative_care, recommended_for, lung_cancer).
meta(w18450_s537, qualifier, "all regimens are combined with lifestyle changes and palliative care").
stmt(w18450_s538, palliative_care, instance_of, procedure).
stmt(w18450_s539, palliative_care, definition, "Palliative care is medical care focused on improving symptoms and lessening discomfort.").
stmt(w18450_s540, palliative_care, increases, survival).
meta(w18450_s540, condition, "integrated into lung cancer treatment from the time of diagnosis").
stmt(w18450_s541, survival, instance_of, measurement).
stmt(w18450_s542, palliative_care, improves, quality_of_life).
stmt(w18450_s543, quality_of_life, instance_of, measurement).
