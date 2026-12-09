stmt(w5069516_s193, hiv, subclass_of, lentivirus).
stmt(w5069516_s194, lentivirus, subclass_of, retrovirus).
stmt(w5069516_s195, lentivirus, instance_of, pathogen).
stmt(w5069516_s196, retrovirus, instance_of, pathogen).
stmt(w5069516_s197, retrovirus, also_known_as, "Retroviridae").
stmt(w5069516_s198, lentivirus, has_feature, "Single-stranded, positive-sense, enveloped RNA virus; infects many mammals, causing long-duration illnesses with a long incubation period.").
stmt(w5069516_s199, hiv, infects, cd4_t_cell).
stmt(w5069516_s200, hiv, infects, macrophage).
stmt(w5069516_s201, hiv, infects, dendritic_cell).
stmt(w5069516_s202, cd4_t_cell, instance_of, cell_type).
stmt(w5069516_s203, cd4_t_cell, also_known_as, "T helper cell").
stmt(w5069516_s204, macrophage, instance_of, cell_type).
stmt(w5069516_s205, dendritic_cell, instance_of, cell_type).
stmt(w5069516_s206, hiv, decreases, cd4_t_cell).
meta(w5069516_s206, qualifier, "destroys directly and indirectly").
stmt(w5069516_s207, hiv_replication_cycle, instance_of, biological_process).
stmt(w5069516_s208, hiv_replication_cycle, has_step, hiv_reverse_transcription_step).
meta(w5069516_s208, order, 1).
stmt(w5069516_s209, hiv_reverse_transcription_step, step_text, "Upon cell entry, the viral RNA genome is converted into double-stranded DNA by virally encoded reverse transcriptase carried in the virus particle.").
stmt(w5069516_s210, hiv_replication_cycle, has_step, hiv_integration_step).
meta(w5069516_s210, order, 2).
stmt(w5069516_s211, hiv_integration_step, step_text, "Viral DNA is imported into the cell nucleus and integrated into cellular DNA by virally encoded integrase and host co-factors.").
stmt(w5069516_s212, hiv_replication_cycle, has_step, hiv_latency_or_transcription_step).
meta(w5069516_s212, order, 3).
stmt(w5069516_s213, hiv_latency_or_transcription_step, step_text, "The virus either becomes latent, avoiding immune detection, or is transcribed into new RNA genomes and proteins, packaged and released as new particles.").
stmt(w5069516_s214, reverse_transcriptase, instance_of, protein).
stmt(w5069516_s215, integrase, instance_of, protein).
stmt(w5069516_s216, hiv, has_mechanism, cell_free_spread).
meta(w5069516_s216, qualifier, "particles bud from an infected T cell into blood/extracellular fluid and infect another T cell by chance encounter").
stmt(w5069516_s217, hiv, has_mechanism, cell_to_cell_spread).
meta(w5069516_s217, qualifier, "direct transmission; the hybrid mechanisms contribute to ongoing replication against antiretroviral therapy").
stmt(w5069516_s218, hiv, has_subtype, hiv_1).
stmt(w5069516_s219, hiv, has_subtype, hiv_2).
stmt(w5069516_s220, hiv_1, instance_of, pathogen).
stmt(w5069516_s221, hiv_2, instance_of, pathogen).
stmt(w5069516_s222, hiv_1, also_known_as, "LAV").
stmt(w5069516_s223, hiv_1, also_known_as, "HTLV-III").
stmt(w5069516_s224, hiv_1, differs_from, hiv_2).
meta(w5069516_s224, qualifier, "HIV-1 is more virulent, more infective and the cause of most infections globally").
stmt(w5069516_s225, hiv_1, responsible_for, "the majority of HIV infections globally").
stmt(w5069516_s226, hiv_2, endemic_in, west_africa).
meta(w5069516_s226, reason, "largely confined there because of relatively poor capacity for transmission").
stmt(w5069516_s227, acute_hiv_infection, has_mechanism, "Rapid viral replication, up to several million virus particles per mL of blood, with a marked drop in circulating CD4+ T cells.").
stmt(w5069516_s228, acute_hiv_infection, involves, cd8_t_cell).
meta(w5069516_s228, qualifier, "activated CD8+ T cells kill infected cells; then antibodies appear (seroconversion)").
stmt(w5069516_s229, cd8_t_cell, instance_of, cell_type).
stmt(w5069516_s230, cd8_t_cell, has_effect, "A good response is linked to slower progression and better prognosis, though it does not eliminate the virus.").
stmt(w5069516_s231, aids, caused_by, cd4_t_cell_depletion).
stmt(w5069516_s232, cd4_t_cell_depletion, instance_of, biological_process).
stmt(w5069516_s233, cd4_t_cell_depletion, caused_by, hiv_induced_cell_lysis).
meta(w5069516_s233, condition, "acute phase").
stmt(w5069516_s234, cd4_t_cell_depletion, caused_by, cd8_t_cell).
meta(w5069516_s234, condition, "acute phase: killing of infected cells").
stmt(w5069516_s235, cd4_t_cell_depletion, caused_by, apoptosis).
meta(w5069516_s235, certainty, possible).
meta(w5069516_s235, condition, "acute phase").
stmt(w5069516_s236, cd4_t_cell_depletion, caused_by, generalized_immune_activation).
meta(w5069516_s236, certainty, probable).
meta(w5069516_s236, condition, "chronic phase, with gradual loss of ability to generate new T cells").
stmt(w5069516_s237, opportunistic_infection, caused_by, cd4_t_cell_depletion).
stmt(w5069516_s238, cd4_t_cell_depletion, occurs_in, intestinal_mucosa).
meta(w5069516_s238, qualifier, "bulk of loss is in the first weeks of infection; intestinal mucosa holds the majority of the body's lymphocytes").
stmt(w5069516_s239, cd4_t_cell_depletion, reason, "Mucosal CD4+ T cells are preferentially lost because most express CCR5, the co-receptor HIV uses, while only a small fraction in the bloodstream do.").
stmt(w5069516_s240, ccr5, instance_of, protein).
stmt(w5069516_s241, hiv, uses, ccr5).
meta(w5069516_s241, qualifier, "co-receptor to enter cells").
stmt(w5069516_s242, ccr5_mutation, prevents, hiv_1).
meta(w5069516_s242, condition, "present in both chromosomes").
meta(w5069516_s242, qualifier, "very effectively prevents HIV-1 infection").
stmt(w5069516_s243, generalized_immune_activation, caused_by, hiv).
meta(w5069516_s243, qualifier, "continuous replication, HIV gene products and the immune response").
stmt(w5069516_s244, generalized_immune_activation, caused_by, gastrointestinal_mucosal_barrier_breakdown).
meta(w5069516_s244, qualifier, "immune surveillance breakdown from loss of mucosal CD4+ T cells").
stmt(w5069516_s245, generalized_immune_activation, has_feature, "Increased activation state of immune cells and release of pro-inflammatory cytokines, throughout the chronic phase.").
stmt(w5069516_s246, generalized_immune_activation, instance_of, biological_process).
stmt(w5069516_s247, hiv_retinopathy, instance_of, disease).
stmt(w5069516_s248, hiv_aids, has_complication, hiv_retinopathy).
meta(w5069516_s248, low, 40).
meta(w5069516_s248, high, 60).
meta(w5069516_s248, unit, percent).
meta(w5069516_s248, qualifier, "most common HIV-related eye disease").
stmt(w5069516_s249, vision_loss, caused_by, hiv_retinopathy).
meta(w5069516_s249, qualifier, "most common cause in HIV patients; permanent if HIV treatment is delayed").
stmt(w5069516_s250, hiv_retinopathy, trend, "Very common cause of blindness before HAART; incidence declining with timely management.").
stmt(w5069516_s251, hiv_retinopathy, prognosis, "May reverse as CD4+ counts increase; reversal is a sign of response to therapy, occurrence may indicate therapeutic failure.").
stmt(w5069516_s252, hiv_antibody_test, instance_of, diagnostic_test).
stmt(w5069516_s253, hiv_antibody_test, also_known_as, "rapid test").
stmt(w5069516_s254, hiv_antibody_test, also_known_as, "ELISA 3rd gen").
stmt(w5069516_s255, hiv_antibody_test, window_period_days, 90).
meta(w5069516_s255, low, 23).
meta(w5069516_s255, high, 90).
stmt(w5069516_s256, hiv_antibody_and_p24_antigen_test, instance_of, diagnostic_test).
stmt(w5069516_s257, hiv_antibody_and_p24_antigen_test, also_known_as, "ELISA 4th gen").
stmt(w5069516_s258, hiv_antibody_and_p24_antigen_test, window_period_days, 45).
meta(w5069516_s258, low, 18).
meta(w5069516_s258, high, 45).
stmt(w5069516_s259, polymerase_chain_reaction, instance_of, diagnostic_test).
stmt(w5069516_s260, polymerase_chain_reaction, also_known_as, "PCR").
stmt(w5069516_s261, polymerase_chain_reaction, window_period_days, 33).
meta(w5069516_s261, low, 10).
meta(w5069516_s261, high, 33).
stmt(w5069516_s262, hiv_aids, diagnosed_by, hiv_antibody_test).
meta(w5069516_s262, qualifier, "positive results confirmed by a different antibody or PCR").
stmt(w5069516_s263, hiv_aids, diagnosed_by, hiv_antibody_and_p24_antigen_test).
stmt(w5069516_s264, hiv_aids, diagnosed_by, polymerase_chain_reaction).
stmt(w5069516_s265, acute_hiv_infection, diagnosed_by, hiv_rna_test).
meta(w5069516_s265, qualifier, "before seroconversion").
stmt(w5069516_s266, acute_hiv_infection, diagnosed_by, p24_antigen_test).
meta(w5069516_s266, qualifier, "before seroconversion").
stmt(w5069516_s267, hiv_rna_test, instance_of, diagnostic_test).
stmt(w5069516_s268, p24_antigen_test, instance_of, diagnostic_test).
stmt(w5069516_s269, seroconversion, instance_of, biological_process).
stmt(w5069516_s270, seroconversion, onset, "Most infected people develop antibodies within three to twelve weeks after initial infection").
stmt(w5069516_s271, hiv_screening, instance_of, procedure).
stmt(w5069516_s272, hiv_screening, recommended_for, people_aged_15_to_65).
meta(w5069516_s272, claimed_by, united_states_preventive_services_task_force).
stmt(w5069516_s273, hiv_screening, recommended_for, pregnant_women).
meta(w5069516_s273, claimed_by, united_states_preventive_services_task_force).
stmt(w5069516_s274, hiv_screening, recommended_for, sexually_transmitted_infection).
meta(w5069516_s274, qualifier, "anyone at high risk, including anyone diagnosed with an STI").
stmt(w5069516_s275, hiv_aids, diagnosis_note, "In many areas a third of carriers only discover infection at an advanced stage.").
stmt(w5069516_s276, hiv_antibody_test, limitation, "Typically inaccurate in children under 18 months due to maternal antibodies; only PCR for HIV RNA/DNA or p24 antigen can diagnose them, and much of the world lacks reliable PCR.").
stmt(w5069516_s277, hiv_aids, awareness_percent, 70).
meta(w5069516_s277, low, 30).
meta(w5069516_s277, high, 70).
meta(w5069516_s277, place, sub_saharan_africa).
meta(w5069516_s277, qualifier, "aware of HIV status, 2007-2009").
stmt(w5069516_s278, hiv_screening, usage_percent, 42).
meta(w5069516_s278, low, 3.6).
meta(w5069516_s278, high, 42).
meta(w5069516_s278, place, sub_saharan_africa).
meta(w5069516_s278, year, 2009).
stmt(w5069516_s279, who_hiv_staging, instance_of, guideline).
stmt(w5069516_s280, who_hiv_staging, developed_by, world_health_organization).
meta(w5069516_s280, year, 1986).
meta(w5069516_s280, qualifier, "first AIDS definition proposed; most recent version 2007").
stmt(w5069516_s281, hiv_aids, classified_by, who_hiv_staging).
stmt(w5069516_s282, hiv_aids, classified_by, cdc_hiv_classification).
stmt(w5069516_s283, who_hiv_staging, advantage, "Does not require laboratory tests, so it suits resource-restricted developing countries and helps guide clinical management.").
stmt(w5069516_s284, cdc_hiv_classification, used_in, developed_country).
stmt(w5069516_s285, cdc_hiv_classification, instance_of, guideline).
stmt(w5069516_s286, cdc_hiv_classification, developed_by, centers_for_disease_control_and_prevention).
stmt(w5069516_s287, cdc_hiv_classification, revised_in, 2008).
stmt(w5069516_s288, cdc_hiv_classification, revised_in, 2014).
stmt(w5069516_s289, who_hiv_staging, has_category, who_hiv_primary_infection).
meta(w5069516_s289, qualifier, "asymptomatic or acute retroviral syndrome").
stmt(w5069516_s290, who_hiv_staging, has_category, who_hiv_stage_1).
stmt(w5069516_s291, who_hiv_stage_1, has_criterion, "Asymptomatic, CD4 count greater than 500/uL; may include generalized lymph node enlargement").
stmt(w5069516_s292, who_hiv_stage_1, threshold_min, 500).
meta(w5069516_s292, unit, cd4_cells_per_microlitre).
stmt(w5069516_s293, who_hiv_staging, has_category, who_hiv_stage_2).
stmt(w5069516_s294, who_hiv_stage_2, has_criterion, "Mild symptoms, may include minor mucocutaneous manifestations and recurrent upper respiratory tract infections; CD4 count less than 500/uL").
stmt(w5069516_s295, who_hiv_stage_2, threshold_max, 500).
meta(w5069516_s295, unit, cd4_cells_per_microlitre).
stmt(w5069516_s296, who_hiv_staging, has_category, who_hiv_stage_3).
stmt(w5069516_s297, who_hiv_stage_3, has_criterion, "Advanced symptoms, may include unexplained chronic diarrhea for over a month and severe bacterial infections including tuberculosis of the lung; CD4 count less than 350/uL").
stmt(w5069516_s298, who_hiv_stage_3, threshold_max, 350).
meta(w5069516_s298, unit, cd4_cells_per_microlitre).
stmt(w5069516_s299, who_hiv_staging, has_category, who_hiv_stage_4).
meta(w5069516_s299, qualifier, "AIDS").
stmt(w5069516_s300, who_hiv_stage_4, has_criterion, "Severe symptoms: toxoplasmosis of the brain, candidiasis of esophagus, trachea, bronchi or lungs, Kaposi's sarcoma; CD4 count less than 200/uL").
stmt(w5069516_s301, who_hiv_stage_4, threshold_max, 200).
meta(w5069516_s301, unit, cd4_cells_per_microlitre).
stmt(w5069516_s302, cdc_hiv_classification, has_category, cdc_hiv_stage_0).
stmt(w5069516_s303, cdc_hiv_stage_0, has_criterion, "Negative or indeterminate HIV test followed within 180 days by a positive test").
stmt(w5069516_s304, cdc_hiv_classification, has_category, cdc_hiv_stage_1).
stmt(w5069516_s305, cdc_hiv_stage_1, has_criterion, "CD4 count at least 500 cells/uL and no AIDS-defining conditions").
stmt(w5069516_s306, cdc_hiv_classification, has_category, cdc_hiv_stage_2).
stmt(w5069516_s307, cdc_hiv_stage_2, has_criterion, "CD4 count 200 to 500 cells/uL and no AIDS-defining conditions").
stmt(w5069516_s308, cdc_hiv_classification, has_category, cdc_hiv_stage_3).
stmt(w5069516_s309, cdc_hiv_stage_3, has_criterion, "CD4 count at most 200 cells/uL or AIDS-defining conditions").
stmt(w5069516_s310, cdc_hiv_classification, has_category, cdc_hiv_stage_unknown).
meta(w5069516_s310, qualifier, "insufficient information; the five groups apply to those over six years of age").
stmt(w5069516_s311, aids, diagnosis_note, "For surveillance, the AIDS diagnosis still stands even if CD4 count rises above 200/uL after treatment or AIDS-defining illnesses are cured.").
stmt(w5069516_s312, condom, instance_of, medical_device).
stmt(w5069516_s313, condom, prevents, hiv_aids).
meta(w5069516_s313, value, 80).
meta(w5069516_s313, unit, percent_risk_reduction).
meta(w5069516_s313, qualifier, "about; consistent use, long term; infection under 1% per year in couples with one infected").
stmt(w5069516_s314, female_condom, prevents, hiv_aids).
meta(w5069516_s314, certainty, possible).
meta(w5069516_s314, qualifier, "equivalent protection").
stmt(w5069516_s315, tenofovir_vaginal_gel, prevents, hiv_aids).
meta(w5069516_s315, value, 40).
meta(w5069516_s315, unit, percent_risk_reduction).
meta(w5069516_s315, certainty, probable).
meta(w5069516_s315, population, "African women, applied immediately before sex").
stmt(w5069516_s316, tenofovir, instance_of, drug).
stmt(w5069516_s317, tenofovir, subclass_of, reverse_transcriptase_inhibitor).
stmt(w5069516_s318, nonoxynol_9, instance_of, drug).
stmt(w5069516_s319, nonoxynol_9, increases_risk_of, hiv_aids).
meta(w5069516_s319, certainty, possible).
meta(w5069516_s319, reason, "spermicide that tends to cause vaginal and rectal irritation").
stmt(w5069516_s320, circumcision, instance_of, procedure).
stmt(w5069516_s321, circumcision, prevents, hiv_aids).
meta(w5069516_s321, low, 38).
meta(w5069516_s321, high, 66).
meta(w5069516_s321, unit, percent_risk_reduction).
meta(w5069516_s321, population, "heterosexual men in sub-Saharan Africa over 24 months").
stmt(w5069516_s322, circumcision, recommended_for, female_to_male_hiv_transmission).
meta(w5069516_s322, claimed_by, world_health_organization).
meta(w5069516_s322, year, 2007).
meta(w5069516_s322, condition, "areas with high rates of HIV").
stmt(w5069516_s323, circumcision, recommended_for, female_to_male_hiv_transmission).
meta(w5069516_s323, claimed_by, unaids).
meta(w5069516_s323, year, 2007).
stmt(w5069516_s324, circumcision, effect_uncertain_for, male_to_female_hiv_transmission).
meta(w5069516_s324, qualifier, "disputed; benefit also undetermined in developed countries and men who have sex with men").
stmt(w5069516_s325, sexual_abstinence_program, no_effect_on, hiv_aids).
meta(w5069516_s325, certainty, probable).
stmt(w5069516_s326, peer_education, effect_uncertain_for, hiv_aids).
meta(w5069516_s326, qualifier, "poor evidence of benefit").
stmt(w5069516_s327, comprehensive_sex_education, decreases, high_risk_behavior).
meta(w5069516_s327, certainty, possible).
stmt(w5069516_s328, high_risk_behavior, reason, "A substantial minority of young people continue high-risk practices despite knowing about HIV/AIDS, underestimating their own risk.").
stmt(w5069516_s329, voluntary_counseling_and_testing, increases, condom_use).
meta(w5069516_s329, population, "those who test positive").
stmt(w5069516_s330, voluntary_counseling_and_testing, no_effect_on, high_risk_behavior).
meta(w5069516_s330, population, "those who test negative").
stmt(w5069516_s331, enhanced_family_planning_service, increases, contraception).
meta(w5069516_s331, population, "women with HIV").
meta(w5069516_s331, certainty, probable).
stmt(w5069516_s332, sexually_transmitted_infection_treatment, effect_uncertain_for, hiv_aids).
meta(w5069516_s332, qualifier, "not known if it prevents HIV").
stmt(w5069516_s333, treatment_as_prevention, instance_of, procedure).
stmt(w5069516_s334, treatment_as_prevention, also_known_as, "TASP").
stmt(w5069516_s335, treatment_as_prevention, prevents, hiv_aids).
meta(w5069516_s335, low, 10).
meta(w5069516_s335, high, 20).
meta(w5069516_s335, unit, fold_reduction).
meta(w5069516_s335, condition, "antiretroviral treatment of infected partner with CD4 count at most 550/uL").
stmt(w5069516_s336, pre_exposure_prophylaxis, instance_of, procedure).
stmt(w5069516_s337, pre_exposure_prophylaxis, also_known_as, "PrEP").
stmt(w5069516_s338, pre_exposure_prophylaxis, prevents, hiv_aids).
meta(w5069516_s338, population, "people at high risk: men who have sex with men, couples where one is positive, young heterosexuals in Africa").
stmt(w5069516_s339, pre_exposure_prophylaxis, uses, tenofovir).
meta(w5069516_s339, qualifier, "daily, with or without emtricitabine").
stmt(w5069516_s340, pre_exposure_prophylaxis, uses, emtricitabine).
meta(w5069516_s340, qualifier, optional).
stmt(w5069516_s341, pre_exposure_prophylaxis, prevents, hiv_aids).
meta(w5069516_s341, population, people_who_inject_drugs).
meta(w5069516_s341, certainty, possible).
meta(w5069516_s341, qualifier, "one study: risk fell from 0.7 to 0.4 per 100 person years").
stmt(w5069516_s342, pre_exposure_prophylaxis, recommended_for, hiv_aids).
meta(w5069516_s342, claimed_by, united_states_preventive_services_task_force).
meta(w5069516_s342, year, 2019).
meta(w5069516_s342, population, "those at high risk").
stmt(w5069516_s343, pre_exposure_prophylaxis, hampered_by, hiv_stigma).
meta(w5069516_s343, qualifier, "greatest barrier among men who have sex with men, including slut-shaming; also lack of quality LGBTQ care, cost, adherence").
stmt(w5069516_s344, universal_precautions, prevents, hiv_aids).
meta(w5069516_s344, certainty, probable).
meta(w5069516_s344, place, "health care environment").
stmt(w5069516_s345, needle_exchange_program, prevents, hiv_aids).
meta(w5069516_s345, population, people_who_inject_drugs).
stmt(w5069516_s346, opioid_substitution_therapy, prevents, hiv_aids).
meta(w5069516_s346, population, people_who_inject_drugs).
stmt(w5069516_s347, post_exposure_prophylaxis, instance_of, procedure).
stmt(w5069516_s348, post_exposure_prophylaxis, also_known_as, "PEP").
stmt(w5069516_s349, post_exposure_prophylaxis, definition, "Post-exposure prophylaxis is a course of antiretrovirals administered within 48 to 72 hours after exposure to HIV-positive blood or genital secretions.").
stmt(w5069516_s350, post_exposure_prophylaxis, prevents, hiv_aids).
stmt(w5069516_s351, zidovudine, instance_of, drug).
stmt(w5069516_s352, zidovudine, prevents, hiv_aids).
meta(w5069516_s352, value, 5).
meta(w5069516_s352, unit, fold_reduction).
meta(w5069516_s352, condition, "single agent after needle-stick injury").
stmt(w5069516_s353, post_exposure_prophylaxis, uses, tenofovir).
meta(w5069516_s353, place, united_states).
meta(w5069516_s353, year, 2013).
stmt(w5069516_s354, post_exposure_prophylaxis, uses, emtricitabine).
meta(w5069516_s354, place, united_states).
meta(w5069516_s354, year, 2013).
stmt(w5069516_s355, post_exposure_prophylaxis, uses, raltegravir).
meta(w5069516_s355, place, united_states).
meta(w5069516_s355, year, 2013).
stmt(w5069516_s356, emtricitabine, instance_of, drug).
stmt(w5069516_s357, raltegravir, instance_of, drug).
stmt(w5069516_s358, post_exposure_prophylaxis, recommended_for, sexual_assault).
meta(w5069516_s358, condition, "perpetrator known HIV-positive; controversial when status unknown").
stmt(w5069516_s359, post_exposure_prophylaxis, treatment_duration_days, 28).
meta(w5069516_s359, qualifier, "usually four weeks").
stmt(w5069516_s360, zidovudine, adverse_effect_percent, 70).
meta(w5069516_s360, qualifier, "about; post-exposure prophylaxis").
stmt(w5069516_s361, zidovudine, side_effect, nausea).
meta(w5069516_s361, value, 24).
meta(w5069516_s361, unit, percent).
stmt(w5069516_s362, zidovudine, side_effect, fatigue).
meta(w5069516_s362, value, 22).
meta(w5069516_s362, unit, percent).
stmt(w5069516_s363, zidovudine, side_effect, emotional_distress).
meta(w5069516_s363, value, 13).
meta(w5069516_s363, unit, percent).
stmt(w5069516_s364, zidovudine, side_effect, headache).
meta(w5069516_s364, value, 9).
meta(w5069516_s364, unit, percent).
stmt(w5069516_s365, vertical_transmission_prevention_program, reduces_risk_of, vertical_transmission).
meta(w5069516_s365, low, 92).
meta(w5069516_s365, high, 99).
meta(w5069516_s365, unit, percent).
meta(w5069516_s365, qualifier, "combination antivirals in pregnancy and in the infant after birth, potentially bottle feeding").
stmt(w5069516_s366, breastfeeding, not_recommended_for, infant_of_hiv_positive_mother).
meta(w5069516_s366, condition, "replacement feeding is acceptable, feasible, affordable, sustainable and safe; otherwise exclusive breastfeeding in the first months, with extended infant antiretroviral prophylaxis").
stmt(w5069516_s367, vertical_transmission, eliminated_in, cuba).
meta(w5069516_s367, year, 2015).
meta(w5069516_s367, qualifier, "first country in the world").
stmt(w5069516_s368, rv_144, instance_of, study).
stmt(w5069516_s369, rv_144, finding, "Most effective HIV vaccine trial to date: partial reduction in transmission risk of roughly 30%.").
meta(w5069516_s369, value, 30).
meta(w5069516_s369, year, 2009).
