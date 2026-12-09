stmt(w58911_s201, measles, differential_diagnosis, rubella).
stmt(w58911_s202, measles, differential_diagnosis, scarlet_fever).
stmt(w58911_s203, measles, differential_diagnosis, erythema_infectiosum).
stmt(w58911_s204, measles, differential_diagnosis, roseola).
stmt(w58911_s205, measles, diagnosis_note, "Diagnosis by symptoms is difficult because many symptoms occur in other diseases; laboratory confirmation is strongly recommended, especially where measles is uncommon.").
stmt(w58911_s206, measles, diagnosis_note, "Fever, cough, runny nose and conjunctivitis worsen in severity over 4 days of appearing.").
stmt(w58911_s207, measles, diagnosed_by, measles_igm_test).
meta(w58911_s207, qualifier, "most effective on samples collected 1 to 3 days after rash onset").
stmt(w58911_s208, measles, diagnosed_by, measles_rt_pcr).
meta(w58911_s208, qualifier, "most effective on samples collected 1 to 3 days after rash onset").
stmt(w58911_s209, measles_igm_test, detects, measles_igm_antibody).
stmt(w58911_s210, measles_igm_test, uses, blood_sample).
stmt(w58911_s211, measles_rt_pcr, detects, measles_virus_rna).
stmt(w58911_s212, measles_rt_pcr, uses, throat_swab).
stmt(w58911_s213, measles_rt_pcr, uses, nasal_specimen).
stmt(w58911_s214, measles_rt_pcr, uses, urine_specimen).
stmt(w58911_s215, measles_rt_pcr, also_known_as, "reverse transcription polymerase chain reaction").
stmt(w58911_s216, measles_vaccine, prevents, measles).
meta(w58911_s216, qualifier, "safe and effective").
stmt(w58911_s217, mmr_vaccine, prevents, measles).
meta(w58911_s217, value, 95).
meta(w58911_s217, unit, percent_effective).
meta(w58911_s217, condition, "one dose, child twelve months of age or older").
stmt(w58911_s218, mmr_vaccine, prevents, measles).
meta(w58911_s218, low, 97).
meta(w58911_s218, high, 99).
meta(w58911_s218, unit, percent_of_children_immune).
meta(w58911_s218, condition, "two doses").
stmt(w58911_s219, measles_vaccine, seroconversion_percent, 85).
meta(w58911_s219, low, 85).
meta(w58911_s219, high, 90).
meta(w58911_s219, condition, "initial dose at 9 months of age; the vaccine is less effective when given earlier").
stmt(w58911_s220, measles_vaccine, recommended_for, infant).
meta(w58911_s220, qualifier, "first dose between 9 and 18 months of age, second dose a few months later; generally combined with other vaccines").
stmt(w58911_s221, mmr_vaccine, recommended_for, children).
meta(w58911_s221, condition, "places where measles is eliminated").
meta(w58911_s221, qualifier, "first dose at 12-18 months of age, second a few months later").
stmt(w58911_s222, mmr_vaccine, recommended_for, infant).
meta(w58911_s222, condition, "active outbreak").
meta(w58911_s222, qualifier, "additional dose at 6-11 months of age").
stmt(w58911_s223, measles_vaccine, recommended_for, infant).
meta(w58911_s223, claimed_by, world_health_organization).
meta(w58911_s223, condition, "places where measles is endemic").
meta(w58911_s223, qualifier, "at 9 months of age and again at 18 months").
stmt(w58911_s224, mmr_vaccine, side_effect, injection_site_pain).
meta(w58911_s224, qualifier, mild).
stmt(w58911_s225, mmr_vaccine, side_effect, fever).
meta(w58911_s225, qualifier, mild).
stmt(w58911_s226, mmr_vaccine, side_effect, rash).
meta(w58911_s226, qualifier, mild).
stmt(w58911_s227, mmr_vaccine, safety, "Severe adverse reactions to vaccination are rare.").
stmt(w58911_s228, mmr_vaccine, not_associated_with, autism).
meta(w58911_s228, qualifier, "claims of an association are false").
stmt(w58911_s229, mmr_autism_claim, decreases, vaccination_rate).
stmt(w58911_s230, mmr_autism_claim, increases, measles).
meta(w58911_s230, condition, "where immunization rates became too low to maintain herd immunity").
stmt(w58911_s231, measles, not_prevents, cancer).
meta(w58911_s231, qualifier, "claims that measles infection protects against cancer are false").
stmt(w58911_s232, herd_immunity, prevents, measles).
meta(w58911_s232, certainty, possible).
meta(w58911_s232, qualifier, "a degree of protection; individuals may still be infected if they encounter an infected person").
stmt(w58911_s233, measles_post_exposure_prophylaxis, prevents, measles).
meta(w58911_s233, population, "people without immunity exposed to possible infection").
stmt(w58911_s234, measles_post_exposure_prophylaxis, also_known_as, "PEP").
stmt(w58911_s235, measles_post_exposure_prophylaxis, uses, mmr_vaccine).
meta(w58911_s235, qualifier, "preferred option, within 72 hours of exposure").
stmt(w58911_s236, measles_post_exposure_prophylaxis, uses, measles_antibody).
meta(w58911_s236, condition, "if MMR vaccine is contraindicated").
meta(w58911_s236, qualifier, "injection or infusion; effective up to the seventh day after exposure; no permanent immunity").
stmt(w58911_s237, mmr_vaccine, preferred_over, measles_antibody).
meta(w58911_s237, condition, "post-exposure prophylaxis").
stmt(w58911_s238, measles_antibody, administered_by, injection).
stmt(w58911_s239, measles_antibody, administered_by, infusion).
stmt(w58911_s240, antiviral_drug, not_treats, measles).
meta(w58911_s240, qualifier, "there is no specific antiviral treatment").
stmt(w58911_s241, supportive_care, treats, measles).
stmt(w58911_s242, measles, management, "Medications aim at preventing or treating secondary infections, maintaining good hydration with adequate fluids, and pain relief.").
stmt(w58911_s243, ibuprofen, treats, fever).
meta(w58911_s243, condition, measles).
stmt(w58911_s244, ibuprofen, treats, pain).
meta(w58911_s244, condition, measles).
stmt(w58911_s245, paracetamol, treats, fever).
meta(w58911_s245, condition, measles).
stmt(w58911_s246, paracetamol, treats, pain).
meta(w58911_s246, condition, measles).
stmt(w58911_s247, bronchodilator, treats, cough).
meta(w58911_s247, condition, "measles, if required; fast-acting").
stmt(w58911_s248, vitamin_a, reduces_severity_of, measles).
meta(w58911_s248, population, "children in countries where vitamin A deficiency is prevalent").
meta(w58911_s248, qualifier, "significant reduction, per a number of studies").
stmt(w58911_s249, vitamin_a, recommended_for, measles).
meta(w58911_s249, claimed_by, world_health_organization).
meta(w58911_s249, population, children).
meta(w58911_s249, condition, "vitamin A deficiency is a risk factor; physician-administered").
stmt(w58911_s250, vitamin_a, recommended_for, measles).
meta(w58911_s250, claimed_by, unicef).
meta(w58911_s250, population, children).
meta(w58911_s250, condition, "vitamin A deficiency is a risk factor; physician-administered").
stmt(w58911_s251, vitamin_a_deficiency, common_in, low_and_middle_income_countries).
stmt(w58911_s252, measles, affects, children).
meta(w58911_s252, qualifier, "most commonly, those without immunity from vaccination or prior infection; a significant cause of child death").
stmt(w58911_s253, measles, incidence_count, 10000000).
meta(w58911_s253, qualifier, "estimated, per year; worldwide").
stmt(w58911_s254, measles, deaths_count, 95000).
meta(w58911_s254, qualifier, "estimated, per year; primarily in countries with low per capita income and poor health systems").
stmt(w58911_s255, measles, deaths_count, 140000).
meta(w58911_s255, year, 2018).
meta(w58911_s255, qualifier, more_than).
stmt(w58911_s256, measles, deaths_decrease_percent, 80).
meta(w58911_s256, start, 2000).
meta(w58911_s256, end, 2017).
meta(w58911_s256, reason, "vaccination programs").
stmt(w58911_s257, measles_vaccine, usage_percent, 85).
meta(w58911_s257, year, 2017).
meta(w58911_s257, qualifier, "about; first dose").
meta(w58911_s257, population, "children worldwide").
stmt(w58911_s258, measles, trend, "Little progress since 2017, partly due to the COVID-19 pandemic and partly to difficulty delivering vaccination in poor and conflicted areas.").
stmt(w58911_s259, measles, deaths_count, 2000000).
meta(w58911_s259, qualifier, "estimated, per year, before vaccination programs (introduction section); history section says more than 2 million").
meta(w58911_s259, certainty, uncertain).
stmt(w58911_s260, measles, deaths_count, 6000000).
meta(w58911_s260, qualifier, "estimated, per year worldwide, before 1963 (epidemiology section)").
meta(w58911_s260, certainty, uncertain).
stmt(w58911_s261, measles, incidence_count, 135000000).
meta(w58911_s261, qualifier, "estimated, per year worldwide, before 1963 (epidemiology section)").
meta(w58911_s261, certainty, uncertain).
stmt(w58911_s262, measles, incidence_count, 30000000).
meta(w58911_s262, qualifier, "estimated, per year worldwide, before vaccines (history section)").
meta(w58911_s262, certainty, uncertain).
stmt(w58911_s263, measles, formerly_endemic_in, world).
meta(w58911_s263, qualifier, "before the measles vaccine of 1963").
stmt(w58911_s264, measles, underreported_in, regions_with_poor_health_systems).
stmt(w58911_s265, measles, incidence_count, 3852242).
meta(w58911_s265, year, 1980).
meta(w58911_s265, place, world).
meta(w58911_s265, qualifier, laboratory_confirmed).
stmt(w58911_s266, measles, incidence_count, 1325074).
meta(w58911_s266, year, 1990).
meta(w58911_s266, place, world).
meta(w58911_s266, qualifier, laboratory_confirmed).
stmt(w58911_s267, measles, incidence_count, 853479).
meta(w58911_s267, year, 2000).
meta(w58911_s267, place, world).
meta(w58911_s267, qualifier, laboratory_confirmed).
stmt(w58911_s268, measles, incidence_count, 343806).
meta(w58911_s268, year, 2010).
meta(w58911_s268, place, world).
meta(w58911_s268, qualifier, laboratory_confirmed).
stmt(w58911_s269, measles, incidence_count, 159073).
meta(w58911_s269, year, 2020).
meta(w58911_s269, place, world).
meta(w58911_s269, qualifier, "laboratory confirmed; described as the low point, with some resurgence since").
stmt(w58911_s270, measles, incidence_count, 123171).
meta(w58911_s270, year, 2021).
meta(w58911_s270, place, world).
stmt(w58911_s271, measles, incidence_count, 205153).
meta(w58911_s271, year, 2022).
meta(w58911_s271, place, world).
stmt(w58911_s272, measles, incidence_count, 260465).
meta(w58911_s272, year, 2023).
meta(w58911_s272, place, world).
stmt(w58911_s273, measles, incidence_count, 1240993).
meta(w58911_s273, year, 1980).
meta(w58911_s273, place, who_african_region).
stmt(w58911_s274, measles, incidence_count, 481204).
meta(w58911_s274, year, 1990).
meta(w58911_s274, place, who_african_region).
stmt(w58911_s275, measles, incidence_count, 520102).
meta(w58911_s275, year, 2000).
meta(w58911_s275, place, who_african_region).
stmt(w58911_s276, measles, incidence_count, 199174).
meta(w58911_s276, year, 2010).
meta(w58911_s276, place, who_african_region).
stmt(w58911_s277, measles, incidence_count, 115369).
meta(w58911_s277, year, 2020).
meta(w58911_s277, place, who_african_region).
stmt(w58911_s278, measles, incidence_count, 88789).
meta(w58911_s278, year, 2021).
meta(w58911_s278, place, who_african_region).
stmt(w58911_s279, measles, incidence_count, 97237).
meta(w58911_s279, year, 2022).
meta(w58911_s279, place, who_african_region).
stmt(w58911_s280, measles, incidence_count, 71384).
meta(w58911_s280, year, 2023).
meta(w58911_s280, place, who_african_region).
stmt(w58911_s281, measles, incidence_count, 257790).
meta(w58911_s281, year, 1980).
meta(w58911_s281, place, who_region_of_the_americas).
stmt(w58911_s282, measles, incidence_count, 218579).
meta(w58911_s282, year, 1990).
meta(w58911_s282, place, who_region_of_the_americas).
stmt(w58911_s283, measles, incidence_count, 1754).
meta(w58911_s283, year, 2000).
meta(w58911_s283, place, who_region_of_the_americas).
stmt(w58911_s284, measles, incidence_count, 247).
meta(w58911_s284, year, 2010).
meta(w58911_s284, place, who_region_of_the_americas).
stmt(w58911_s285, measles, incidence_count, 9996).
meta(w58911_s285, year, 2020).
meta(w58911_s285, place, who_region_of_the_americas).
stmt(w58911_s286, measles, incidence_count, 682).
meta(w58911_s286, year, 2021).
meta(w58911_s286, place, who_region_of_the_americas).
stmt(w58911_s287, measles, incidence_count, 47).
meta(w58911_s287, year, 2022).
meta(w58911_s287, place, who_region_of_the_americas).
stmt(w58911_s288, measles, incidence_count, 49).
meta(w58911_s288, year, 2023).
meta(w58911_s288, place, who_region_of_the_americas).
stmt(w58911_s289, measles, incidence_count, 341624).
meta(w58911_s289, year, 1980).
meta(w58911_s289, place, who_eastern_mediterranean_region).
stmt(w58911_s290, measles, incidence_count, 59058).
meta(w58911_s290, year, 1990).
meta(w58911_s290, place, who_eastern_mediterranean_region).
stmt(w58911_s291, measles, incidence_count, 38592).
meta(w58911_s291, year, 2000).
meta(w58911_s291, place, who_eastern_mediterranean_region).
stmt(w58911_s292, measles, incidence_count, 10072).
meta(w58911_s292, year, 2010).
meta(w58911_s292, place, who_eastern_mediterranean_region).
stmt(w58911_s293, measles, incidence_count, 6769).
meta(w58911_s293, year, 2020).
meta(w58911_s293, place, who_eastern_mediterranean_region).
stmt(w58911_s294, measles, incidence_count, 26089).
meta(w58911_s294, year, 2021).
meta(w58911_s294, place, who_eastern_mediterranean_region).
stmt(w58911_s295, measles, incidence_count, 56401).
meta(w58911_s295, year, 2022).
meta(w58911_s295, place, who_eastern_mediterranean_region).
stmt(w58911_s296, measles, incidence_count, 79688).
meta(w58911_s296, year, 2023).
meta(w58911_s296, place, who_eastern_mediterranean_region).
stmt(w58911_s297, measles, incidence_count, 492660).
meta(w58911_s297, year, 1980).
meta(w58911_s297, place, who_european_region).
stmt(w58911_s298, measles, incidence_count, 185818).
meta(w58911_s298, year, 1990).
meta(w58911_s298, place, who_european_region).
stmt(w58911_s299, measles, incidence_count, 37421).
meta(w58911_s299, year, 2000).
meta(w58911_s299, place, who_european_region).
stmt(w58911_s300, measles, incidence_count, 30625).
meta(w58911_s300, year, 2010).
meta(w58911_s300, place, who_european_region).
stmt(w58911_s301, measles, incidence_count, 10945).
meta(w58911_s301, year, 2020).
meta(w58911_s301, place, who_european_region).
stmt(w58911_s302, measles, incidence_count, 99).
meta(w58911_s302, year, 2021).
meta(w58911_s302, place, who_european_region).
stmt(w58911_s303, measles, incidence_count, 825).
meta(w58911_s303, year, 2022).
meta(w58911_s303, place, who_european_region).
stmt(w58911_s304, measles, incidence_count, 22137).
meta(w58911_s304, year, 2023).
meta(w58911_s304, place, who_european_region).
stmt(w58911_s305, measles, incidence_count, 199535).
meta(w58911_s305, year, 1980).
meta(w58911_s305, place, who_south_east_asia_region).
stmt(w58911_s306, measles, incidence_count, 224925).
meta(w58911_s306, year, 1990).
meta(w58911_s306, place, who_south_east_asia_region).
stmt(w58911_s307, measles, incidence_count, 78558).
meta(w58911_s307, year, 2000).
meta(w58911_s307, place, who_south_east_asia_region).
stmt(w58911_s308, measles, incidence_count, 54228).
meta(w58911_s308, year, 2010).
meta(w58911_s308, place, who_south_east_asia_region).
stmt(w58911_s309, measles, incidence_count, 9389).
meta(w58911_s309, year, 2020).
meta(w58911_s309, place, who_south_east_asia_region).
stmt(w58911_s310, measles, incidence_count, 6448).
meta(w58911_s310, year, 2021).
meta(w58911_s310, place, who_south_east_asia_region).
stmt(w58911_s311, measles, incidence_count, 49201).
meta(w58911_s311, year, 2022).
meta(w58911_s311, place, who_south_east_asia_region).
stmt(w58911_s312, measles, incidence_count, 82667).
meta(w58911_s312, year, 2023).
meta(w58911_s312, place, who_south_east_asia_region).
stmt(w58911_s313, measles, incidence_count, 1319640).
meta(w58911_s313, year, 1980).
meta(w58911_s313, place, who_western_pacific_region).
stmt(w58911_s314, measles, incidence_count, 155490).
meta(w58911_s314, year, 1990).
meta(w58911_s314, place, who_western_pacific_region).
stmt(w58911_s315, measles, incidence_count, 177052).
meta(w58911_s315, year, 2000).
meta(w58911_s315, place, who_western_pacific_region).
stmt(w58911_s316, measles, incidence_count, 49460).
meta(w58911_s316, year, 2010).
meta(w58911_s316, place, who_western_pacific_region).
stmt(w58911_s317, measles, incidence_count, 6605).
meta(w58911_s317, year, 2020).
meta(w58911_s317, place, who_western_pacific_region).
stmt(w58911_s318, measles, incidence_count, 1064).
meta(w58911_s318, year, 2021).
meta(w58911_s318, place, who_western_pacific_region).
stmt(w58911_s319, measles, incidence_count, 1442).
meta(w58911_s319, year, 2022).
meta(w58911_s319, place, who_western_pacific_region).
stmt(w58911_s320, measles, incidence_count, 4540).
meta(w58911_s320, year, 2023).
meta(w58911_s320, place, who_western_pacific_region).
