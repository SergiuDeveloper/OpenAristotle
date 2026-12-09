stmt(w62750956_s223, covid_19, confirmed_case_count, 282790822).
meta(w62750956_s223, year, 2021).
meta(w62750956_s223, date, 20211228).
meta(w62750956_s223, place, world).
stmt(w62750956_s224, covid_19_case_rise_december_2021, caused_by, sars_cov_2_variant).
meta(w62750956_s224, year, 2021).
meta(w62750956_s224, qualifier, "cases continued to climb due to several factors, including new COVID-19 variants").
stmt(w62750956_s225, covid_19_case_rise_december_2021, instance_of, event).
stmt(w62750956_s226, covid_19, confirmed_case_count, 500000000).
meta(w62750956_s226, qualifier, over).
meta(w62750956_s226, year, 2022).
meta(w62750956_s226, date, 20220414).
stmt(w62750956_s227, covid_19, true_case_count, "in the billions").
meta(w62750956_s227, claimed_by, institute_for_health_metrics_and_evaluation).
meta(w62750956_s227, year, 2022).
meta(w62750956_s227, qualifier, "estimate as of early 2022; most cases are unconfirmed").
stmt(w62750956_s228, institute_for_health_metrics_and_evaluation, instance_of, organization).
stmt(w62750956_s229, test_positivity_rate, instance_of, measurement).
stmt(w62750956_s230, test_positivity_rate, also_known_as, "percent positive").
stmt(w62750956_s231, test_positivity_rate, used_for, "monitoring the pandemic and guiding decision-making").
stmt(w62750956_s232, test_positivity_rate, threshold_max, 5).
meta(w62750956_s232, unit, percent).
meta(w62750956_s232, claimed_by, johns_hopkins_university).
meta(w62750956_s232, year, 2020).
meta(w62750956_s232, qualifier, "benchmark for a too high per cent positive, used by the WHO in the past").
stmt(w62750956_s233, johns_hopkins_university, instance_of, organization).
stmt(w62750956_s234, covid_19, deaths_count, 7116673).
meta(w62750956_s234, year, 2026).
meta(w62750956_s234, date, 20260906).
meta(w62750956_s234, qualifier, "deaths attributed to COVID-19").
stmt(w62750956_s235, covid_19, first_death, wuhan).
meta(w62750956_s235, year, 2020).
meta(w62750956_s235, date, 20200109).
meta(w62750956_s235, qualifier, "first confirmed death").
stmt(w62750956_s236, covid_19_death_count, depends_on, testing_volume).
stmt(w62750956_s237, covid_19_death_count, instance_of, measurement).
stmt(w62750956_s238, testing_volume, instance_of, concept).
stmt(w62750956_s239, covid_19_death_count, depends_on, healthcare_system_quality).
stmt(w62750956_s240, healthcare_system_quality, instance_of, concept).
stmt(w62750956_s241, covid_19_death_count, depends_on, treatment_option).
stmt(w62750956_s242, treatment_option, instance_of, concept).
stmt(w62750956_s243, covid_19_death_count, depends_on, government_response).
stmt(w62750956_s244, government_response, instance_of, concept).
stmt(w62750956_s245, covid_19_death_count, depends_on, time_since_initial_outbreak).
stmt(w62750956_s246, time_since_initial_outbreak, instance_of, concept).
stmt(w62750956_s247, covid_19_death_count, depends_on, population_characteristic).
meta(w62750956_s247, qualifier, "such as age, sex, and overall health").
stmt(w62750956_s248, population_characteristic, instance_of, concept).
stmt(w62750956_s249, official_covid_19_death_count, note, "typically includes people who died after testing positive; excludes deaths without a test; may include deaths from underlying conditions following a positive test").
stmt(w62750956_s250, official_covid_19_death_count, instance_of, measurement).
stmt(w62750956_s251, belgium, instance_of, place).
stmt(w62750956_s252, belgium, includes_in_death_count, suspected_covid_19_death).
meta(w62750956_s252, qualifier, "including those without a test, thereby increasing counts").
stmt(w62750956_s253, suspected_covid_19_death, instance_of, concept).
stmt(w62750956_s254, official_covid_19_death_count, underreports, covid_19_true_death_toll).
meta(w62750956_s254, certainty, possible).
meta(w62750956_s254, reason, "excess mortality data show an increase in deaths not explained by COVID-19 deaths alone").
stmt(w62750956_s255, covid_19_true_death_toll, instance_of, measurement).
stmt(w62750956_s256, excess_mortality, instance_of, measurement).
stmt(w62750956_s257, excess_mortality, definition, "Excess mortality is the number of deaths in a period compared to a long-term average.").
stmt(w62750956_s258, covid_19_true_death_toll, deaths_count, 27400000).
meta(w62750956_s258, qualifier, about).
meta(w62750956_s258, low, 18500000).
meta(w62750956_s258, high, 35200000).
meta(w62750956_s258, claimed_by, the_economist).
meta(w62750956_s258, year, 2024).
meta(w62750956_s258, date, 20240125).
stmt(w62750956_s259, the_economist, instance_of, publication).
stmt(w62750956_s260, covid_19_true_death_toll, deaths_count, 18500000).
meta(w62750956_s260, qualifier, over).
meta(w62750956_s260, claimed_by, institute_for_health_metrics_and_evaluation).
meta(w62750956_s260, year, 2023).
meta(w62750956_s260, date, 20230401).
stmt(w62750956_s261, covid_19_true_death_toll, deaths_count, 18200000).
meta(w62750956_s261, qualifier, about).
meta(w62750956_s261, claimed_by, comprehensive_international_study).
meta(w62750956_s261, start, 2020).
meta(w62750956_s261, end, 2021).
meta(w62750956_s261, condition, "deaths between 1 January 2020 and 31 December 2021").
stmt(w62750956_s262, comprehensive_international_study, instance_of, study).
stmt(w62750956_s263, excess_mortality, caused_by, healthcare_capacity_constraint).
stmt(w62750956_s264, healthcare_capacity_constraint, instance_of, concept).
stmt(w62750956_s265, excess_mortality, caused_by, reluctance_to_seek_care).
meta(w62750956_s265, reason, "to avoid possible infection").
stmt(w62750956_s266, reluctance_to_seek_care, instance_of, behavior).
stmt(w62750956_s267, excess_mortality, deaths_count, 14900000).
meta(w62750956_s267, claimed_by, world_health_organization).
meta(w62750956_s267, year, 2022).
meta(w62750956_s267, month, 5).
meta(w62750956_s267, condition, "excess deaths by the end of 2021").
stmt(w62750956_s268, official_covid_19_death_count, deaths_count, 5400000).
meta(w62750956_s268, year, 2021).
meta(w62750956_s268, condition, "reported COVID-19 deaths by the end of 2021").
stmt(w62750956_s269, unreported_covid_19_death, deaths_count, 9500000).
meta(w62750956_s269, claimed_by, world_health_organization).
meta(w62750956_s269, qualifier, "majority believed to be direct deaths due to the virus rather than indirect deaths").
stmt(w62750956_s270, unreported_covid_19_death, instance_of, measurement).
stmt(w62750956_s271, excess_mortality, caused_by, lack_of_access_to_medical_services).
meta(w62750956_s271, qualifier, "people with other conditions could not access medical services").
stmt(w62750956_s272, lack_of_access_to_medical_services, instance_of, concept).
stmt(w62750956_s273, excess_mortality, deaths_count, 14800000).
meta(w62750956_s273, qualifier, about).
meta(w62750956_s273, claimed_by, world_health_organization).
meta(w62750956_s273, year, 2022).
meta(w62750956_s273, month, 12).
meta(w62750956_s273, start, 2020).
meta(w62750956_s273, end, 2021).
meta(w62750956_s273, condition, "excess early deaths during 2020 and 2021; December 2022 WHO study reaffirming the May estimate and addressing criticisms").
stmt(w62750956_s274, covid_19, cause_of_death_rank, 1).
meta(w62750956_s274, year, 2021).
meta(w62750956_s274, certainty, possible).
meta(w62750956_s274, qualifier, "may make the pandemic 2021's leading cause of death").
stmt(w62750956_s275, covid_19, symptom_onset_to_death_days, 14).
meta(w62750956_s275, qualifier, about).
meta(w62750956_s275, low, 6).
meta(w62750956_s275, high, 41).
stmt(w62750956_s276, covid_19, worse_prognosis_with, older_age).
meta(w62750956_s276, qualifier, "mortality rates increase as a function of age").
stmt(w62750956_s277, older_age, instance_of, risk_factor).
stmt(w62750956_s278, covid_19, high_risk_group, older_adults).
meta(w62750956_s278, qualifier, "greatest mortality risk").
stmt(w62750956_s279, older_adults, instance_of, population_group).
stmt(w62750956_s280, covid_19, high_risk_group, people_with_underlying_conditions).
meta(w62750956_s280, qualifier, "greatest mortality risk").
stmt(w62750956_s281, people_with_underlying_conditions, instance_of, population_group).
stmt(w62750956_s282, infection_fatality_ratio, instance_of, measurement).
stmt(w62750956_s283, infection_fatality_ratio, also_known_as, "IFR").
stmt(w62750956_s284, infection_fatality_ratio, also_known_as, "infection fatality risk").
stmt(w62750956_s285, infection_fatality_ratio, definition, "The infection fatality ratio is the cumulative number of deaths attributed to the disease divided by the cumulative number of infected individuals, including asymptomatic and undiagnosed infections and excluding vaccinated infected individuals, expressed in percentage points.").
stmt(w62750956_s286, covid_19, infection_fatality_rate_percent, 0.004).
meta(w62750956_s286, population, "age 0-34").
stmt(w62750956_s287, covid_19, infection_fatality_rate_percent, 0.068).
meta(w62750956_s287, population, "age 35-44").
stmt(w62750956_s288, covid_19, infection_fatality_rate_percent, 0.23).
meta(w62750956_s288, population, "age 45-54").
stmt(w62750956_s289, covid_19, infection_fatality_rate_percent, 0.75).
meta(w62750956_s289, population, "age 55-64").
stmt(w62750956_s290, covid_19, infection_fatality_rate_percent, 2.5).
meta(w62750956_s290, population, "age 65-74").
stmt(w62750956_s291, covid_19, infection_fatality_rate_percent, 8.5).
meta(w62750956_s291, population, "age 75-84").
stmt(w62750956_s292, covid_19, infection_fatality_rate_percent, 28.3).
meta(w62750956_s292, population, "age 85 and over").
stmt(w62750956_s293, covid_19, infection_fatality_rate_percent, 0.24).
meta(w62750956_s293, low, 0.24).
meta(w62750956_s293, high, 1.49).
meta(w62750956_s293, claimed_by, nature).
meta(w62750956_s293, year, 2020).
meta(w62750956_s293, month, 11).
meta(w62750956_s293, qualifier, "median range of population-weighted IFRs for various countries, excluding deaths in elderly care facilities").
stmt(w62750956_s294, nature, instance_of, publication).
stmt(w62750956_s295, covid_19, infection_fatality_rate_percent, 0.002).
meta(w62750956_s295, population, "age 10").
meta(w62750956_s295, claimed_by, nature).
stmt(w62750956_s296, covid_19, infection_fatality_rate_percent, 0.01).
meta(w62750956_s296, population, "age 25").
meta(w62750956_s296, claimed_by, nature).
stmt(w62750956_s297, covid_19, infection_fatality_rate_percent, 0.4).
meta(w62750956_s297, population, "age 55").
meta(w62750956_s297, claimed_by, nature).
stmt(w62750956_s298, covid_19, infection_fatality_rate_percent, 1.4).
meta(w62750956_s298, population, "age 65").
meta(w62750956_s298, claimed_by, nature).
stmt(w62750956_s299, covid_19, infection_fatality_rate_percent, 4.6).
meta(w62750956_s299, population, "age 75").
meta(w62750956_s299, claimed_by, nature).
stmt(w62750956_s300, covid_19, infection_fatality_rate_percent, 15).
meta(w62750956_s300, population, "age 85").
meta(w62750956_s300, claimed_by, nature).
stmt(w62750956_s301, covid_19, ifr_variation_factor_across_age, 10000).
meta(w62750956_s301, qualifier, about).
stmt(w62750956_s302, covid_19, more_deadly_than, fatal_automobile_accident).
meta(w62750956_s302, population, middle_aged_adults).
meta(w62750956_s302, qualifier, "IFR two orders of magnitude higher than the annualised risk of a fatal automobile accident").
stmt(w62750956_s303, fatal_automobile_accident, instance_of, event).
stmt(w62750956_s304, middle_aged_adults, instance_of, population_group).
stmt(w62750956_s305, covid_19, more_deadly_than, seasonal_influenza).
meta(w62750956_s305, population, middle_aged_adults).
meta(w62750956_s305, qualifier, "much higher than the risk of dying from seasonal influenza").
stmt(w62750956_s306, seasonal_influenza, instance_of, disease).
stmt(w62750956_s307, covid_19, infection_fatality_rate_percent, 0.5).
meta(w62750956_s307, low, 0.5).
meta(w62750956_s307, high, 1).
meta(w62750956_s307, place, france).
meta(w62750956_s307, year, 2020).
meta(w62750956_s307, claimed_by, systematic_review_december_2020).
stmt(w62750956_s308, covid_19, infection_fatality_rate_percent, 0.5).
meta(w62750956_s308, low, 0.5).
meta(w62750956_s308, high, 1).
meta(w62750956_s308, place, netherlands).
meta(w62750956_s308, claimed_by, systematic_review_december_2020).
stmt(w62750956_s309, covid_19, infection_fatality_rate_percent, 0.5).
meta(w62750956_s309, low, 0.5).
meta(w62750956_s309, high, 1).
meta(w62750956_s309, place, new_zealand).
meta(w62750956_s309, claimed_by, systematic_review_december_2020).
stmt(w62750956_s310, covid_19, infection_fatality_rate_percent, 0.5).
meta(w62750956_s310, low, 0.5).
meta(w62750956_s310, high, 1).
meta(w62750956_s310, place, portugal).
meta(w62750956_s310, claimed_by, systematic_review_december_2020).
stmt(w62750956_s311, covid_19, infection_fatality_rate_percent, 1).
meta(w62750956_s311, low, 1).
meta(w62750956_s311, high, 2).
meta(w62750956_s311, place, australia).
meta(w62750956_s311, claimed_by, systematic_review_december_2020).
stmt(w62750956_s312, covid_19, infection_fatality_rate_percent, 1).
meta(w62750956_s312, low, 1).
meta(w62750956_s312, high, 2).
meta(w62750956_s312, place, england).
meta(w62750956_s312, claimed_by, systematic_review_december_2020).
stmt(w62750956_s313, covid_19, infection_fatality_rate_percent, 1).
meta(w62750956_s313, low, 1).
meta(w62750956_s313, high, 2).
meta(w62750956_s313, place, lithuania).
meta(w62750956_s313, claimed_by, systematic_review_december_2020).
stmt(w62750956_s314, covid_19, infection_fatality_rate_percent, 1).
meta(w62750956_s314, low, 1).
meta(w62750956_s314, high, 2).
meta(w62750956_s314, place, spain).
meta(w62750956_s314, claimed_by, systematic_review_december_2020).
stmt(w62750956_s315, covid_19, infection_fatality_rate_percent, 2.5).
meta(w62750956_s315, qualifier, about).
meta(w62750956_s315, place, italy).
meta(w62750956_s315, claimed_by, systematic_review_december_2020).
stmt(w62750956_s316, systematic_review_december_2020, instance_of, study).
stmt(w62750956_s317, systematic_review_december_2020, finding, "Most of the differences in IFR between countries reflected differences in the population's age structure and the age-specific pattern of infections.").
stmt(w62750956_s318, france, instance_of, place).
stmt(w62750956_s319, new_zealand, instance_of, place).
stmt(w62750956_s320, portugal, instance_of, place).
stmt(w62750956_s321, australia, instance_of, place).
stmt(w62750956_s322, england, instance_of, place).
stmt(w62750956_s323, lithuania, instance_of, place).
stmt(w62750956_s324, spain, instance_of, place).
stmt(w62750956_s325, italy, instance_of, place).
stmt(w62750956_s326, covid_19, compared_with, middle_east_respiratory_syndrome).
meta(w62750956_s326, qualifier, "reviews compared the fatality rate of this pandemic with prior pandemics such as MERS-CoV").
stmt(w62750956_s327, seasonal_influenza, infection_fatality_rate_percent, 0.1).
meta(w62750956_s327, place, united_states).
stmt(w62750956_s328, united_states, instance_of, place).
stmt(w62750956_s329, seasonal_influenza, less_deadly_than_fold, 13).
meta(w62750956_s329, qualifier, "infection mortality rate of seasonal flu in the US is 13 times lower than COVID-19").
stmt(w62750956_s330, case_fatality_ratio, instance_of, measurement).
stmt(w62750956_s331, case_fatality_ratio, also_known_as, "CFR").
stmt(w62750956_s332, case_fatality_ratio, definition, "The case fatality ratio is the ratio of deaths to diagnoses.").
stmt(w62750956_s333, case_fatality_ratio, limitation, "can be misleading because of the delay between symptom onset and death and because testing focuses on symptomatic individuals").
stmt(w62750956_s334, case_fatality_ratio, trend, "varies by region and has generally declined over time").
meta(w62750956_s334, claimed_by, johns_hopkins_university).
stmt(w62750956_s335, world_health_organization, labels, variant_of_concern).
stmt(w62750956_s336, variant_of_concern, instance_of, concept).
stmt(w62750956_s337, variant_of_concern, also_known_as, "VoC").
stmt(w62750956_s338, world_health_organization, labels, variant_of_interest).
stmt(w62750956_s339, variant_of_interest, instance_of, concept).
stmt(w62750956_s340, variant_of_interest, also_known_as, "VoI").
stmt(w62750956_s341, sars_cov_2_variant, has_mutation, d614g).
meta(w62750956_s341, qualifier, "many variants have shared the more infectious D614G").
stmt(w62750956_s342, d614g, instance_of, concept).
stmt(w62750956_s343, variant_of_concern, status, previously_circulating).
meta(w62750956_s343, claimed_by, world_health_organization).
meta(w62750956_s343, year, 2023).
meta(w62750956_s343, month, 5).
meta(w62750956_s343, reason, "all variants of concern were downgraded as they were no longer detected in new infections").
stmt(w62750956_s344, previously_circulating, instance_of, concept).
stmt(w62750956_s345, omicron_sublineage, instance_of, pathogen).
stmt(w62750956_s346, omicron_sublineage, subclass_of, omicron_variant).
stmt(w62750956_s347, omicron_sublineage, also_known_as, "BA.1 - BA.5").
stmt(w62750956_s348, omicron_sublineage, status, downgraded).
meta(w62750956_s348, year, 2023).
meta(w62750956_s348, month, 3).
meta(w62750956_s348, reason, "no longer widely circulating; previously considered separate VoCs by the WHO").
stmt(w62750956_s349, downgraded, instance_of, concept).
stmt(w62750956_s350, jn_1, instance_of, pathogen).
stmt(w62750956_s351, jn_1, instance_of, variant_of_interest).
meta(w62750956_s351, year, 2026).
meta(w62750956_s351, date, 20260925).
meta(w62750956_s351, qualifier, "only variant of interest specified by WHO").
stmt(w62750956_s352, pq_16_1_1, status, under_monitoring).
meta(w62750956_s352, year, 2026).
meta(w62750956_s352, date, 20260925).
stmt(w62750956_s353, pq_16_1_1, instance_of, pathogen).
stmt(w62750956_s354, under_monitoring, instance_of, concept).
stmt(w62750956_s355, nb_1_8_1, status, under_monitoring).
meta(w62750956_s355, year, 2026).
meta(w62750956_s355, date, 20260925).
stmt(w62750956_s356, nb_1_8_1, instance_of, pathogen).
stmt(w62750956_s357, xfg, status, under_monitoring).
meta(w62750956_s357, year, 2026).
meta(w62750956_s357, date, 20260925).
stmt(w62750956_s358, xfg, instance_of, pathogen).
stmt(w62750956_s359, ba_3_2, status, under_monitoring).
meta(w62750956_s359, year, 2026).
meta(w62750956_s359, date, 20260925).
stmt(w62750956_s360, ba_3_2, instance_of, pathogen).
