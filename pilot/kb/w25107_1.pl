stmt(w25107_s1, polio, instance_of, disease).
stmt(w25107_s2, polio, name, "Polio").
stmt(w25107_s3, polio, also_known_as, poliomyelitis).
stmt(w25107_s4, polio, also_known_as, "Poliomyelitis").
stmt(w25107_s5, polio, also_known_as, infantile_paralysis).
stmt(w25107_s6, polio, also_known_as, "infantile paralysis").
stmt(w25107_s7, polio, also_known_as, heine_medin_disease).
stmt(w25107_s8, polio, also_known_as, "Heine-Medin disease").
stmt(w25107_s9, polio, definition, "Poliomyelitis, commonly shortened to polio, is a vaccine-preventable infectious disease caused by the poliovirus.").
stmt(w25107_s10, polio, subclass_of, infectious_disease).
stmt(w25107_s11, infectious_disease, instance_of, concept).
stmt(w25107_s12, polio, subclass_of, vaccine_preventable_disease).
stmt(w25107_s13, vaccine_preventable_disease, instance_of, concept).
stmt(w25107_s14, polio, medical_specialty, neurology).
stmt(w25107_s15, neurology, instance_of, concept).
stmt(w25107_s16, polio, medical_specialty, infectious_disease_medicine).
stmt(w25107_s17, infectious_disease_medicine, instance_of, concept).
stmt(w25107_s18, polio, has_symptom, fever).
stmt(w25107_s19, fever, instance_of, symptom).
stmt(w25107_s20, polio, has_symptom, sore_throat).
stmt(w25107_s21, sore_throat, instance_of, symptom).
stmt(w25107_s22, polio, has_complication, muscle_weakness).
meta(w25107_s22, qualifier, "muscle weakness resulting in paralysis").
stmt(w25107_s23, muscle_weakness, instance_of, symptom).
stmt(w25107_s24, polio, has_complication, paralysis).
stmt(w25107_s25, paralysis, instance_of, symptom).
stmt(w25107_s26, polio, has_complication, post_polio_syndrome).
stmt(w25107_s27, post_polio_syndrome, instance_of, syndrome).
stmt(w25107_s28, polio, caused_by, poliovirus).
stmt(w25107_s29, poliovirus, instance_of, pathogen).
stmt(w25107_s30, polio, transmitted_by, fecal_oral_route).
stmt(w25107_s31, fecal_oral_route, instance_of, concept).
stmt(w25107_s32, polio, has_risk_factor, poor_hygiene).
stmt(w25107_s33, poor_hygiene, instance_of, risk_factor).
stmt(w25107_s34, polio, diagnosed_by, stool_test).
meta(w25107_s34, qualifier, "finding the virus in the feces").
stmt(w25107_s35, stool_test, instance_of, diagnostic_test).
stmt(w25107_s36, stool_test, detects, poliovirus).
stmt(w25107_s37, polio, diagnosed_by, antibody_test).
meta(w25107_s37, qualifier, "detecting antibodies against the virus in the blood").
stmt(w25107_s38, antibody_test, instance_of, diagnostic_test).
stmt(w25107_s39, polio_vaccine, prevents, polio).
stmt(w25107_s40, polio_vaccine, instance_of, drug).
stmt(w25107_s41, polio, management, "No treatment other than supportive care.").
stmt(w25107_s42, polio, incidence_count, 30).
meta(w25107_s42, year, 2022).
meta(w25107_s42, qualifier, "wild poliovirus cases").
stmt(w25107_s43, polio, incidence_count, 856).
meta(w25107_s43, year, 2022).
meta(w25107_s43, qualifier, "vaccine-derived poliovirus cases").
stmt(w25107_s44, poliovirus, has_subtype, wild_poliovirus_type_1).
stmt(w25107_s45, poliovirus, has_subtype, wild_poliovirus_type_2).
stmt(w25107_s46, poliovirus, has_subtype, wild_poliovirus_type_3).
stmt(w25107_s47, poliovirus, has_subtype, vaccine_derived_poliovirus).
stmt(w25107_s48, wild_poliovirus_type_1, instance_of, pathogen).
stmt(w25107_s49, wild_poliovirus_type_2, instance_of, pathogen).
stmt(w25107_s50, wild_poliovirus_type_3, instance_of, pathogen).
stmt(w25107_s51, vaccine_derived_poliovirus, instance_of, pathogen).
stmt(w25107_s52, polio, asymptomatic_percent, 75).
meta(w25107_s52, qualifier, about).
stmt(w25107_s53, polio, has_symptom, headache).
meta(w25107_s53, qualifier, "more severe symptom in a proportion of cases").
stmt(w25107_s54, headache, instance_of, symptom).
stmt(w25107_s55, polio, has_symptom, neck_stiffness).
meta(w25107_s55, qualifier, "more severe symptom in a proportion of cases").
stmt(w25107_s56, neck_stiffness, instance_of, symptom).
stmt(w25107_s57, polio, has_symptom, paresthesia).
meta(w25107_s57, qualifier, "more severe symptom in a proportion of cases").
stmt(w25107_s58, paresthesia, instance_of, symptom).
stmt(w25107_s59, polio, duration, "Symptoms usually pass within one or two weeks.").
stmt(w25107_s60, polio, has_symptom, permanent_paralysis).
meta(w25107_s60, qualifier, "less common symptom").
stmt(w25107_s61, permanent_paralysis, instance_of, symptom).
stmt(w25107_s62, polio, has_complication, death).
meta(w25107_s62, certainty, possible).
meta(w25107_s62, qualifier, "in extreme cases").
stmt(w25107_s63, death, instance_of, event).
stmt(w25107_s64, post_polio_syndrome, preceded_by, polio).
meta(w25107_s64, qualifier, "may occur years after recovery").
stmt(w25107_s65, post_polio_syndrome, has_symptom, muscle_weakness).
meta(w25107_s65, qualifier, "slow development of muscle weakness similar to what the person had during the initial infection").
stmt(w25107_s66, polio, infects, human).
meta(w25107_s66, qualifier, "occurs naturally only in humans").
stmt(w25107_s67, human, instance_of, organism).
stmt(w25107_s68, polio, described_as, highly_infectious).
stmt(w25107_s69, highly_infectious, instance_of, concept).
stmt(w25107_s70, polio, transmitted_by, poor_hygiene).
stmt(w25107_s71, polio, transmitted_by, contaminated_food).
meta(w25107_s71, qualifier, "food contaminated by human feces").
stmt(w25107_s72, contaminated_food, instance_of, risk_factor).
stmt(w25107_s73, polio, transmitted_by, contaminated_water).
meta(w25107_s73, qualifier, "water contaminated by human feces").
stmt(w25107_s74, contaminated_water, instance_of, risk_factor).
stmt(w25107_s75, polio, transmitted_by, oral_oral_route).
stmt(w25107_s76, oral_oral_route, instance_of, concept).
stmt(w25107_s77, polio, contagious_period, "Infected people may spread the disease for up to six weeks even if no symptoms are present.").
stmt(w25107_s78, polio, history, "Poliomyelitis has existed for thousands of years, with depictions of the disease in ancient art.").
stmt(w25107_s79, polio, described_by, michael_underwood).
meta(w25107_s79, year, 1789).
meta(w25107_s79, qualifier, "first recognized as a distinct condition").
stmt(w25107_s80, michael_underwood, instance_of, person).
stmt(w25107_s81, michael_underwood, occupation, physician).
stmt(w25107_s82, physician, instance_of, concept).
stmt(w25107_s83, michael_underwood, nationality, english).
stmt(w25107_s84, english, instance_of, concept).
stmt(w25107_s85, poliovirus, discovered_by, karl_landsteiner).
meta(w25107_s85, year, 1909).
stmt(w25107_s86, karl_landsteiner, instance_of, person).
stmt(w25107_s87, karl_landsteiner, occupation, immunologist).
stmt(w25107_s88, immunologist, instance_of, concept).
stmt(w25107_s89, karl_landsteiner, nationality, austrian).
stmt(w25107_s90, austrian, instance_of, concept).
stmt(w25107_s91, polio_outbreak, located_in, europe).
meta(w25107_s91, qualifier, "major outbreaks started to occur in the late 19th century").
stmt(w25107_s92, polio_outbreak, instance_of, event).
stmt(w25107_s93, europe, instance_of, place).
stmt(w25107_s94, polio_outbreak, located_in, united_states).
meta(w25107_s94, qualifier, "major outbreaks started to occur in the late 19th century").
stmt(w25107_s95, united_states, instance_of, place).
stmt(w25107_s96, polio, superlative, one_of_the_most_worrying_childhood_diseases).
meta(w25107_s96, qualifier, "in the 20th century").
stmt(w25107_s97, one_of_the_most_worrying_childhood_diseases, instance_of, concept).
stmt(w25107_s98, polio_vaccine, year_introduced, 1950).
meta(w25107_s98, qualifier, "introduced in the 1950s").
stmt(w25107_s99, polio, trend, "Following the introduction of polio vaccines in the 1950s, polio incidence declined rapidly.").
stmt(w25107_s100, wild_poliovirus, endemic_in, pakistan).
meta(w25107_s100, year, 2023).
meta(w25107_s100, month, 10).
meta(w25107_s100, qualifier, "as of October 2023, only Pakistan and Afghanistan remain endemic").
stmt(w25107_s101, wild_poliovirus, endemic_in, afghanistan).
meta(w25107_s101, year, 2023).
meta(w25107_s101, month, 10).
meta(w25107_s101, qualifier, "as of October 2023, only Pakistan and Afghanistan remain endemic").
stmt(w25107_s102, wild_poliovirus, instance_of, pathogen).
stmt(w25107_s103, wild_poliovirus, also_known_as, "WPV").
stmt(w25107_s104, pakistan, instance_of, place).
stmt(w25107_s105, afghanistan, instance_of, place).
stmt(w25107_s106, polio, not_treats, specific_treatment).
meta(w25107_s106, qualifier, "Once infected, there is no specific treatment.").
stmt(w25107_s107, specific_treatment, instance_of, concept).
stmt(w25107_s108, polio_vaccine, dosing_advice, "Multiple doses are required for lifelong protection.").
stmt(w25107_s109, polio_vaccine, has_subtype, inactivated_polio_vaccine).
stmt(w25107_s110, polio_vaccine, has_subtype, oral_polio_vaccine).
stmt(w25107_s111, inactivated_polio_vaccine, instance_of, drug).
stmt(w25107_s112, inactivated_polio_vaccine, also_known_as, "IPV").
stmt(w25107_s113, inactivated_polio_vaccine, also_known_as, "injected polio vaccine").
stmt(w25107_s114, inactivated_polio_vaccine, administered_by, injection).
stmt(w25107_s115, injection, instance_of, procedure).
stmt(w25107_s116, inactivated_polio_vaccine, contains, inactivated_poliovirus).
stmt(w25107_s117, inactivated_poliovirus, instance_of, pathogen).
stmt(w25107_s118, oral_polio_vaccine, instance_of, drug).
stmt(w25107_s119, oral_polio_vaccine, also_known_as, "OPV").
stmt(w25107_s120, oral_polio_vaccine, contains, attenuated_poliovirus).
meta(w25107_s120, qualifier, "attenuated (weakened) live virus").
stmt(w25107_s121, attenuated_poliovirus, instance_of, pathogen).
stmt(w25107_s122, oral_polio_vaccine, administered_by, oral_administration).
stmt(w25107_s123, oral_administration, instance_of, procedure).
stmt(w25107_s124, wild_poliovirus, incidence_count, 350000).
meta(w25107_s124, year, 1988).
meta(w25107_s124, qualifier, estimated).
stmt(w25107_s125, wild_poliovirus, incidence_count, 30).
meta(w25107_s125, year, 2022).
meta(w25107_s125, qualifier, "confirmed cases, confined to just three countries").
stmt(w25107_s126, wild_poliovirus, reason, "Incidence of wild polio decreased through the use of both types of vaccine (IPV and OPV).").
stmt(w25107_s127, oral_polio_vaccine, side_effect, reversion_to_virulence).
meta(w25107_s127, qualifier, "in rare cases the traditional OPV was able to revert to a virulent form").
stmt(w25107_s128, reversion_to_virulence, instance_of, biological_process).
stmt(w25107_s129, novel_oral_polio_vaccine_type_2, instance_of, drug).
stmt(w25107_s130, novel_oral_polio_vaccine_type_2, also_known_as, "nOPV2").
stmt(w25107_s131, novel_oral_polio_vaccine_type_2, subclass_of, oral_polio_vaccine).
stmt(w25107_s132, novel_oral_polio_vaccine_type_2, has_feature, greater_genetic_stability).
stmt(w25107_s133, greater_genetic_stability, instance_of, concept).
stmt(w25107_s134, novel_oral_polio_vaccine_type_2, approved_by, world_health_organization).
meta(w25107_s134, year, 2023).
meta(w25107_s134, month, 12).
meta(w25107_s134, qualifier, "full licensure and prequalification").
stmt(w25107_s135, world_health_organization, instance_of, organization).
stmt(w25107_s136, polio, definition, "The term poliomyelitis is used to identify the disease caused by any of the three serotypes of poliovirus.").
stmt(w25107_s137, polio, has_subtype, abortive_poliomyelitis).
stmt(w25107_s138, abortive_poliomyelitis, instance_of, disease).
stmt(w25107_s139, abortive_poliomyelitis, definition, "Abortive poliomyelitis is the minor illness pattern of polio infection that does not involve the central nervous system.").
stmt(w25107_s140, abortive_poliomyelitis, also_known_as, "minor illness").
stmt(w25107_s141, abortive_poliomyelitis, causes_not, central_nervous_system_involvement).
stmt(w25107_s142, central_nervous_system_involvement, instance_of, concept).
stmt(w25107_s143, polio, has_subtype, major_illness_polio).
stmt(w25107_s144, major_illness_polio, instance_of, disease).
stmt(w25107_s145, major_illness_polio, definition, "The major illness pattern of polio infection involves the central nervous system and may be paralytic or nonparalytic.").
stmt(w25107_s146, major_illness_polio, affects, central_nervous_system).
stmt(w25107_s147, central_nervous_system, instance_of, anatomical_structure).
stmt(w25107_s148, central_nervous_system, also_known_as, "CNS").
stmt(w25107_s149, major_illness_polio, has_subtype, paralytic_poliomyelitis).
stmt(w25107_s150, major_illness_polio, has_subtype, nonparalytic_aseptic_meningitis).
stmt(w25107_s151, paralytic_poliomyelitis, instance_of, disease).
stmt(w25107_s152, nonparalytic_aseptic_meningitis, instance_of, disease).
stmt(w25107_s153, polio, more_common_in, adults).
meta(w25107_s153, qualifier, "adults are more likely than children to develop symptoms, including severe symptoms").
stmt(w25107_s154, adults, instance_of, population_group).
stmt(w25107_s155, polio, prognosis, "In most people with a normal immune system, a poliovirus infection is asymptomatic.").
stmt(w25107_s156, abortive_poliomyelitis, share_of_cases_percent, 25).
meta(w25107_s156, qualifier, about).
stmt(w25107_s157, abortive_poliomyelitis, has_symptom, sore_throat).
stmt(w25107_s158, abortive_poliomyelitis, has_symptom, low_fever).
stmt(w25107_s159, low_fever, instance_of, symptom).
stmt(w25107_s160, abortive_poliomyelitis, prognosis, "Symptoms are temporary and full recovery occurs within one or two weeks.").
stmt(w25107_s161, central_nervous_system_involvement, share_of_cases_percent, 1).
meta(w25107_s161, qualifier, about).
meta(w25107_s161, condition, "the virus migrates from the gastrointestinal tract into the central nervous system").
stmt(w25107_s162, poliovirus, migrates_to, central_nervous_system).
meta(w25107_s162, qualifier, "from the gastrointestinal tract, in about 1 percent of infections").
stmt(w25107_s163, gastrointestinal_tract, instance_of, anatomical_structure).
stmt(w25107_s164, poliovirus, located_in, gastrointestinal_tract).
stmt(w25107_s165, nonparalytic_aseptic_meningitis, definition, "Nonparalytic aseptic meningitis is the self-limiting inflammation of the meninges that most patients with CNS involvement develop.").
stmt(w25107_s166, nonparalytic_aseptic_meningitis, has_symptom, headache).
stmt(w25107_s167, nonparalytic_aseptic_meningitis, has_symptom, neck_pain).
stmt(w25107_s168, neck_pain, instance_of, symptom).
stmt(w25107_s169, nonparalytic_aseptic_meningitis, has_symptom, back_pain).
stmt(w25107_s170, back_pain, instance_of, symptom).
stmt(w25107_s171, nonparalytic_aseptic_meningitis, has_symptom, abdominal_pain).
stmt(w25107_s172, abdominal_pain, instance_of, symptom).
stmt(w25107_s173, nonparalytic_aseptic_meningitis, has_symptom, extremity_pain).
stmt(w25107_s174, extremity_pain, instance_of, symptom).
stmt(w25107_s175, nonparalytic_aseptic_meningitis, has_symptom, fever).
stmt(w25107_s176, nonparalytic_aseptic_meningitis, has_symptom, vomiting).
stmt(w25107_s177, vomiting, instance_of, symptom).
stmt(w25107_s178, nonparalytic_aseptic_meningitis, has_symptom, stomach_pain).
stmt(w25107_s179, stomach_pain, instance_of, symptom).
stmt(w25107_s180, nonparalytic_aseptic_meningitis, has_symptom, lethargy).
stmt(w25107_s181, lethargy, instance_of, symptom).
stmt(w25107_s182, nonparalytic_aseptic_meningitis, has_symptom, irritability).
stmt(w25107_s183, irritability, instance_of, symptom).
stmt(w25107_s184, paralytic_poliomyelitis, incidence_per_1000_cases, 1).
meta(w25107_s184, low, 1).
meta(w25107_s184, high, 5).
meta(w25107_s184, qualifier, between).
stmt(w25107_s185, paralytic_poliomyelitis, has_symptom, acute_flaccid_paralysis).
stmt(w25107_s186, acute_flaccid_paralysis, instance_of, symptom).
stmt(w25107_s187, acute_flaccid_paralysis, also_known_as, "AFP").
stmt(w25107_s188, acute_flaccid_paralysis, definition, "Acute flaccid paralysis is the condition in which the muscles become weak, floppy and poorly controlled, and finally completely paralyzed.").
stmt(w25107_s189, paralytic_poliomyelitis, affects, leg).
meta(w25107_s189, qualifier, "the weakness most often involves the legs").
stmt(w25107_s190, leg, instance_of, anatomical_structure).
stmt(w25107_s191, paralytic_poliomyelitis, affects, head_muscle).
meta(w25107_s191, qualifier, "less commonly").
stmt(w25107_s192, head_muscle, instance_of, anatomical_structure).
stmt(w25107_s193, paralytic_poliomyelitis, affects, neck_muscle).
meta(w25107_s193, qualifier, "less commonly").
stmt(w25107_s194, neck_muscle, instance_of, anatomical_structure).
stmt(w25107_s195, paralytic_poliomyelitis, affects, diaphragm).
meta(w25107_s195, qualifier, "less commonly").
stmt(w25107_s196, diaphragm, instance_of, anatomical_structure).
stmt(w25107_s197, paralytic_poliomyelitis, has_subtype, spinal_polio).
meta(w25107_s197, qualifier, "classified by the site of paralysis").
stmt(w25107_s198, paralytic_poliomyelitis, has_subtype, bulbar_polio).
meta(w25107_s198, qualifier, "classified by the site of paralysis").
stmt(w25107_s199, paralytic_poliomyelitis, has_subtype, bulbospinal_polio).
meta(w25107_s199, qualifier, "classified by the site of paralysis").
stmt(w25107_s200, spinal_polio, instance_of, disease).
stmt(w25107_s201, bulbar_polio, instance_of, disease).
stmt(w25107_s202, bulbospinal_polio, instance_of, disease).
stmt(w25107_s203, paralytic_poliomyelitis, mortality_percent, 2).
meta(w25107_s203, low, 2).
meta(w25107_s203, high, 10).
meta(w25107_s203, qualifier, between).
meta(w25107_s203, reason, "the paralysis affects the breathing muscles").
stmt(w25107_s204, polio, has_complication, encephalitis).
meta(w25107_s204, qualifier, "rare; usually restricted to infants").
stmt(w25107_s205, encephalitis, instance_of, disease).
stmt(w25107_s206, encephalitis, definition, "Encephalitis is an infection of the brain tissue itself.").
stmt(w25107_s207, encephalitis, affects, infants).
stmt(w25107_s208, infants, instance_of, population_group).
stmt(w25107_s209, encephalitis, has_symptom, confusion).
stmt(w25107_s210, confusion, instance_of, symptom).
stmt(w25107_s211, encephalitis, has_symptom, altered_mental_status).
stmt(w25107_s212, altered_mental_status, instance_of, symptom).
stmt(w25107_s213, encephalitis, has_symptom, headache).
stmt(w25107_s214, encephalitis, has_symptom, fever).
stmt(w25107_s215, encephalitis, has_symptom, seizure).
meta(w25107_s215, qualifier, "less commonly").
stmt(w25107_s216, seizure, instance_of, symptom).
stmt(w25107_s217, encephalitis, has_symptom, spastic_paralysis).
meta(w25107_s217, qualifier, "less commonly").
stmt(w25107_s218, spastic_paralysis, instance_of, symptom).
stmt(w25107_s219, poliomyelitis, etymology, "From Ancient Greek polios (grey) and myelos (marrow), referring to the grey matter of the spinal cord, plus the suffix -itis (inflammation): inflammation of the spinal cord's grey matter.").
stmt(w25107_s220, poliomyelitis, instance_of, concept).
stmt(w25107_s221, poliomyelitis, term_first_used, 1874).
stmt(w25107_s222, poliomyelitis, term_used_by, adolf_kussmaul).
meta(w25107_s222, qualifier, "the word is attributed to him").
stmt(w25107_s223, adolf_kussmaul, instance_of, person).
stmt(w25107_s224, adolf_kussmaul, occupation, physician).
stmt(w25107_s225, adolf_kussmaul, nationality, german).
stmt(w25107_s226, german, instance_of, concept).
stmt(w25107_s227, polio, term_first_used, 1911).
meta(w25107_s227, qualifier, "first recorded use of the abbreviated version polio").
meta(w25107_s227, place, indianapolis_star).
stmt(w25107_s228, indianapolis_star, instance_of, publication).
stmt(w25107_s229, polio, affects, spinal_cord_grey_matter).
stmt(w25107_s230, spinal_cord_grey_matter, instance_of, anatomical_structure).
stmt(w25107_s231, spinal_cord_grey_matter, part_of, spinal_cord).
stmt(w25107_s232, spinal_cord, instance_of, anatomical_structure).
