stmt(w63030231_s220, covid_19, affects, upper_respiratory_tract).
stmt(w63030231_s221, covid_19, affects, lower_respiratory_tract).
stmt(w63030231_s222, covid_19, affects, lung).
meta(w63030231_s222, qualifier, most_affected_organ).
meta(w63030231_s222, reason, "The virus enters via ACE2, most abundant on type II alveolar cells of the lungs.").
stmt(w63030231_s223, sars_cov_2, binds, ace2).
meta(w63030231_s223, qualifier, "entry receptor, via the spike glycoprotein").
stmt(w63030231_s224, ace2, instance_of, protein).
stmt(w63030231_s225, ace2, also_known_as, "angiotensin-converting enzyme 2").
stmt(w63030231_s226, ace2, found_in, type_ii_alveolar_cell).
meta(w63030231_s226, qualifier, most_abundant).
stmt(w63030231_s227, type_ii_alveolar_cell, instance_of, cell_type).
stmt(w63030231_s228, sars_cov_2, infects, ciliated_epithelium).
meta(w63030231_s228, qualifier, nasopharynx_and_upper_airways).
stmt(w63030231_s229, covid_19, autopsy_finding, diffuse_alveolar_damage).
stmt(w63030231_s230, covid_19, autopsy_finding, lymphocytic_lung_infiltrate).
stmt(w63030231_s231, covid_19, imaging_finding, ground_glass_opacity).
meta(w63030231_s231, qualifier, "bilateral, multilobar, peripheral, asymmetric, posterior in early infection; without pleural effusions").
stmt(w63030231_s232, ground_glass_opacity, definition, "Ground-glass opacities are white fluid-containing patches on lung CT, tending to correlate with clear jelly liquid at autopsy.").
stmt(w63030231_s233, covid_19_lung_jelly_liquid, caused_by, hyaluronic_acid).
meta(w63030231_s233, certainty, possible).
meta(w63030231_s233, qualifier, "hyaluronic storm with cytokine storm").
stmt(w63030231_s234, anosmia, caused_by, olfactory_epithelium_infection).
meta(w63030231_s234, qualifier, "infection of support cells with subsequent damage to olfactory neurons").
stmt(w63030231_s235, covid_19, affects, central_nervous_system).
stmt(w63030231_s236, covid_19, affects, peripheral_nervous_system).
stmt(w63030231_s237, covid_19, has_complication, mental_disorder).
meta(w63030231_s237, qualifier, neurological_or_mental_health_issues).
stmt(w63030231_s238, sars_cov_2, not_found_in, central_nervous_system).
meta(w63030231_s238, qualifier, "in the majority of patients with neurological issues").
stmt(w63030231_s239, sars_cov_2, found_in, brain).
meta(w63030231_s239, qualifier, "low levels in people who died; needs confirmation").
meta(w63030231_s239, certainty, uncertain).
stmt(w63030231_s240, sars_cov_2, found_in, cerebrospinal_fluid).
meta(w63030231_s240, qualifier, autopsies).
stmt(w63030231_s241, sars_cov_2, has_mechanism, "CNS invasion is unclear: may first invade peripheral nerves given low brain ACE2, or cross the blood-brain barrier from the blood, possibly inside an infected white blood cell.").
meta(w63030231_s241, certainty, possible).
stmt(w63030231_s242, sars_cov_2_variant, has_effect, brain_cell_death).
meta(w63030231_s242, qualifier, "all variants studied including Omicron; cells killed vary by variant; unknown if permanent").
stmt(w63030231_s243, covid_19, brain_tissue_loss_percent, 0.2).
meta(w63030231_s243, low, 0.2).
meta(w63030231_s243, high, 2).
meta(w63030231_s243, qualifier, "extra loss in smell-related regions versus uninfected, mostly mild cases; equivalent to at least one extra year of ageing; more pronounced at older ages").
stmt(w63030231_s244, covid_19, has_complication, cognitive_impairment).
meta(w63030231_s244, qualifier, lower_scores_on_several_cognitive_tests).
stmt(w63030231_s245, covid_19, affects, gastrointestinal_tract).
meta(w63030231_s245, reason, "ACE2 is abundant in gastric, duodenal and rectal glandular cells and small-intestine endothelial cells and enterocytes.").
stmt(w63030231_s246, covid_19, has_complication, myocardial_injury).
meta(w63030231_s246, value, 12).
meta(w63030231_s246, unit, percent).
meta(w63030231_s246, population, "people admitted to hospital in Wuhan; more frequent in severe disease").
stmt(w63030231_s247, myocardial_injury, caused_by, ace2).
meta(w63030231_s247, certainty, possible).
meta(w63030231_s247, qualifier, "ACE2 receptors are highly expressed in the heart and involved in heart function").
stmt(w63030231_s248, covid_19, reason, "High rates of cardiovascular symptoms are owed to systemic inflammatory response and immune disorders during disease progression.").
stmt(w63030231_s249, venous_thromboembolism, common_in, severe_covid_19).
meta(w63030231_s249, qualifier, "intensive care patients; may be related to poor prognosis").
stmt(w63030231_s250, covid_19, has_complication, pulmonary_embolism).
meta(w63030231_s250, qualifier, may_lead_to_death).
stmt(w63030231_s251, covid_19, has_complication, ischemic_stroke).
stmt(w63030231_s252, d_dimer, indicates, thrombosis).
stmt(w63030231_s253, covid_19, has_mechanism, "May initiate vasoconstrictive responses including pulmonary vasoconstriction, a possible mechanism of reduced oxygenation in pneumonia.").
meta(w63030231_s253, certainty, possible).
stmt(w63030231_s254, covid_19, autopsy_finding, brain_arteriole_and_capillary_damage).
stmt(w63030231_s255, covid_19, affects, blood_cell).
meta(w63030231_s255, qualifier, "structural changes sometimes persisting months after discharge").
stmt(w63030231_s256, covid_19, has_complication, lymphocytopenia).
meta(w63030231_s256, reason, "Virus entry into lymphocytes via ACE2").
meta(w63030231_s256, certainty, possible).
stmt(w63030231_s257, covid_19, has_complication, acute_kidney_injury).
meta(w63030231_s257, value, 30).
meta(w63030231_s257, unit, percent).
meta(w63030231_s257, qualifier, "up to, of hospitalised in China and New York; including people without previous kidney problems; a common cause of death").
stmt(w63030231_s258, severe_covid_19, has_feature, systemic_hyperinflammation).
stmt(w63030231_s259, covid_19, increases, interleukin_2).
stmt(w63030231_s260, covid_19, increases, interleukin_6).
stmt(w63030231_s261, covid_19, increases, interleukin_7).
stmt(w63030231_s262, covid_19, increases, granulocyte_macrophage_colony_stimulating_factor).
stmt(w63030231_s263, covid_19, increases, interferon_gamma_induced_protein_10).
stmt(w63030231_s264, covid_19, increases, monocyte_chemoattractant_protein_1).
stmt(w63030231_s265, covid_19, increases, macrophage_inflammatory_protein_1_alpha).
stmt(w63030231_s266, covid_19, increases, tumor_necrosis_factor).
meta(w63030231_s266, qualifier, indicative_of_cytokine_release_syndrome).
stmt(w63030231_s267, interferon_alpha, activates, elimination_of_virus_infected_cells).
stmt(w63030231_s268, interferon_alpha, increases, ace2).
meta(w63030231_s268, qualifier, "thereby helping SARS-CoV-2 enter cells and replicate; competing feedback loops assumed to determine patient fate").
stmt(w63030231_s269, interferon_alpha, instance_of, protein).
stmt(w63030231_s270, cytokine_release_syndrome, instance_of, syndrome).
stmt(w63030231_s271, cytokine_release_syndrome, has_marker, c_reactive_protein).
stmt(w63030231_s272, cytokine_release_syndrome, has_marker, lactate_dehydrogenase).
stmt(w63030231_s273, cytokine_release_syndrome, has_marker, d_dimer).
stmt(w63030231_s274, cytokine_release_syndrome, has_marker, ferritin).
stmt(w63030231_s275, systemic_inflammation, causes, vasodilation).
meta(w63030231_s275, qualifier, "allows lymphocytic and monocytic infiltration of lung and heart").
stmt(w63030231_s276, gm_csf_secreting_t_cell, correlates_with, severe_lung_pathology).
meta(w63030231_s276, qualifier, "and recruitment of inflammatory IL-6-secreting monocytes").
stmt(w63030231_s277, spike_protein, binds, ace2).
stmt(w63030231_s278, spike_protein, has_part, s1_subunit).
stmt(w63030231_s279, spike_protein, has_part, s2_subunit).
stmt(w63030231_s280, s1_subunit, function, "Determines virus-host range and cellular tropism via the receptor-binding domain.").
stmt(w63030231_s281, s2_subunit, function, "Mediates membrane fusion with the host cell via the heptad repeat regions H1 and HR2.").
stmt(w63030231_s282, s1_subunit, increases, antibody).
meta(w63030231_s282, qualifier, "IgG and IgA induced at a much higher capacity; spike is the focus of many effective vaccines").
stmt(w63030231_s283, membrane_glycoprotein, function, "Transmembrane transport of nutrients, bud release and formation of the viral envelope.").
stmt(w63030231_s284, nucleocapsid_protein, inhibits, immune_response).
stmt(w63030231_s285, envelope_protein, inhibits, immune_response).
stmt(w63030231_s286, ace_inhibitor, increases, ace2).
stmt(w63030231_s287, angiotensin_ii_receptor_blocker, increases, ace2).
stmt(w63030231_s288, angiotensin_ii_receptor_blocker, effect_uncertain_for, covid_19).
meta(w63030231_s288, qualifier, "theoretically might increase morbidity; animal data suggest possible protection; no clinical studies prove either, so hypertension guidelines remain").
stmt(w63030231_s289, ace_inhibitor, effect_uncertain_for, covid_19).
meta(w63030231_s289, qualifier, "theoretically might increase morbidity; unproven, so hypertension guidelines remain").
stmt(w63030231_s290, covid_19, has_mechanism, "Effect on ACE2 cell surfaces causes leukocytic infiltration, increased vessel and alveolar wall permeability and decreased lung surfactant, causing most respiratory symptoms.").
stmt(w63030231_s291, sars_cov_2, cross_reactive_t_cell_percent, 35).
meta(w63030231_s291, population, healthy_unexposed_adults).
meta(w63030231_s291, qualifier, "CD4+ T cells recognising S protein, particularly S2; suggests cross-reactivity from common cold coronaviruses").
stmt(w63030231_s292, sars_cov_2, cross_reactive_t_cell_percent, 50).
meta(w63030231_s292, population, healthy_unexposed_adults).
meta(w63030231_s292, qualifier, other_viral_proteins).
stmt(w63030231_s293, covid_19, evidence_gap, "Unknown whether different persons use similar antibody genes in response.").
stmt(w63030231_s294, cytokine_storm, instance_of, syndrome).
stmt(w63030231_s295, cytokine_storm, definition, "A cytokine storm is a potentially deadly immune reaction in which large amounts of pro-inflammatory cytokines and chemokines are released too quickly.").
stmt(w63030231_s296, cytokine_storm, also_known_as, "cytokine storm syndrome").
stmt(w63030231_s297, cytokine_storm, differs_from, cytokine_release_syndrome).
stmt(w63030231_s298, covid_19, has_complication, cytokine_storm).
meta(w63030231_s298, qualifier, "later stages of severe disease; a leading cause of morbidity and mortality").
stmt(w63030231_s299, cytokine_storm, has_complication, systemic_inflammatory_response_syndrome).
stmt(w63030231_s300, cytokine_storm, has_complication, acute_respiratory_distress_syndrome).
stmt(w63030231_s301, cytokine_storm, has_complication, multiple_organ_failure).
stmt(w63030231_s302, cytokine_storm, has_complication, stroke).
stmt(w63030231_s303, cytokine_storm, has_complication, myocardial_infarction).
stmt(w63030231_s304, cytokine_storm, has_complication, encephalitis).
stmt(w63030231_s305, cytokine_storm, has_complication, acute_kidney_injury).
stmt(w63030231_s306, cytokine_storm, has_complication, vasculitis).
stmt(w63030231_s307, cytokine_storm, caused_by, interleukin_1).
stmt(w63030231_s308, cytokine_storm, caused_by, interleukin_2).
stmt(w63030231_s309, cytokine_storm, caused_by, interleukin_6).
stmt(w63030231_s310, cytokine_storm, caused_by, tumor_necrosis_factor).
stmt(w63030231_s311, cytokine_storm, caused_by, interferon_gamma).
stmt(w63030231_s312, severe_covid_19, associated_with, interleukin_1b).
stmt(w63030231_s313, severe_covid_19, associated_with, interferon_gamma).
stmt(w63030231_s314, severe_covid_19, associated_with, interferon_gamma_induced_protein_10).
stmt(w63030231_s315, severe_covid_19, associated_with, monocyte_chemoattractant_protein_1).
stmt(w63030231_s316, cytokine_storm, affects, central_nervous_system).
meta(w63030231_s316, qualifier, "microglia, neurons and astrocytes also release pro-inflammatory cytokines").
stmt(w63030231_s317, severe_covid_19, has_risk_factor, obesity).
meta(w63030231_s317, qualifier, "especially with fatty liver disease").
meta(w63030231_s317, reason, "Reduced pulmonary type I interferon and TNF-alpha responses are supposed to allow more viral proliferation and damage (TNF in blood not attenuated).").
stmt(w63030231_s318, pregnancy, has_mechanism, "Immune adaptation to the foetus, reduced lung capacity and inability to clear secretions, and higher coagulation factors alter the response to COVID-19.").
stmt(w63030231_s319, covid_19, has_complication, thromboembolism).
meta(w63030231_s319, population, pregnant_women).
stmt(w63030231_s320, covid_19, increases_risk_of, maternal_death).
meta(w63030231_s320, claimed_by, "multinational cohort study, March-October 2020").
stmt(w63030231_s321, covid_19, increases_risk_of, pre_eclampsia).
meta(w63030231_s321, claimed_by, "multinational cohort study, March-October 2020").
stmt(w63030231_s322, covid_19, increases_risk_of, preterm_birth).
meta(w63030231_s322, claimed_by, "multinational cohort study, March-October 2020").
stmt(w63030231_s323, covid_19, increases_risk_of, miscarriage).
meta(w63030231_s323, claimed_by, "multinational cohort study, March-October 2020").
stmt(w63030231_s324, covid_19, no_effect_on, miscarriage).
meta(w63030231_s324, claimed_by, "US retrospective cohort study, February-May 2020").
meta(w63030231_s324, condition, first_trimester_infection).
stmt(w63030231_s325, covid_19, increases_risk_of, intensive_care_admission).
meta(w63030231_s325, population, unvaccinated_women_in_late_pregnancy).
stmt(w63030231_s326, covid_19, increases_risk_of, neonatal_breathing_problem).
meta(w63030231_s326, population, babies_of_infected_mothers).
stmt(w63030231_s327, covid_19_vaccine, recommended_for, pregnant_women).
meta(w63030231_s327, qualifier, strongly).
stmt(w63030231_s328, nucleic_acid_test, detects, viral_rna).
meta(w63030231_s328, qualifier, "standard test for SARS-CoV-2; results generally within hours").
stmt(w63030231_s329, nucleic_acid_test, instance_of, diagnostic_test).
stmt(w63030231_s330, nucleic_acid_test, limitation, "Detects RNA but not infectious virus, so cannot well determine duration of infectivity.").
stmt(w63030231_s331, nucleic_acid_test, uses, nasopharyngeal_swab).
meta(w63030231_s331, qualifier, "typical; nasal swab or sputum also possible").
stmt(w63030231_s332, serological_test, detects, antibody).
meta(w63030231_s332, qualifier, detects_past_infection).
stmt(w63030231_s333, serological_test, instance_of, diagnostic_test).
stmt(w63030231_s334, serological_test, approved_in, united_kingdom).
meta(w63030231_s334, qualifier, "some, after evaluation by Public Health England").
stmt(w63030231_s335, covid_19, finding, "A good proportion of new mild cases and people re-testing positive are not infectious but clearing harmless virus particles.").
meta(w63030231_s335, claimed_by, centre_for_evidence_based_medicine).
stmt(w63030231_s336, covid_19, imaging_finding, subpleural_dominance).
meta(w63030231_s336, qualifier, as_disease_progresses).
stmt(w63030231_s337, covid_19, imaging_finding, crazy_paving).
meta(w63030231_s337, qualifier, "lobular septal thickening with variable alveolar filling, as disease progresses").
stmt(w63030231_s338, covid_19, imaging_finding, lung_consolidation).
meta(w63030231_s338, qualifier, as_disease_progresses).
stmt(w63030231_s339, chest_ct_scan, limitation, "Limited specificity without rRT-PCR confirmation because of overlap with infections such as adenovirus.").
stmt(w63030231_s340, chest_ct_scan, more_sensitive_than, rt_pcr).
meta(w63030231_s340, qualifier, "also faster but less specific, large study in China").
stmt(w63030231_s341, italian_radiological_society, history, "Compiled an international online database of imaging findings for confirmed cases.").
stmt(w63030231_s342, world_health_organization, issued, icd_10_covid_19_codes).
meta(w63030231_s342, year, 2019).
meta(w63030231_s342, qualifier, "U07.1 for deaths from lab-confirmed infection; U07.2 for clinically or epidemiologically diagnosed without lab confirmation").
stmt(w63030231_s343, covid_19, autopsy_finding, pericarditis).
stmt(w63030231_s344, covid_19, autopsy_finding, lung_consolidation).
stmt(w63030231_s345, covid_19, autopsy_finding, pulmonary_edema).
stmt(w63030231_s346, covid_19, autopsy_finding, pneumocyte_hyperplasia).
meta(w63030231_s346, qualifier, "with large atypical pneumocytes, minor serous and fibrin exudation, interstitial inflammation, multinucleated giant cells").
stmt(w63030231_s347, acute_respiratory_distress_syndrome, caused_by, diffuse_alveolar_damage).
stmt(w63030231_s348, hypoxemia, caused_by, diffuse_alveolar_damage).
stmt(w63030231_s349, covid_19, autopsy_finding, pulmonary_fibrosis).
meta(w63030231_s349, qualifier, interstitial).
stmt(w63030231_s350, covid_19, autopsy_finding, plasmacytosis).
meta(w63030231_s350, qualifier, in_bronchoalveolar_lavage).
stmt(w63030231_s351, covid_19, autopsy_finding, disseminated_intravascular_coagulation).
stmt(w63030231_s352, covid_19, autopsy_finding, leukoerythroblastic_reaction).
stmt(w63030231_s353, covid_19, autopsy_finding, endotheliitis).
stmt(w63030231_s354, covid_19, autopsy_finding, hemophagocytosis).
stmt(w63030231_s355, covid_19, autopsy_finding, cardiac_muscle_cell_necrosis).
stmt(w63030231_s356, covid_19, autopsy_finding, microvesicular_steatosis).
meta(w63030231_s356, qualifier, liver).
stmt(w63030231_s357, covid_19, autopsy_finding, olfactory_epithelium_shedding).
stmt(w63030231_s358, covid_19, autopsy_finding, cerebral_infarction).
stmt(w63030231_s359, covid_19, autopsy_finding, acute_tubular_damage).
meta(w63030231_s359, qualifier, kidney).
stmt(w63030231_s360, covid_19, autopsy_finding, white_pulp_depletion).
meta(w63030231_s360, qualifier, spleen).
