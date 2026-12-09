stmt(w71491_s274, alcohol, not_recommended_for, chronic_hepatitis_c).
stmt(w71491_s275, hepatotoxic_drug, not_recommended_for, chronic_hepatitis_c).
stmt(w71491_s276, hepatitis_a_vaccine, recommended_for, chronic_hepatitis_c).
meta(w71491_s276, reason, "increased risk if also infected").
stmt(w71491_s277, hepatitis_b_vaccine, recommended_for, chronic_hepatitis_c).
meta(w71491_s277, reason, "increased risk if also infected").
stmt(w71491_s278, paracetamol, safe_in, chronic_hepatitis_c).
meta(w71491_s278, condition, "reduced doses").
meta(w71491_s278, qualifier, generally_considered).
stmt(w71491_s279, nonsteroidal_anti_inflammatory_drug, not_recommended_for, advanced_liver_disease).
meta(w71491_s279, reason, "increased risk of bleeding").
stmt(w71491_s280, ultrasound_surveillance, recommended_for, hepatitis_c_related_cirrhosis).
meta(w71491_s280, reason, "to detect hepatocellular carcinoma").
stmt(w71491_s281, coffee, associated_with, slower_hepatic_fibrosis).
meta(w71491_s281, population, "people infected with HCV").
meta(w71491_s281, qualifier, "regular, moderate consumption, especially caffeinated").
stmt(w71491_s282, direct_acting_antiviral, treats, hepatitis_c).
meta(w71491_s282, value, 95).
meta(w71491_s282, unit, percent_cured).
meta(w71491_s282, qualifier, "more than 95% of chronic infection; some genotypes may have lower cure").
stmt(w71491_s283, hepatitis_c_treatment, duration_weeks, 8).
meta(w71491_s283, low, 8).
meta(w71491_s283, high, 16).
stmt(w71491_s284, hepatitis_c_treatment, depends_on, hcv_genotype).
stmt(w71491_s285, hepatitis_c_treatment, depends_on, cirrhosis).
meta(w71491_s285, qualifier, "presence and severity").
stmt(w71491_s286, hepatitis_c_treatment, depends_on, previous_hepatitis_c_treatment).
stmt(w71491_s287, hepatitis_c_treatment, depends_on, coinfection).
meta(w71491_s287, qualifier, "including HIV and other hepatitis viruses").
stmt(w71491_s288, sofosbuvir, treats, hepatitis_c).
stmt(w71491_s289, simeprevir, treats, hepatitis_c).
stmt(w71491_s290, sofosbuvir, subclass_of, antiviral_drug).
stmt(w71491_s291, simeprevir, subclass_of, antiviral_drug).
stmt(w71491_s292, direct_acting_antiviral, dosage_form, fixed_dose_combination).
stmt(w71491_s293, glecaprevir_pibrentasvir, treats, hepatitis_c).
meta(w71491_s293, qualifier, "adults not previously treated without complications; also compensated cirrhosis; all genotypes").
stmt(w71491_s294, glecaprevir_pibrentasvir, also_known_as, "GLE/PIB").
stmt(w71491_s295, sofosbuvir_velpatasvir, treats, hepatitis_c).
meta(w71491_s295, qualifier, "adults not previously treated without complications; all genotypes").
stmt(w71491_s296, sofosbuvir_velpatasvir, also_known_as, "SOF/VEL").
stmt(w71491_s297, sofosbuvir_velpatasvir, requires, hcv_genotype_3_and_resistance_testing).
meta(w71491_s297, condition, "compensated cirrhosis; testing completed before use").
stmt(w71491_s298, ribavirin, combined_with, sofosbuvir_velpatasvir).
meta(w71491_s298, condition, "decompensated cirrhosis; all genotypes").
stmt(w71491_s299, ribavirin, combined_with, ledipasvir_sofosbuvir).
meta(w71491_s299, condition, "decompensated cirrhosis; genotypes 1, 4, 5 and 6").
stmt(w71491_s300, sofosbuvir_velpatasvir_voxilaprevir, treats, hepatitis_c).
meta(w71491_s300, condition, "previously treated with sofosbuvir or other NS5A-inhibiting drugs and not cured").
stmt(w71491_s301, sofosbuvir_velpatasvir_voxilaprevir, also_known_as, "SOF/VEL/VOX").
stmt(w71491_s302, sofosbuvir, inhibits, ns5a).
meta(w71491_s302, qualifier, "as worded: 'sofosbuvir or other drugs that inhibit NS5A'").
stmt(w71491_s303, glecaprevir_pibrentasvir, disadvantage, "may be cost prohibitive in certain settings").
stmt(w71491_s304, sofosbuvir_velpatasvir_voxilaprevir, disadvantage, "may be cost prohibitive in certain settings").
stmt(w71491_s305, sofosbuvir_daclatasvir, available_as, generic_drug).
meta(w71491_s305, qualifier, "SOF/DAC, at lower prices").
stmt(w71491_s306, sofosbuvir_velpatasvir, available_as, generic_drug).
meta(w71491_s306, qualifier, "at lower prices").
stmt(w71491_s307, direct_acting_antiviral, trend, "By 2022 prices had dropped dramatically in many, primarily low- and lower-middle-income, countries due to generic versions.").
stmt(w71491_s308, peginterferon_ribavirin, treats, hepatitis_c).
meta(w71491_s308, qualifier, "before 2011; 24 or 48 weeks depending on genotype; successful in <50% of cases with greater side effects").
stmt(w71491_s309, peginterferon_ribavirin, name, "pegylated interferon alpha plus ribavirin").
stmt(w71491_s310, peginterferon_ribavirin, cure_percent, 70).
meta(w71491_s310, low, 70).
meta(w71491_s310, high, 80).
meta(w71491_s310, population, "HCV genotypes 2 and 3").
stmt(w71491_s311, peginterferon_ribavirin, cure_percent, 45).
meta(w71491_s311, low, 45).
meta(w71491_s311, high, 70).
meta(w71491_s311, population, "HCV genotypes 1 and 4").
stmt(w71491_s312, peginterferon_ribavirin, side_effect, influenza_like_illness).
meta(w71491_s312, low, 50).
meta(w71491_s312, high, 60).
meta(w71491_s312, unit, percent).
stmt(w71491_s313, peginterferon_ribavirin, side_effect, depression).
meta(w71491_s313, qualifier, "nearly a third had depression or other emotional issues").
stmt(w71491_s314, hepatitis_c_treatment, advantage, "Treatment during the first six months (acute stage) is more effective than in the chronic stage.").
stmt(w71491_s315, hepatitis_c_treatment, side_effect, hepatitis_b_reactivation).
meta(w71491_s315, value, 25).
meta(w71491_s315, unit, percent).
meta(w71491_s315, population, "people with chronic hepatitis B").
stmt(w71491_s316, liver_transplantation, treats, hepatitis_c_related_cirrhosis).
stmt(w71491_s317, liver_transplantation, treats, liver_cancer).
stmt(w71491_s318, hepatitis_c, superlative, one_of_the_leading_reasons_for_liver_transplantation).
stmt(w71491_s319, hepatitis_c, recurs_after, liver_transplantation).
meta(w71491_s319, qualifier, usually).
stmt(w71491_s320, hepatitis_c_related_cirrhosis, share_of_liver_transplant_candidates_percent, 33).
meta(w71491_s320, year, 2012).
meta(w71491_s320, place, united_states).
stmt(w71491_s321, hepatitis_c_related_cirrhosis, share_of_liver_transplant_candidates_percent, 6.2).
meta(w71491_s321, year, 2023).
meta(w71491_s321, place, united_states).
meta(w71491_s321, reason, "decreased since introduction of direct acting antivirals").
stmt(w71491_s322, milk_thistle, no_effect_on, hepatitis_c).
meta(w71491_s322, qualifier, "claimed helpful by proponents; no alternative therapy shown to improve outcomes or affect the virus").
stmt(w71491_s323, ginseng, no_effect_on, hepatitis_c).
meta(w71491_s323, qualifier, "claimed helpful by proponents; no evidence").
stmt(w71491_s324, colloidal_silver, no_effect_on, hepatitis_c).
meta(w71491_s324, qualifier, "claimed helpful by proponents; no evidence").
stmt(w71491_s325, sustained_viral_response, definition, "Sustained viral response is the absence of detectable hepatitis C virus RNA in blood serum for at least 24 weeks after discontinuing treatment.").
stmt(w71491_s326, sustained_viral_response, also_known_as, "SVR").
stmt(w71491_s327, sustained_viral_response, threshold_min, 24).
meta(w71491_s327, unit, weeks).
stmt(w71491_s328, rapid_virological_response, definition, "Rapid virological response is undetectable virus levels achieved within four weeks of treatment.").
stmt(w71491_s329, rapid_virological_response, also_known_as, "RVR").
stmt(w71491_s330, sustained_viral_response, measures, hepatitis_c_treatment).
stmt(w71491_s331, rapid_virological_response, measures, hepatitis_c_treatment).
stmt(w71491_s332, hepatitis_c_treatment, reduces_risk_of, hepatocellular_carcinoma).
meta(w71491_s332, value, 75).
meta(w71491_s332, unit, percent).
meta(w71491_s332, condition, "successful treatment").
stmt(w71491_s333, hcv_genotype_1, sustained_response_percent, 40).
meta(w71491_s333, low, 40).
meta(w71491_s333, high, 50).
meta(w71491_s333, qualifier, "before 2012; 48 weeks of treatment").
stmt(w71491_s334, hcv_genotype_2, sustained_response_percent, 70).
meta(w71491_s334, low, 70).
meta(w71491_s334, high, 80).
meta(w71491_s334, qualifier, "24 weeks").
stmt(w71491_s335, hcv_genotype_3, sustained_response_percent, 70).
meta(w71491_s335, low, 70).
meta(w71491_s335, high, 80).
meta(w71491_s335, qualifier, "24 weeks").
stmt(w71491_s336, hcv_genotype_4, sustained_response_percent, 65).
meta(w71491_s336, qualifier, "about; 48 weeks").
stmt(w71491_s337, hcv_genotype_6, sustained_response_percent, 86).
meta(w71491_s337, qualifier, "48 weeks of pegylated interferon and ribavirin, vs 52% for genotype 1; 24-week or lower-dose results need study").
stmt(w71491_s338, hepatitis_c, prevalence_count, 58000000).
meta(w71491_s338, year, 2019).
meta(w71491_s338, qualifier, estimated).
stmt(w71491_s339, chronic_hepatitis_c, prevalence_count, 50000000).
meta(w71491_s339, year, 2019).
meta(w71491_s339, claimed_by, world_health_organization).
meta(w71491_s339, qualifier, "estimated in a 2024 report").
stmt(w71491_s340, hepatitis_c, incidence_count, 1000000).
meta(w71491_s340, qualifier, "about, per year").
stmt(w71491_s341, hepatitis_c, deaths_count, 242000).
meta(w71491_s341, qualifier, "about, yearly; mainly from liver cancer and cirrhosis").
stmt(w71491_s342, hepatitis_c, deaths_count, 290000).
meta(w71491_s342, year, 2019).
stmt(w71491_s343, hepatitis_c, deaths_count, 400000).
meta(w71491_s343, year, 2015).
meta(w71491_s343, qualifier, about).
stmt(w71491_s344, hepatitis_c_treatment, patients_treated_count, 950000).
meta(w71491_s344, year, 2015).
stmt(w71491_s345, hepatitis_c_treatment, patients_treated_count, 9400000).
meta(w71491_s345, year, 2019).
stmt(w71491_s346, hepatitis_c, incidence_count, 1700000).
meta(w71491_s346, year, 2015).
stmt(w71491_s347, hepatitis_c, trend, "Infection rates increased substantially in the 20th century due to injection drug use and reuse of poorly sterilized medical equipment.").
stmt(w71491_s348, hepatitis_c, trend, "New infections have decreased in the Western world since the 1990s due to improved blood screening before transfusion.").
stmt(w71491_s349, hepatitis_c, trend, "In 2015 treated people (950,000) were fewer than new infections (1.7 million), so the number with HCV rose; in 2016 some, mostly high-income, countries had more cures than new infections.").
stmt(w71491_s350, hepatitis_c, elimination_on_track_countries, 12).
meta(w71491_s350, year, 2018).
stmt(w71491_s351, hepatitis_c, high_prevalence_in, central_asia).
meta(w71491_s351, year, 2013).
meta(w71491_s351, qualifier, "over 3.5% infected").
stmt(w71491_s352, hepatitis_c, high_prevalence_in, east_asia).
meta(w71491_s352, year, 2013).
stmt(w71491_s353, hepatitis_c, high_prevalence_in, north_africa).
meta(w71491_s353, year, 2013).
stmt(w71491_s354, hepatitis_c, high_prevalence_in, middle_east).
meta(w71491_s354, year, 2013).
stmt(w71491_s355, hepatitis_c, intermediate_prevalence_in, "South and Southeast Asia, sub-Saharan Africa, Andean, Central and Southern Latin America, Caribbean, Oceania, Australasia and Central, Eastern and Western Europe").
meta(w71491_s355, year, 2013).
meta(w71491_s355, qualifier, "1.5-3.5% infected").
stmt(w71491_s356, hepatitis_c, low_prevalence_in, "Asia-Pacific, Tropical Latin America and North America").
meta(w71491_s356, year, 2013).
meta(w71491_s356, qualifier, "under 1.5% infected").
stmt(w71491_s357, hepatitis_c, prevalence_percent, 22).
meta(w71491_s357, place, egypt).
meta(w71491_s357, year, 2011).
stmt(w71491_s358, hepatitis_c, prevalence_percent, 2).
meta(w71491_s358, place, egypt).
meta(w71491_s358, year, 2021).
meta(w71491_s358, reason, "following Egypt's 2030 Vision").
stmt(w71491_s359, egypt_hepatitis_c_epidemic, caused_by, schistosomiasis_mass_treatment_campaign).
meta(w71491_s359, certainty, probable).
meta(w71491_s359, qualifier, "improperly sterilized glass syringes; late 1970s").
stmt(w71491_s360, egypt_hepatitis_c_epidemic, prevalence_count, 6000000).
meta(w71491_s360, claimed_by, egypt).
meta(w71491_s360, qualifier, "infected by unsterile needles in the late 1970s mass chemotherapy campaign").
stmt(w71491_s361, chronic_hepatitis_c, prevalence_percent, 2).
meta(w71491_s361, place, united_states).
meta(w71491_s361, qualifier, about).
stmt(w71491_s362, acute_hepatitis_c, incidence_count, 30500).
meta(w71491_s362, place, united_states).
meta(w71491_s362, year, 2014).
meta(w71491_s362, qualifier, "estimated; 0.7 per 100,000; an increase from 2010 to 2012").
stmt(w71491_s363, hepatitis_c, deaths_count, 15800).
meta(w71491_s363, place, united_states).
meta(w71491_s363, year, 2008).
stmt(w71491_s364, hepatitis_c, overtook_as_cause_of_death, hiv_aids).
meta(w71491_s364, place, united_states).
meta(w71491_s364, year, 2007).
stmt(w71491_s365, hepatitis_c, superlative, greatest_cause_of_infectious_death).
meta(w71491_s365, place, united_states).
meta(w71491_s365, year, 2014).
stmt(w71491_s366, hepatitis_c, trend, "US mortality is expected to increase as those infected by transfusion before HCV testing become apparent.").
stmt(w71491_s367, chronic_hepatitis_c, prevalence_percent, 0.13).
meta(w71491_s367, low, 0.13).
meta(w71491_s367, high, 3.26).
meta(w71491_s367, place, europe).
stmt(w71491_s368, chronic_hepatitis_c, prevalence_count, 118000).
meta(w71491_s368, place, united_kingdom).
meta(w71491_s368, year, 2019).
stmt(w71491_s369, hepatitis_c, prevalence_percent, 50).
meta(w71491_s369, population, "needle exchange users").
meta(w71491_s369, place, london).
meta(w71491_s369, start, 2017).
meta(w71491_s369, end, 2018).
meta(w71491_s369, qualifier, "about half, of whom half were unaware").
stmt(w71491_s370, hepatitis_c, prevalence_percent, 4.8).
meta(w71491_s370, place, pakistan).
stmt(w71491_s371, hepatitis_c, prevalence_percent, 3.2).
meta(w71491_s371, place, china).
stmt(w71491_s372, nhs_england, procured_from, merck_sharp_dohme).
meta(w71491_s372, year, 2019).
meta(w71491_s372, qualifier, "contracts together worth up to 1 billion pounds over five years").
stmt(w71491_s373, nhs_england, procured_from, gilead_sciences).
meta(w71491_s373, year, 2019).
stmt(w71491_s374, nhs_england, procured_from, abbvie).
meta(w71491_s374, year, 2019).
stmt(w71491_s375, nhs_england, goal, "eradicate hepatitis C by 2025").
stmt(w71491_s376, nhs_england, finding, "Claimed to lead the world in efforts to eliminate hepatitis C in 2026, having reduced deaths by 36% since 2016.").
meta(w71491_s376, claimed_by, nhs_england).
stmt(w71491_s377, direct_acting_antiviral, history, "Since 2014 extremely effective treatments have been available to eradicate the disease within 8-12 weeks in most people.").
meta(w71491_s377, year, 2014).
stmt(w71491_s378, direct_acting_antiviral, effect_uncertain_for, death).
meta(w71491_s378, qualifier, "will curb new infections, but impact on overall deaths and morbidity less clear; people must be aware of infection").
stmt(w71491_s379, hepatitis_c, more_common_in, immunosuppressed_people).
meta(w71491_s379, qualifier, "progression to cirrhosis is unusually rapid").
stmt(w71491_s380, hepatitis_c, high_risk_group, people_with_hiv).
stmt(w71491_s381, hepatitis_c, high_risk_group, organ_transplant_recipient).
stmt(w71491_s382, hepatitis_c, high_risk_group, people_with_hypogammaglobulinemia).
stmt(w71491_s383, peginterferon_ribavirin, caution_in, people_with_hiv).
meta(w71491_s383, qualifier, "may treat those with stable HIV never medicated for HCV, with caution due to side effects").
