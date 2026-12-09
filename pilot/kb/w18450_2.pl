stmt(w18450_s200, lung_cancer, diagnosed_by, medical_imaging).
meta(w18450_s200, qualifier, "evaluates presence, extent and location of tumors").
stmt(w18450_s201, medical_imaging, instance_of, diagnostic_test).
stmt(w18450_s202, lung_cancer, diagnosed_by, biopsy).
meta(w18450_s202, qualifier, "required for definitive diagnosis; tissue examined histologically by a pathologist under a microscope").
stmt(w18450_s203, biopsy, instance_of, diagnostic_test).
stmt(w18450_s204, lung_cancer, diagnosed_by, chest_radiograph).
meta(w18450_s204, order, 1).
meta(w18450_s204, qualifier, "first test by many primary care providers").
stmt(w18450_s205, chest_radiograph, instance_of, diagnostic_test).
stmt(w18450_s206, chest_radiograph, also_known_as, "chest X-ray").
stmt(w18450_s207, chest_radiograph, limitation, "Some lung tumors are not visible by X-ray.").
stmt(w18450_s208, chest_radiograph, detects, lung_mass).
stmt(w18450_s209, lung_mass, instance_of, concept).
stmt(w18450_s210, chest_radiograph, detects, mediastinal_widening).
stmt(w18450_s211, mediastinal_widening, instance_of, symptom).
stmt(w18450_s212, mediastinal_widening, indicates, lymph_node_metastasis).
stmt(w18450_s213, lymph_node_metastasis, instance_of, disease).
stmt(w18450_s214, chest_radiograph, detects, atelectasis).
stmt(w18450_s215, atelectasis, instance_of, disease).
stmt(w18450_s216, atelectasis, also_known_as, "lung collapse").
stmt(w18450_s217, chest_radiograph, detects, pneumonia).
meta(w18450_s217, qualifier, consolidation).
stmt(w18450_s218, pneumonia, instance_of, disease).
stmt(w18450_s219, chest_radiograph, detects, pleural_effusion).
stmt(w18450_s220, pleural_effusion, instance_of, disease).
stmt(w18450_s221, lung_cancer, diagnosed_by, ct_scan).
meta(w18450_s221, order, 2).
meta(w18450_s221, qualifier, "reveals the sizes and locations of tumors").
stmt(w18450_s222, ct_scan, instance_of, diagnostic_test).
stmt(w18450_s223, ct_scan, also_known_as, "computed tomography").
stmt(w18450_s224, lung_cancer, diagnosed_by, bronchoscopy).
meta(w18450_s224, qualifier, "minimally invasive biopsy by fiberoptic bronchoscope, sometimes guided by endobronchial ultrasound").
stmt(w18450_s225, bronchoscopy, instance_of, procedure).
stmt(w18450_s226, bronchoscopy, combined_with, endobronchial_ultrasound).
stmt(w18450_s227, endobronchial_ultrasound, instance_of, procedure).
stmt(w18450_s228, lung_cancer, diagnosed_by, fine_needle_aspiration).
stmt(w18450_s229, fine_needle_aspiration, instance_of, procedure).
stmt(w18450_s230, lung_cancer, diagnosed_by, imaging_guided_biopsy).
meta(w18450_s230, qualifier, "through the skin").
stmt(w18450_s231, imaging_guided_biopsy, instance_of, procedure).
stmt(w18450_s232, lung_cancer, diagnosed_by, liquid_biopsy).
meta(w18450_s232, condition, "those who cannot undergo a typical biopsy").
stmt(w18450_s233, liquid_biopsy, instance_of, diagnostic_test).
stmt(w18450_s234, liquid_biopsy, definition, "A liquid biopsy is a sample of some body fluid, which may contain circulating tumor DNA that can be detected.").
stmt(w18450_s235, liquid_biopsy, detects, circulating_tumor_dna).
stmt(w18450_s236, circulating_tumor_dna, instance_of, chemical).
stmt(w18450_s237, positron_emission_tomography, detects, metastasis).
meta(w18450_s237, qualifier, "PET or combined PET-CT").
stmt(w18450_s238, positron_emission_tomography, instance_of, diagnostic_test).
stmt(w18450_s239, positron_emission_tomography, limitation, "Less sensitive in the brain.").
stmt(w18450_s240, magnetic_resonance_imaging, recommended_for, brain_metastasis).
meta(w18450_s240, claimed_by, national_comprehensive_cancer_network).
meta(w18450_s240, population, "NSCLC with large tumors or tumors spread to nearby lymph nodes").
meta(w18450_s240, reason, "PET scanning is less sensitive in the brain").
stmt(w18450_s241, magnetic_resonance_imaging, instance_of, diagnostic_test).
stmt(w18450_s242, national_comprehensive_cancer_network, instance_of, organization).
stmt(w18450_s243, ct_scan, recommended_for, brain_metastasis).
meta(w18450_s243, claimed_by, national_comprehensive_cancer_network).
meta(w18450_s243, condition, "where MRI is unavailable").
stmt(w18450_s244, metastasis, confirmed_by, biopsy).
stmt(w18450_s245, lung_cancer, metastasizes_to, brain).
meta(w18450_s245, qualifier, most_common).
stmt(w18450_s246, brain, instance_of, anatomical_structure).
stmt(w18450_s247, lung_cancer, metastasizes_to, bone).
meta(w18450_s247, qualifier, most_common).
stmt(w18450_s248, bone, instance_of, anatomical_structure).
stmt(w18450_s249, lung_cancer, metastasizes_to, liver).
meta(w18450_s249, qualifier, most_common).
stmt(w18450_s250, liver, instance_of, anatomical_structure).
stmt(w18450_s251, lung_cancer, metastasizes_to, adrenal_gland).
meta(w18450_s251, qualifier, most_common).
stmt(w18450_s252, adrenal_gland, instance_of, anatomical_structure).
stmt(w18450_s253, lung_cancer, has_feature, solitary_pulmonary_nodule).
meta(w18450_s253, qualifier, "often appears so on a chest radiograph or CT scan").
stmt(w18450_s254, solitary_pulmonary_nodule, instance_of, disease).
stmt(w18450_s255, solitary_pulmonary_nodule, prevalence_percent, 30).
meta(w18450_s255, qualifier, "as many as; the majority turn out to be benign").
meta(w18450_s255, population, "people screened in lung cancer screening studies").
stmt(w18450_s256, solitary_pulmonary_nodule, differential_diagnosis, hamartoma).
stmt(w18450_s257, hamartoma, instance_of, disease).
stmt(w18450_s258, solitary_pulmonary_nodule, differential_diagnosis, granuloma).
meta(w18450_s258, qualifier, infectious).
stmt(w18450_s259, granuloma, instance_of, disease).
stmt(w18450_s260, granuloma, caused_by, tuberculosis).
stmt(w18450_s261, tuberculosis, instance_of, disease).
stmt(w18450_s262, granuloma, caused_by, histoplasmosis).
stmt(w18450_s263, histoplasmosis, instance_of, disease).
stmt(w18450_s264, granuloma, caused_by, coccidioidomycosis).
stmt(w18450_s265, coccidioidomycosis, instance_of, disease).
stmt(w18450_s266, lung_cancer, classified_by, tumor_cell_type).
meta(w18450_s266, reason, "tumors derived from different cells progress and respond to treatment differently").
stmt(w18450_s267, tumor_cell_type, instance_of, concept).
stmt(w18450_s268, lung_cancer, has_subtype, small_cell_lung_cancer).
stmt(w18450_s269, small_cell_lung_cancer, instance_of, disease).
stmt(w18450_s270, small_cell_lung_cancer, also_known_as, "SCLC").
stmt(w18450_s271, small_cell_lung_cancer, also_known_as, "small-cell lung carcinoma").
stmt(w18450_s272, small_cell_lung_cancer, share_of_cases_percent, 15).
meta(w18450_s272, qualifier, about).
stmt(w18450_s273, lung_cancer, has_subtype, non_small_cell_lung_cancer).
stmt(w18450_s274, non_small_cell_lung_cancer, instance_of, disease).
stmt(w18450_s275, non_small_cell_lung_cancer, also_known_as, "NSCLC").
stmt(w18450_s276, non_small_cell_lung_cancer, also_known_as, "non-small-cell lung carcinoma").
stmt(w18450_s277, non_small_cell_lung_cancer, share_of_cases_percent, 85).
stmt(w18450_s278, small_cell_lung_cancer, located_in, major_airway).
meta(w18450_s278, qualifier, "often near the center of the lungs").
stmt(w18450_s279, major_airway, instance_of, anatomical_structure).
stmt(w18450_s280, small_cell_lung_cancer, has_feature, "Cells appear small with ill-defined boundaries, not much cytoplasm, many mitochondria, and distinctive nuclei with granular-looking chromatin and no visible nucleoli.").
stmt(w18450_s281, non_small_cell_lung_cancer, has_subtype, lung_adenocarcinoma).
stmt(w18450_s282, lung_adenocarcinoma, instance_of, disease).
stmt(w18450_s283, lung_adenocarcinoma, share_of_cases_percent, 40).
meta(w18450_s283, qualifier, nearly).
stmt(w18450_s284, lung_adenocarcinoma, has_feature, "Cells grow in three-dimensional clumps, resemble glandular cells, and may produce mucin.").
stmt(w18450_s285, non_small_cell_lung_cancer, has_subtype, squamous_cell_lung_carcinoma).
stmt(w18450_s286, squamous_cell_lung_carcinoma, instance_of, disease).
stmt(w18450_s287, squamous_cell_lung_carcinoma, share_of_cases_percent, 30).
meta(w18450_s287, qualifier, about).
stmt(w18450_s288, squamous_cell_lung_carcinoma, located_in, major_airway).
meta(w18450_s288, qualifier, "typically close to large airways").
stmt(w18450_s289, squamous_cell_lung_carcinoma, has_feature, "Tumors consist of sheets of cells with layers of keratin; a hollow cavity and associated cell death are commonly found at the center.").
stmt(w18450_s290, non_small_cell_lung_cancer, has_subtype, large_cell_lung_carcinoma).
stmt(w18450_s291, large_cell_lung_carcinoma, instance_of, disease).
stmt(w18450_s292, large_cell_lung_carcinoma, share_of_cases_percent, 10).
meta(w18450_s292, qualifier, less_than).
stmt(w18450_s293, large_cell_lung_carcinoma, named_after, "its large cells, with excess cytoplasm, large nuclei and conspicuous nucleoli").
stmt(w18450_s294, rare_lung_cancer, share_of_cases_percent, 10).
meta(w18450_s294, qualifier, about).
stmt(w18450_s295, rare_lung_cancer, instance_of, disease).
stmt(w18450_s296, rare_lung_cancer, has_subtype, adenosquamous_lung_carcinoma).
stmt(w18450_s297, adenosquamous_lung_carcinoma, instance_of, disease).
stmt(w18450_s298, rare_lung_cancer, has_subtype, carcinoid_tumor).
stmt(w18450_s299, carcinoid_tumor, instance_of, disease).
stmt(w18450_s300, rare_lung_cancer, has_subtype, sarcomatoid_carcinoma).
stmt(w18450_s301, sarcomatoid_carcinoma, instance_of, disease).
stmt(w18450_s302, lung_adenocarcinoma, has_subtype, lepidic_adenocarcinoma).
stmt(w18450_s303, lepidic_adenocarcinoma, instance_of, disease).
stmt(w18450_s304, lepidic_adenocarcinoma, definition, "Lepidic adenocarcinoma is adenocarcinoma growing along the surface of intact alveolar walls.").
stmt(w18450_s305, lepidic_adenocarcinoma, prognosis, "tends to be the least aggressive adenocarcinoma").
stmt(w18450_s306, lung_adenocarcinoma, has_subtype, acinar_papillary_adenocarcinoma).
stmt(w18450_s307, acinar_papillary_adenocarcinoma, instance_of, disease).
stmt(w18450_s308, lung_adenocarcinoma, has_subtype, micropapillary_solid_adenocarcinoma).
stmt(w18450_s309, micropapillary_solid_adenocarcinoma, instance_of, disease).
stmt(w18450_s310, micropapillary_solid_adenocarcinoma, prognosis, "the most aggressive adenocarcinoma").
stmt(w18450_s311, immunohistochemistry, used_for, lung_cancer_classification).
meta(w18450_s311, qualifier, "staining biopsies to confirm classification").
stmt(w18450_s312, immunohistochemistry, instance_of, diagnostic_test).
stmt(w18450_s313, lung_cancer_classification, instance_of, concept).
stmt(w18450_s314, small_cell_lung_cancer, expresses, chromogranin).
meta(w18450_s314, qualifier, "neuroendocrine cell marker").
stmt(w18450_s315, chromogranin, instance_of, protein).
stmt(w18450_s316, small_cell_lung_cancer, expresses, synaptophysin).
meta(w18450_s316, qualifier, "neuroendocrine cell marker").
stmt(w18450_s317, synaptophysin, instance_of, protein).
stmt(w18450_s318, small_cell_lung_cancer, expresses, cd56).
meta(w18450_s318, qualifier, "neuroendocrine cell marker").
stmt(w18450_s319, cd56, instance_of, protein).
stmt(w18450_s320, lung_adenocarcinoma, expresses, napsin_a).
stmt(w18450_s321, napsin_a, instance_of, protein).
stmt(w18450_s322, lung_adenocarcinoma, expresses, ttf_1).
stmt(w18450_s323, ttf_1, instance_of, protein).
stmt(w18450_s324, squamous_cell_lung_carcinoma, not_expresses, napsin_a).
stmt(w18450_s325, squamous_cell_lung_carcinoma, not_expresses, ttf_1).
stmt(w18450_s326, squamous_cell_lung_carcinoma, expresses, p63).
stmt(w18450_s327, p63, instance_of, protein).
stmt(w18450_s328, squamous_cell_lung_carcinoma, expresses, p40).
meta(w18450_s328, qualifier, "cancer-specific isoform of p63").
stmt(w18450_s329, p40, instance_of, protein).
stmt(w18450_s330, lung_cancer, not_expresses, ck20).
meta(w18450_s330, qualifier, "typically absent, though found in several other cancers").
stmt(w18450_s331, ck20, instance_of, protein).
stmt(w18450_s332, lung_cancer, expresses, ck7).
meta(w18450_s332, qualifier, "many lung cancers").
meta(w18450_s332, exception, squamous_cell_lung_carcinoma).
stmt(w18450_s333, ck7, instance_of, protein).
stmt(w18450_s334, squamous_cell_lung_carcinoma, not_expresses, ck7).
stmt(w18450_s335, lung_cancer_staging, instance_of, procedure).
stmt(w18450_s336, lung_cancer_staging, definition, "Lung cancer staging is an assessment of the degree of spread of the cancer from its original source.").
stmt(w18450_s337, lung_cancer_staging, affects, "both the prognosis and the treatment of lung cancer").
stmt(w18450_s338, small_cell_lung_cancer, has_stage, limited_stage_sclc).
meta(w18450_s338, value, 33).
meta(w18450_s338, unit, percent).
meta(w18450_s338, qualifier, "around a third of diagnoses").
stmt(w18450_s339, limited_stage_sclc, instance_of, concept).
stmt(w18450_s340, limited_stage_sclc, definition, "Limited-stage SCLC is cancer confined to one side of the chest, within the scope of a single radiotherapy field.").
stmt(w18450_s341, small_cell_lung_cancer, has_stage, extensive_stage_sclc).
meta(w18450_s341, qualifier, "two thirds of diagnoses").
stmt(w18450_s342, extensive_stage_sclc, instance_of, concept).
stmt(w18450_s343, extensive_stage_sclc, definition, "Extensive-stage SCLC is cancer spread to both sides of the chest, or to other parts of the body.").
stmt(w18450_s344, non_small_cell_lung_cancer, classified_by, tnm_staging_system).
meta(w18450_s344, qualifier, "typically; sometimes also SCLC").
stmt(w18450_s345, tnm_staging_system, instance_of, concept).
stmt(w18450_s346, tnm_staging_system, developed_by, american_joint_committee_on_cancer).
stmt(w18450_s347, american_joint_committee_on_cancer, instance_of, organization).
stmt(w18450_s348, tnm_staging_system, definition, "The Tumor, Node, Metastasis (TNM) system scores the size and extent of the tumor (T), spread to regional lymph nodes (N) and distant metastases (M) individually and combines them into stage groups.").
