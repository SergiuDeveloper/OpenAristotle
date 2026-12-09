stmt(w20423_s257, malaria, diagnosed_by, parasitological_test).
meta(w20423_s257, qualifier, "suspected from symptoms and travel history, then confirmed by a laboratory test for the parasite in blood").
meta(w20423_s257, reason, "malaria symptoms are non-specific").
stmt(w20423_s258, malaria, suspected_if, fever).
meta(w20423_s258, claimed_by, world_health_organization).
meta(w20423_s258, condition, "in malaria-common areas: any reported fever, or current temperature above 37.5 C without other obvious cause").
stmt(w20423_s259, body_temperature, threshold_min, 37.5).
meta(w20423_s259, unit, celsius).
meta(w20423_s259, claimed_by, world_health_organization).
meta(w20423_s259, condition, "suspect malaria above this in malaria-common areas").
stmt(w20423_s260, malaria, suspected_if, anemia).
meta(w20423_s260, population, children).
meta(w20423_s260, condition, "pale palms or haemoglobin below 8 g/dL").
stmt(w20423_s261, hemoglobin_level, threshold_max, 8).
meta(w20423_s261, unit, "g/dL").
meta(w20423_s261, population, children).
meta(w20423_s261, condition, "below this, suspect malaria").
stmt(w20423_s262, anemia, has_symptom, pallor).
meta(w20423_s262, qualifier, "pale palms in children").
stmt(w20423_s263, parasitological_test, recommended_for, people_with_possible_malaria_exposure).
meta(w20423_s263, condition, "in areas with little or no malaria: only those with possible exposure (typically travel) and unexplained fever").
stmt(w20423_s264, blood_film, has_subtype, thick_blood_film).
stmt(w20423_s265, blood_film, has_subtype, thin_blood_film).
stmt(w20423_s266, thick_blood_film, used_for, "scanning many blood cells in a short time").
stmt(w20423_s267, thin_blood_film, used_for, "clearly seeing individual parasites and identifying the infecting Plasmodium species").
stmt(w20423_s268, blood_film, uses, giemsa_stain).
meta(w20423_s268, qualifier, "examined with a light microscope").
stmt(w20423_s269, blood_film, detects, plasmodium).
stmt(w20423_s270, blood_film, detection_limit_parasites_per_microliter, 100).
meta(w20423_s270, qualifier, at_least).
meta(w20423_s270, condition, "typical field laboratory; around the lower range of symptomatic infection").
stmt(w20423_s271, blood_film, has_limitation, "relatively resource intensive: needs trained personnel, specific equipment and a consistent supply of slides and stains").
stmt(w20423_s272, malaria_rapid_diagnostic_test, used_for, "confirming a microscopic diagnosis, or diagnosing where microscopy is unavailable; fast and easily deployed").
stmt(w20423_s273, malaria_rapid_diagnostic_test, uses, fingerstick_blood_sample).
stmt(w20423_s274, malaria_rapid_diagnostic_test, also_known_as, "RDT").
stmt(w20423_s275, malaria_rapid_diagnostic_test, detects, lactate_dehydrogenase).
stmt(w20423_s276, malaria_rapid_diagnostic_test, detects, aldolase).
stmt(w20423_s277, malaria_rapid_diagnostic_test, detects, histidine_rich_protein_2).
stmt(w20423_s278, histidine_rich_protein_2, also_known_as, "HRP2").
stmt(w20423_s279, histidine_rich_protein_2, specific_to, plasmodium_falciparum).
stmt(w20423_s280, hrp2_test, subclass_of, malaria_rapid_diagnostic_test).
stmt(w20423_s281, hrp2_test, detects, histidine_rich_protein_2).
stmt(w20423_s282, hrp2_test, used_in, africa).
meta(w20423_s282, qualifier, widely).
meta(w20423_s282, reason, "P. falciparum predominates there").
stmt(w20423_s283, histidine_rich_protein_2, persistence_weeks, 5).
meta(w20423_s283, qualifier, at_most).
meta(w20423_s283, condition, "in blood after an infection is treated").
stmt(w20423_s284, hrp2_test, has_limitation, "sometimes cannot distinguish current from previous malaria, because HRP2 persists in blood after treatment").
stmt(w20423_s285, hrp2_test, has_limitation, "some P. falciparum parasites lack the HRP2 gene (pfhrp2 deletions), causing false-negative results").
stmt(w20423_s286, malaria_rapid_diagnostic_test, has_limitation, "cannot quantify the parasite burden or identify the Plasmodium species involved").
stmt(w20423_s287, polymerase_chain_reaction, detects, plasmodium).
meta(w20423_s287, qualifier, "amplifies parasite DNA; identifies species even at very low blood levels").
stmt(w20423_s288, polymerase_chain_reaction, has_limitation, "requires specialised laboratory equipment, so rarely available in developing countries").
stmt(w20423_s289, polymerase_chain_reaction, used_for, "confirming diagnosis in returning travellers in the developed world").
stmt(w20423_s290, pf_ldh_rapid_test, approved_by, world_health_organization).
meta(w20423_s290, year, 2026).
meta(w20423_s290, month, 4).
meta(w20423_s290, qualifier, "three rapid tests prequalified").
stmt(w20423_s291, pf_ldh_rapid_test, detects, plasmodium_falciparum).
meta(w20423_s291, qualifier, "strains with pfhrp2 deletions, by targeting the parasite protein pf-LDH").
stmt(w20423_s292, pf_ldh_rapid_test, recommended_for, pfhrp2_deletion).
meta(w20423_s292, condition, "where more than 5% of malaria cases are missed because of pfhrp2 deletions").
stmt(w20423_s293, pf_ldh_rapid_test, threshold_min, 5).
meta(w20423_s293, unit, "percent of malaria cases missed because of pfhrp2 deletions").
stmt(w20423_s294, pf_ldh_rapid_test, subclass_of, malaria_rapid_diagnostic_test).
stmt(w20423_s295, malaria_vaccine, reason, "Developing an effective malaria vaccine is very difficult because the parasite has five species, three human life stages each with different surface antigens, and genetic variation of antigens even within a single stage.").
stmt(w20423_s296, natural_malaria_immunity, acquired_by, multiple_infections).
meta(w20423_s296, qualifier, "develops slowly, is only partial and not long lasting").
stmt(w20423_s297, malaria_vaccine, target_efficacy_percent, 75).
meta(w20423_s297, qualifier, at_least).
meta(w20423_s297, claimed_by, malaria_vaccine_technology_roadmap).
meta(w20423_s297, condition, "against clinical malaria").
stmt(w20423_s298, malaria_vaccine, first_studied, 1967).
meta(w20423_s298, qualifier, "first promising studies: mice immunised with live radiation-attenuated sporozoites gained significant protection").
stmt(w20423_s299, malaria_vaccine, search_started, 1960).
meta(w20423_s299, qualifier, "in the 1960s").
stmt(w20423_s300, world_health_organization, set_goal, malaria_eradication).
meta(w20423_s300, year, 2013).
meta(w20423_s300, partner, malaria_vaccine_funders_group).
meta(w20423_s300, qualifier, "to develop vaccines that interrupt malaria transmission").
stmt(w20423_s301, malaria_vaccine, licensed_count, 2).
meta(w20423_s301, year, 2026).
meta(w20423_s301, month, 2).
stmt(w20423_s302, malaria_vaccine, ongoing_trials_count, 25).
meta(w20423_s302, year, 2026).
meta(w20423_s302, month, 2).
stmt(w20423_s303, malaria_vaccine, approved_by, world_health_organization).
meta(w20423_s303, year, 2023).
meta(w20423_s303, qualifier, "two vaccines endorsed as of 2023").
stmt(w20423_s304, rts_s, subclass_of, malaria_vaccine).
stmt(w20423_s305, rts_s, name, "RTS,S").
stmt(w20423_s306, rts_s, brand_name, mosquirix).
stmt(w20423_s307, rts_s, targets, plasmodium_falciparum).
meta(w20423_s307, qualifier, "sporozoite; first approved vaccine").
stmt(w20423_s308, rts_s, trials_completed, 2014).
stmt(w20423_s309, rts_s, approved_by, world_health_organization).
meta(w20423_s309, year, 2021).
stmt(w20423_s310, rts_s, piloted_in, ghana).
meta(w20423_s310, year, 2019).
stmt(w20423_s311, rts_s, piloted_in, kenya).
meta(w20423_s311, year, 2019).
stmt(w20423_s312, rts_s, piloted_in, malawi).
meta(w20423_s312, year, 2019).
stmt(w20423_s313, malaria_vaccine_implementation_programme, targets, children).
meta(w20423_s313, qualifier, "under 5, who are particularly at risk of severe infection and death; RTS,S pilot").
stmt(w20423_s314, rts_s, recipients_count, 3000000).
meta(w20423_s314, population, children).
meta(w20423_s314, qualifier, "up to 2023").
stmt(w20423_s315, rts_s, decreases, child_mortality).
meta(w20423_s315, value, 13).
meta(w20423_s315, unit, percent).
meta(w20423_s315, qualifier, "from all causes").
stmt(w20423_s316, rts_s, reduces_risk_of, malaria).
meta(w20423_s316, population, children).
meta(w20423_s316, qualifier, "significantly reduced incidence").
stmt(w20423_s317, r21_matrix_m, subclass_of, malaria_vaccine).
stmt(w20423_s318, r21_matrix_m, name, "R21/Matrix-M").
stmt(w20423_s319, r21_matrix_m, efficacy_percent, 77).
meta(w20423_s319, qualifier, "in initial trials").
stmt(w20423_s320, r21_matrix_m, more_effective_than, rts_s).
meta(w20423_s320, qualifier, "significantly higher antibody levels").
stmt(w20423_s321, r21_matrix_m, reduces_risk_of, malaria).
meta(w20423_s321, value, 75).
meta(w20423_s321, unit, percent).
meta(w20423_s321, population, children).
meta(w20423_s321, place, sub_saharan_africa).
meta(w20423_s321, condition, "areas with seasonal spread").
stmt(w20423_s322, r21_matrix_m, reduces_risk_of, malaria).
meta(w20423_s322, value, 68).
meta(w20423_s322, unit, percent).
meta(w20423_s322, population, children).
meta(w20423_s322, place, sub_saharan_africa).
meta(w20423_s322, condition, "areas of year-round spread").
stmt(w20423_s323, r21_matrix_m, approved_by, world_health_organization).
meta(w20423_s323, year, 2023).
meta(w20423_s323, population, children).
stmt(w20423_s324, r21_matrix_m, targets, plasmodium_falciparum).
meta(w20423_s324, qualifier, sporozoite).
stmt(w20423_s325, mosquito_control, definition, "Mosquito control aims to stop mosquitoes from biting humans, either by barriers or by reducing mosquito numbers.").
stmt(w20423_s326, mosquito_control, has_subtype, personal_protection).
stmt(w20423_s327, mosquito_control, has_subtype, environmental_control).
meta(w20423_s327, qualifier, "outside buildings").
stmt(w20423_s328, mosquito_control, has_subtype, indoor_mosquito_control).
stmt(w20423_s329, mosquito_control, has_subtype, house_screening).
meta(w20423_s329, qualifier, "incorporated into the fabric of buildings").
stmt(w20423_s330, insect_repellent, recommended_for, traveler).
stmt(w20423_s331, deet, subclass_of, insect_repellent).
stmt(w20423_s332, picaridin, subclass_of, insect_repellent).
stmt(w20423_s333, loose_clothing, recommended_for, traveler).
meta(w20423_s333, qualifier, "covering most of the body").
stmt(w20423_s334, permethrin, used_for, clothing_treatment).
meta(w20423_s334, qualifier, "additional safeguard against mosquito bites").
stmt(w20423_s335, mosquito, breeds_in, standing_water).
stmt(w20423_s336, environmental_control, includes, standing_water_removal).
meta(w20423_s336, qualifier, "emptying containers, filling or draining puddles, swampy areas and tree stumps; can be extremely effective and permanent without insecticides").
stmt(w20423_s337, standing_water_removal, prevents, malaria).
stmt(w20423_s338, larvicide, used_for, "killing mosquito larvae in pools or puddles that cannot be drained").
stmt(w20423_s339, insecticide_treated_net, prevents, malaria).
meta(w20423_s339, qualifier, "greater than 70% protection compared with no net").
meta(w20423_s339, value, 70).
meta(w20423_s339, unit, percent).
stmt(w20423_s340, indoor_residual_spraying, prevents, malaria).
stmt(w20423_s341, insecticide_treated_net, also_known_as, "ITN").
stmt(w20423_s342, indoor_residual_spraying, also_known_as, "IRS").
stmt(w20423_s343, insecticide_treated_net, has_limitation, "may not suffice to eliminate malaria: depends on usage, coverage gaps, protection outside the home and insecticide-resistant mosquitoes").
stmt(w20423_s344, indoor_residual_spraying, has_limitation, "may not suffice to eliminate malaria: depends on coverage gaps, protection outside the home and insecticide-resistant mosquitoes").
stmt(w20423_s345, insecticide_treated_net, subclass_of, mosquito_net).
stmt(w20423_s346, insecticide_treated_net, more_effective_than, mosquito_net).
meta(w20423_s346, qualifier, "estimated twice as effective as untreated nets").
meta(w20423_s346, value, 2).
stmt(w20423_s347, insecticide_treated_net, contains, pyrethroid).
meta(w20423_s347, qualifier, "most nets; most effective used from dusk to dawn").
stmt(w20423_s348, pyrethroid, subclass_of, insecticide).
meta(w20423_s348, qualifier, "low toxicity").
stmt(w20423_s349, insecticide_treated_net, contains, piperonyl_butoxide).
meta(w20423_s349, condition, "combined with pyrethroids where mosquitoes are pyrethroid-resistant").
stmt(w20423_s350, insecticide_treated_net, contains, chlorfenapyr).
meta(w20423_s350, condition, "combined with pyrethroids where mosquitoes are pyrethroid-resistant").
stmt(w20423_s351, insecticide_treated_net, contains, pyriproxyfen).
meta(w20423_s351, condition, "combined with pyrethroids where mosquitoes are pyrethroid-resistant").
stmt(w20423_s352, insecticide_treated_net, distributed_count, 2500000000).
meta(w20423_s352, start, 2004).
meta(w20423_s352, place, worldwide).
meta(w20423_s352, qualifier, "almost, since 2004").
meta(w20423_s352, claimed_by, unicef).
stmt(w20423_s353, insecticide_treated_net, distributed_count, 2200000000).
meta(w20423_s353, start, 2004).
meta(w20423_s353, place, sub_saharan_africa).
meta(w20423_s353, qualifier, "87 per cent of the global total").
meta(w20423_s353, claimed_by, unicef).
stmt(w20423_s354, insecticide_treated_net, usage_percent, 52).
meta(w20423_s354, year, 2023).
meta(w20423_s354, population, children).
meta(w20423_s354, place, sub_saharan_africa).
meta(w20423_s354, qualifier, "large regional differences in coverage").
stmt(w20423_s355, malaria_intervention, cases_averted, 1570000000).
meta(w20423_s355, start, 2000).
meta(w20423_s355, end, 2024).
meta(w20423_s355, place, africa).
meta(w20423_s355, qualifier, estimated).
meta(w20423_s355, claimed_by, malaria_atlas_project).
meta(w20423_s355, year, 2025).
stmt(w20423_s356, insecticide_treated_net, share_of_cases_averted_percent, 72).
meta(w20423_s356, place, africa).
meta(w20423_s356, start, 2000).
meta(w20423_s356, end, 2024).
meta(w20423_s356, claimed_by, malaria_atlas_project).
stmt(w20423_s357, malaria_atlas_project, warned, "progress has slowed due to plateauing ITN coverage; expanding access to ITNs remains essential").
meta(w20423_s357, year, 2025).
