stmt(w19167679_s758, viral_replication_cycle, instance_of, biological_process).
stmt(w19167679_s759, viral_replication_cycle, name, "viral life cycle").
stmt(w19167679_s760, viral_replication_cycle, note, "The life cycle differs greatly between species, but there are six basic stages.").
stmt(w19167679_s761, viral_replication_cycle, stage_count, 6).
stmt(w19167679_s762, viral_replication_cycle, has_step, viral_attachment).
meta(w19167679_s762, order, 1).
stmt(w19167679_s763, viral_replication_cycle, has_step, viral_entry).
meta(w19167679_s763, order, 2).
stmt(w19167679_s764, viral_replication_cycle, has_step, viral_uncoating).
meta(w19167679_s764, order, 3).
stmt(w19167679_s765, viral_replication_cycle, has_step, viral_replication).
meta(w19167679_s765, order, 4).
stmt(w19167679_s766, viral_replication_cycle, has_step, viral_assembly).
meta(w19167679_s766, order, 5).
stmt(w19167679_s767, viral_replication_cycle, has_step, viral_release).
meta(w19167679_s767, order, 6).
stmt(w19167679_s768, viral_attachment, instance_of, biological_process).
stmt(w19167679_s769, viral_attachment, name, "Attachment").
stmt(w19167679_s770, viral_attachment, step_text, "Attachment is a specific binding between viral capsid proteins and specific receptors on the host cellular surface.").
stmt(w19167679_s771, viral_attachment, determines, host_range).
meta(w19167679_s771, qualifier, "this specificity determines the host range and type of host cell of a virus").
stmt(w19167679_s772, hiv, infects, leucocyte).
meta(w19167679_s772, qualifier, "a limited range of human leucocytes").
stmt(w19167679_s773, leucocyte, instance_of, cell_type).
stmt(w19167679_s774, gp120, instance_of, protein).
stmt(w19167679_s775, gp120, part_of, hiv).
meta(w19167679_s775, qualifier, "surface protein").
stmt(w19167679_s776, gp120, binds, cd4).
meta(w19167679_s776, qualifier, specifically).
stmt(w19167679_s777, cd4, instance_of, chemokine_receptor).
stmt(w19167679_s778, chemokine_receptor, instance_of, protein).
stmt(w19167679_s779, cd4, found_in, cd4_positive_t_cell).
meta(w19167679_s779, qualifier, "most commonly found on the surface").
stmt(w19167679_s780, cd4_positive_t_cell, instance_of, cell_type).
stmt(w19167679_s781, cd4_positive_t_cell, name, "CD4+ T cell").
stmt(w19167679_s782, cd4_positive_t_cell, subclass_of, t_cell).
stmt(w19167679_s783, viral_attachment, reason, "This mechanism has evolved to favour those viruses that infect only cells in which they are capable of replication.").
stmt(w19167679_s784, viral_attachment, effect, "can induce the viral envelope protein to undergo changes that result in the fusion of viral and cellular membranes, or changes of non-enveloped virus surface proteins that allow the virus to enter").
stmt(w19167679_s785, viral_entry, instance_of, biological_process).
stmt(w19167679_s786, viral_entry, name, "Penetration").
stmt(w19167679_s787, viral_entry, also_known_as, "viral entry").
stmt(w19167679_s788, viral_entry, after, viral_attachment).
stmt(w19167679_s789, viral_entry, step_text, "Virions enter the host cell through receptor-mediated endocytosis or membrane fusion.").
stmt(w19167679_s790, viral_entry, uses, receptor_mediated_endocytosis).
stmt(w19167679_s791, receptor_mediated_endocytosis, instance_of, biological_process).
stmt(w19167679_s792, viral_entry, uses, membrane_fusion).
stmt(w19167679_s793, membrane_fusion, instance_of, biological_process).
stmt(w19167679_s794, plant_cell_wall, instance_of, anatomical_structure).
stmt(w19167679_s795, plant_cell_wall, made_from, cellulose).
stmt(w19167679_s796, cellulose, instance_of, chemical).
stmt(w19167679_s797, fungal_cell_wall, instance_of, anatomical_structure).
stmt(w19167679_s798, fungal_cell_wall, made_from, chitin).
stmt(w19167679_s799, chitin, instance_of, chemical).
stmt(w19167679_s800, viral_entry, differs_from, animal_cell_infection).
meta(w19167679_s800, qualifier, "the infection of plant and fungal cells is different from that of animal cells").
stmt(w19167679_s801, animal_cell_infection, instance_of, biological_process).
stmt(w19167679_s802, plant_virus, enters_after, cell_wall_trauma).
meta(w19167679_s802, qualifier, "most viruses can get inside plant and fungal cells only after trauma to the cell wall").
stmt(w19167679_s803, cell_wall_trauma, instance_of, event).
stmt(w19167679_s804, plant_virus, moves_through, plasmodesmata).
meta(w19167679_s804, qualifier, "nearly all plant viruses can move directly from cell to cell, in the form of single-stranded nucleoprotein complexes").
stmt(w19167679_s805, plasmodesmata, instance_of, anatomical_structure).
stmt(w19167679_s806, plasmodesmata, definition, "Plasmodesmata are pores through which plant viruses can move directly from cell to cell.").
stmt(w19167679_s807, tobacco_mosaic_virus, moves_through, plasmodesmata).
stmt(w19167679_s808, bacterial_cell_wall, instance_of, anatomical_structure).
stmt(w19167679_s809, bacterial_cell_wall, thinner_than, plant_cell_wall).
meta(w19167679_s809, qualifier, "much thinner due to their much smaller size").
stmt(w19167679_s810, bacteriophage, injects_genome_through, bacterial_cell_wall).
meta(w19167679_s810, qualifier, "some viruses; the viral capsid remains outside").
stmt(w19167679_s811, viral_uncoating, instance_of, biological_process).
stmt(w19167679_s812, viral_uncoating, name, "Uncoating").
stmt(w19167679_s813, viral_uncoating, step_text, "Uncoating is a process in which the viral capsid is removed, by degradation by viral enzymes or host enzymes or by simple dissociation; the end result is the releasing of the viral genomic nucleic acid.").
stmt(w19167679_s814, viral_uncoating, effect, "releasing of the viral genomic nucleic acid").
stmt(w19167679_s815, viral_replication, instance_of, biological_process).
stmt(w19167679_s816, viral_replication, name, "Replication").
stmt(w19167679_s817, viral_replication, step_text, "Replication of viruses involves primarily multiplication of the genome: synthesis of viral mRNA from early genes (with exceptions for positive-sense RNA viruses), viral protein synthesis, possible assembly of viral proteins, then viral genome replication mediated by early or regulatory protein expression.").
stmt(w19167679_s818, viral_replication, involves, early_gene).
stmt(w19167679_s819, early_gene, instance_of, gene).
stmt(w19167679_s820, viral_replication, involves, late_gene).
meta(w19167679_s820, condition, "for complex viruses with larger genomes, one or more further rounds of mRNA synthesis").
stmt(w19167679_s821, late_gene, instance_of, gene).
stmt(w19167679_s822, late_gene, encodes, structural_protein).
meta(w19167679_s822, qualifier, "in general, structural or virion proteins").
stmt(w19167679_s823, structural_protein, instance_of, protein).
stmt(w19167679_s824, viral_assembly, instance_of, biological_process).
stmt(w19167679_s825, viral_assembly, name, "Assembly").
stmt(w19167679_s826, viral_assembly, step_text, "Following the structure-mediated self-assembly of the virus particles, some modification of the proteins often occurs.").
stmt(w19167679_s827, viral_maturation, instance_of, biological_process).
stmt(w19167679_s828, viral_maturation, name, "maturation").
stmt(w19167679_s829, viral_maturation, definition, "Maturation is the modification of viral proteins following assembly.").
stmt(w19167679_s830, hiv, maturation_timing, "occurs after the virus has been released from the host cell").
stmt(w19167679_s831, viral_release, instance_of, biological_process).
stmt(w19167679_s832, viral_release, name, "Release").
stmt(w19167679_s833, viral_release, uses, lysis).
stmt(w19167679_s834, lysis, instance_of, biological_process).
stmt(w19167679_s835, lysis, definition, "Lysis is a process that kills the cell by bursting its membrane and cell wall if present.").
stmt(w19167679_s836, lysis, used_by, bacteriophage).
meta(w19167679_s836, qualifier, "a feature of many bacterial and some animal viruses").
stmt(w19167679_s837, lysis, used_by, animal_virus).
meta(w19167679_s837, qualifier, some).
stmt(w19167679_s838, lysogenic_cycle, instance_of, biological_process).
stmt(w19167679_s839, lysogenic_cycle, definition, "In the lysogenic cycle the viral genome is incorporated by genetic recombination into a specific place in the host's chromosome.").
stmt(w19167679_s840, provirus, instance_of, concept).
stmt(w19167679_s841, provirus, definition, "A provirus is a viral genome incorporated into the host's chromosome.").
stmt(w19167679_s842, prophage, instance_of, concept).
stmt(w19167679_s843, prophage, definition, "A prophage is a bacteriophage genome incorporated into the host's chromosome.").
stmt(w19167679_s844, prophage, subclass_of, provirus).
stmt(w19167679_s845, provirus, note, "Whenever the host divides, the viral genome is also replicated; the viral genome is mostly silent within the host.").
stmt(w19167679_s846, provirus, produces, virus).
meta(w19167679_s846, qualifier, "at some point may give rise to the active virus, which may lyse the host cells").
meta(w19167679_s846, certainty, possible).
stmt(w19167679_s847, viral_release, uses, budding).
meta(w19167679_s847, condition, "enveloped viruses, typically").
stmt(w19167679_s848, budding, instance_of, biological_process).
stmt(w19167679_s849, budding, definition, "Budding is the release of enveloped viruses from the host cell during which the virus acquires its envelope, a modified piece of the host's plasma or other, internal membrane.").
stmt(w19167679_s850, hiv, released_by, budding).
stmt(w19167679_s851, plasma_membrane, instance_of, anatomical_structure).
stmt(w19167679_s852, viral_envelope, derived_from, plasma_membrane).
meta(w19167679_s852, qualifier, "acquired during budding").
stmt(w19167679_s853, dna_virus, replicates_in, cell_nucleus).
meta(w19167679_s853, qualifier, "most DNA viruses").
stmt(w19167679_s854, cell_nucleus, instance_of, anatomical_structure).
stmt(w19167679_s855, dna_virus, enters_by, receptor_mediated_endocytosis).
meta(w19167679_s855, qualifier, "more usually").
meta(w19167679_s855, condition, "if the cell has the appropriate receptor on its surface").
stmt(w19167679_s856, dna_virus, enters_by, membrane_fusion).
meta(w19167679_s856, qualifier, "direct fusion with the cell membrane, e.g. herpesviruses").
stmt(w19167679_s857, herpesvirus, instance_of, pathogen).
stmt(w19167679_s858, herpesvirus, subclass_of, dna_virus).
stmt(w19167679_s859, herpesvirus, enters_by, membrane_fusion).
stmt(w19167679_s860, dna_virus, depends_on, host_cell).
meta(w19167679_s860, qualifier, "most DNA viruses are entirely dependent on the host cell's DNA and RNA synthesising machinery and RNA processing machinery").
stmt(w19167679_s861, dna_virus, note, "Viruses with larger genomes may encode much of the DNA and RNA synthesising machinery themselves.").
stmt(w19167679_s862, viral_genome, crosses, nuclear_membrane).
meta(w19167679_s862, condition, "in eukaryotes, to access the host machinery; in bacteria it need only enter the cell").
stmt(w19167679_s863, rna_virus, replicates_in, cytoplasm).
meta(w19167679_s863, qualifier, usually).
stmt(w19167679_s864, cytoplasm, instance_of, anatomical_structure).
stmt(w19167679_s865, rna_virus, replication_group_count, 4).
meta(w19167679_s865, qualifier, "four different groups depending on their modes of replication").
stmt(w19167679_s866, rna_virus, classified_by, polarity).
meta(w19167679_s866, qualifier, "largely determines the replicative mechanism of single-stranded RNA viruses").
stmt(w19167679_s867, polarity, instance_of, concept).
stmt(w19167679_s868, polarity, definition, "Polarity is whether or not single-stranded viral RNA can be used directly by ribosomes to make proteins.").
stmt(w19167679_s869, rna_virus, classified_by, strandedness).
meta(w19167679_s869, qualifier, "the other major criterion").
stmt(w19167679_s870, rna_virus, uses, rna_replicase).
meta(w19167679_s870, qualifier, "all RNA viruses use their own RNA replicase enzymes to create copies of their genomes").
stmt(w19167679_s871, rna_replicase, instance_of, protein).
stmt(w19167679_s872, reverse_transcribing_virus, instance_of, pathogen).
stmt(w19167679_s873, reverse_transcribing_virus, subclass_of, virus).
stmt(w19167679_s874, reverse_transcribing_virus, has_subtype, retroviridae).
stmt(w19167679_s875, retroviridae, instance_of, pathogen).
stmt(w19167679_s876, retroviridae, name, "Retroviridae").
stmt(w19167679_s877, retroviridae, genome_type, single_stranded_rna).
stmt(w19167679_s878, reverse_transcribing_virus, has_subtype, metaviridae).
stmt(w19167679_s879, metaviridae, instance_of, pathogen).
stmt(w19167679_s880, metaviridae, name, "Metaviridae").
stmt(w19167679_s881, metaviridae, genome_type, single_stranded_rna).
stmt(w19167679_s882, reverse_transcribing_virus, has_subtype, pseudoviridae).
stmt(w19167679_s883, pseudoviridae, instance_of, pathogen).
stmt(w19167679_s884, pseudoviridae, name, "Pseudoviridae").
stmt(w19167679_s885, pseudoviridae, genome_type, single_stranded_rna).
stmt(w19167679_s886, reverse_transcribing_virus, has_subtype, caulimoviridae).
stmt(w19167679_s887, caulimoviridae, instance_of, pathogen).
stmt(w19167679_s888, caulimoviridae, name, "Caulimoviridae").
stmt(w19167679_s889, caulimoviridae, genome_type, double_stranded_dna).
stmt(w19167679_s890, reverse_transcribing_virus, has_subtype, hepadnaviridae).
stmt(w19167679_s891, hepadnaviridae, genome_type, double_stranded_dna).
stmt(w19167679_s892, retrovirus, uses, dna_intermediate).
meta(w19167679_s892, qualifier, "reverse transcribing viruses with RNA genomes use a DNA intermediate to replicate").
stmt(w19167679_s893, dna_intermediate, instance_of, concept).
stmt(w19167679_s894, pararetrovirus, instance_of, pathogen).
stmt(w19167679_s895, pararetrovirus, subclass_of, reverse_transcribing_virus).
stmt(w19167679_s896, pararetrovirus, definition, "Pararetroviruses are reverse transcribing viruses with DNA genomes, which use an RNA intermediate during genome replication.").
stmt(w19167679_s897, pararetrovirus, uses, rna_intermediate).
stmt(w19167679_s898, rna_intermediate, instance_of, concept).
stmt(w19167679_s899, retrovirus, subclass_of, reverse_transcribing_virus).
stmt(w19167679_s900, reverse_transcribing_virus, uses, reverse_transcriptase).
meta(w19167679_s900, reason, "to carry out the nucleic acid conversion").
stmt(w19167679_s901, reverse_transcriptase, instance_of, protein).
stmt(w19167679_s902, reverse_transcriptase, also_known_as, "RNA-dependent DNA polymerase").
stmt(w19167679_s903, retrovirus, integrates_into, host_genome).
meta(w19167679_s903, qualifier, "integrates the DNA produced by reverse transcription into the host genome as a provirus, as part of the replication process").
stmt(w19167679_s904, host_genome, instance_of, concept).
stmt(w19167679_s905, pararetrovirus, not_integrates_into, host_genome).
meta(w19167679_s905, exception, "integrated genome copies of especially plant endogenous pararetroviruses can give rise to infectious virus").
stmt(w19167679_s906, reverse_transcriptase_inhibitor, instance_of, drug_class).
stmt(w19167679_s907, reverse_transcriptase_inhibitor, inhibits, reverse_transcriptase).
stmt(w19167679_s908, reverse_transcribing_virus, susceptible_to, reverse_transcriptase_inhibitor).
stmt(w19167679_s909, zidovudine, instance_of, drug).
stmt(w19167679_s910, zidovudine, instance_of, reverse_transcriptase_inhibitor).
stmt(w19167679_s911, lamivudine, instance_of, drug).
stmt(w19167679_s912, lamivudine, instance_of, reverse_transcriptase_inhibitor).
stmt(w19167679_s913, hiv, instance_of, retrovirus).
stmt(w19167679_s914, hepatitis_b_virus, part_of, hepadnaviridae).
stmt(w19167679_s915, hepadnaviridae, subclass_of, pararetrovirus).
stmt(w19167679_s916, cytopathic_effect, instance_of, concept).
stmt(w19167679_s917, cytopathic_effect, definition, "Cytopathic effects are the range of structural and biochemical effects that viruses have on the host cell.").
stmt(w19167679_s918, viral_infection, causes, cell_death).
meta(w19167679_s918, qualifier, "most virus infections eventually result in the death of the host cell").
stmt(w19167679_s919, cell_death, instance_of, biological_process).
stmt(w19167679_s920, cell_death, caused_by, lysis).
stmt(w19167679_s921, cell_death, caused_by, cell_membrane_alteration).
stmt(w19167679_s922, cell_membrane_alteration, instance_of, biological_process).
stmt(w19167679_s923, cell_membrane_alteration, name, "alterations to the cell's surface membrane").
stmt(w19167679_s924, cell_death, caused_by, apoptosis).
stmt(w19167679_s925, apoptosis, instance_of, biological_process).
stmt(w19167679_s926, cell_death, caused_by, virus_specific_protein).
meta(w19167679_s926, qualifier, "often; cessation of normal activities because of suppression by virus-specific proteins, not all of which are components of the virus particle").
stmt(w19167679_s927, virus_specific_protein, instance_of, protein).
stmt(w19167679_s928, cytopathic_effect, note, "The distinction between cytopathic and harmless is gradual.").
stmt(w19167679_s929, epstein_barr_virus, instance_of, pathogen).
stmt(w19167679_s930, epstein_barr_virus, causes, cell_proliferation).
meta(w19167679_s930, qualifier, "without causing malignancy").
stmt(w19167679_s931, cell_proliferation, instance_of, biological_process).
stmt(w19167679_s932, papillomavirus, instance_of, pathogen).
stmt(w19167679_s933, cancer, instance_of, disease).
stmt(w19167679_s934, cancer, caused_by, papillomavirus).
meta(w19167679_s934, qualifier, "established cause").
stmt(w19167679_s935, latent_infection, instance_of, disease).
stmt(w19167679_s936, latent_infection, definition, "A latent infection is one in which the virus is latent and inactive, causing no apparent changes to the infected cell, which shows few signs of infection and often functions normally.").
stmt(w19167679_s937, latent_infection, causes, persistent_infection).
stmt(w19167679_s938, persistent_infection, instance_of, disease).
stmt(w19167679_s939, latent_infection, duration, "the virus is often dormant for many months or years").
stmt(w19167679_s940, herpesvirus, causes, latent_infection).
meta(w19167679_s940, qualifier, often).
stmt(w19167679_s941, virus, outnumbers, biological_entity).
meta(w19167679_s941, qualifier, "outnumber all the other biological entities on Earth put together").
stmt(w19167679_s942, biological_entity, instance_of, concept).
stmt(w19167679_s943, virus, note, "Different types of viruses can infect only a limited range of hosts and many are species-specific.").
stmt(w19167679_s944, smallpox_virus, instance_of, pathogen).
stmt(w19167679_s945, smallpox_virus, infects, human).
meta(w19167679_s945, qualifier, "only one species").
stmt(w19167679_s946, smallpox_virus, host_range_type, narrow_host_range).
stmt(w19167679_s947, narrow_host_range, instance_of, concept).
stmt(w19167679_s948, rabies_virus, instance_of, pathogen).
stmt(w19167679_s949, rabies_virus, infects, mammal).
meta(w19167679_s949, qualifier, "different species of mammals").
stmt(w19167679_s950, mammal, instance_of, organism).
stmt(w19167679_s951, rabies_virus, host_range_type, broad_host_range).
stmt(w19167679_s952, broad_host_range, instance_of, concept).
stmt(w19167679_s953, plant_virus, harmless_to, animal).
stmt(w19167679_s954, animal_virus, harmless_to, human).
meta(w19167679_s954, qualifier, "most viruses that infect other animals").
stmt(w19167679_s955, bacteriophage, host_range_type, narrow_host_range).
meta(w19167679_s955, qualifier, "some bacteriophages; limited to a single strain of bacteria").
stmt(w19167679_s956, phage_typing, instance_of, procedure).
stmt(w19167679_s957, phage_typing, definition, "Phage typing is a method that uses bacteriophages whose host range is limited to a single strain of bacteria to trace the source of outbreaks of infections.").
stmt(w19167679_s958, phage_typing, uses, bacteriophage).
stmt(w19167679_s959, virome, instance_of, concept).
stmt(w19167679_s960, virome, definition, "The virome is the complete set of viruses in an organism or habitat.").
stmt(w19167679_s961, human_virome, instance_of, concept).
stmt(w19167679_s962, human_virome, subclass_of, virome).
stmt(w19167679_s963, human_virome, definition, "All human viruses constitute the human virome.").
stmt(w19167679_s964, novel_virus, instance_of, concept).
stmt(w19167679_s965, novel_virus, definition, "A novel virus is one that has not previously been recorded; it can be isolated from its natural reservoir or as the result of spread to an animal or human host where it had not been identified before.").
stmt(w19167679_s966, emergent_virus, instance_of, concept).
stmt(w19167679_s967, emergent_virus, definition, "An emergent virus is one that represents a new virus.").
stmt(w19167679_s968, novel_virus, has_subtype, emergent_virus).
stmt(w19167679_s969, novel_virus, has_subtype, unidentified_extant_virus).
stmt(w19167679_s970, unidentified_extant_virus, instance_of, concept).
stmt(w19167679_s971, unidentified_extant_virus, definition, "An extant virus that has not been previously identified.").
stmt(w19167679_s972, sars_cov_2, instance_of, novel_virus).
stmt(w19167679_s973, sars_cov_2, subclass_of, coronavirus).
stmt(w19167679_s974, covid_19_pandemic, instance_of, event).
stmt(w19167679_s975, covid_19_pandemic, caused_by, sars_cov_2).
stmt(w19167679_s976, virus_classification, instance_of, concept).
stmt(w19167679_s977, virus_classification, definition, "Virus classification seeks to describe the diversity of viruses by naming and grouping them on the basis of similarities.").
stmt(w19167679_s978, lwoff_horne_tournier_classification, instance_of, concept).
stmt(w19167679_s979, lwoff_horne_tournier_classification, developed_by, andre_lwoff).
meta(w19167679_s979, year, 1962).
stmt(w19167679_s980, lwoff_horne_tournier_classification, developed_by, robert_horne).
meta(w19167679_s980, year, 1962).
stmt(w19167679_s981, lwoff_horne_tournier_classification, developed_by, paul_tournier).
meta(w19167679_s981, year, 1962).
stmt(w19167679_s982, andre_lwoff, instance_of, person).
stmt(w19167679_s983, andre_lwoff, name, "André Lwoff").
stmt(w19167679_s984, robert_horne, instance_of, person).
stmt(w19167679_s985, paul_tournier, instance_of, person).
stmt(w19167679_s986, lwoff_horne_tournier_classification, superlative, first_virus_classification).
stmt(w19167679_s987, first_virus_classification, instance_of, concept).
stmt(w19167679_s988, lwoff_horne_tournier_classification, based_on, linnaean_taxonomy).
stmt(w19167679_s989, linnaean_taxonomy, instance_of, concept).
stmt(w19167679_s990, linnaean_taxonomy, name, "Linnaean hierarchical system").
stmt(w19167679_s991, lwoff_horne_tournier_classification, has_rank, "phylum").
meta(w19167679_s991, order, 1).
stmt(w19167679_s992, lwoff_horne_tournier_classification, has_rank, "class").
meta(w19167679_s992, order, 2).
stmt(w19167679_s993, lwoff_horne_tournier_classification, has_rank, "order").
meta(w19167679_s993, order, 3).
stmt(w19167679_s994, lwoff_horne_tournier_classification, has_rank, "family").
meta(w19167679_s994, order, 4).
stmt(w19167679_s995, lwoff_horne_tournier_classification, has_rank, "genus").
meta(w19167679_s995, order, 5).
stmt(w19167679_s996, lwoff_horne_tournier_classification, has_rank, "species").
meta(w19167679_s996, order, 6).
stmt(w19167679_s997, lwoff_horne_tournier_classification, criterion, "viruses grouped according to their shared properties (not those of their hosts) and the type of nucleic acid forming their genomes").
