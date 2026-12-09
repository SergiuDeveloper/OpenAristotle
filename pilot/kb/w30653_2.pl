stmt(w30653_s201, tuberculosis_pathogenesis, has_step, alveolar_invasion_step).
meta(w30653_s201, order, 1).
stmt(w30653_s202, alveolar_invasion_step, step_text, "An inhaled M. tuberculosis bacterium penetrates the lungs and reaches the alveoli, where it encounters an alveolar macrophage.").
stmt(w30653_s203, tuberculosis_pathogenesis, has_step, phagocytosis_step).
meta(w30653_s203, order, 2).
stmt(w30653_s204, phagocytosis_step, step_text, "The bacterium binds to receptors on the macrophage, which engulfs it and traps it in a phagosome; normally the phagosome merges with a lysosome into a phagolysosome whose digestive enzymes kill the invader.").
stmt(w30653_s205, tuberculosis_pathogenesis, has_step, macrophage_colonization_step).
meta(w30653_s205, order, 3).
stmt(w30653_s206, macrophage_colonization_step, step_text, "M. tuberculosis inhibits phagosome development and prevents fusion with the lysosome, survives and replicates within the phagosome, and eventually destroys the macrophage, releasing progeny bacteria.").
stmt(w30653_s207, tuberculosis_pathogenesis, has_step, granuloma_formation_step).
meta(w30653_s207, order, 4).
stmt(w30653_s208, granuloma_formation_step, step_text, "Macrophages, epithelioid cells, lymphocytes and fibroblasts aggregate into a granuloma that surrounds infected macrophages and contains but does not destroy the bacilli.").
stmt(w30653_s209, tuberculosis_pathogenesis, has_step, active_disease_step).
meta(w30653_s209, order, 5).
stmt(w30653_s210, active_disease_step, step_text, "If the immune system cannot control the infection, it progresses to active TB with damage to lungs and other organs; while contained in granulomas it stays latent.").
stmt(w30653_s211, mycobacterium_tuberculosis, infects, alveolar_macrophage).
stmt(w30653_s212, mycobacterium_tuberculosis, inhibits, phagosome_lysosome_fusion).
stmt(w30653_s213, lysosome, contains, digestive_enzyme).
stmt(w30653_s214, granuloma, contains, macrophage).
stmt(w30653_s215, granuloma, contains, epithelioid_cell).
stmt(w30653_s216, granuloma, contains, lymphocyte).
stmt(w30653_s217, granuloma, contains, fibroblast).
stmt(w30653_s218, granuloma, contains, necrosis).
meta(w30653_s218, qualifier, "at its center, in tuberculosis").
stmt(w30653_s219, tubercle, definition, "A tubercle is a tuberculosis granuloma appearing as a small white nodule with necrotic tissue at its center.").
stmt(w30653_s220, granuloma, found_in, lung).
meta(w30653_s220, qualifier, "most common there, but can appear anywhere in the body").
stmt(w30653_s221, active_tuberculosis, has_mechanism, caseous_necrosis).
meta(w30653_s221, qualifier, "tissue destruction is balanced by healing and fibrosis; tissue is replaced by scarring and cavities with caseous material; cavities connecting to bronchi let infectious material be coughed up").
stmt(w30653_s222, tuberculosis, diagnosed_by, interferon_gamma_release_assay).
stmt(w30653_s223, tuberculosis, diagnosed_by, tuberculin_skin_test).
stmt(w30653_s224, tuberculosis, diagnosed_by, nucleic_acid_amplification_test).
stmt(w30653_s225, tuberculosis, diagnosed_by, chest_x_ray).
stmt(w30653_s226, tuberculosis, diagnosed_by, sputum_culture).
meta(w30653_s226, qualifier, "conclusive test for pulmonary TB; multiple cultures for acid-fast bacilli").
stmt(w30653_s227, tuberculosis, diagnosed_by, medical_history).
stmt(w30653_s228, tuberculosis, diagnosed_by, physical_examination).
stmt(w30653_s229, sputum_culture, limitation, "Slow (may take several weeks) and does not detect latent TB.").
stmt(w30653_s230, tuberculosis, diagnosis_note, "Often difficult: symptoms manifest slowly and are non-specific, extrapulmonary samples are hard to obtain, and TB is most common where sophisticated laboratories are rare.").
stmt(w30653_s231, tuberculosis, diagnosis_note, "Should be considered in those with signs of lung disease or constitutional symptoms lasting longer than two weeks.").
stmt(w30653_s232, immune_response_test, limitation, "Sensitive but likely to give false negatives in those with weak immune systems, such as very young patients and those coinfected with HIV.").
stmt(w30653_s233, tuberculin_skin_test, also_known_as, "Mantoux test").
stmt(w30653_s234, tuberculin_skin_test, also_known_as, "TST").
stmt(w30653_s235, tuberculin_skin_test, used_for, tuberculosis_screening).
meta(w30653_s235, population, "people at high risk, such as healthcare workers or close contacts").
stmt(w30653_s236, tuberculin_skin_test, uses, tuberculin).
meta(w30653_s236, qualifier, "small quantity injected intradermally on the forearm").
stmt(w30653_s237, tuberculin_skin_test, result_time_hours, 48).
meta(w30653_s237, low, 48).
meta(w30653_s237, high, 72).
stmt(w30653_s238, tuberculin_skin_test, measures, skin_induration_diameter).
stmt(w30653_s239, tuberculin_skin_test, false_positive_caused_by, bcg_vaccine).
stmt(w30653_s240, tuberculin_skin_test, false_negative_caused_by, hiv_infection).
stmt(w30653_s241, tuberculin_skin_test, false_negative_caused_by, viral_infection).
meta(w30653_s241, qualifier, "some viral illnesses").
stmt(w30653_s242, tuberculin_skin_test, false_negative_caused_by, overwhelming_tuberculosis).
stmt(w30653_s243, interferon_gamma_release_assay, also_known_as, "IGRA").
stmt(w30653_s244, interferon_gamma_release_assay, measures, interferon_gamma).
meta(w30653_s244, qualifier, "released by white blood cells when blood is mixed with TB antigen").
stmt(w30653_s245, interferon_gamma_release_assay, more_reliable_than, tuberculin_skin_test).
stmt(w30653_s246, interferon_gamma_release_assay, used_for, mantoux_positive_follow_up).
meta(w30653_s246, qualifier, "to increase specificity in BCG-vaccinated people").
stmt(w30653_s247, interferon_gamma_release_assay, not_false_positive_caused_by, bcg_vaccine).
stmt(w30653_s248, interferon_gamma_release_assay, false_positive_caused_by, mycobacterium_szulgai).
stmt(w30653_s249, interferon_gamma_release_assay, false_positive_caused_by, mycobacterium_marinum).
stmt(w30653_s250, interferon_gamma_release_assay, false_positive_caused_by, mycobacterium_kansasii).
stmt(w30653_s251, chest_x_ray, detects, lung_infiltrate).
meta(w30653_s251, qualifier, "or scarring, in active pulmonary TB; suggestive but not necessarily diagnostic").
stmt(w30653_s252, chest_x_ray, limitation, "Other lung diseases can mimic TB, and it will not detect extrapulmonary or recent infection.").
stmt(w30653_s253, fluorescence_microscopy, detects, mycobacterium_tuberculosis).
meta(w30653_s253, qualifier, "definitive diagnosis, in sputum most often, or pus, cerebrospinal fluid or biopsied tissue").
stmt(w30653_s254, nucleic_acid_amplification_test, also_known_as, "NAAT").
stmt(w30653_s255, nucleic_acid_amplification_test, advantage, "rapid diagnosis of tuberculosis").
stmt(w30653_s256, rapid_molecular_test, recommended_for, tuberculosis).
meta(w30653_s256, claimed_by, world_health_organization).
meta(w30653_s256, qualifier, "initial test for people with signs and symptoms").
stmt(w30653_s257, xpert_mtb_rif, subclass_of, nucleic_acid_amplification_test).
stmt(w30653_s258, xpert_mtb_rif, recommended_for, tuberculosis).
meta(w30653_s258, claimed_by, world_health_organization).
meta(w30653_s258, year, 2010).
meta(w30653_s258, month, 12).
meta(w30653_s258, qualifier, "endorsed, particularly in the most affected countries").
stmt(w30653_s259, xpert_mtb_rif, detects, mycobacterium_tuberculosis).
stmt(w30653_s260, xpert_mtb_rif, detects, rifampicin_resistance).
stmt(w30653_s261, xpert_mtb_rif, result_time_hours, 2).
meta(w30653_s261, qualifier, "about; much faster than culture").
stmt(w30653_s262, xpert_mtb_rif, uses, genexpert_system).
stmt(w30653_s263, xpert_mtb_rif, funded_by, world_health_organization).
meta(w30653_s263, year, 2012).
meta(w30653_s263, qualifier, "subsidized for low- and middle-income countries").
stmt(w30653_s264, xpert_mtb_rif, funded_by, bill_and_melinda_gates_foundation).
meta(w30653_s264, year, 2012).
stmt(w30653_s265, xpert_mtb_rif, funded_by, us_government).
meta(w30653_s265, year, 2012).
stmt(w30653_s266, serological_test, not_recommended_for, active_tuberculosis).
meta(w30653_s266, reason, "inconsistent and imprecise performance, with false-positive and false-negative results").
stmt(w30653_s267, extrapulmonary_tuberculosis, diagnosed_by, rapid_molecular_test).
meta(w30653_s267, qualifier, "on lymph-node aspirates, pleural tissue or fluid, synovial, peritoneal or pericardial fluid, depending on site").
stmt(w30653_s268, extrapulmonary_tuberculosis, diagnosed_by, urine_molecular_test).
meta(w30653_s268, qualifier, "selected people; performance varies").
stmt(w30653_s269, bcg_vaccine, prevents, tuberculosis).
stmt(w30653_s270, tuberculosis_screening, prevents, tuberculosis).
meta(w30653_s270, population, "household, workplace and social contacts of people with active TB, and other high-risk groups").
stmt(w30653_s271, latent_tuberculosis_treatment, prevents, active_tuberculosis).
stmt(w30653_s272, isolation, prevents, tuberculosis).
meta(w30653_s272, qualifier, "segregating those with active TB and putting them on anti-TB drugs").
stmt(w30653_s273, tuberculosis_treatment, weeks_until_non_contagious, 2).
meta(w30653_s273, qualifier, "about").
meta(w30653_s273, condition, "effective treatment of nonresistant active infection").
stmt(w30653_s274, tuberculosis_treatment, duration_months, 6).
meta(w30653_s274, qualifier, usually).
stmt(w30653_s275, bcg_vaccine, also_known_as, "bacillus Calmette-Guérin vaccine").
stmt(w30653_s276, bcg_vaccine, also_known_as, "BCG").
stmt(w30653_s277, bcg_vaccine, superlative, only_licensed_tuberculosis_vaccine).
meta(w30653_s277, year, 2025).
stmt(w30653_s278, bcg_vaccine, recommended_for, infants).
meta(w30653_s278, condition, "countries where TB is common: one dose in healthy babies as soon after birth as possible").
stmt(w30653_s279, bcg_vaccine, recommended_for, high_risk_children).
meta(w30653_s279, condition, "areas where TB is not common").
stmt(w30653_s280, bcg_vaccine, administered_by, intradermal_injection).
meta(w30653_s280, qualifier, "single dose").
stmt(w30653_s281, bcg_vaccine, reduces_risk_of, tuberculosis).
meta(w30653_s281, value, 20).
meta(w30653_s281, unit, percent).
meta(w30653_s281, population, "children under 5").
stmt(w30653_s282, bcg_vaccine, reduces_risk_of, active_tuberculosis).
meta(w30653_s282, value, 60).
meta(w30653_s282, unit, percent).
meta(w30653_s282, qualifier, nearly).
meta(w30653_s282, population, "children under 5").
stmt(w30653_s283, bcg_vaccine, not_effective_in, adults).
stmt(w30653_s284, bcg_vaccine, effectiveness, highly_variable).
stmt(w30653_s285, mva85a, status, failed).
meta(w30653_s285, year, 2019).
meta(w30653_s285, qualifier, "promising vaccine candidate that failed to demonstrate effectiveness in clinical trials").
stmt(w30653_s286, international_congress_on_tuberculosis, located_in, berlin).
meta(w30653_s286, year, 1899).
meta(w30653_s286, qualifier, "first congress").
stmt(w30653_s287, international_congress_on_tuberculosis, finding, "By 1899 it was known that TB was caused by a bacillus thought passed by dried, inhaled phlegm, and that milk was an important means of infection; prevention included ventilation, abundant food, boiling milk and inspecting meat or testing cattle; cures included abundant fatty food and open-air life.").
meta(w30653_s287, year, 1899).
stmt(w30653_s288, anti_spitting_campaign, used_in, united_states).
meta(w30653_s288, qualifier, "movement to prohibit public spitting except into spittoons").
stmt(w30653_s289, tuberculosis, declared, global_health_emergency).
meta(w30653_s289, year, 1993).
meta(w30653_s289, claimed_by, world_health_organization).
meta(w30653_s289, reason, "resurgence caused in part by drug resistance and in part by the HIV pandemic").
stmt(w30653_s290, global_plan_to_stop_tuberculosis, developed_by, stop_tb_partnership).
meta(w30653_s290, year, 2006).
stmt(w30653_s291, global_plan_to_stop_tuberculosis, goal, "Save 14 million lives between its launch and 2015.").
stmt(w30653_s292, global_plan_to_stop_tuberculosis, status, targets_partly_missed).
meta(w30653_s292, year, 2015).
meta(w30653_s292, reason, "increase in HIV-associated tuberculosis and emergence of multidrug-resistant tuberculosis").
stmt(w30653_s293, dots, year_introduced, 1995).
stmt(w30653_s294, dots, developed_by, world_health_organization).
stmt(w30653_s295, dots, also_known_as, "Directly Observed Treatment, Short-course").
stmt(w30653_s296, dots, definition, "DOTS is a WHO strategy launched in 1995 that promoted a standard course of TB treatment together with appropriate resources and state support.").
stmt(w30653_s297, dots, has_effect, reduced_tuberculosis_incidence).
meta(w30653_s297, reason, "improved case detection and treatment success; mortality also fell").
stmt(w30653_s298, stop_tb_strategy, developed_by, world_health_organization).
stmt(w30653_s299, stop_tb_strategy, year_introduced, 2006).
meta(w30653_s299, start, 2006).
meta(w30653_s299, end, 2014).
stmt(w30653_s300, stop_tb_strategy, goal, "Millennium development goal 6c: by 2015, halt and reverse the incidence of major diseases; continued DOTS with emphasis on sustainable financing, technology, drug resistance and HIV co-infection.").
stmt(w30653_s301, stop_tb_strategy, succeeded_by, end_tb_strategy).
stmt(w30653_s302, dots, succeeded_by, stop_tb_strategy).
stmt(w30653_s303, tuberculosis, incidence_count, 8800000).
meta(w30653_s303, year, 2006).
meta(w30653_s303, qualifier, estimated).
stmt(w30653_s304, tuberculosis, incidence_count, 9600000).
meta(w30653_s304, year, 2014).
meta(w30653_s304, qualifier, estimated).
stmt(w30653_s305, end_tb_strategy, year_introduced, 2014).
stmt(w30653_s306, end_tb_strategy, developed_by, world_health_organization).
stmt(w30653_s307, end_tb_strategy, target_incidence_reduction_percent, 80).
meta(w30653_s307, year, 2030).
stmt(w30653_s308, end_tb_strategy, target_death_reduction_percent, 90).
meta(w30653_s308, year, 2030).
stmt(w30653_s309, end_tb_strategy, target_incidence_reduction_percent, 90).
meta(w30653_s309, year, 2035).
stmt(w30653_s310, end_tb_strategy, target_death_reduction_percent, 95).
meta(w30653_s310, year, 2035).
stmt(w30653_s311, end_tb_strategy, target_incidence_reduction_percent, 20).
meta(w30653_s311, year, 2020).
stmt(w30653_s312, end_tb_strategy, target_death_reduction_percent, 35).
meta(w30653_s312, year, 2020).
stmt(w30653_s313, end_tb_strategy, achieved_incidence_reduction_percent, 9).
meta(w30653_s313, year, 2020).
meta(w30653_s313, qualifier, worldwide).
stmt(w30653_s314, end_tb_strategy, achieved_incidence_reduction_percent, 19).
meta(w30653_s314, year, 2020).
meta(w30653_s314, place, europe).
stmt(w30653_s315, end_tb_strategy, achieved_incidence_reduction_percent, 16).
meta(w30653_s315, year, 2020).
meta(w30653_s315, place, africa).
stmt(w30653_s316, end_tb_strategy, achieved_death_reduction_percent, 14).
meta(w30653_s316, year, 2020).
meta(w30653_s316, qualifier, worldwide).
stmt(w30653_s317, end_tb_strategy, achieved_death_reduction_percent, 31).
meta(w30653_s317, year, 2020).
meta(w30653_s317, place, europe).
stmt(w30653_s318, end_tb_strategy, achieved_death_reduction_percent, 19).
meta(w30653_s318, year, 2020).
meta(w30653_s318, place, africa).
stmt(w30653_s319, end_tb_strategy, preventive_treatment_count, 6300000).
meta(w30653_s319, year, 2020).
meta(w30653_s319, qualifier, "far short of the 30 million target").
stmt(w30653_s320, end_tb_strategy, goal, "No TB-affected households experience catastrophic costs due to the disease by 2020.").
stmt(w30653_s321, end_tb_strategy, goal, "Prevention based on identifying and treating individuals with latent TB infection.").
stmt(w30653_s322, tuberculosis_elimination, hampered_by, lack_of_rapid_testing).
stmt(w30653_s323, tuberculosis_elimination, hampered_by, lack_of_short_effective_treatment).
stmt(w30653_s324, tuberculosis_elimination, hampered_by, lack_of_effective_vaccine).
stmt(w30653_s325, isoniazid, treats, tuberculosis).
meta(w30653_s325, qualifier, first_line).
stmt(w30653_s326, rifampicin, treats, tuberculosis).
meta(w30653_s326, qualifier, first_line).
stmt(w30653_s327, pyrazinamide, treats, tuberculosis).
meta(w30653_s327, qualifier, first_line).
stmt(w30653_s328, ethambutol, treats, tuberculosis).
meta(w30653_s328, qualifier, first_line).
stmt(w30653_s329, isoniazid, subclass_of, first_line_tuberculosis_drug).
stmt(w30653_s330, rifampicin, subclass_of, first_line_tuberculosis_drug).
stmt(w30653_s331, pyrazinamide, subclass_of, first_line_tuberculosis_drug).
stmt(w30653_s332, ethambutol, subclass_of, first_line_tuberculosis_drug).
stmt(w30653_s333, first_line_tuberculosis_drug, preferred_over, second_line_tuberculosis_drug).
meta(w30653_s333, reason, "more effective, fewer side effects, shorter, less toxic and cheaper").
stmt(w30653_s334, second_line_tuberculosis_drug, treats, drug_resistant_tuberculosis).
stmt(w30653_s335, hrze, treats, drug_susceptible_tuberculosis).
meta(w30653_s335, qualifier, "highly effective if followed through properly").
stmt(w30653_s336, hrze, duration_months, 6).
stmt(w30653_s337, hrze, dosing_advice, "Isoniazid (H), rifampicin (R), pyrazinamide (Z) and ethambutol (E) daily for two months, followed by isoniazid and rifampicin for four months.").
stmt(w30653_s338, hrze, contains, isoniazid).
stmt(w30653_s339, hrze, contains, rifampicin).
stmt(w30653_s340, hrze, contains, pyrazinamide).
stmt(w30653_s341, hrze, contains, ethambutol).
stmt(w30653_s342, hmpz, treats, drug_susceptible_tuberculosis).
meta(w30653_s342, qualifier, "moderate evidence of effectiveness and several contraindications").
stmt(w30653_s343, hmpz, duration_months, 4).
stmt(w30653_s344, hmpz, dosing_advice, "Isoniazid (H), rifapentine (P), moxifloxacin (M) and pyrazinamide (Z) for two months, followed by two more months of H, P and M.").
stmt(w30653_s345, hmpz, contains, isoniazid).
stmt(w30653_s346, hmpz, contains, rifapentine).
stmt(w30653_s347, hmpz, contains, moxifloxacin).
stmt(w30653_s348, hmpz, contains, pyrazinamide).
stmt(w30653_s349, drug_susceptible_tuberculosis, definition, "Drug-susceptible tuberculosis is an infection with no resistance to the first-line drugs.").
stmt(w30653_s350, combination_antibiotic_therapy, prevents, drug_resistant_tuberculosis).
meta(w30653_s350, qualifier, "recommended regimens combine four drugs").
stmt(w30653_s351, combination_antibiotic_therapy, treats, tuberculosis).
stmt(w30653_s352, drug_susceptibility_testing, recommended_for, drug_resistant_tuberculosis).
meta(w30653_s352, qualifier, "when first-line treatment fails, to tailor a second-line regimen; determines which drugs kill the bacteria").
stmt(w30653_s353, drug_susceptibility_testing, also_known_as, "DST").
stmt(w30653_s354, bpalm, treats, multidrug_resistant_tuberculosis).
meta(w30653_s354, claimed_by, world_health_organization).
meta(w30653_s354, year, 2025).
stmt(w30653_s355, bpalm, duration_months, 6).
stmt(w30653_s356, bpalm, contains, bedaquiline).
stmt(w30653_s357, bpalm, contains, pretomanid).
stmt(w30653_s358, bpalm, contains, linezolid).
stmt(w30653_s359, bpalm, contains, moxifloxacin).
stmt(w30653_s360, bdllfxc, treats, multidrug_resistant_tuberculosis).
meta(w30653_s360, claimed_by, world_health_organization).
meta(w30653_s360, year, 2025).
stmt(w30653_s361, bdllfxc, duration_months, 6).
stmt(w30653_s362, bdllfxc, contains, bedaquiline).
stmt(w30653_s363, bdllfxc, contains, delamanid).
stmt(w30653_s364, bdllfxc, contains, linezolid).
stmt(w30653_s365, bdllfxc, contains, levofloxacin).
meta(w30653_s365, qualifier, "either levofloxacin or clofazimine").
stmt(w30653_s366, bdllfxc, contains, clofazimine).
meta(w30653_s366, qualifier, "either levofloxacin or clofazimine").
stmt(w30653_s367, bdllfxc, also_known_as, "BDLLfx").
stmt(w30653_s368, multidrug_resistant_tuberculosis_treatment, duration_months, 18).
meta(w30653_s368, low, 18).
meta(w30653_s368, high, 24).
meta(w30653_s368, qualifier, "historically; expense, duration and adverse effects meant many did not complete").
stmt(w30653_s369, multidrug_resistant_tuberculosis_treatment, duration_months, 9).
meta(w30653_s369, qualifier, "two oral 9-month regimens recommended alongside two 6-month ones").
meta(w30653_s369, claimed_by, world_health_organization).
meta(w30653_s369, year, 2025).
