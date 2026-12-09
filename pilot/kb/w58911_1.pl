stmt(w58911_s1, measles, instance_of, disease).
stmt(w58911_s2, measles, definition, "Measles is a highly contagious, vaccine-preventable infectious disease caused by the measles virus.").
stmt(w58911_s3, measles, also_known_as, "morbilli").
stmt(w58911_s4, measles, also_known_as, "rubeola").
stmt(w58911_s5, measles, also_known_as, "9-day measles").
stmt(w58911_s6, measles, also_known_as, "red measles").
stmt(w58911_s7, measles, also_known_as, "English measles").
stmt(w58911_s8, measles, subclass_of, infectious_disease).
stmt(w58911_s9, measles, medical_specialty, infectious_disease_specialty).
stmt(w58911_s10, measles, subclass_of, airborne_disease).
stmt(w58911_s11, measles, caused_by, measles_virus).
stmt(w58911_s12, measles, has_symptom, fever).
meta(w58911_s12, qualifier, "initial symptom; often greater than 40 C; may reach or exceed 104 F").
stmt(w58911_s13, measles, has_symptom, cough).
meta(w58911_s13, qualifier, "initial symptom; persistent").
stmt(w58911_s14, measles, has_symptom, runny_nose).
meta(w58911_s14, qualifier, initial_symptom).
stmt(w58911_s15, measles, has_symptom, conjunctivitis).
meta(w58911_s15, qualifier, "initial symptom; red, sore, inflamed eyes").
stmt(w58911_s16, measles, has_symptom, sneezing).
meta(w58911_s16, qualifier, initial_symptom).
stmt(w58911_s17, measles, has_symptom, koplik_spots).
meta(w58911_s17, certainty, possible).
meta(w58911_s17, qualifier, "two or three days after the start of symptoms; short lived and may not be noticed").
stmt(w58911_s18, measles, has_symptom, rash).
meta(w58911_s18, qualifier, "usually starts on the face and behind the ears, then spreads to the rest of the body; follows Koplik spots").
stmt(w58911_s19, koplik_spots, definition, "Koplik spots are small white spots that may form inside the mouth in measles.").
stmt(w58911_s20, koplik_spots, located_in, mouth).
stmt(w58911_s21, koplik_spots, indicates, measles).
meta(w58911_s21, qualifier, "hard to spot, transient and easily missed").
stmt(w58911_s22, measles, symptom_onset_days, 10).
meta(w58911_s22, low, 10).
meta(w58911_s22, high, 12).
meta(w58911_s22, qualifier, "usually, after exposure").
stmt(w58911_s23, measles, symptom_onset_days, 10).
meta(w58911_s23, low, 7).
meta(w58911_s23, high, 23).
meta(w58911_s23, qualifier, "7-23 days after exposure, most commonly 10-14 days").
stmt(w58911_s24, measles, incubation_period_days, 10).
meta(w58911_s24, qualifier, about).
stmt(w58911_s25, measles, duration_days, 7).
meta(w58911_s25, low, 7).
meta(w58911_s25, high, 10).
meta(w58911_s25, qualifier, "not including complications").
stmt(w58911_s26, measles, similar_to, common_cold).
meta(w58911_s26, qualifier, "initial symptoms are non-specific").
stmt(w58911_s27, measles, prognosis, "Uncomplicated cases typically improve within days of rash onset and resolve within 7-10 days.").
stmt(w58911_s28, measles, contagious_period, "From four days before to four days after the start of the rash.").
meta(w58911_s28, low, -4).
meta(w58911_s28, high, 4).
meta(w58911_s28, unit, days_from_rash_onset).
stmt(w58911_s29, measles, diagnosis_note, "Immunocompromised people may not be diagnosed as readily, because development of the rash and conjunctivitis requires a functional immune system.").
stmt(w58911_s30, rash, requires, immune_system).
meta(w58911_s30, condition, measles).
stmt(w58911_s31, conjunctivitis, requires, immune_system).
meta(w58911_s31, condition, measles).
stmt(w58911_s32, measles, has_complication, diarrhea).
meta(w58911_s32, value, 8).
meta(w58911_s32, unit, percent_of_cases).
meta(w58911_s32, qualifier, "common; can be severe, leading to dehydration").
stmt(w58911_s33, measles, has_complication, otitis_media).
meta(w58911_s33, value, 7).
meta(w58911_s33, unit, percent_of_cases).
meta(w58911_s33, qualifier, common).
stmt(w58911_s34, measles, has_complication, pneumonia).
meta(w58911_s34, value, 6).
meta(w58911_s34, unit, percent_of_cases).
meta(w58911_s34, qualifier, common).
stmt(w58911_s35, measles, has_complication, seizure).
meta(w58911_s35, qualifier, less_common).
stmt(w58911_s36, measles, has_complication, blindness).
meta(w58911_s36, qualifier, "less common; severe").
stmt(w58911_s37, measles, has_complication, encephalitis).
meta(w58911_s37, qualifier, "less common; severe").
stmt(w58911_s38, measles, has_complication, subacute_sclerosing_panencephalitis).
meta(w58911_s38, qualifier, "rare but usually fatal").
stmt(w58911_s39, measles, has_complication, immunosuppression).
stmt(w58911_s40, measles, has_complication, hearing_loss).
meta(w58911_s40, qualifier, "severe; deafness").
stmt(w58911_s41, measles, has_complication, conjunctivitis).
meta(w58911_s41, qualifier, common).
stmt(w58911_s42, measles, has_complication, croup).
meta(w58911_s42, qualifier, "common breathing problem").
stmt(w58911_s43, measles, has_complication, dehydration).
stmt(w58911_s44, measles, has_complication, bronchitis).
meta(w58911_s44, qualifier, "secondary bacterial").
stmt(w58911_s45, measles, has_complication, post_infectious_encephalitis).
meta(w58911_s45, qualifier, rare).
stmt(w58911_s46, subacute_sclerosing_panencephalitis, also_known_as, "SSPE").
stmt(w58911_s47, subacute_sclerosing_panencephalitis, prognosis, "rare but usually fatal").
stmt(w58911_s48, measles_complication, caused_by, immunosuppression).
meta(w58911_s48, qualifier, "in part due to measles-induced immunosuppression").
stmt(w58911_s49, measles_complication, caused_by, measles_virus).
meta(w58911_s49, qualifier, "some complications are caused directly by the virus").
stmt(w58911_s50, measles_complication, share_of_cases_percent, 30).
meta(w58911_s50, qualifier, "approximately; immediate complications").
stmt(w58911_s51, measles, hospitalization_percent, 20).
meta(w58911_s51, population, "unvaccinated people who get measles (1 out of every 5)").
meta(w58911_s51, place, united_states).
meta(w58911_s51, claimed_by, centers_for_disease_control_and_prevention).
stmt(w58911_s52, measles, hospitalization_percent, 25).
meta(w58911_s52, qualifier, "about 1 in 4 individuals").
stmt(w58911_s53, measles, mortality_percent, 0.1).
meta(w58911_s53, low, 0.1).
meta(w58911_s53, high, 0.3).
meta(w58911_s53, population, children).
meta(w58911_s53, place, united_states).
meta(w58911_s53, claimed_by, centers_for_disease_control_and_prevention).
meta(w58911_s53, qualifier, "estimated; between 1 and 3 children per 1,000 cases").
stmt(w58911_s54, measles, mortality_percent, 6).
meta(w58911_s54, place, africa).
meta(w58911_s54, qualifier, "estimated, up to, in parts of Africa").
meta(w58911_s54, population, settled_population).
stmt(w58911_s55, measles, mortality_percent, 30).
meta(w58911_s55, place, africa).
meta(w58911_s55, qualifier, as_high_as).
meta(w58911_s55, population, "refugee settlements").
stmt(w58911_s56, measles, mortality_percent, 0.06).
meta(w58911_s56, place, england_and_wales).
meta(w58911_s56, start, 2020).
meta(w58911_s56, end, 2025).
meta(w58911_s56, qualifier, "16 deaths from 25,000 cases").
stmt(w58911_s57, measles, mortality_percent, 10).
meta(w58911_s57, qualifier, as_high_as).
meta(w58911_s57, population, "populations with high levels of malnutrition and a lack of adequate healthcare").
stmt(w58911_s58, measles, deaths_count, 16).
meta(w58911_s58, place, england_and_wales).
meta(w58911_s58, start, 2020).
meta(w58911_s58, end, 2025).
stmt(w58911_s59, measles, incidence_count, 25000).
meta(w58911_s59, place, england_and_wales).
meta(w58911_s59, start, 2020).
meta(w58911_s59, end, 2025).
stmt(w58911_s60, measles, prognosis, "Most people recover, though serious complications can occur; mortality in developed countries is relatively low.").
stmt(w58911_s61, measles, worse_prognosis_with, malnutrition).
stmt(w58911_s62, measles, worse_prognosis_with, poor_healthcare).
stmt(w58911_s63, measles_death, caused_by, pneumonia).
meta(w58911_s63, qualifier, "a leading cause; the most common fatal complication, accounting for a large proportion of measles-related deaths").
stmt(w58911_s64, measles_death, caused_by, encephalitis).
meta(w58911_s64, qualifier, "a leading cause").
stmt(w58911_s65, measles_in_pregnancy, subclass_of, measles).
stmt(w58911_s66, measles_in_pregnancy, increases_risk_of, hospitalization).
meta(w58911_s66, qualifier, significantly).
stmt(w58911_s67, measles_in_pregnancy, increases_risk_of, pneumonia).
stmt(w58911_s68, measles_in_pregnancy, increases_risk_of, death).
stmt(w58911_s69, measles_in_pregnancy, increases_risk_of, miscarriage).
stmt(w58911_s70, measles_in_pregnancy, increases_risk_of, preterm_birth).
stmt(w58911_s71, measles_in_pregnancy, increases_risk_of, low_birth_weight).
stmt(w58911_s72, measles_in_pregnancy, affects, pregnant_women).
meta(w58911_s72, qualifier, "serious consequences for both mother and child").
stmt(w58911_s73, measles_virus, affects, respiratory_tract).
meta(w58911_s73, qualifier, "damages the membranes lining the nose, throat and lungs").
stmt(w58911_s74, viral_pneumonia, caused_by, measles_virus).
meta(w58911_s74, qualifier, sometimes).
stmt(w58911_s75, bacterial_pneumonia, reason, "Measles damage to the respiratory tract lining makes it easy for bacteria to cause secondary pneumonia and bronchitis.").
stmt(w58911_s76, otitis_media, reason, "Measles virus can damage the lining of the Eustachian tube, allowing bacteria to penetrate to and infect the middle ear.").
stmt(w58911_s77, measles_virus, affects, eustachian_tube).
stmt(w58911_s78, diarrhea, caused_by, measles_virus).
meta(w58911_s78, qualifier, "viral infection of the intestine").
stmt(w58911_s79, dehydration, caused_by, diarrhea).
stmt(w58911_s80, measles_virus, affects, central_nervous_system).
meta(w58911_s80, qualifier, "invades directly in rare cases, triggering severe inflammatory responses or autoimmune demyelination").
stmt(w58911_s81, post_infectious_encephalitis, caused_by, autoimmune_demyelination).
stmt(w58911_s82, post_infectious_encephalitis, caused_by, inflammation).
stmt(w58911_s83, measles, has_complication, immune_amnesia).
stmt(w58911_s84, immune_amnesia, definition, "Immune amnesia is the depletion of previously acquired immune memory by measles virus, leaving little or no immunity to diseases to which the patient had previously been immune.").
stmt(w58911_s85, immune_amnesia, caused_by, measles_virus).
stmt(w58911_s86, immune_amnesia, has_mechanism, memory_lymphocyte_destruction).
meta(w58911_s86, claimed_by, "primate studies").
stmt(w58911_s87, immune_amnesia, reason, "The virus destroys existing memory lymphocytes; after recovery the body generates new memory lymphocytes specific to measles virus alone, giving lasting immunity to measles but destroying existing immunities to other diseases.").
stmt(w58911_s88, immune_amnesia, duration_years, 3).
meta(w58911_s88, qualifier, up_to).
stmt(w58911_s89, immune_amnesia, duration_years, 2).
meta(w58911_s89, low, 2).
meta(w58911_s89, high, 3).
meta(w58911_s89, qualifier, "suggested by childhood mortality before and after introduction of measles vaccination").
stmt(w58911_s90, immune_amnesia, increases_risk_of, infection).
stmt(w58911_s91, immune_amnesia, increases, childhood_mortality).
meta(w58911_s91, qualifier, "epidemiologically implicated; from other infectious diseases").
stmt(w58911_s92, immune_amnesia, decreases, antibody).
meta(w58911_s92, qualifier, "significant decrease shortly after recovery, against other bacteria and viruses").
stmt(w58911_s93, measles_virus, targets, memory_cell).
stmt(w58911_s94, memory_cell, part_of, adaptive_immune_system).
stmt(w58911_s95, memory_cell, function, "Provide resistance to pathogens which have previously been encountered.").
stmt(w58911_s96, measles_virus, targets, antibody_producing_cell).
meta(w58911_s96, qualifier, "kills cells that make antibodies").
stmt(w58911_s97, measles_vaccine, causes_not, immune_amnesia).
meta(w58911_s97, qualifier, "the attenuated strain does not deplete immune memory").
stmt(w58911_s98, measles_vaccine, contains, attenuated_measles_virus).
stmt(w58911_s99, measles_complication, has_risk_factor, age_under_5).
stmt(w58911_s100, measles_complication, has_risk_factor, age_over_20).
stmt(w58911_s101, measles_complication, has_risk_factor, pregnancy).
stmt(w58911_s102, measles_complication, has_risk_factor, malnutrition).
stmt(w58911_s103, measles_complication, has_risk_factor, hematologic_cancer).
stmt(w58911_s104, measles_complication, has_risk_factor, hiv_aids).
stmt(w58911_s105, measles_complication, has_risk_factor, immunosuppressive_drug).
stmt(w58911_s106, measles, has_risk_factor, hiv_aids).
meta(w58911_s106, qualifier, "immunodeficiency, regardless of immunization status").
stmt(w58911_s107, measles, has_risk_factor, organ_transplantation).
meta(w58911_s107, qualifier, "immunosuppression, regardless of immunization status").
stmt(w58911_s108, measles, has_risk_factor, stem_cell_transplantation).
meta(w58911_s108, qualifier, "immunosuppression, regardless of immunization status").
stmt(w58911_s109, measles, has_risk_factor, alkylating_agent).
meta(w58911_s109, qualifier, "immunosuppression, regardless of immunization status").
stmt(w58911_s110, measles, has_risk_factor, corticosteroid).
meta(w58911_s110, qualifier, "immunosuppression, regardless of immunization status").
stmt(w58911_s111, measles, has_risk_factor, travel).
meta(w58911_s111, qualifier, "to areas where measles commonly occurs, or contact with travelers from such an area").
stmt(w58911_s112, measles_virus, subclass_of, rna_virus).
meta(w58911_s112, qualifier, "single-stranded, non-segmented, negative-sense, enveloped").
stmt(w58911_s113, measles_virus, also_known_as, "Morbillivirus hominis").
stmt(w58911_s114, measles_virus, part_of, morbillivirus).
stmt(w58911_s115, morbillivirus, part_of, paramyxoviridae).
stmt(w58911_s116, measles_virus, related_to, rinderpest_virus).
meta(w58911_s116, qualifier, most_closely).
stmt(w58911_s117, measles_virus, related_to, canine_distemper).
meta(w58911_s117, qualifier, most_closely).
stmt(w58911_s118, rinderpest_virus, infects, cattle).
stmt(w58911_s119, rinderpest_virus, status, eradicated).
meta(w58911_s119, year, 2001).
stmt(w58911_s120, canine_distemper, definition, "Canine distemper is a mammalian disease that causes neurologic deterioration.").
stmt(w58911_s121, measles_virus, strain_count, 24).
stmt(w58911_s122, measles_virus, clade_count, 8).
meta(w58911_s122, qualifier, "designated A to H").
stmt(w58911_s123, measles_virus, infects, human).
meta(w58911_s123, qualifier, "the only natural host").
stmt(w58911_s124, measles_virus, infects, mountain_gorilla).
meta(w58911_s124, certainty, possible).
meta(w58911_s124, qualifier, "believed to be susceptible").
stmt(w58911_s125, maternal_antibody, prevents, measles).
meta(w58911_s125, population, "very young children and newborns").
meta(w58911_s125, qualifier, "may protect; fades a few weeks or months after birth").
stmt(w58911_s126, maternal_antibody, crosses, placenta).
stmt(w58911_s127, maternal_antibody, produces, passive_immunity).
stmt(w58911_s128, passive_immunity, duration_months, 6).
meta(w58911_s128, low, 6).
meta(w58911_s128, high, 12).
meta(w58911_s128, qualifier, "wanes over the first 6 to 12 months of life").
stmt(w58911_s129, measles_immunity, duration, lifelong).
meta(w58911_s129, qualifier, "acquired through vaccination or recovery from the disease").
stmt(w58911_s130, measles_reinfection, frequency, "Rare in people previously infected or fully vaccinated, but can occur in a milder form.").
stmt(w58911_s131, measles_pathogenesis, has_step, measles_entry_step).
meta(w58911_s131, order, 1).
stmt(w58911_s132, measles_entry_step, step_text, "Virus enters the airways in droplets exhaled by an infected person and targets macrophages and dendritic cells in the airway lining.").
stmt(w58911_s133, measles_pathogenesis, has_step, measles_fusion_step).
meta(w58911_s133, order, 2).
stmt(w58911_s134, measles_fusion_step, step_text, "Hemagglutinin (H) binds SLAM receptors, then fusion protein (F) fuses the virion and cell membranes, letting viral genetic material invade the cell.").
stmt(w58911_s135, measles_pathogenesis, has_step, measles_replication_step).
meta(w58911_s135, order, 3).
stmt(w58911_s136, measles_replication_step, step_text, "The infected cell makes increasing viral proteins and RNA; H and F on its membrane make it fuse with and infect neighbouring cells; virions bud off until the cell breaks apart and releases virions.").
stmt(w58911_s137, measles_replication_step, duration_hours, 24).
meta(w58911_s137, qualifier, approximately).
stmt(w58911_s138, measles_pathogenesis, has_step, measles_lymphatic_step).
meta(w58911_s138, order, 4).
stmt(w58911_s139, measles_lymphatic_step, step_text, "Over two to three days after infection, infected cells spread through the lymphatic system (lymph nodes and spleen), passing virus to B cells, T cells, thymocytes and hematopoietic stem cells.").
stmt(w58911_s140, measles_pathogenesis, has_step, measles_dissemination_step).
meta(w58911_s140, order, 5).
stmt(w58911_s141, measles_dissemination_step, step_text, "Virions spread through the blood, targeting immune cells via SLAM and epithelial cells of skin and respiratory tract via nectin-4; early symptoms appear about 10 to 14 days after infection.").
stmt(w58911_s142, measles_pathogenesis, has_step, measles_rash_step).
meta(w58911_s142, order, 6).
stmt(w58911_s143, measles_rash_step, step_text, "A few days after early symptoms, T-lymphocytes recognise and destroy infected skin cells, causing the rash.").
stmt(w58911_s144, measles_virus, targets, macrophage).
stmt(w58911_s145, measles_virus, targets, dendritic_cell).
stmt(w58911_s146, measles_virus, targets, b_cell).
stmt(w58911_s147, measles_virus, targets, t_cell).
stmt(w58911_s148, measles_virus, targets, thymocyte).
stmt(w58911_s149, measles_virus, targets, hematopoietic_stem_cell).
stmt(w58911_s150, measles_virus, targets, epithelial_cell).
stmt(w58911_s151, measles_hemagglutinin, binds, slam_receptor).
stmt(w58911_s152, measles_hemagglutinin, part_of, measles_virus).
stmt(w58911_s153, measles_fusion_protein, part_of, measles_virus).
stmt(w58911_s154, measles_fusion_protein, function, "Fuses the membranes of the virion and the cell.").
stmt(w58911_s155, slam_receptor, also_known_as, "CD150").
stmt(w58911_s156, slam_receptor, also_known_as, "signaling lymphocyte activation molecule").
stmt(w58911_s157, measles_virus, binds, nectin_4).
stmt(w58911_s158, nectin_4, function, "A protein which normally binds epithelial cells together.").
stmt(w58911_s159, measles_v_protein, inhibits, immune_response).
stmt(w58911_s160, measles_c_protein, inhibits, immune_response).
stmt(w58911_s161, measles, described_as, trojan_horse_infection).
meta(w58911_s161, reason, "The immune system, which normally protects the body, is infiltrated and becomes a conduit through which the infection grows and spreads.").
stmt(w58911_s162, koplik_spots, caused_by, epithelial_cell_damage).
stmt(w58911_s163, conjunctivitis, caused_by, epithelial_cell_damage).
meta(w58911_s163, condition, measles).
stmt(w58911_s164, cough, caused_by, epithelial_cell_damage).
meta(w58911_s164, condition, measles).
meta(w58911_s164, qualifier, "the cough releases highly infective droplets").
stmt(w58911_s165, fever, caused_by, immune_response).
meta(w58911_s165, condition, measles).
stmt(w58911_s166, rash, caused_by, t_cell).
meta(w58911_s166, condition, measles).
meta(w58911_s166, qualifier, "T cells destroy infected cells in the skin").
stmt(w58911_s167, measles, transmitted_by, respiratory_droplet).
meta(w58911_s167, qualifier, "airborne, when an infected person coughs, sneezes or talks; can persist in the air up to two hours").
stmt(w58911_s168, measles, transmitted_by, respiratory_secretion).
meta(w58911_s168, certainty, possible).
meta(w58911_s168, qualifier, "contact; less significant").
stmt(w58911_s169, measles, transmitted_by, fomite).
meta(w58911_s169, certainty, possible).
meta(w58911_s169, qualifier, "infected surfaces; not easily, less significant").
stmt(w58911_s170, respiratory_droplet, airborne_persistence_hours, 2).
meta(w58911_s170, qualifier, up_to).
meta(w58911_s170, condition, measles).
stmt(w58911_s171, measles, basic_reproduction_number, 12).
meta(w58911_s171, low, 12).
meta(w58911_s171, high, 18).
stmt(w58911_s172, measles_virus, superlative, one_of_the_most_contagious_human_pathogens).
stmt(w58911_s173, measles, herd_immunity_threshold_percent, 95).
meta(w58911_s173, qualifier, "at least / more than").
meta(w58911_s173, reason, "measles is highly infective").
stmt(w58911_s174, measles_virus, inactivated_by, ultraviolet_radiation).
stmt(w58911_s175, measles_virus, inactivated_by, heat).
stmt(w58911_s176, measles_virus, inactivated_by, trypsin).
stmt(w58911_s177, measles_virus, inactivated_by, acid).
stmt(w58911_s178, measles_virus, inactivated_by, diethyl_ether).
