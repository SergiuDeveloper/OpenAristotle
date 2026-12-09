stmt(w25875_s200, rheumatoid_arthritis, has_risk_factor, family_history_of_rheumatoid_arthritis).
meta(w25875_s200, low, 3).
meta(w25875_s200, high, 5).
meta(w25875_s200, unit, fold).
stmt(w25875_s201, seropositive_rheumatoid_arthritis, genetic_share_percent, 40).
meta(w25875_s201, low, 40).
meta(w25875_s201, high, 65).
meta(w25875_s201, year, 2016).
stmt(w25875_s202, seronegative_rheumatoid_arthritis, genetic_share_percent, 20).
meta(w25875_s202, qualifier, about).
stmt(w25875_s203, rheumatoid_arthritis, has_subtype, seropositive_rheumatoid_arthritis).
stmt(w25875_s204, rheumatoid_arthritis, has_subtype, seronegative_rheumatoid_arthritis).
meta(w25875_s204, qualifier, "negative RF or CCP antibody; about a third of people with RA").
stmt(w25875_s205, rheumatoid_arthritis, associated_gene, major_histocompatibility_complex).
meta(w25875_s205, qualifier, strongly).
stmt(w25875_s206, rheumatoid_arthritis, associated_gene, hla_dr4).
meta(w25875_s206, qualifier, "major genetic factor; importance varies across ethnic groups").
stmt(w25875_s207, rheumatoid_arthritis, associated_gene, hla_drb1).
meta(w25875_s207, qualifier, "more risk than other loci; predicts radiographic damage, ACPA development and high swollen joint count").
stmt(w25875_s208, rheumatoid_arthritis, associated_gene, cd28).
stmt(w25875_s209, rheumatoid_arthritis, associated_gene, cd40).
stmt(w25875_s210, rheumatoid_arthritis, associated_gene, ptpn22).
meta(w25875_s210, qualifier, "lymphocyte receptor activation threshold; less influence than HLA").
stmt(w25875_s211, rheumatoid_arthritis, finding, "Genome-wide association studies found around one hundred alleles associated with RA risk.").
stmt(w25875_s212, rheumatoid_arthritis, twin_concordance_percent, 12).
meta(w25875_s212, low, 12).
meta(w25875_s212, high, 15).
meta(w25875_s212, population, "identical twins raised in separate households").
stmt(w25875_s213, rheumatoid_arthritis, has_risk_factor, smoking).
meta(w25875_s213, value, 3).
meta(w25875_s213, unit, fold).
meta(w25875_s213, qualifier, "Caucasian populations; particularly men, heavy smokers, RF positive; most clearly defined risk factor").
stmt(w25875_s214, alcohol, reduces_risk_of, rheumatoid_arthritis).
meta(w25875_s214, certainty, possible).
meta(w25875_s214, qualifier, "modest consumption").
stmt(w25875_s215, rheumatoid_arthritis, has_risk_factor, silica_exposure).
stmt(w25875_s216, covid_19, increases_risk_of, rheumatoid_arthritis).
meta(w25875_s216, certainty, possible).
meta(w25875_s216, qualifier, "preliminary research").
stmt(w25875_s217, rheumatoid_arthritis, not_associated_with, infection).
meta(w25875_s217, qualifier, "no infectious agent consistently linked; no disease clustering").
stmt(w25875_s218, rheumatoid_arthritis, has_risk_factor, childbirth).
meta(w25875_s218, certainty, possible).
meta(w25875_s218, qualifier, "may explain higher risk for women").
stmt(w25875_s219, rheumatoid_arthritis, has_risk_factor, hormonal_medication).
meta(w25875_s219, certainty, possible).
stmt(w25875_s220, rheumatoid_arthritis, involves, fibroblast_like_synoviocyte).
stmt(w25875_s221, fibroblast_like_synoviocyte, instance_of, cell_type).
stmt(w25875_s222, rheumatoid_arthritis, has_mechanism, initiation_phase).
meta(w25875_s222, order, 1).
meta(w25875_s222, qualifier, "non-specific inflammation").
stmt(w25875_s223, rheumatoid_arthritis, has_mechanism, amplification_phase).
meta(w25875_s223, order, 2).
meta(w25875_s223, qualifier, "T cell activation").
stmt(w25875_s224, rheumatoid_arthritis, has_mechanism, chronic_inflammatory_phase).
meta(w25875_s224, order, 3).
meta(w25875_s224, qualifier, "tissue injury from IL-1, TNF-alpha and IL-6").
stmt(w25875_s225, rheumatoid_arthritis, involves, interleukin_1).
stmt(w25875_s226, rheumatoid_arthritis, involves, tumor_necrosis_factor).
stmt(w25875_s227, rheumatoid_arthritis, involves, interleukin_6).
stmt(w25875_s228, rheumatoid_factor, binds, igg_fc).
stmt(w25875_s229, rheumatoid_factor, also_known_as, "RF").
stmt(w25875_s230, rheumatoid_factor, definition, "Rheumatoid factors are autoantibodies to IgG Fc.").
stmt(w25875_s231, rheumatoid_factor, instance_of, protein).
stmt(w25875_s232, anti_citrullinated_protein_antibody, instance_of, protein).
stmt(w25875_s233, anti_citrullinated_protein_antibody, also_known_as, "ACPA").
stmt(w25875_s234, anti_citrullinated_protein_antibody, binds, citrullinated_fibrinogen).
stmt(w25875_s235, anti_citrullinated_protein_antibody, specificity_percent, 80).
stmt(w25875_s236, rheumatoid_arthritis, involves, abnormally_glycosylated_antibody).
meta(w25875_s236, qualifier, "believed to promote joint inflammation; altered N-glycans mediate Fc receptor binding").
stmt(w25875_s237, rheumatoid_arthritis, evidence_gap, "A 30-year debate continues on the relative roles of B-cell immune complexes and T cell products in RA inflammation.").
stmt(w25875_s238, plasma_cell, produces, rheumatoid_factor).
stmt(w25875_s239, plasma_cell, produces, anti_citrullinated_protein_antibody).
meta(w25875_s239, qualifier, "IgG and IgM classes; may start several years before symptoms").
stmt(w25875_s240, rheumatoid_factor, activates, macrophage).
meta(w25875_s240, qualifier, "through Fc receptor and complement binding").
stmt(w25875_s241, anti_citrullinated_protein_antibody, activates, macrophage).
stmt(w25875_s242, synovitis, has_feature, "Edema, vasodilation and entry of activated T cells, mainly CD4 in nodular aggregates and CD8 in diffuse infiltrates").
stmt(w25875_s243, macrophage, expresses, mhc_class_ii).
meta(w25875_s243, qualifier, "synovial macrophages and dendritic cells act as antigen-presenting cells").
stmt(w25875_s244, dendritic_cell, expresses, mhc_class_ii).
stmt(w25875_s245, rheumatoid_arthritis, has_feature, pannus).
meta(w25875_s245, qualifier, "granulation tissue at edges of synovial lining with angiogenesis and tissue-damaging enzymes").
stmt(w25875_s246, calprotectin, indicates, joint_damage).
meta(w25875_s246, qualifier, "raised levels are a biomarker of synovium thickening, cartilage and bone disintegration").
stmt(w25875_s247, osteoclast, activates, bone_resorption).
meta(w25875_s247, qualifier, "osteoclast production triggered through RANKL and RANK signalling").
stmt(w25875_s248, rankl, activates, osteoclast).
stmt(w25875_s249, fibroblast_like_synoviocyte, has_feature, reduced_apoptosis).
meta(w25875_s249, qualifier, "one of seven cell-intrinsic hallmarks in RA").
stmt(w25875_s250, fibroblast_like_synoviocyte, has_feature, impaired_contact_inhibition).
stmt(w25875_s251, fibroblast_like_synoviocyte, has_feature, increased_migratory_invasive_potential).
stmt(w25875_s252, fibroblast_like_synoviocyte, has_feature, changed_epigenetic_landscape).
stmt(w25875_s253, fibroblast_like_synoviocyte, has_feature, temporal_and_spatial_heterogeneity).
stmt(w25875_s254, fibroblast_like_synoviocyte, has_feature, genomic_instability).
stmt(w25875_s255, fibroblast_like_synoviocyte, has_feature, reprogrammed_metabolism).
stmt(w25875_s256, fibroblast_like_synoviocyte, activates, osteoclastogenesis).
meta(w25875_s256, qualifier, "one of four cell-extrinsic hallmarks; bone erosion").
stmt(w25875_s257, fibroblast_like_synoviocyte, increases, cartilage_degradation).
stmt(w25875_s258, fibroblast_like_synoviocyte, increases, angiogenesis).
stmt(w25875_s259, fibroblast_like_synoviocyte, activates, immune_cell).
stmt(w25875_s260, x_ray, finding, "Early RA: no change, or osteopenia near the joint, soft tissue swelling and reduced joint space; advanced RA: bony erosions and subluxation.").
stmt(w25875_s261, rheumatoid_arthritis, diagnosed_by, magnetic_resonance_imaging).
stmt(w25875_s262, rheumatoid_arthritis, diagnosed_by, ultrasound).
stmt(w25875_s263, ultrasound, more_sensitive_than, x_ray).
meta(w25875_s263, value, 20).
meta(w25875_s263, unit, percent_more_erosions).
meta(w25875_s263, qualifier, "high-frequency transducers, 10 MHz or higher").
stmt(w25875_s264, doppler_ultrasound, assesses, synovitis).
meta(w25875_s264, qualifier, "color and power Doppler show vascular signals").
stmt(w25875_s265, synovitis, predictor_of, joint_damage).
meta(w25875_s265, qualifier, "seems the best predictive marker").
stmt(w25875_s266, rheumatoid_factor_test, detects, rheumatoid_factor).
stmt(w25875_s267, rheumatoid_arthritis, diagnosed_by, rheumatoid_factor_test).
stmt(w25875_s268, rheumatoid_factor_test, sensitivity_percent, 66.7).
meta(w25875_s268, qualifier, "positive approximately two-thirds of the time; negative does not rule out RA; more often negative in first year").
stmt(w25875_s269, rheumatoid_factor, prevalence_percent, 10).
meta(w25875_s269, population, "healthy people").
meta(w25875_s269, qualifier, about).
stmt(w25875_s270, rheumatoid_factor, found_in, hepatitis_c).
stmt(w25875_s271, rheumatoid_factor, found_in, sjogren_disease).
stmt(w25875_s272, rheumatoid_factor, found_in, systemic_lupus_erythematosus).
meta(w25875_s272, qualifier, "the test is not specific for RA").
stmt(w25875_s273, acpa_test, sensitivity_percent, 61).
meta(w25875_s273, low, 61).
meta(w25875_s273, high, 75).
stmt(w25875_s274, acpa_test, specificity_percent, 95).
meta(w25875_s274, qualifier, around).
stmt(w25875_s275, acpa_test, detects, anti_citrullinated_protein_antibody).
meta(w25875_s275, qualifier, "often present before symptoms, like RF").
stmt(w25875_s276, rheumatoid_arthritis, diagnosed_by, acpa_test).
stmt(w25875_s277, anti_ccp_elisa, subclass_of, acpa_test).
meta(w25875_s277, qualifier, "by far the most common ACPA test").
stmt(w25875_s278, rf_anti_mcv_point_of_care_test, sensitivity_percent, 72).
meta(w25875_s278, year, 2008).
stmt(w25875_s279, rf_anti_mcv_point_of_care_test, specificity_percent, 99.7).
meta(w25875_s279, year, 2008).
stmt(w25875_s280, ywhah, indicates, rheumatoid_arthritis).
meta(w25875_s280, qualifier, "serum 14-3-3η marker complementing RF and anti-CCP; a systematic review found adequate evidence of clinical benefit").
stmt(w25875_s281, ywhah, also_known_as, "14-3-3η").
stmt(w25875_s282, rheumatoid_arthritis, diagnosed_by, erythrocyte_sedimentation_rate).
meta(w25875_s282, qualifier, "differentiates from other arthritis").
stmt(w25875_s283, rheumatoid_arthritis, diagnosed_by, c_reactive_protein).
stmt(w25875_s284, rheumatoid_arthritis, diagnosed_by, complete_blood_count).
stmt(w25875_s285, rheumatoid_arthritis, diagnosed_by, kidney_function_test).
stmt(w25875_s286, rheumatoid_arthritis, diagnosed_by, liver_enzyme_test).
stmt(w25875_s287, rheumatoid_arthritis, diagnosed_by, antinuclear_antibody_test).
stmt(w25875_s288, elevated_ferritin, indicates, hemochromatosis).
stmt(w25875_s289, elevated_ferritin, indicates, still_disease).
stmt(w25875_s290, rheumatoid_arthritis, has_subtype, still_disease).
meta(w25875_s290, qualifier, "seronegative, usually juvenile").
stmt(w25875_s291, acr_eular_2010_criteria, instance_of, guideline).
stmt(w25875_s292, acr_eular_2010_criteria, name, "2010 ACR/EULAR Rheumatoid Arthritis Classification Criteria").
stmt(w25875_s293, acr_eular_2010_criteria, year_introduced, 2010).
stmt(w25875_s294, acr_eular_2010_criteria, published_by, american_college_of_rheumatology).
stmt(w25875_s295, acr_eular_2010_criteria, published_by, european_league_against_rheumatism).
stmt(w25875_s296, acr_eular_2010_criteria, threshold_min, 6).
meta(w25875_s296, unit, points).
meta(w25875_s296, qualifier, "classifies as rheumatoid arthritis; scale 0 to 10").
stmt(w25875_s297, acr_1987_criteria, succeeded_by, acr_eular_2010_criteria).
meta(w25875_s297, qualifier, "old criteria weighed radiological joint destruction, no longer regarded as relevant").
stmt(w25875_s298, acr_eular_2010_criteria, limitation, "Classification, not diagnostic, criteria: identify disease likely to become chronic").
stmt(w25875_s299, acr_eular_2010_criteria, has_criterion, "Joint involvement: 1 large joint").
meta(w25875_s299, value, 0).
stmt(w25875_s300, acr_eular_2010_criteria, has_criterion, "Joint involvement: 2-10 large joints").
meta(w25875_s300, value, 1).
stmt(w25875_s301, acr_eular_2010_criteria, has_criterion, "Joint involvement: 1-3 small joints").
meta(w25875_s301, value, 2).
stmt(w25875_s302, acr_eular_2010_criteria, has_criterion, "Joint involvement: 4-10 small joints").
meta(w25875_s302, value, 3).
stmt(w25875_s303, acr_eular_2010_criteria, has_criterion, "Joint involvement: more than 10 joints, at least 1 small").
meta(w25875_s303, value, 5).
stmt(w25875_s304, acr_eular_2010_criteria, has_criterion, "Serology: negative RF and negative ACPA").
meta(w25875_s304, value, 0).
stmt(w25875_s305, acr_eular_2010_criteria, has_criterion, "Serology: low-positive RF or ACPA").
meta(w25875_s305, value, 2).
stmt(w25875_s306, acr_eular_2010_criteria, has_criterion, "Serology: high-positive RF or ACPA").
meta(w25875_s306, value, 3).
stmt(w25875_s307, acr_eular_2010_criteria, has_criterion, "Acute phase reactants: elevated ESR or CRP").
meta(w25875_s307, value, 1).
stmt(w25875_s308, acr_eular_2010_criteria, has_criterion, "Duration: symptoms six weeks or longer").
meta(w25875_s308, value, 1).
stmt(w25875_s309, acr_eular_2010_criteria, definition, "Small joints are MCP, PIP, thumb interphalangeal, second to fifth metatarsophalangeal joints and wrist; large joints are shoulders, elbows, hips, knees and ankles.").
stmt(w25875_s310, rheumatoid_arthritis, differential_diagnosis, gout).
meta(w25875_s310, qualifier, "knee, MTP1, heels; redness, asymmetric, night pain, starting pain under an hour; joint fluid aspiration distinguishes").
stmt(w25875_s311, rheumatoid_arthritis, differential_diagnosis, pseudogout).
stmt(w25875_s312, rheumatoid_arthritis, differential_diagnosis, osteoarthritis).
meta(w25875_s312, qualifier, "X-rays and blood tests, older age, starting pain under an hour, asymmetric, worsens with prolonged use").
stmt(w25875_s313, rheumatoid_arthritis, differential_diagnosis, lyme_disease).
meta(w25875_s313, qualifier, "causes erosive arthritis; blood test in endemic areas").
stmt(w25875_s314, rheumatoid_arthritis, differential_diagnosis, reactive_arthritis).
meta(w25875_s314, qualifier, "asymmetric heel, sacroiliac and large leg joints; with urethritis, conjunctivitis, iritis, painless buccal ulcers, keratoderma blennorrhagica").
stmt(w25875_s315, rheumatoid_arthritis, differential_diagnosis, axial_spondyloarthritis).
meta(w25875_s315, qualifier, "involves the spine; includes ankylosing spondylitis").
stmt(w25875_s316, rheumatoid_arthritis, differential_diagnosis, hepatitis_c).
meta(w25875_s316, qualifier, "RA-like symmetrical small-joint polyarthritis").
stmt(w25875_s317, rheumatoid_arthritis, differential_diagnosis, sarcoidosis).
stmt(w25875_s318, rheumatoid_arthritis, differential_diagnosis, amyloidosis).
stmt(w25875_s319, rheumatoid_arthritis, differential_diagnosis, whipple_disease).
stmt(w25875_s320, rheumatoid_arthritis, differential_diagnosis, hemochromatosis).
meta(w25875_s320, qualifier, "may cause hand joint arthritis").
stmt(w25875_s321, rheumatoid_arthritis, differential_diagnosis, rheumatic_fever).
meta(w25875_s321, qualifier, "migratory joint pattern, antecedent streptococcal infection").
stmt(w25875_s322, rheumatoid_arthritis, differential_diagnosis, septic_arthritis).
meta(w25875_s322, qualifier, "bacterial; usually asymmetric").
stmt(w25875_s323, rheumatoid_arthritis, differential_diagnosis, gonococcal_arthritis).
meta(w25875_s323, qualifier, "initially migratory; can involve wrist and ankle tendons").
stmt(w25875_s324, difficult_to_treat_rheumatoid_arthritis, also_known_as, "D2T RA").
stmt(w25875_s325, rheumatoid_arthritis, has_subtype, difficult_to_treat_rheumatoid_arthritis).
meta(w25875_s325, claimed_by, european_league_against_rheumatism).
stmt(w25875_s326, difficult_to_treat_rheumatoid_arthritis, has_criterion, "Persistent signs and symptoms, drug resistance, no response to two or more biological treatments or to antirheumatic drugs with a different mechanism").
stmt(w25875_s327, difficult_to_treat_rheumatoid_arthritis, has_risk_factor, obesity).
meta(w25875_s327, qualifier, "overweight and obese").
stmt(w25875_s328, difficult_to_treat_rheumatoid_arthritis, has_risk_factor, smoking).
stmt(w25875_s329, difficult_to_treat_rheumatoid_arthritis, has_risk_factor, diet).
stmt(w25875_s330, difficult_to_treat_rheumatoid_arthritis, has_risk_factor, physical_activity).
stmt(w25875_s331, difficult_to_treat_rheumatoid_arthritis, associated_gene, hla_drb1).
meta(w25875_s331, qualifier, "text: HLA-DR1B1").
stmt(w25875_s332, difficult_to_treat_rheumatoid_arthritis, associated_gene, traf1).
stmt(w25875_s333, difficult_to_treat_rheumatoid_arthritis, associated_gene, psors1c1).
stmt(w25875_s334, difficult_to_treat_rheumatoid_arthritis, associated_gene, microrna_146a).
stmt(w25875_s335, rheumatoid_arthritis, associated_gene, foxo3a).
meta(w25875_s335, qualifier, "worse disease; can increase pro-inflammatory cytokines including TNF-alpha").
stmt(w25875_s336, stat4, affects_response_to, tnf_inhibitor).
stmt(w25875_s337, ptpn2, affects_response_to, tnf_inhibitor).
stmt(w25875_s338, psors1c1, affects_response_to, tnf_inhibitor).
stmt(w25875_s339, traf3ip2, affects_response_to, tnf_inhibitor).
stmt(w25875_s340, hla_drb1, part_of, human_leukocyte_antigen).
stmt(w25875_s341, hla_drb1, instance_of, gene).
stmt(w25875_s342, hla_drb1, variant_count, 2479).
meta(w25875_s342, qualifier, at_least).
stmt(w25875_s343, human_leukocyte_antigen, definition, "The HLA complex is the human version of the major histocompatibility complex, encoding proteins that control recognition of self versus non-self molecules.").
stmt(w25875_s344, hla_drb1, associated_with, anti_citrullinated_protein_antibody).
meta(w25875_s344, qualifier, "conserved 5-amino-acid sequence").
stmt(w25875_s345, microrna, finding, "miRNA-16-5p, -23-3p, -125b-5p, -126-3p, -146a-5p and -223-3p were upregulated by anti-TNF/DMARD therapy only in responders, paralleling reductions in TNF-alpha, IL-6, IL-17, RF and CRP; potential biomarkers of outcome.").
stmt(w25875_s346, das28, instance_of, measurement).
stmt(w25875_s347, das28, also_known_as, "Disease Activity Score of 28 joints").
stmt(w25875_s348, das28, measures, rheumatoid_arthritis_disease_activity).
stmt(w25875_s349, das28, has_part, "Bilateral joints: proximal interphalangeal (10), metacarpophalangeal (10), wrists (2), elbows (2), shoulders (2), knees (2)").
stmt(w25875_s350, das28, includes_predictor, tender_joint_count).
stmt(w25875_s351, das28, includes_predictor, swollen_joint_count).
stmt(w25875_s352, das28, includes_predictor, erythrocyte_sedimentation_rate).
stmt(w25875_s353, das28, includes_predictor, patient_assessment).
meta(w25875_s353, qualifier, "disease activity in preceding 7 days, 0 to 100").
stmt(w25875_s354, das28, has_category, inactive_rheumatoid_arthritis).
meta(w25875_s354, qualifier, "DAS28 at most 3.2").
meta(w25875_s354, high, 3.2).
stmt(w25875_s355, das28, has_category, moderate_rheumatoid_arthritis).
meta(w25875_s355, qualifier, "DAS28 over 3.2 and at most 5.1").
meta(w25875_s355, low, 3.2).
meta(w25875_s355, high, 5.1).
stmt(w25875_s356, das28, has_category, very_active_rheumatoid_arthritis).
meta(w25875_s356, qualifier, "DAS28 over 5.1").
meta(w25875_s356, low, 5.1).
stmt(w25875_s357, das28, has_criterion, "Decrease over 1.2: good improvement if current DAS28 at most 3.2, otherwise moderate. Decrease over 0.6 to 1.2: moderate if current at most 5.1, otherwise none. Decrease 0.6 or less: none.").
stmt(w25875_s358, das28, limitation, "Low-grade synovitis may be missed; not always a reliable indicator of treatment effect").
stmt(w25875_s359, rheumatoid_arthritis, monitored_by, das28).
stmt(w25875_s360, rheumatoid_arthritis, monitored_by, simplified_disease_activity_index).
stmt(w25875_s361, rheumatoid_arthritis, monitored_by, clinical_disease_activity_index).
stmt(w25875_s362, rheumatoid_arthritis, monitored_by, acr_eular_provisional_definition_of_remission).
stmt(w25875_s363, rheumatoid_arthritis, monitored_by, haq_di).
meta(w25875_s363, qualifier, "self-monitoring, no professional needed").
