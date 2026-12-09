stmt(w39669_s1, dengue_fever, instance_of, disease).
stmt(w39669_s2, dengue_fever, definition, "Dengue fever is a mosquito-borne disease caused by dengue virus.").
stmt(w39669_s3, dengue_fever, also_known_as, "Dengue").
stmt(w39669_s4, dengue_fever, also_known_as, dengue).
stmt(w39669_s5, dengue_fever, also_known_as, "breakbone fever").
stmt(w39669_s6, dengue_fever, also_known_as, breakbone_fever).
stmt(w39669_s7, dengue_fever, medical_specialty, infectious_disease).
stmt(w39669_s8, infectious_disease, instance_of, concept).
stmt(w39669_s9, dengue_fever, subclass_of, mosquito_borne_disease).
stmt(w39669_s10, mosquito_borne_disease, instance_of, concept).
stmt(w39669_s11, dengue_fever, caused_by, dengue_virus).
stmt(w39669_s12, dengue_virus, instance_of, pathogen).
stmt(w39669_s13, dengue_fever, transmitted_by, aedes).
meta(w39669_s13, qualifier, "Dengue virus by Aedes mosquitos").
stmt(w39669_s14, aedes, instance_of, organism).
stmt(w39669_s15, aedes, name, "Aedes").
stmt(w39669_s16, dengue_fever, has_symptom, fever).
stmt(w39669_s17, fever, instance_of, symptom).
stmt(w39669_s18, dengue_fever, has_symptom, headache).
stmt(w39669_s19, headache, instance_of, symptom).
stmt(w39669_s20, dengue_fever, has_symptom, myalgia).
meta(w39669_s20, qualifier, "muscle pain").
stmt(w39669_s21, myalgia, instance_of, symptom).
stmt(w39669_s22, myalgia, also_known_as, "muscle pain").
stmt(w39669_s23, dengue_fever, has_symptom, arthralgia).
meta(w39669_s23, qualifier, "joint pain").
stmt(w39669_s24, arthralgia, instance_of, symptom).
stmt(w39669_s25, arthralgia, also_known_as, "joint pain").
stmt(w39669_s26, dengue_fever, has_symptom, rash).
stmt(w39669_s27, rash, instance_of, symptom).
stmt(w39669_s28, dengue_fever, has_symptom, vomiting).
stmt(w39669_s29, vomiting, instance_of, symptom).
stmt(w39669_s30, dengue_fever, has_symptom, itching).
meta(w39669_s30, qualifier, "characteristic skin itching").
stmt(w39669_s31, itching, instance_of, symptom).
stmt(w39669_s32, dengue_fever, has_symptom, high_fever).
stmt(w39669_s33, high_fever, instance_of, symptom).
stmt(w39669_s34, high_fever, subclass_of, fever).
stmt(w39669_s35, dengue_fever, note, "Most cases result in either no or mild symptoms; most cases are asymptomatic.").
stmt(w39669_s36, dengue_fever, symptom_onset_days, 3).
meta(w39669_s36, low, 3).
meta(w39669_s36, high, 14).
meta(w39669_s36, qualifier, between).
meta(w39669_s36, condition, "after infection (exposure)").
stmt(w39669_s37, dengue_fever, duration_days, 2).
meta(w39669_s37, low, 2).
meta(w39669_s37, high, 7).
meta(w39669_s37, qualifier, between).
meta(w39669_s37, condition, "recovery generally takes two to seven days").
stmt(w39669_s38, dengue_fever, progresses_to, severe_dengue).
meta(w39669_s38, qualifier, "in a small proportion of cases").
stmt(w39669_s39, severe_dengue, instance_of, disease).
stmt(w39669_s40, severe_dengue, subclass_of, dengue_fever).
stmt(w39669_s41, severe_dengue, also_known_as, "dengue hemorrhagic fever").
meta(w39669_s41, qualifier, previously).
stmt(w39669_s42, severe_dengue, also_known_as, dengue_hemorrhagic_fever).
meta(w39669_s42, qualifier, previously).
stmt(w39669_s43, severe_dengue, also_known_as, "dengue shock syndrome").
meta(w39669_s43, qualifier, previously).
stmt(w39669_s44, severe_dengue, also_known_as, dengue_shock_syndrome).
meta(w39669_s44, qualifier, previously).
stmt(w39669_s45, severe_dengue, has_symptom, bleeding).
stmt(w39669_s46, bleeding, instance_of, symptom).
stmt(w39669_s47, severe_dengue, has_symptom, thrombocytopenia).
meta(w39669_s47, qualifier, "low levels of blood platelets").
stmt(w39669_s48, thrombocytopenia, instance_of, disease).
stmt(w39669_s49, thrombocytopenia, also_known_as, "low levels of blood platelets").
stmt(w39669_s50, severe_dengue, has_symptom, plasma_leakage).
stmt(w39669_s51, plasma_leakage, instance_of, biological_process).
stmt(w39669_s52, plasma_leakage, name, "blood plasma leakage").
stmt(w39669_s53, severe_dengue, has_symptom, hypotension).
meta(w39669_s53, qualifier, "dangerously low blood pressure").
stmt(w39669_s54, hypotension, instance_of, symptom).
stmt(w39669_s55, dengue_fever, has_complication, bleeding).
stmt(w39669_s56, dengue_fever, has_complication, thrombocytopenia).
stmt(w39669_s57, dengue_fever, has_complication, hypotension).
meta(w39669_s57, qualifier, "dangerously low blood pressure").
stmt(w39669_s58, dengue_fever, transmitted_by, aedes_aegypti).
meta(w39669_s58, qualifier, principally).
meta(w39669_s58, condition, "female mosquitoes").
stmt(w39669_s59, aedes_aegypti, instance_of, organism).
stmt(w39669_s60, aedes_aegypti, name, "Aedes aegypti").
stmt(w39669_s61, aedes_aegypti, also_known_as, "A. aegypti").
stmt(w39669_s62, aedes_aegypti, subclass_of, aedes).
stmt(w39669_s63, dengue_fever, transmitted_by, female_mosquito).
meta(w39669_s63, qualifier, "several species of female mosquitoes of the Aedes genus").
stmt(w39669_s64, female_mosquito, instance_of, organism).
stmt(w39669_s65, dengue_virus, has_subtype, denv_1).
stmt(w39669_s66, dengue_virus, has_subtype, denv_2).
stmt(w39669_s67, dengue_virus, has_subtype, denv_3).
stmt(w39669_s68, dengue_virus, has_subtype, denv_4).
stmt(w39669_s69, denv_1, instance_of, pathogen).
stmt(w39669_s70, denv_2, instance_of, pathogen).
stmt(w39669_s71, denv_3, instance_of, pathogen).
stmt(w39669_s72, denv_4, instance_of, pathogen).
stmt(w39669_s73, denv_1, name, "DENV-1").
stmt(w39669_s74, denv_2, name, "DENV-2").
stmt(w39669_s75, denv_3, name, "DENV-3").
stmt(w39669_s76, denv_4, name, "DENV-4").
stmt(w39669_s77, dengue_virus, serotype_count, 4).
meta(w39669_s77, qualifier, "confirmed serotypes").
stmt(w39669_s78, dengue_virus_infection, has_effect, lifelong_immunity).
meta(w39669_s78, qualifier, usually).
meta(w39669_s78, condition, "to the same serotype; thought to produce").
stmt(w39669_s79, dengue_virus_infection, instance_of, disease).
stmt(w39669_s80, lifelong_immunity, instance_of, biological_process).
stmt(w39669_s81, dengue_virus_infection, has_effect, short_term_immunity).
meta(w39669_s81, condition, "to the other three serotypes").
stmt(w39669_s82, short_term_immunity, instance_of, biological_process).
stmt(w39669_s83, secondary_dengue_infection, increases_risk_of, severe_dengue).
meta(w39669_s83, qualifier, "subsequent infection with a different serotype increases the risk of severe complications").
stmt(w39669_s84, secondary_dengue_infection, instance_of, risk_factor).
stmt(w39669_s85, secondary_dengue_infection, definition, "Subsequent re-infection with a dengue serotype different from the one of the first infection.").
stmt(w39669_s86, secondary_dengue_infection, has_mechanism, antibody_dependent_enhancement).
stmt(w39669_s87, antibody_dependent_enhancement, instance_of, biological_process).
stmt(w39669_s88, antibody_dependent_enhancement, also_known_as, "ADE").
stmt(w39669_s89, severe_dengue, caused_by, antibody_dependent_enhancement).
meta(w39669_s89, condition, "re-infection with a different serotype").
stmt(w39669_s90, dengue_fever, differential_diagnosis, malaria).
stmt(w39669_s91, malaria, instance_of, disease).
stmt(w39669_s92, dengue_fever, differential_diagnosis, influenza).
stmt(w39669_s93, influenza, instance_of, disease).
stmt(w39669_s94, dengue_fever, differential_diagnosis, zika_fever).
stmt(w39669_s95, zika_fever, instance_of, disease).
stmt(w39669_s96, dengue_fever, differential_diagnosis, yellow_fever).
stmt(w39669_s97, yellow_fever, instance_of, disease).
stmt(w39669_s98, dengue_fever, differential_diagnosis, viral_hepatitis).
stmt(w39669_s99, viral_hepatitis, instance_of, disease).
stmt(w39669_s100, dengue_fever, differential_diagnosis, leptospirosis).
stmt(w39669_s101, leptospirosis, instance_of, disease).
stmt(w39669_s102, dengue_fever, diagnosed_by, blood_test).
stmt(w39669_s103, blood_test, instance_of, diagnostic_test).
stmt(w39669_s104, blood_test, detects, dengue_virus_rna).
stmt(w39669_s105, dengue_virus_rna, instance_of, chemical).
stmt(w39669_s106, dengue_virus_rna, name, "dengue viral RNA").
stmt(w39669_s107, blood_test, detects, anti_dengue_antibody).
meta(w39669_s107, qualifier, "specific antibodies").
stmt(w39669_s108, anti_dengue_antibody, instance_of, protein).
stmt(w39669_s109, mosquito_bite_prevention, also_known_as, "decreasing mosquito exposure").
stmt(w39669_s110, mosquito_control, instance_of, procedure).
stmt(w39669_s111, mosquito_control, prevents, dengue_fever).
meta(w39669_s111, qualifier, "mosquito elimination").
stmt(w39669_s112, mosquito_bite_prevention, prevents, dengue_fever).
stmt(w39669_s113, mosquito_bite_prevention, instance_of, procedure).
stmt(w39669_s114, mosquito_bite_prevention, name, "prevention of mosquito bites").
stmt(w39669_s115, dengue_vaccine, prevents, dengue_fever).
stmt(w39669_s116, dengue_vaccine, instance_of, drug_class).
stmt(w39669_s117, dengue_vaccine, also_known_as, "Dengue fever vaccine").
stmt(w39669_s118, dengue_vaccine, approved_type_count, 2).
meta(w39669_s118, qualifier, "two types approved and available").
stmt(w39669_s119, dengvaxia, instance_of, drug).
stmt(w39669_s120, dengvaxia, subclass_of, dengue_vaccine).
stmt(w39669_s121, dengvaxia, name, "Dengvaxia").
stmt(w39669_s122, dengvaxia, recommended_for, previously_infected_individuals).
meta(w39669_s122, qualifier, "only recommended to prevent re-infection in individuals who have been previously infected").
stmt(w39669_s123, previously_infected_individuals, instance_of, population_group).
stmt(w39669_s124, qdenga, instance_of, drug).
stmt(w39669_s125, qdenga, subclass_of, dengue_vaccine).
stmt(w39669_s126, qdenga, name, "Qdenga").
stmt(w39669_s127, qdenga, recommended_for, adults).
stmt(w39669_s128, adults, instance_of, population_group).
stmt(w39669_s129, qdenga, recommended_for, adolescents).
stmt(w39669_s130, adolescents, instance_of, population_group).
stmt(w39669_s131, qdenga, recommended_for, children).
meta(w39669_s131, condition, "from four years of age").
stmt(w39669_s132, children, instance_of, population_group).
stmt(w39669_s133, dengue_fever, management, "Treatment is symptomatic, as there is no specific medication; in mild cases it focuses on managing pain; severe cases require hospitalisation and giving fluid by mouth or intravenously.").
stmt(w39669_s134, dengue_fever, not_treats, specific_dengue_medication).
meta(w39669_s134, qualifier, "there is no specific medication").
stmt(w39669_s135, specific_dengue_medication, instance_of, concept).
stmt(w39669_s136, supportive_care, treats, dengue_fever).
stmt(w39669_s137, supportive_care, instance_of, procedure).
stmt(w39669_s138, pain_management, treats, dengue_fever).
meta(w39669_s138, condition, "mild cases").
stmt(w39669_s139, pain_management, instance_of, procedure).
stmt(w39669_s140, severe_dengue, requires, hospitalization).
stmt(w39669_s141, hospitalization, instance_of, procedure).
stmt(w39669_s142, fluid_replacement, treats, severe_dengue).
meta(w39669_s142, qualifier, "giving fluid either by mouth or intravenously").
stmt(w39669_s143, fluid_replacement, instance_of, procedure).
stmt(w39669_s144, intravenous_therapy, treats, dengue_fever).
meta(w39669_s144, qualifier, "intravenous fluids").
stmt(w39669_s145, intravenous_therapy, instance_of, procedure).
stmt(w39669_s146, oral_rehydration, treats, severe_dengue).
meta(w39669_s146, qualifier, "fluid by mouth").
stmt(w39669_s147, oral_rehydration, instance_of, procedure).
stmt(w39669_s148, blood_transfusion, treats, dengue_fever).
stmt(w39669_s149, blood_transfusion, instance_of, procedure).
stmt(w39669_s150, dengue_fever, first_described, 1779).
meta(w39669_s150, qualifier, "earliest descriptions of a dengue outbreak").
stmt(w39669_s151, dengue_fever, history, "Its viral cause and spread were understood by the early 20th century.").
stmt(w39669_s152, dengue_fever, endemic_in, tropical_and_subtropical_regions).
meta(w39669_s152, qualifier, "routinely spread in more than one hundred tropical and subtropical countries").
stmt(w39669_s153, tropical_and_subtropical_regions, instance_of, place).
stmt(w39669_s154, dengue_fever, endemic_country_count, 100).
meta(w39669_s154, qualifier, over).
stmt(w39669_s155, dengue_fever, spreading_to, iberian_peninsula).
stmt(w39669_s156, iberian_peninsula, instance_of, place).
stmt(w39669_s157, dengue_fever, spreading_to, southern_united_states).
stmt(w39669_s158, southern_united_states, instance_of, place).
stmt(w39669_s159, southern_united_states, located_in, united_states).
stmt(w39669_s160, united_states, instance_of, place).
stmt(w39669_s161, dengue_fever_spread, caused_by, climate_change).
meta(w39669_s161, qualifier, partly).
stmt(w39669_s162, dengue_fever_spread, instance_of, event).
stmt(w39669_s163, dengue_fever_spread, name, "spread of dengue to the Iberian Peninsula and the southern United States").
stmt(w39669_s164, climate_change, instance_of, concept).
stmt(w39669_s165, dengue_fever, subclass_of, neglected_tropical_disease).
stmt(w39669_s166, neglected_tropical_disease, instance_of, concept).
stmt(w39669_s167, dengue_fever, incidence_count, 5000000).
meta(w39669_s167, year, 2023).
meta(w39669_s167, qualifier, over).
meta(w39669_s167, condition, "reported infections").
stmt(w39669_s168, dengue_fever, deaths_count, 5000).
meta(w39669_s168, year, 2023).
meta(w39669_s168, qualifier, over).
meta(w39669_s168, condition, "reported dengue-related deaths").
stmt(w39669_s169, dengue_fever, status, underreported).
meta(w39669_s169, reason, "As most cases are asymptomatic or mild, the actual numbers of dengue cases and deaths are under-reported.").
stmt(w39669_s170, dengue_fever, asymptomatic_or_mild_percent, 80).
meta(w39669_s170, qualifier, "no symptoms or only mild symptoms such as an uncomplicated fever").
stmt(w39669_s171, dengue_fever, severe_illness_percent, 5).
meta(w39669_s171, qualifier, "more severe illness; in a small proportion it is life-threatening").
stmt(w39669_s172, dengue_fever, incubation_days, 3).
meta(w39669_s172, low, 3).
meta(w39669_s172, high, 14).
meta(w39669_s172, qualifier, between).
stmt(w39669_s173, dengue_fever, incubation_days, 4).
meta(w39669_s173, low, 4).
meta(w39669_s173, high, 7).
meta(w39669_s173, qualifier, "most often").
stmt(w39669_s174, incubation_period, definition, "The time between exposure and onset of symptoms.").
stmt(w39669_s175, incubation_period, instance_of, concept).
stmt(w39669_s176, mild_dengue, instance_of, disease).
stmt(w39669_s177, mild_dengue, subclass_of, dengue_fever).
stmt(w39669_s178, mild_dengue, has_symptom, fever).
meta(w39669_s178, qualifier, "sudden-onset fever").
stmt(w39669_s179, mild_dengue, has_symptom, headache).
meta(w39669_s179, qualifier, "typically located behind the eyes").
stmt(w39669_s180, mild_dengue, has_symptom, myalgia).
stmt(w39669_s181, mild_dengue, has_symptom, arthralgia).
stmt(w39669_s182, mild_dengue, has_symptom, nausea).
stmt(w39669_s183, nausea, instance_of, symptom).
stmt(w39669_s184, mild_dengue, has_symptom, vomiting).
stmt(w39669_s185, mild_dengue, has_symptom, lymphadenopathy).
meta(w39669_s185, qualifier, "swollen glands").
stmt(w39669_s186, lymphadenopathy, instance_of, symptom).
stmt(w39669_s187, lymphadenopathy, also_known_as, "swollen glands").
stmt(w39669_s188, mild_dengue, has_symptom, rash).
stmt(w39669_s189, severe_dengue, has_symptom, abdominal_pain).
meta(w39669_s189, qualifier, severe).
stmt(w39669_s190, abdominal_pain, instance_of, symptom).
stmt(w39669_s191, severe_dengue, has_symptom, vomiting).
meta(w39669_s191, qualifier, persistent).
stmt(w39669_s192, severe_dengue, has_symptom, tachypnea).
meta(w39669_s192, qualifier, "rapid breathing").
stmt(w39669_s193, tachypnea, instance_of, symptom).
stmt(w39669_s194, tachypnea, also_known_as, "rapid breathing").
stmt(w39669_s195, severe_dengue, has_symptom, gum_bleeding).
stmt(w39669_s196, gum_bleeding, instance_of, symptom).
stmt(w39669_s197, gum_bleeding, subclass_of, bleeding).
stmt(w39669_s198, severe_dengue, has_symptom, nosebleed).
stmt(w39669_s199, nosebleed, instance_of, symptom).
stmt(w39669_s200, nosebleed, subclass_of, bleeding).
stmt(w39669_s201, severe_dengue, has_symptom, fatigue).
stmt(w39669_s202, fatigue, instance_of, symptom).
stmt(w39669_s203, severe_dengue, has_symptom, restlessness).
stmt(w39669_s204, restlessness, instance_of, symptom).
stmt(w39669_s205, severe_dengue, has_symptom, hematemesis).
meta(w39669_s205, qualifier, "blood in vomit").
