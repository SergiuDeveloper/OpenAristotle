stmt(w25107_s233, infantile_paralysis, instance_of, concept).
stmt(w25107_s234, heine_medin_disease, instance_of, concept).
stmt(w25107_s235, polio, not_infects, non_human_species).
meta(w25107_s235, qualifier, "does not affect any species other than humans").
stmt(w25107_s236, non_human_species, instance_of, concept).
stmt(w25107_s237, poliovirus, subclass_of, enterovirus).
stmt(w25107_s238, enterovirus, instance_of, organism).
meta(w25107_s238, qualifier, genus).
stmt(w25107_s239, poliovirus, also_known_as, "PV").
stmt(w25107_s240, poliovirus, subclass_of, rna_virus).
stmt(w25107_s241, rna_virus, instance_of, concept).
stmt(w25107_s242, poliovirus, colonizes, gastrointestinal_tract).
stmt(w25107_s243, poliovirus, colonizes, oropharynx).
stmt(w25107_s244, oropharynx, instance_of, anatomical_structure).
stmt(w25107_s245, oropharynx, part_of, gastrointestinal_tract).
stmt(w25107_s246, poliovirus, colonizes, intestine).
stmt(w25107_s247, intestine, instance_of, anatomical_structure).
stmt(w25107_s248, intestine, part_of, gastrointestinal_tract).
stmt(w25107_s249, poliovirus, has_part, positive_sense_rna_genome).
stmt(w25107_s250, positive_sense_rna_genome, instance_of, concept).
stmt(w25107_s251, poliovirus, has_part, capsid).
stmt(w25107_s252, capsid, instance_of, protein).
stmt(w25107_s253, capsid, definition, "A capsid is the protein shell that encloses the poliovirus RNA genome.").
stmt(w25107_s254, capsid, function, "Protects the genetic material and lets poliovirus infect certain cell types.").
stmt(w25107_s255, poliovirus, serotype_count, 3).
stmt(w25107_s256, wild_poliovirus_type_1, also_known_as, "WPV1").
stmt(w25107_s257, wild_poliovirus_type_2, also_known_as, "WPV2").
stmt(w25107_s258, wild_poliovirus_type_3, also_known_as, "WPV3").
stmt(w25107_s259, wild_poliovirus_type_1, subclass_of, wild_poliovirus).
stmt(w25107_s260, wild_poliovirus_type_2, subclass_of, wild_poliovirus).
stmt(w25107_s261, wild_poliovirus_type_3, subclass_of, wild_poliovirus).
stmt(w25107_s262, poliovirus_serotype, differs_from, poliovirus_serotype).
meta(w25107_s262, qualifier, "each serotype has a slightly different capsid protein").
stmt(w25107_s263, poliovirus_serotype, instance_of, concept).
stmt(w25107_s264, wild_poliovirus, described_as, extremely_virulent).
meta(w25107_s264, qualifier, "all three serotypes are extremely virulent and produce the same symptoms").
stmt(w25107_s265, extremely_virulent, instance_of, concept).
stmt(w25107_s266, wild_poliovirus_type_1, superlative, most_commonly_encountered_poliovirus_form).
stmt(w25107_s267, most_commonly_encountered_poliovirus_form, instance_of, concept).
stmt(w25107_s268, wild_poliovirus_type_1, associated_with, paralysis).
meta(w25107_s268, qualifier, "the serotype most closely associated with paralysis").
stmt(w25107_s269, wild_poliovirus_type_2, status, eradicated).
meta(w25107_s269, year, 2015).
meta(w25107_s269, qualifier, "certified as eradicated").
stmt(w25107_s270, eradicated, instance_of, concept).
stmt(w25107_s271, wild_poliovirus_type_3, status, eradicated).
meta(w25107_s271, year, 2019).
meta(w25107_s271, qualifier, "certified as eradicated").
stmt(w25107_s272, nonparalytic_polio, instance_of, disease).
stmt(w25107_s273, nonparalytic_polio, incubation_days, 3).
meta(w25107_s273, low, 3).
meta(w25107_s273, high, 6).
meta(w25107_s273, qualifier, between).
stmt(w25107_s274, incubation_period, definition, "The incubation period runs from exposure to the first signs and symptoms.").
stmt(w25107_s275, incubation_period, instance_of, concept).
stmt(w25107_s276, paralytic_poliomyelitis, symptom_onset_days, 7).
meta(w25107_s276, low, 7).
meta(w25107_s276, high, 21).
meta(w25107_s276, qualifier, "paralysis occurs within 7 to 21 days when the disease progresses").
stmt(w25107_s277, polio_immunity, instance_of, biological_process).
stmt(w25107_s278, polio_immunity, caused_by, poliovirus_infection).
stmt(w25107_s279, poliovirus_infection, instance_of, event).
stmt(w25107_s280, polio_immunity, caused_by, polio_vaccine).
stmt(w25107_s281, iga_antibody, instance_of, protein).
stmt(w25107_s282, iga_antibody, located_in, tonsil).
meta(w25107_s282, condition, "in immune individuals").
stmt(w25107_s283, tonsil, instance_of, anatomical_structure).
stmt(w25107_s284, iga_antibody, located_in, gastrointestinal_tract).
meta(w25107_s284, condition, "in immune individuals").
stmt(w25107_s285, iga_antibody, inhibits, poliovirus).
meta(w25107_s285, qualifier, "blocks virus replication").
stmt(w25107_s286, igg_antibody, instance_of, protein).
stmt(w25107_s287, igg_antibody, prevents, poliovirus_spread_to_motor_neuron).
stmt(w25107_s288, igm_antibody, instance_of, protein).
stmt(w25107_s289, igm_antibody, prevents, poliovirus_spread_to_motor_neuron).
stmt(w25107_s290, poliovirus_spread_to_motor_neuron, instance_of, biological_process).
stmt(w25107_s291, poliovirus_spread_to_motor_neuron, definition, "The spread of poliovirus to motor neurons of the central nervous system.").
stmt(w25107_s292, polio_immunity, note, "Infection or vaccination with one serotype gives no immunity against the other serotypes; full immunity requires exposure to each serotype.").
stmt(w25107_s293, nonpoliovirus_poliomyelitis, instance_of, disease).
stmt(w25107_s294, nonpoliovirus_poliomyelitis, similar_to, polio).
meta(w25107_s294, qualifier, "rare condition with a similar presentation").
stmt(w25107_s295, nonpoliovirus_poliomyelitis, caused_by, non_polio_enterovirus).
meta(w25107_s295, certainty, possible).
stmt(w25107_s296, non_polio_enterovirus, instance_of, pathogen).
stmt(w25107_s297, oral_polio_vaccine, year_introduced, 1961).
meta(w25107_s297, qualifier, "in use since 1961").
stmt(w25107_s298, attenuated_poliovirus, transmitted_by, vaccinated_person).
meta(w25107_s298, qualifier, "on rare occasions passed to other people").
stmt(w25107_s299, vaccinated_person, instance_of, population_group).
stmt(w25107_s300, attenuated_poliovirus, note, "Where vaccine coverage is good transmission is limited and the virus dies out; where coverage is low it may keep circulating and over time mutate back to a virulent form.").
stmt(w25107_s301, circulating_vaccine_derived_poliovirus, instance_of, pathogen).
stmt(w25107_s302, circulating_vaccine_derived_poliovirus, also_known_as, "cVDPV").
stmt(w25107_s303, circulating_vaccine_derived_poliovirus, also_known_as, variant_poliovirus).
stmt(w25107_s304, variant_poliovirus, instance_of, concept).
stmt(w25107_s305, circulating_vaccine_derived_poliovirus, definition, "Circulating vaccine-derived poliovirus is polio arising from weakened vaccine virus that kept circulating in an under-immunized community and reverted to a virulent form.").
stmt(w25107_s306, circulating_vaccine_derived_poliovirus, derived_from, attenuated_poliovirus).
stmt(w25107_s307, circulating_vaccine_derived_poliovirus, differs_from, wild_poliovirus).
stmt(w25107_s308, circulating_vaccine_derived_poliovirus, subclass_of, vaccine_derived_poliovirus).
stmt(w25107_s309, circulating_vaccine_derived_poliovirus, has_risk_factor, low_vaccine_coverage).
stmt(w25107_s310, low_vaccine_coverage, instance_of, risk_factor).
stmt(w25107_s311, polio, described_as, highly_contagious).
stmt(w25107_s312, highly_contagious, instance_of, concept).
stmt(w25107_s313, polio, seasonality, summer).
meta(w25107_s313, place, temperate_climate).
meta(w25107_s313, qualifier, "peak transmission in summer and autumn").
stmt(w25107_s314, summer, instance_of, concept).
stmt(w25107_s315, polio, seasonality, autumn).
meta(w25107_s315, place, temperate_climate).
stmt(w25107_s316, autumn, instance_of, concept).
stmt(w25107_s317, temperate_climate, instance_of, place).
stmt(w25107_s318, polio, note, "Seasonal differences in transmission are far less pronounced in tropical areas.").
stmt(w25107_s319, polio, contagious_period, "Most infectious between 7 and 10 days before and after symptoms appear; transmission is possible as long as the virus remains in saliva or feces.").
stmt(w25107_s320, poliovirus, excreted_by, feces).
meta(w25107_s320, qualifier, "virus particles for up to six weeks").
stmt(w25107_s321, feces, instance_of, concept).
stmt(w25107_s322, poliovirus, found_in, saliva).
stmt(w25107_s323, saliva, instance_of, concept).
stmt(w25107_s324, polio, has_risk_factor, pregnancy).
stmt(w25107_s325, pregnancy, instance_of, risk_factor).
stmt(w25107_s326, polio, has_risk_factor, old_age).
meta(w25107_s326, qualifier, "being very old").
stmt(w25107_s327, old_age, instance_of, risk_factor).
stmt(w25107_s328, polio, has_risk_factor, young_age).
meta(w25107_s328, qualifier, "being very young").
stmt(w25107_s329, young_age, instance_of, risk_factor).
stmt(w25107_s330, polio, has_risk_factor, immunodeficiency).
stmt(w25107_s331, immunodeficiency, instance_of, disease).
stmt(w25107_s332, polio, has_risk_factor, malnutrition).
stmt(w25107_s333, malnutrition, instance_of, disease).
stmt(w25107_s334, poliovirus, crosses, maternal_fetal_barrier).
meta(w25107_s334, condition, "during pregnancy").
stmt(w25107_s335, maternal_fetal_barrier, instance_of, anatomical_structure).
stmt(w25107_s336, polio, not_affects, fetus).
meta(w25107_s336, certainty, probable).
meta(w25107_s336, qualifier, "the fetus does not appear to be affected by maternal infection").
stmt(w25107_s337, fetus, instance_of, population_group).
stmt(w25107_s338, polio_vaccine, not_affects, fetus).
meta(w25107_s338, certainty, probable).
stmt(w25107_s339, maternal_antibody, instance_of, protein).
stmt(w25107_s340, maternal_antibody, crosses, placenta).
stmt(w25107_s341, placenta, instance_of, anatomical_structure).
stmt(w25107_s342, maternal_antibody, provides, passive_immunity).
stmt(w25107_s343, passive_immunity, instance_of, biological_process).
stmt(w25107_s344, passive_immunity, prevents, polio).
meta(w25107_s344, population, infants).
meta(w25107_s344, qualifier, "during the first few months of life").
