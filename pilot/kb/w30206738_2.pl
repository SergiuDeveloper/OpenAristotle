stmt(w30206738_s176, phenotype, definition, "A phenotype is a collection of observable characteristics, including symptoms, frequency of episodes and other patient history, used in clinical practice.").
stmt(w30206738_s177, endotype, definition, "An endotype is defined by a biological or molecular mechanism that explains why a patient has specific observable disease features.").
stmt(w30206738_s178, etiotype, definition, "An etiotype is a grouping based on contributory causes.").
stmt(w30206738_s179, genotype, definition, "A genotype is based on the presence or absence of a genetic factor and its effects on underlying mechanisms.").
stmt(w30206738_s180, phenotype, instance_of, concept).
stmt(w30206738_s181, endotype, instance_of, concept).
stmt(w30206738_s182, etiotype, instance_of, concept).
stmt(w30206738_s183, genotype, instance_of, concept).
stmt(w30206738_s184, emphysema, has_feature, "Can exist without airflow limitation, but commonly involves it.").
stmt(w30206738_s185, chronic_bronchitis, increases_risk_of, chronic_obstructive_pulmonary_disease).
meta(w30206738_s185, qualifier, "great risk, though not always resulting in airflow limitation; can precede COPD").
stmt(w30206738_s186, type_a_copd, also_known_as, "pink puffer").
stmt(w30206738_s187, type_a_copd, reason, "Emphysema types, named for pink complexion, fast breathing rate and pursed lips.").
stmt(w30206738_s188, type_b_copd, also_known_as, "blue bloater").
stmt(w30206738_s189, type_b_copd, reason, "Chronic bronchitic types, named for low oxygen causing bluish skin and lips, and swollen ankles.").
stmt(w30206738_s190, type_a_copd, instance_of, disease).
stmt(w30206738_s191, type_b_copd, instance_of, disease).
stmt(w30206738_s192, type_a_copd, associated_with, emphysema).
stmt(w30206738_s193, type_b_copd, associated_with, chronic_bronchitis).
stmt(w30206738_s194, chronic_obstructive_pulmonary_disease, has_subtype, type_a_copd).
meta(w30206738_s194, qualifier, "early categorization").
stmt(w30206738_s195, chronic_obstructive_pulmonary_disease, has_subtype, type_b_copd).
meta(w30206738_s195, qualifier, "early categorization").
stmt(w30206738_s196, chronic_obstructive_pulmonary_disease, has_feature, "Most people with COPD have a combination of symptoms reflecting both emphysema and airway disease.").
stmt(w30206738_s197, asthma_copd_overlap, definition, "Asthma-COPD overlap (ACO) is a condition with clinical features of both asthma and COPD.").
stmt(w30206738_s198, asthma_copd_overlap, instance_of, disease).
stmt(w30206738_s199, asthma_copd_overlap, also_known_as, "ACO").
stmt(w30206738_s200, chronic_obstructive_pulmonary_disease, has_subtype, asthma_copd_overlap).
meta(w30206738_s200, qualifier, "proposed; considered by some a separate condition").
stmt(w30206738_s201, chronic_obstructive_pulmonary_disease, has_subtype, pulmonary_vascular_copd).
meta(w30206738_s201, qualifier, "involves cardiovascular dysfunction").
stmt(w30206738_s202, pulmonary_vascular_copd, instance_of, disease).
stmt(w30206738_s203, chronic_obstructive_pulmonary_disease, has_subtype, cftr_dysfunction).
meta(w30206738_s203, qualifier, "molecular phenotype shared with cystic fibrosis").
stmt(w30206738_s204, cystic_fibrosis, associated_with, cftr_dysfunction).
stmt(w30206738_s205, cftr_dysfunction, instance_of, biological_process).
stmt(w30206738_s206, cystic_fibrosis, instance_of, disease).
stmt(w30206738_s207, chronic_obstructive_pulmonary_disease, has_subtype, chronic_bronchitis_with_bronchiectasis).
meta(w30206738_s207, qualifier, "difficulty in determining the best treatment").
stmt(w30206738_s208, chronic_bronchitis_with_bronchiectasis, instance_of, disease).
stmt(w30206738_s209, alpha_1_antitrypsin_deficiency, also_known_as, "AATD").
stmt(w30206738_s210, alpha_1_antitrypsin_deficiency, also_known_as, "A1AD").
stmt(w30206738_s211, alpha_1_antitrypsin_deficiency, instance_of, disease).
stmt(w30206738_s212, alpha_1_antitrypsin_deficiency, caused_by, serpina1).
meta(w30206738_s212, qualifier, "rare mutation, linked to proteinase-antiprotease imbalance").
stmt(w30206738_s213, serpina1, instance_of, gene).
stmt(w30206738_s214, emphysema, caused_by, alpha_1_antitrypsin_deficiency).
meta(w30206738_s214, qualifier, early_onset).
meta(w30206738_s214, reason, "unchecked activity of elastase in neutrophils").
stmt(w30206738_s215, alpha_1_antitrypsin, treats, alpha_1_antitrypsin_deficiency).
meta(w30206738_s215, modality, proposed).
meta(w30206738_s215, qualifier, "intravenous purified AAT protein; effectiveness of augmentation is unclear").
stmt(w30206738_s216, alpha_1_antitrypsin, instance_of, protein).
stmt(w30206738_s217, chronic_obstructive_pulmonary_disease, has_risk_factor, alpha_1_antitrypsin_deficiency).
meta(w30206738_s217, low, 1).
meta(w30206738_s217, high, 5).
meta(w30206738_s217, unit, percent_of_cases).
meta(w30206738_s217, qualifier, "most well known genetic risk factor, only genotype with a specific treatment; risk particularly high in smokers").
stmt(w30206738_s218, alpha_1_antitrypsin_deficiency, prevalence_percent, 0.04).
meta(w30206738_s218, low, 0.03).
meta(w30206738_s218, high, 0.04).
meta(w30206738_s218, qualifier, "about three to four in 10,000 people").
stmt(w30206738_s219, alpha_1_antitrypsin_screening, recommended_for, chronic_obstructive_pulmonary_disease).
meta(w30206738_s219, claimed_by, world_health_organization).
meta(w30206738_s219, qualifier, "everybody diagnosed with COPD").
stmt(w30206738_s220, alpha_1_antitrypsin_screening, instance_of, diagnostic_test).
stmt(w30206738_s221, world_health_organization, instance_of, organization).
stmt(w30206738_s222, t2_low_copd, instance_of, disease).
stmt(w30206738_s223, t2_high_copd, instance_of, disease).
stmt(w30206738_s224, chronic_obstructive_pulmonary_disease, has_subtype, t2_low_copd).
meta(w30206738_s224, qualifier, endotype).
stmt(w30206738_s225, chronic_obstructive_pulmonary_disease, has_subtype, t2_high_copd).
meta(w30206738_s225, qualifier, endotype).
meta(w30206738_s225, low, 20).
meta(w30206738_s225, high, 40).
meta(w30206738_s225, unit, percent).
stmt(w30206738_s226, t2_low_copd, has_mechanism, "Neutrophil-centric inflammasome pathway: environmental stressors such as cigarette smoke and air pollution induce neutrophil-associated airway inflammation, releasing IL-1, IL-8, Th17 and other messengers.").
stmt(w30206738_s227, t2_low_copd, involves, neutrophil).
stmt(w30206738_s228, t2_low_copd, increases, interleukin_17).
stmt(w30206738_s229, t2_low_copd, similar_to, chronic_bronchitis).
meta(w30206738_s229, qualifier, "symptoms align with the classical smoking-associated chronic bronchitis phenotype").
stmt(w30206738_s230, t2_low_copd, associated_with, lung_function_decline).
meta(w30206738_s230, qualifier, "accelerated, with recurrent infectious flare-ups").
stmt(w30206738_s231, t2_high_copd, has_mechanism, "Eosinophil-dependent type 2 immunity: in IgE-independent mast cell activation, mast cells release histamine and tryptase, stimulating Type 2 helper cells to produce IL-4, IL-5 and IL-13, driving eosinophilic inflammation and mucus production.").
stmt(w30206738_s232, t2_high_copd, involves, eosinophil).
stmt(w30206738_s233, t2_high_copd, involves, mast_cell).
stmt(w30206738_s234, mast_cell, produces, histamine).
stmt(w30206738_s235, mast_cell, produces, tryptase).
stmt(w30206738_s236, type_2_helper_cell, produces, interleukin_4).
stmt(w30206738_s237, type_2_helper_cell, produces, interleukin_5).
stmt(w30206738_s238, type_2_helper_cell, produces, interleukin_13).
stmt(w30206738_s239, t2_high_copd, increases_risk_of, copd_exacerbation).
meta(w30206738_s239, qualifier, "and hospitalization; asthma-like symptoms").
stmt(w30206738_s240, t2_high_copd, associated_with, asthma_copd_overlap).
meta(w30206738_s240, certainty, possible).
meta(w30206738_s240, qualifier, "may overlap").
stmt(w30206738_s241, neutrophil, instance_of, cell_type).
stmt(w30206738_s242, eosinophil, instance_of, cell_type).
stmt(w30206738_s243, mast_cell, instance_of, cell_type).
stmt(w30206738_s244, type_2_helper_cell, instance_of, cell_type).
stmt(w30206738_s245, interleukin_17, instance_of, protein).
stmt(w30206738_s246, interleukin_4, instance_of, protein).
stmt(w30206738_s247, interleukin_5, instance_of, protein).
stmt(w30206738_s248, interleukin_13, instance_of, protein).
stmt(w30206738_s249, histamine, instance_of, chemical).
stmt(w30206738_s250, tryptase, instance_of, protein).
stmt(w30206738_s251, neutrophil, definition, "Neutrophils are a type of white blood cell that deals with injury and infection.").
stmt(w30206738_s252, eosinophil, definition, "Eosinophils are white blood cells involved in allergies and asthma.").
stmt(w30206738_s253, gold_2023_report, instance_of, guideline).
stmt(w30206738_s254, gold_2023_report, published_by, global_initiative_for_chronic_obstructive_lung_disease).
meta(w30206738_s254, year, 2023).
stmt(w30206738_s255, gold_2023_report, has_category, copd_c).
meta(w30206738_s255, qualifier, etiotype).
stmt(w30206738_s256, gold_2023_report, has_category, copd_p).
meta(w30206738_s256, qualifier, etiotype).
stmt(w30206738_s257, gold_2023_report, has_category, copd_g).
meta(w30206738_s257, qualifier, etiotype).
stmt(w30206738_s258, gold_2023_report, has_category, copd_d).
meta(w30206738_s258, qualifier, etiotype).
stmt(w30206738_s259, gold_2023_report, has_category, copd_a).
meta(w30206738_s259, qualifier, etiotype).
stmt(w30206738_s260, gold_2023_report, has_category, copd_i).
meta(w30206738_s260, qualifier, etiotype).
stmt(w30206738_s261, gold_2023_report, has_category, copd_u).
meta(w30206738_s261, qualifier, etiotype).
stmt(w30206738_s262, copd_c, name, "cigarette smoking COPD (COPD-C)").
stmt(w30206738_s263, copd_p, name, "biomass and pollution exposure COPD (COPD-P)").
stmt(w30206738_s264, copd_g, name, "genetically determined COPD (COPD-G)").
stmt(w30206738_s265, copd_d, name, "COPD due to abnormal lung development (COPD-D)").
stmt(w30206738_s266, copd_a, name, "COPD with asthma (COPD-A)").
stmt(w30206738_s267, copd_i, name, "COPD due to infections (COPD-I)").
stmt(w30206738_s268, copd_u, name, "COPD of unknown cause (COPD-U)").
stmt(w30206738_s269, copd_c, instance_of, disease).
stmt(w30206738_s270, copd_p, instance_of, disease).
stmt(w30206738_s271, copd_g, instance_of, disease).
stmt(w30206738_s272, copd_d, instance_of, disease).
stmt(w30206738_s273, copd_a, instance_of, disease).
stmt(w30206738_s274, copd_i, instance_of, disease).
stmt(w30206738_s275, copd_u, instance_of, disease).
stmt(w30206738_s276, copd_p, more_common_in, low_and_middle_income_countries).
stmt(w30206738_s277, copd_i, more_common_in, low_and_middle_income_countries).
meta(w30206738_s277, qualifier, "repeated childhood respiratory infections").
stmt(w30206738_s278, low_and_middle_income_countries, instance_of, place).
stmt(w30206738_s279, copd_p, has_feature, "Greater tissue damage to small airways and airflow obstruction.").
stmt(w30206738_s280, copd_c, has_feature, "More damage to air sacs and reduced oxygen transfer to the bloodstream.").
stmt(w30206738_s281, vaccination, prevents, respiratory_tract_infection).
meta(w30206738_s281, qualifier, "influenza, pneumococcus and RSV").
stmt(w30206738_s282, vaccination, reduces_risk_of, copd_exacerbation).
stmt(w30206738_s283, vaccination, instance_of, procedure).
stmt(w30206738_s284, respiratory_tract_infection, instance_of, disease).
stmt(w30206738_s285, chronic_obstructive_pulmonary_disease, caused_by, smoking).
meta(w30206738_s285, qualifier, "greatest risk factor; active or passive tobacco smoke").
meta(w30206738_s285, value, 70).
meta(w30206738_s285, unit, percent).
meta(w30206738_s285, place, "up to 70% of cases in first-world countries").
stmt(w30206738_s286, chronic_obstructive_pulmonary_disease, has_risk_factor, smoking).
meta(w30206738_s286, value, 70).
meta(w30206738_s286, unit, percent_of_cases).
meta(w30206738_s286, qualifier, over).
meta(w30206738_s286, place, "high-income countries").
stmt(w30206738_s287, chronic_obstructive_pulmonary_disease, has_risk_factor, smoking).
meta(w30206738_s287, low, 30).
meta(w30206738_s287, high, 40).
meta(w30206738_s287, unit, percent_of_cases).
meta(w30206738_s287, place, low_and_middle_income_countries).
stmt(w30206738_s288, chronic_obstructive_pulmonary_disease, has_feature, "In the United States and United Kingdom, 80-95% of those with COPD are current or previous smokers.").
meta(w30206738_s288, low, 80).
meta(w30206738_s288, high, 95).
stmt(w30206738_s289, smoking, increases_risk_of, chronic_obstructive_pulmonary_disease).
meta(w30206738_s289, value, 20).
meta(w30206738_s289, unit, percent).
meta(w30206738_s289, qualifier, "about 20% of smokers develop COPD").
stmt(w30206738_s290, heavy_smoking, increases_risk_of, chronic_obstructive_pulmonary_disease).
meta(w30206738_s290, value, 50).
meta(w30206738_s290, unit, percent).
meta(w30206738_s290, qualifier, "about 50% of heavy smokers get COPD").
stmt(w30206738_s291, heavy_smoking, instance_of, behavior).
stmt(w30206738_s292, chronic_obstructive_pulmonary_disease, affects, never_smokers).
meta(w30206738_s292, value, 30).
meta(w30206738_s292, unit, percent_of_cases).
meta(w30206738_s292, qualifier, at_most).
stmt(w30206738_s293, never_smokers, instance_of, population_group).
stmt(w30206738_s294, chronic_obstructive_pulmonary_disease, caused_by, air_pollution).
meta(w30206738_s294, value, 50).
meta(w30206738_s294, unit, percent_of_attributable_risk).
meta(w30206738_s294, qualifier, "estimated, worldwide; leading known risk factor in lifelong nonsmokers; no safe threshold").
stmt(w30206738_s295, chronic_obstructive_pulmonary_disease, caused_by, occupational_exposure).
meta(w30206738_s295, qualifier, "dusts, chemicals and fumes, in smokers and nonsmokers").
stmt(w30206738_s296, chronic_obstructive_pulmonary_disease, caused_by, biomass_fuel).
meta(w30206738_s296, place, "developing countries, one of the most common causes, particularly for women and young children").
stmt(w30206738_s297, occupational_exposure, instance_of, risk_factor).
stmt(w30206738_s298, biomass_fuel, instance_of, risk_factor).
stmt(w30206738_s299, chronic_obstructive_pulmonary_disease, has_risk_factor, genetics).
stmt(w30206738_s300, chronic_obstructive_pulmonary_disease, has_risk_factor, poverty).
stmt(w30206738_s301, chronic_obstructive_pulmonary_disease, has_risk_factor, physical_inactivity).
stmt(w30206738_s302, chronic_obstructive_pulmonary_disease, has_risk_factor, ageing).
stmt(w30206738_s303, chronic_obstructive_pulmonary_disease, has_risk_factor, malnutrition).
meta(w30206738_s303, qualifier, "in early life").
stmt(w30206738_s304, chronic_obstructive_pulmonary_disease, has_risk_factor, respiratory_tract_infection).
meta(w30206738_s304, qualifier, "in childhood").
stmt(w30206738_s305, chronic_obstructive_pulmonary_disease, has_risk_factor, airway_branching_variation).
meta(w30206738_s305, qualifier, "branch variant in the central airway; a genetic association with FGF10 suggested").
stmt(w30206738_s306, chronic_obstructive_pulmonary_disease, has_risk_factor, airway_hyperresponsiveness).
meta(w30206738_s306, rank, 2).
meta(w30206738_s306, place, europe).
stmt(w30206738_s307, chronic_obstructive_pulmonary_disease, has_risk_factor, asthma).
meta(w30206738_s307, value, 12).
meta(w30206738_s307, qualifier, "COPD comorbidity reported 12 times higher in asthma after adjusting for smoking history").
stmt(w30206738_s308, chronic_obstructive_pulmonary_disease, has_risk_factor, alcohol_abuse).
meta(w30206738_s308, qualifier, independent).
stmt(w30206738_s309, chronic_obstructive_pulmonary_disease, has_risk_factor, tuberculosis).
stmt(w30206738_s310, chronic_obstructive_pulmonary_disease, has_risk_factor, pneumonia).
meta(w30206738_s310, qualifier, "in childhood").
stmt(w30206738_s311, chronic_obstructive_pulmonary_disease, has_risk_factor, vaping).
stmt(w30206738_s312, chronic_obstructive_pulmonary_disease, has_risk_factor, abnormal_lung_development).
stmt(w30206738_s313, chronic_obstructive_pulmonary_disease, has_risk_factor, small_airways_relative_to_lung_size).
meta(w30206738_s313, certainty, possible).
stmt(w30206738_s314, genetics, instance_of, risk_factor).
stmt(w30206738_s315, poverty, instance_of, risk_factor).
stmt(w30206738_s316, physical_inactivity, instance_of, risk_factor).
stmt(w30206738_s317, ageing, instance_of, biological_process).
stmt(w30206738_s318, malnutrition, instance_of, disease).
stmt(w30206738_s319, airway_branching_variation, instance_of, risk_factor).
stmt(w30206738_s320, airway_hyperresponsiveness, instance_of, biological_process).
stmt(w30206738_s321, alcohol_abuse, instance_of, behavior).
stmt(w30206738_s322, vaping, instance_of, behavior).
stmt(w30206738_s323, abnormal_lung_development, instance_of, risk_factor).
stmt(w30206738_s324, small_airways_relative_to_lung_size, instance_of, risk_factor).
stmt(w30206738_s325, europe, instance_of, place).
