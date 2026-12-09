stmt(w9028799_s921, bacterial_growth, instance_of, biological_process).
stmt(w9028799_s922, bacterial_growth, phase_count, 4).
stmt(w9028799_s923, bacterial_growth, has_stage, lag_phase).
meta(w9028799_s923, order, 1).
stmt(w9028799_s924, lag_phase, instance_of, biological_process).
stmt(w9028799_s925, lag_phase, definition, "The lag phase is a period of slow growth when cells are adapting to a high-nutrient environment and preparing for fast growth.").
stmt(w9028799_s926, lag_phase, has_feature, high_biosynthesis_rate).
meta(w9028799_s926, reason, "proteins necessary for rapid growth are produced").
stmt(w9028799_s927, high_biosynthesis_rate, instance_of, concept).
stmt(w9028799_s928, bacterial_growth, has_stage, logarithmic_phase).
meta(w9028799_s928, order, 2).
stmt(w9028799_s929, logarithmic_phase, instance_of, biological_process).
stmt(w9028799_s930, logarithmic_phase, also_known_as, "exponential phase").
stmt(w9028799_s931, logarithmic_phase, also_known_as, "log phase").
stmt(w9028799_s932, logarithmic_phase, definition, "The logarithmic phase is the second phase of bacterial growth, marked by rapid exponential growth during which nutrients are metabolised at maximum speed until one is depleted and starts limiting growth.").
stmt(w9028799_s933, growth_rate, instance_of, measurement).
stmt(w9028799_s934, growth_rate, definition, "The growth rate (k) is the rate at which cells grow during the log phase.").
stmt(w9028799_s935, growth_rate, also_known_as, "k").
stmt(w9028799_s936, generation_time, instance_of, measurement).
stmt(w9028799_s937, generation_time, definition, "The generation time (g) is the time it takes the cells to double during the log phase.").
stmt(w9028799_s938, generation_time, also_known_as, "g").
stmt(w9028799_s939, logarithmic_phase, measured_by, growth_rate).
stmt(w9028799_s940, logarithmic_phase, measured_by, generation_time).
stmt(w9028799_s941, bacterial_growth, has_stage, stationary_phase).
meta(w9028799_s941, order, 3).
stmt(w9028799_s942, stationary_phase, instance_of, biological_process).
stmt(w9028799_s943, stationary_phase, caused_by, nutrient_depletion).
stmt(w9028799_s944, nutrient_depletion, instance_of, concept).
stmt(w9028799_s945, stationary_phase, definition, "The stationary phase is a transition from rapid growth to a stress response state in which cells reduce metabolic activity and consume non-essential cellular proteins.").
stmt(w9028799_s946, stationary_phase, increases, dna_repair).
meta(w9028799_s946, qualifier, "increased expression of genes involved in DNA repair").
stmt(w9028799_s947, dna_repair, instance_of, biological_process).
stmt(w9028799_s948, stationary_phase, increases, antioxidant_metabolism).
meta(w9028799_s948, qualifier, "increased gene expression").
stmt(w9028799_s949, antioxidant_metabolism, instance_of, biological_process).
stmt(w9028799_s950, stationary_phase, increases, nutrient_transport).
meta(w9028799_s950, qualifier, "increased gene expression").
stmt(w9028799_s951, nutrient_transport, instance_of, biological_process).
stmt(w9028799_s952, bacterial_growth, has_stage, death_phase).
meta(w9028799_s952, order, 4).
stmt(w9028799_s953, death_phase, instance_of, biological_process).
stmt(w9028799_s954, death_phase, definition, "The death phase is the final phase of bacterial growth, where the bacteria run out of nutrients and die.").
stmt(w9028799_s955, lag_phase, succeeded_by, logarithmic_phase).
stmt(w9028799_s956, logarithmic_phase, succeeded_by, stationary_phase).
stmt(w9028799_s957, stationary_phase, succeeded_by, death_phase).
stmt(w9028799_s958, bacteria, has_part, bacterial_chromosome).
meta(w9028799_s958, qualifier, "most bacteria have a single circular chromosome").
stmt(w9028799_s959, carsonella_ruddii, instance_of, organism).
stmt(w9028799_s960, carsonella_ruddii, subclass_of, bacteria).
stmt(w9028799_s961, carsonella_ruddii, described_as, endosymbiont).
stmt(w9028799_s962, endosymbiont, instance_of, organism).
stmt(w9028799_s963, carsonella_ruddii, genome_size_base_pairs, 160000).
meta(w9028799_s963, qualifier, "smallest in the stated range").
stmt(w9028799_s964, sorangium_cellulosum, instance_of, organism).
stmt(w9028799_s965, sorangium_cellulosum, subclass_of, bacteria).
stmt(w9028799_s966, sorangium_cellulosum, found_in, soil).
stmt(w9028799_s967, sorangium_cellulosum, genome_size_base_pairs, 12200000).
stmt(w9028799_s968, minicystis_rosea, instance_of, organism).
stmt(w9028799_s969, minicystis_rosea, subclass_of, bacteria).
stmt(w9028799_s970, minicystis_rosea, found_in, soil).
stmt(w9028799_s971, minicystis_rosea, genome_size_base_pairs, 16000000).
stmt(w9028799_s972, streptomyces, has_part, linear_chromosome).
meta(w9028799_s972, qualifier, "some species; a single linear chromosome").
stmt(w9028799_s973, linear_chromosome, instance_of, anatomical_structure).
stmt(w9028799_s974, borrelia, instance_of, organism).
stmt(w9028799_s975, borrelia, subclass_of, bacteria).
stmt(w9028799_s976, borrelia, has_part, linear_chromosome).
meta(w9028799_s976, qualifier, "some species").
stmt(w9028799_s977, vibrio, instance_of, organism).
stmt(w9028799_s978, vibrio, subclass_of, bacteria).
stmt(w9028799_s979, vibrio, chromosome_count, 2).
meta(w9028799_s979, qualifier, at_least).
meta(w9028799_s979, quote, "contain more than one chromosome").
stmt(w9028799_s980, plasmid, instance_of, anatomical_structure).
stmt(w9028799_s981, plasmid, definition, "Plasmids are small extra-chromosomal molecules of DNA that may contain genes for useful functions such as antibiotic resistance, metabolic capabilities, or virulence factors.").
stmt(w9028799_s982, bacteria, has_part, plasmid).
meta(w9028799_s982, qualifier, some).
stmt(w9028799_s983, plasmid, may_contain, antibiotic_resistance).
stmt(w9028799_s984, plasmid, may_contain, virulence_factor).
stmt(w9028799_s985, plasmid, may_contain, metabolic_capability).
stmt(w9028799_s986, metabolic_capability, instance_of, concept).
stmt(w9028799_s987, bacteria, has_feature, haploid_genome).
meta(w9028799_s987, qualifier, "almost all bacteria").
stmt(w9028799_s988, haploid_genome, instance_of, concept).
stmt(w9028799_s989, haploid_genome, definition, "A haploid genome has only one copy of each gene encoding proteins.").
stmt(w9028799_s990, eukaryote, has_feature, diploid_or_polyploid_genome).
stmt(w9028799_s991, diploid_or_polyploid_genome, instance_of, concept).
stmt(w9028799_s992, inactivating_mutation, instance_of, biological_process).
stmt(w9028799_s993, inactivating_mutation, effect, "A bacterium will be completely unable to create the protein if its gene incurs an inactivating mutation, unlike humans whose genome has an extra copy in each cell.").
stmt(w9028799_s994, bacterial_genome, instance_of, concept).
stmt(w9028799_s995, bacterial_genome, gene_count_description, "a few hundred to a few thousand genes").
stmt(w9028799_s996, bacterial_genome, has_feature, continuous_genes).
meta(w9028799_s996, qualifier, "genes are usually a single continuous stretch of DNA").
stmt(w9028799_s997, continuous_genes, instance_of, concept).
stmt(w9028799_s998, intron, instance_of, concept).
stmt(w9028799_s999, intron, found_in, bacteria).
meta(w9028799_s999, qualifier, "several types exist but much rarer than in eukaryotes").
stmt(w9028799_s1000, bacteria, described_as, clonal).
meta(w9028799_s1000, reason, "as asexual organisms, bacteria inherit an identical copy of the parent's genome").
stmt(w9028799_s1001, clonal, instance_of, concept).
stmt(w9028799_s1002, bacterial_evolution, instance_of, biological_process).
stmt(w9028799_s1003, bacterial_evolution, caused_by, genetic_recombination).
meta(w9028799_s1003, qualifier, "selection on changes to DNA caused by genetic recombination or mutations").
stmt(w9028799_s1004, genetic_recombination, instance_of, biological_process).
stmt(w9028799_s1005, bacterial_evolution, caused_by, mutation).
stmt(w9028799_s1006, mutation, instance_of, biological_process).
stmt(w9028799_s1007, mutation, caused_by, dna_replication_error).
stmt(w9028799_s1008, dna_replication_error, instance_of, biological_process).
stmt(w9028799_s1009, mutation, caused_by, mutagen).
meta(w9028799_s1009, qualifier, "exposure to mutagens").
stmt(w9028799_s1010, mutagen, instance_of, chemical).
stmt(w9028799_s1011, mutation_rate, instance_of, measurement).
stmt(w9028799_s1012, mutation_rate, note, "Mutation rates vary widely among different species of bacteria and even among different clones of a single species.").
stmt(w9028799_s1013, stress_directed_mutation, instance_of, biological_process).
stmt(w9028799_s1014, stress_directed_mutation, definition, "Stress-directed mutation is where genes involved in a particular growth-limiting process have an increased mutation rate.").
stmt(w9028799_s1015, random_mutation, instance_of, biological_process).
stmt(w9028799_s1016, random_mutation, occurs_in, dna_replication).
stmt(w9028799_s1017, dna_replication, instance_of, biological_process).
stmt(w9028799_s1018, bacterial_gene_transfer, instance_of, biological_process).
stmt(w9028799_s1019, bacterial_gene_transfer, method_count, 3).
meta(w9028799_s1019, qualifier, "three main ways").
stmt(w9028799_s1020, bacterial_gene_transfer, has_subtype, transformation_genetics).
meta(w9028799_s1020, order, 1).
stmt(w9028799_s1021, transformation_genetics, instance_of, biological_process).
stmt(w9028799_s1022, transformation_genetics, name, "transformation").
stmt(w9028799_s1023, transformation_genetics, definition, "Transformation is the uptake by bacteria of exogenous DNA from their environment.").
stmt(w9028799_s1024, transformation_genetics, note, "Many bacteria can naturally take up DNA from the environment, while others must be chemically altered to induce them to take up DNA.").
stmt(w9028799_s1025, natural_competence, instance_of, biological_process).
stmt(w9028799_s1026, natural_competence, associated_with, environmental_stress).
meta(w9028799_s1026, qualifier, usually).
stmt(w9028799_s1027, environmental_stress, instance_of, concept).
stmt(w9028799_s1028, natural_competence, function, "Seems to be an adaptation for facilitating repair of DNA damage in recipient cells.").
meta(w9028799_s1028, certainty, probable).
stmt(w9028799_s1029, bacterial_gene_transfer, has_subtype, transduction_genetics).
meta(w9028799_s1029, order, 2).
stmt(w9028799_s1030, transduction_genetics, instance_of, biological_process).
stmt(w9028799_s1031, transduction_genetics, name, "transduction").
stmt(w9028799_s1032, transduction_genetics, definition, "Transduction is the introduction of foreign DNA when bacteriophages integrate into the bacterial chromosome.").
stmt(w9028799_s1033, transduction_genetics, caused_by, bacteriophage).
stmt(w9028799_s1034, bacteriophage, instance_of, organism).
stmt(w9028799_s1035, bacteriophage, infects, bacteria).
meta(w9028799_s1035, qualifier, "some infect and lyse their host bacteria, others insert into the bacterial chromosome").
stmt(w9028799_s1036, bacteria, protects_against, bacteriophage).
meta(w9028799_s1036, qualifier, "via restriction modification systems and CRISPR").
stmt(w9028799_s1037, restriction_modification_system, instance_of, biological_process).
stmt(w9028799_s1038, restriction_modification_system, degrades, foreign_dna).
stmt(w9028799_s1039, foreign_dna, instance_of, chemical).
stmt(w9028799_s1040, crispr, instance_of, biological_process).
stmt(w9028799_s1041, crispr, name, "CRISPR").
stmt(w9028799_s1042, crispr, function, "Retains fragments of the genomes of phage the bacteria have come into contact with, allowing them to block virus replication through a form of RNA interference.").
stmt(w9028799_s1043, crispr, related_to, rna_interference).
stmt(w9028799_s1044, rna_interference, instance_of, biological_process).
stmt(w9028799_s1045, bacterial_gene_transfer, has_subtype, bacterial_conjugation).
meta(w9028799_s1045, order, 3).
stmt(w9028799_s1046, bacterial_conjugation, definition, "Conjugation is the transfer of genetic material between bacteria through direct cell contact.").
stmt(w9028799_s1047, bacterial_gene_transfer, note, "Ordinarily transduction, conjugation and transformation transfer DNA between bacteria of the same species, but occasionally between different species, with significant consequences such as the transfer of antibiotic resistance.").
stmt(w9028799_s1048, horizontal_gene_transfer, instance_of, biological_process).
stmt(w9028799_s1049, horizontal_gene_transfer, definition, "Horizontal gene transfer is gene acquisition from other bacteria or the environment, including between different bacterial species.").
stmt(w9028799_s1050, horizontal_gene_transfer, prevalence, "may be common under natural conditions").
stmt(w9028799_s1051, horizontal_gene_transfer, causes, antibiotic_resistance).
meta(w9028799_s1051, certainty, possible).
meta(w9028799_s1051, qualifier, "transfer of antibiotic resistance between species").
stmt(w9028799_s1052, bacteria, has_feature, motility).
meta(w9028799_s1052, qualifier, "many bacteria, using a variety of mechanisms").
stmt(w9028799_s1053, flagellum, superlative, best_studied_bacterial_motility_mechanism).
stmt(w9028799_s1054, best_studied_bacterial_motility_mechanism, instance_of, concept).
stmt(w9028799_s1055, flagellum, protein_count, 20).
meta(w9028799_s1055, qualifier, about).
stmt(w9028799_s1056, flagellum, regulatory_protein_count, 30).
meta(w9028799_s1056, qualifier, "approximately another 30 proteins required for its regulation and assembly").
stmt(w9028799_s1057, flagellum, driven_by, flagellar_motor).
meta(w9028799_s1057, qualifier, "reversible motor at the base using the electrochemical gradient across the membrane").
stmt(w9028799_s1058, flagellar_motor, instance_of, anatomical_structure).
stmt(w9028799_s1059, escherichia_coli, movement_mode, swimming).
meta(w9028799_s1059, qualifier, "forward movement").
stmt(w9028799_s1060, escherichia_coli, movement_mode, tumbling).
stmt(w9028799_s1061, tumbling, instance_of, behavior).
stmt(w9028799_s1062, tumbling, function, "Allows bacteria to reorient, making their movement a three-dimensional random walk.").
stmt(w9028799_s1063, monotrichous, instance_of, concept).
stmt(w9028799_s1064, monotrichous, definition, "Monotrichous bacteria have a single flagellum.").
stmt(w9028799_s1065, amphitrichous, instance_of, concept).
stmt(w9028799_s1066, amphitrichous, definition, "Amphitrichous bacteria have a flagellum at each end.").
stmt(w9028799_s1067, lophotrichous, instance_of, concept).
stmt(w9028799_s1068, lophotrichous, definition, "Lophotrichous bacteria have clusters of flagella at the poles of the cell.").
stmt(w9028799_s1069, peritrichous, instance_of, concept).
stmt(w9028799_s1070, peritrichous, definition, "Peritrichous bacteria have flagella distributed over the entire surface of the cell.").
stmt(w9028799_s1071, flagellum_arrangement, instance_of, concept).
stmt(w9028799_s1072, flagellum_arrangement, has_subtype, monotrichous).
stmt(w9028799_s1073, flagellum_arrangement, has_subtype, amphitrichous).
stmt(w9028799_s1074, flagellum_arrangement, has_subtype, lophotrichous).
stmt(w9028799_s1075, flagellum_arrangement, has_subtype, peritrichous).
stmt(w9028799_s1076, spirochaete, has_part, flagellum).
meta(w9028799_s1076, qualifier, "found between two membranes in the periplasmic space").
stmt(w9028799_s1077, spirochaete, has_feature, helical_body).
meta(w9028799_s1077, qualifier, "twists about as it moves").
stmt(w9028799_s1078, helical_body, instance_of, anatomical_structure).
stmt(w9028799_s1079, twitching_motility, instance_of, biological_process).
stmt(w9028799_s1080, twitching_motility, uses, type_iv_pilus).
stmt(w9028799_s1081, twitching_motility, definition, "In twitching motility, the rod-like pilus extends out from the cell, binds some substrate, and then retracts, pulling the cell forward.").
stmt(w9028799_s1082, gliding_motility, instance_of, biological_process).
stmt(w9028799_s1083, gliding_motility, note, "Uses mechanisms other than the type IV pilus.").
stmt(w9028799_s1084, taxis, instance_of, behavior).
stmt(w9028799_s1085, taxis, definition, "Taxes are behaviours in which motile bacteria are attracted or repelled by certain stimuli.").
stmt(w9028799_s1086, taxis, has_subtype, chemotaxis).
stmt(w9028799_s1087, chemotaxis, instance_of, behavior).
stmt(w9028799_s1088, taxis, has_subtype, phototaxis).
stmt(w9028799_s1089, phototaxis, instance_of, behavior).
stmt(w9028799_s1090, taxis, has_subtype, energy_taxis).
stmt(w9028799_s1091, energy_taxis, instance_of, behavior).
stmt(w9028799_s1092, taxis, has_subtype, magnetotaxis).
stmt(w9028799_s1093, magnetotaxis, instance_of, behavior).
stmt(w9028799_s1094, myxobacteria, behavior_note, "Individual bacteria move together to form waves of cells that then differentiate to form fruiting bodies containing spores.").
stmt(w9028799_s1095, myxobacteria, moves_on, solid_surface).
meta(w9028799_s1095, qualifier, "only when on solid surfaces").
stmt(w9028799_s1096, solid_surface, instance_of, concept).
stmt(w9028799_s1097, escherichia_coli, moves_on, solid_surface).
meta(w9028799_s1097, qualifier, "motile in liquid or solid media").
stmt(w9028799_s1098, escherichia_coli, moves_on, liquid_medium).
stmt(w9028799_s1099, liquid_medium, instance_of, concept).
stmt(w9028799_s1100, listeria, instance_of, pathogen).
stmt(w9028799_s1101, listeria, subclass_of, bacteria).
stmt(w9028799_s1102, shigella, instance_of, pathogen).
stmt(w9028799_s1103, shigella, subclass_of, bacteria).
stmt(w9028799_s1104, listeria, usurps, cytoskeleton).
meta(w9028799_s1104, qualifier, "several species move inside host cells by usurping the host cytoskeleton").
stmt(w9028799_s1105, shigella, usurps, cytoskeleton).
meta(w9028799_s1105, qualifier, "several species move inside host cells by usurping the host cytoskeleton").
stmt(w9028799_s1106, listeria, mechanism_of_action, "Promotes actin polymerisation at one pole of the cell, forming a kind of tail that pushes it through the host cell's cytoplasm.").
stmt(w9028799_s1107, shigella, mechanism_of_action, "Promotes actin polymerisation at one pole of the cell, forming a kind of tail that pushes it through the host cell's cytoplasm.").
stmt(w9028799_s1108, listeria, increases, actin_polymerisation).
stmt(w9028799_s1109, actin_polymerisation, instance_of, biological_process).
