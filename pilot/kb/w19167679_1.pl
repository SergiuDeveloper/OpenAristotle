stmt(w19167679_s1, virus, instance_of, pathogen).
stmt(w19167679_s2, virus, name, "Virus").
stmt(w19167679_s3, virus, definition, "A virus is a submicroscopic infectious agent that replicates only inside the living cells of an organism.").
stmt(w19167679_s4, virus, replicates_in, living_cell).
meta(w19167679_s4, qualifier, only).
stmt(w19167679_s5, living_cell, instance_of, cell_type).
stmt(w19167679_s6, virus, infects, animal).
stmt(w19167679_s7, animal, instance_of, organism).
stmt(w19167679_s8, virus, infects, plant).
stmt(w19167679_s9, plant, instance_of, organism).
stmt(w19167679_s10, virus, infects, microorganism).
stmt(w19167679_s11, microorganism, instance_of, organism).
stmt(w19167679_s12, virus, infects, bacterium).
stmt(w19167679_s13, bacterium, instance_of, organism).
stmt(w19167679_s14, virus, infects, archaea).
stmt(w19167679_s15, archaea, instance_of, organism).
stmt(w19167679_s16, virus, infects, fungus).
meta(w19167679_s16, qualifier, "viruses infect all types of cellular life including animals, plants, bacteria and fungi").
stmt(w19167679_s17, fungus, instance_of, organism).
stmt(w19167679_s18, virus, found_in, ecosystem).
meta(w19167679_s18, qualifier, "almost every ecosystem on Earth").
stmt(w19167679_s19, ecosystem, instance_of, concept).
stmt(w19167679_s20, virus, superlative, most_numerous_type_of_biological_entity).
stmt(w19167679_s21, most_numerous_type_of_biological_entity, instance_of, concept).
stmt(w19167679_s22, virus, superlative, most_abundant_biological_entity_on_earth).
meta(w19167679_s22, qualifier, "by far the most abundant biological entities on Earth; they outnumber all the others put together").
stmt(w19167679_s23, most_abundant_biological_entity_on_earth, instance_of, concept).
stmt(w19167679_s24, tobacco_mosaic_virus, instance_of, pathogen).
stmt(w19167679_s25, tobacco_mosaic_virus, superlative, first_discovered_virus).
meta(w19167679_s25, qualifier, "discovered in the 1890s").
stmt(w19167679_s26, first_discovered_virus, instance_of, concept).
stmt(w19167679_s27, virus, species_described_count, 16000).
meta(w19167679_s27, qualifier, over).
meta(w19167679_s27, condition, "described in detail, of the millions of virus species").
stmt(w19167679_s28, virus, species_count_note, "There are millions of different types of viruses.").
stmt(w19167679_s29, virology, instance_of, concept).
stmt(w19167679_s30, virology, definition, "Virology is the study of viruses.").
stmt(w19167679_s31, virology, about, virus).
stmt(w19167679_s32, virology, subclass_of, microbiology).
meta(w19167679_s32, qualifier, subspeciality).
stmt(w19167679_s33, microbiology, instance_of, concept).
stmt(w19167679_s34, host_cell, instance_of, cell_type).
stmt(w19167679_s35, host_cell, produces, virus).
meta(w19167679_s35, qualifier, "when infected, often forced to rapidly produce thousands of copies of the original virus").
stmt(w19167679_s36, virion, instance_of, concept).
stmt(w19167679_s37, virion, definition, "A virion is a complete, independent viral particle, consisting of nucleic acid surrounded by a protective protein coat called a capsid, that is released from the cell and is capable of infecting other cells of the same type.").
stmt(w19167679_s38, virion, also_known_as, "viral particle").
stmt(w19167679_s39, virion, also_known_as, "virus particle").
stmt(w19167679_s40, virus, exists_as, virion).
meta(w19167679_s40, condition, "when not inside an infected cell or in the process of infecting a cell").
stmt(w19167679_s41, virion, has_part, nucleic_acid).
meta(w19167679_s41, qualifier, "genetic material: long molecules of DNA or RNA that encode the structure of the proteins by which the virus acts").
stmt(w19167679_s42, nucleic_acid, instance_of, chemical).
stmt(w19167679_s43, dna, instance_of, chemical).
stmt(w19167679_s44, dna, subclass_of, nucleic_acid).
stmt(w19167679_s45, rna, instance_of, chemical).
stmt(w19167679_s46, rna, subclass_of, nucleic_acid).
stmt(w19167679_s47, virion, has_part, capsid).
stmt(w19167679_s48, capsid, instance_of, protein).
stmt(w19167679_s49, capsid, definition, "A capsid is the protective protein coat that surrounds and protects the genetic material of a virus.").
stmt(w19167679_s50, capsid, function, "surrounds and protects the genetic material").
stmt(w19167679_s51, virion, has_part, viral_envelope).
meta(w19167679_s51, qualifier, "in some cases").
stmt(w19167679_s52, viral_envelope, instance_of, concept).
stmt(w19167679_s53, viral_envelope, made_from, lipid).
stmt(w19167679_s54, lipid, instance_of, chemical).
stmt(w19167679_s55, virion, has_morphology, helical_morphology).
stmt(w19167679_s56, helical_morphology, instance_of, concept).
stmt(w19167679_s57, virion, has_morphology, icosahedral_morphology).
stmt(w19167679_s58, icosahedral_morphology, instance_of, concept).
stmt(w19167679_s59, virion, has_morphology, complex_morphology).
stmt(w19167679_s60, complex_morphology, instance_of, concept).
stmt(w19167679_s61, virion, not_visible_with, optical_microscope).
meta(w19167679_s61, qualifier, "most virus species have virions too small to be seen with an optical microscope").
stmt(w19167679_s62, optical_microscope, instance_of, medical_device).
stmt(w19167679_s63, virion, smaller_than, bacterium).
meta(w19167679_s63, value, 0.01).
meta(w19167679_s63, qualifier, "one-hundredth the size of most bacteria; most virus species").
stmt(w19167679_s64, origin_of_viruses, instance_of, concept).
stmt(w19167679_s65, origin_of_viruses, status, "unclear").
meta(w19167679_s65, reason, "viruses do not form fossils, so molecular techniques are used to infer how they arose").
stmt(w19167679_s66, virus, derived_from, plasmid).
meta(w19167679_s66, certainty, possible).
meta(w19167679_s66, qualifier, "some viruses").
stmt(w19167679_s67, plasmid, instance_of, concept).
stmt(w19167679_s68, plasmid, definition, "Plasmids are pieces of naked DNA that can move between cells.").
stmt(w19167679_s69, virus, derived_from, bacterium).
meta(w19167679_s69, certainty, possible).
meta(w19167679_s69, qualifier, "other viruses").
stmt(w19167679_s70, virus, mediates, horizontal_gene_transfer).
meta(w19167679_s70, qualifier, "an important means, in evolution").
stmt(w19167679_s71, horizontal_gene_transfer, instance_of, biological_process).
stmt(w19167679_s72, horizontal_gene_transfer, increases, genetic_diversity).
stmt(w19167679_s73, genetic_diversity, instance_of, concept).
stmt(w19167679_s74, horizontal_gene_transfer, similar_to, sexual_reproduction).
meta(w19167679_s74, qualifier, "increases genetic diversity in a way analogous to sexual reproduction").
stmt(w19167679_s75, sexual_reproduction, instance_of, biological_process).
stmt(w19167679_s76, virus, described_as, life_form).
meta(w19167679_s76, claimed_by, biologist).
meta(w19167679_s76, qualifier, "considered by some biologists").
meta(w19167679_s76, reason, "they carry genetic material, reproduce, and evolve through natural selection").
stmt(w19167679_s77, life_form, instance_of, concept).
stmt(w19167679_s78, biologist, instance_of, population_group).
stmt(w19167679_s79, virus, lacks, cell_structure).
meta(w19167679_s79, qualifier, "a key characteristic generally considered a necessary criterion for defining life").
stmt(w19167679_s80, cell_structure, instance_of, concept).
stmt(w19167679_s81, virus, described_as, organisms_at_the_edge_of_life).
meta(w19167679_s81, reason, "they possess some but not all qualities of life; they resemble organisms in that they possess genes, evolve by natural selection, and reproduce by creating multiple copies of themselves through self-assembly").
stmt(w19167679_s82, organisms_at_the_edge_of_life, instance_of, concept).
stmt(w19167679_s83, virus, described_as, replicator).
stmt(w19167679_s84, replicator, instance_of, concept).
stmt(w19167679_s85, virus, transmitted_by, vector).
stmt(w19167679_s86, vector, instance_of, concept).
stmt(w19167679_s87, vector, definition, "Vectors are disease-bearing organisms that spread viruses, for example from plant to plant.").
stmt(w19167679_s88, plant_virus, instance_of, pathogen).
stmt(w19167679_s89, plant_virus, subclass_of, virus).
stmt(w19167679_s90, plant_virus, transmitted_by, aphid).
meta(w19167679_s90, qualifier, "often, by insects that feed on plant sap, such as aphids").
stmt(w19167679_s91, aphid, instance_of, organism).
stmt(w19167679_s92, animal_virus, instance_of, pathogen).
stmt(w19167679_s93, animal_virus, subclass_of, virus).
stmt(w19167679_s94, animal_virus, transmitted_by, blood_sucking_insect).
meta(w19167679_s94, certainty, possible).
stmt(w19167679_s95, blood_sucking_insect, instance_of, organism).
stmt(w19167679_s96, airborne_transmission, instance_of, concept).
stmt(w19167679_s97, airborne_transmission, definition, "Spread of viruses in the air by coughing and sneezing.").
stmt(w19167679_s98, influenza_virus, instance_of, pathogen).
stmt(w19167679_s99, influenza_virus, transmitted_by, airborne_transmission).
stmt(w19167679_s100, sars_cov_2, instance_of, pathogen).
stmt(w19167679_s101, sars_cov_2, name, "SARS-CoV-2").
stmt(w19167679_s102, sars_cov_2, also_known_as, "severe acute respiratory syndrome coronavirus 2").
stmt(w19167679_s103, sars_cov_2, transmitted_by, airborne_transmission).
stmt(w19167679_s104, chickenpox, instance_of, disease).
stmt(w19167679_s105, chickenpox, transmitted_by, airborne_transmission).
stmt(w19167679_s106, smallpox, instance_of, disease).
stmt(w19167679_s107, smallpox, transmitted_by, airborne_transmission).
stmt(w19167679_s108, measles, instance_of, disease).
stmt(w19167679_s109, measles, transmitted_by, airborne_transmission).
stmt(w19167679_s110, norovirus, instance_of, pathogen).
stmt(w19167679_s111, rotavirus, instance_of, pathogen).
stmt(w19167679_s112, viral_gastroenteritis, instance_of, disease).
stmt(w19167679_s113, viral_gastroenteritis, caused_by, norovirus).
meta(w19167679_s113, qualifier, "common cause").
stmt(w19167679_s114, viral_gastroenteritis, caused_by, rotavirus).
meta(w19167679_s114, qualifier, "common cause").
stmt(w19167679_s115, norovirus, transmitted_by, fecal_oral_route).
meta(w19167679_s115, qualifier, "passed by hand-to-mouth contact or in food or water").
stmt(w19167679_s116, rotavirus, transmitted_by, fecal_oral_route).
meta(w19167679_s116, qualifier, "passed by hand-to-mouth contact or in food or water").
stmt(w19167679_s117, fecal_oral_route, instance_of, concept).
stmt(w19167679_s118, fecal_oral_route, also_known_as, "faecal-oral route").
stmt(w19167679_s119, norovirus, infectious_dose_particles, 100).
meta(w19167679_s119, qualifier, "fewer than").
meta(w19167679_s119, population, humans).
stmt(w19167679_s120, hiv, instance_of, pathogen).
stmt(w19167679_s121, hiv, name, "HIV").
stmt(w19167679_s122, hiv, transmitted_by, sexual_contact).
stmt(w19167679_s123, sexual_contact, instance_of, behavior).
stmt(w19167679_s124, hiv, transmitted_by, infected_blood).
meta(w19167679_s124, qualifier, "by exposure to infected blood").
stmt(w19167679_s125, infected_blood, instance_of, concept).
stmt(w19167679_s126, host_range, instance_of, concept).
stmt(w19167679_s127, host_range, definition, "The host range is the variety of host cells that a virus can infect; it is narrow for viruses specialized to infect only a few species, or broad for viruses capable of infecting many.").
stmt(w19167679_s128, viral_infection, instance_of, disease).
stmt(w19167679_s129, viral_infection, causes, immune_response).
meta(w19167679_s129, population, animals).
stmt(w19167679_s130, immune_response, instance_of, biological_process).
stmt(w19167679_s131, immune_response, eliminates, virus).
meta(w19167679_s131, qualifier, usually).
stmt(w19167679_s132, vaccine, instance_of, drug_class).
stmt(w19167679_s133, vaccine, causes, immune_response).
stmt(w19167679_s134, vaccine, causes, artificially_acquired_immunity).
meta(w19167679_s134, qualifier, "to the specific viral infection").
stmt(w19167679_s135, artificially_acquired_immunity, instance_of, biological_process).
stmt(w19167679_s136, hiv_aids, instance_of, disease).
stmt(w19167679_s137, hiv_aids, name, "HIV/AIDS").
stmt(w19167679_s138, hiv_aids, caused_by, hiv).
stmt(w19167679_s139, hiv, evades, immune_response).
meta(w19167679_s139, reason, "results in chronic infection").
stmt(w19167679_s140, hpv_infection, instance_of, disease).
stmt(w19167679_s141, hpv_infection, name, "HPV infection").
stmt(w19167679_s142, hpv_infection, caused_by, human_papillomavirus).
stmt(w19167679_s143, human_papillomavirus, instance_of, pathogen).
stmt(w19167679_s144, human_papillomavirus, also_known_as, "HPV").
stmt(w19167679_s145, human_papillomavirus, evades, immune_response).
meta(w19167679_s145, reason, "results in chronic infection").
stmt(w19167679_s146, viral_hepatitis, instance_of, disease).
stmt(w19167679_s147, hepatitis_virus, instance_of, pathogen).
stmt(w19167679_s148, viral_hepatitis, caused_by, hepatitis_virus).
stmt(w19167679_s149, hepatitis_virus, evades, immune_response).
meta(w19167679_s149, reason, "results in chronic infection").
stmt(w19167679_s150, chronic_infection, instance_of, disease).
stmt(w19167679_s151, hiv_aids, has_complication, chronic_infection).
stmt(w19167679_s152, hpv_infection, has_complication, chronic_infection).
stmt(w19167679_s153, viral_hepatitis, has_complication, chronic_infection).
stmt(w19167679_s154, antiviral_drug, instance_of, drug_class).
stmt(w19167679_s155, antiviral_drug, treats, viral_infection).
stmt(w19167679_s156, antiviral_drug, count_in_use, 100).
meta(w19167679_s156, qualifier, about).
meta(w19167679_s156, condition, "individual antiviral drugs or combinations of them used worldwide").
stmt(w19167679_s157, antiviral_drug, class_count, 13).
meta(w19167679_s157, qualifier, about).
meta(w19167679_s157, condition, "each class targeting different viruses or stages of viral replication").
stmt(w19167679_s158, virus, etymology, "From the Latin word virus, which refers to poison and other noxious liquids.").
stmt(w19167679_s159, latin_virus, instance_of, concept).
stmt(w19167679_s160, latin_virus, name, "vīrus").
stmt(w19167679_s161, latin_virus, meaning, "poison and other noxious liquids").
stmt(w19167679_s162, virus, derived_from, latin_virus).
meta(w19167679_s162, qualifier, "English word derived from the Latin word").
stmt(w19167679_s163, latin_virus, derived_from, indo_european_root).
meta(w19167679_s163, qualifier, "same root as Sanskrit visa and Ancient Greek ios, which all mean poison").
stmt(w19167679_s164, indo_european_root, instance_of, concept).
stmt(w19167679_s165, ancient_greek_ios, instance_of, concept).
stmt(w19167679_s166, ancient_greek_ios, name, "ἰός (iós)").
stmt(w19167679_s167, ancient_greek_ios, meaning, "poison").
stmt(w19167679_s168, ancient_greek_ios, derived_from, indo_european_root).
stmt(w19167679_s169, sanskrit_visa, instance_of, concept).
stmt(w19167679_s170, sanskrit_visa, meaning, "poison").
stmt(w19167679_s171, sanskrit_visa, derived_from, indo_european_root).
stmt(w19167679_s172, virus, first_attested_use, 1398).
meta(w19167679_s172, place, english_language).
meta(w19167679_s172, source_text, de_proprietatibus_rerum_translation).
stmt(w19167679_s173, english_language, instance_of, concept).
stmt(w19167679_s174, de_proprietatibus_rerum, instance_of, publication).
stmt(w19167679_s175, de_proprietatibus_rerum, written_by, bartholomeus_anglicus).
stmt(w19167679_s176, bartholomeus_anglicus, instance_of, person).
stmt(w19167679_s177, de_proprietatibus_rerum_translation, instance_of, publication).
stmt(w19167679_s178, de_proprietatibus_rerum_translation, written_by, john_trevisa).
meta(w19167679_s178, year, 1398).
stmt(w19167679_s179, john_trevisa, instance_of, person).
stmt(w19167679_s180, de_proprietatibus_rerum_translation, translation_of, de_proprietatibus_rerum).
stmt(w19167679_s181, virulent, instance_of, concept).
stmt(w19167679_s182, virulent, derived_from, latin_virulentus).
stmt(w19167679_s183, latin_virulentus, instance_of, concept).
stmt(w19167679_s184, latin_virulentus, meaning, "poisonous").
stmt(w19167679_s185, virulent, first_attested_use, 1400).
meta(w19167679_s185, qualifier, about).
stmt(w19167679_s186, virus, meaning, "agent that causes infectious disease").
meta(w19167679_s186, year, 1728).
meta(w19167679_s186, qualifier, "first recorded in 1728, long before the discovery of viruses").
stmt(w19167679_s187, virus, discovered_by, martinus_beijerinck).
meta(w19167679_s187, qualifier, "late 19th century").
stmt(w19167679_s188, virus, discovered_by, dmitri_ivanovsky).
meta(w19167679_s188, qualifier, "late 19th century").
stmt(w19167679_s189, martinus_beijerinck, instance_of, person).
stmt(w19167679_s190, dmitri_ivanovsky, instance_of, person).
stmt(w19167679_s191, virus, english_plural, "viruses").
stmt(w19167679_s192, virus, english_plural, "vira").
meta(w19167679_s192, qualifier, sometimes).
stmt(w19167679_s193, latin_virus, grammatical_type, mass_noun).
meta(w19167679_s193, qualifier, "no classically attested plural; vira is used in Neo-Latin").
stmt(w19167679_s194, mass_noun, instance_of, concept).
stmt(w19167679_s195, viral, instance_of, concept).
stmt(w19167679_s196, viral, first_attested_use, 1948).
meta(w19167679_s196, qualifier, "adjective").
stmt(w19167679_s197, virion, first_attested_use, 1959).
stmt(w19167679_s198, virion, english_plural, "virions").
stmt(w19167679_s199, virus, found_in, living_organism).
meta(w19167679_s199, qualifier, "found wherever there is life").
stmt(w19167679_s200, living_organism, instance_of, concept).
stmt(w19167679_s201, virus, existed_since, first_living_cells).
meta(w19167679_s201, certainty, probable).
stmt(w19167679_s202, first_living_cells, instance_of, event).
stmt(w19167679_s203, virus, not_forms, fossil).
stmt(w19167679_s204, fossil, instance_of, concept).
stmt(w19167679_s205, origin_of_viruses, studied_by, molecular_technique).
stmt(w19167679_s206, molecular_technique, instance_of, procedure).
stmt(w19167679_s207, viral_genetic_material, instance_of, concept).
stmt(w19167679_s208, viral_genetic_material, integrates_into, germline).
meta(w19167679_s208, qualifier, occasionally).
meta(w19167679_s208, effect, "passed on vertically to the offspring of the host for many generations").
stmt(w19167679_s209, germline, instance_of, anatomical_structure).
stmt(w19167679_s210, viral_genetic_material, used_for, "invaluable source of information for paleovirologists to trace back ancient viruses that existed as far back as millions of years ago").
stmt(w19167679_s211, paleovirologist, instance_of, population_group).
stmt(w19167679_s212, paleovirologist, studies, ancient_virus).
stmt(w19167679_s213, ancient_virus, instance_of, pathogen).
stmt(w19167679_s214, origin_of_viruses, has_hypothesis, regressive_hypothesis).
meta(w19167679_s214, order, 1).
stmt(w19167679_s215, origin_of_viruses, has_hypothesis, cellular_origin_hypothesis).
meta(w19167679_s215, order, 2).
stmt(w19167679_s216, origin_of_viruses, has_hypothesis, co_evolution_hypothesis).
meta(w19167679_s216, order, 3).
stmt(w19167679_s217, regressive_hypothesis, instance_of, concept).
stmt(w19167679_s218, regressive_hypothesis, definition, "The regressive hypothesis proposes that viruses may have once been small cells that parasitised larger cells, and that over time genes not required by their parasitism were lost.").
stmt(w19167679_s219, regressive_hypothesis, also_known_as, "degeneracy hypothesis").
stmt(w19167679_s220, regressive_hypothesis, also_known_as, "reduction hypothesis").
stmt(w19167679_s221, rickettsia, instance_of, organism).
stmt(w19167679_s222, chlamydia, instance_of, organism).
stmt(w19167679_s223, rickettsia, reproduces_only_in, host_cell).
stmt(w19167679_s224, chlamydia, reproduces_only_in, host_cell).
stmt(w19167679_s225, regressive_hypothesis, supported_by, rickettsia).
meta(w19167679_s225, reason, "their dependence on parasitism is likely to have caused the loss of genes that enabled them to survive outside a cell").
stmt(w19167679_s226, regressive_hypothesis, supported_by, chlamydia).
meta(w19167679_s226, reason, "their dependence on parasitism is likely to have caused the loss of genes that enabled them to survive outside a cell").
stmt(w19167679_s227, cellular_origin_hypothesis, instance_of, concept).
