stmt(w23312_s892, alexander_fleming, observed, "many bacteria were not affected by penicillin").
meta(w23312_s892, year, 1928).
stmt(w23312_s893, ernst_boris_chain, discovered, penicillinase).
meta(w23312_s893, year, 1940).
meta(w23312_s893, partner, edward_abraham).
meta(w23312_s893, qualifier, "while trying to identify the exact mechanism of penicillin").
stmt(w23312_s894, edward_abraham, discovered, penicillinase).
meta(w23312_s894, year, 1940).
meta(w23312_s894, partner, ernst_boris_chain).
stmt(w23312_s895, edward_abraham, instance_of, person).
stmt(w23312_s896, penicillinase, named_by, ernst_boris_chain).
stmt(w23312_s897, penicillinase, named_by, edward_abraham).
stmt(w23312_s898, escherichia_coli, produces, penicillinase).
meta(w23312_s898, year, 1940).
meta(w23312_s898, qualifier, "specific enzymes that can break down penicillin molecules").
stmt(w23312_s899, escherichia_coli, resistant_to, penicillin).
meta(w23312_s899, reason, "produces penicillinase that easily degrades penicillin").
stmt(w23312_s900, penicillinase, degrades, penicillin).
stmt(w23312_s901, penicillinase, subclass_of, beta_lactamase).
stmt(w23312_s902, penicillinase, superlative, first_beta_lactamase_known).
stmt(w23312_s903, first_beta_lactamase_known, instance_of, concept).
stmt(w23312_s904, bacteria, produces, beta_lactamase).
meta(w23312_s904, qualifier, "naturally present in many other bacteria, and many bacteria produce them upon constant exposure to antibiotics").
stmt(w23312_s905, penicillin_resistance, mechanism, reduced_bacterial_permeability).
meta(w23312_s905, order, 1).
stmt(w23312_s906, reduced_bacterial_permeability, instance_of, biological_process).
stmt(w23312_s907, penicillin_resistance, mechanism, reduced_pbp_binding_affinity).
meta(w23312_s907, order, 2).
stmt(w23312_s908, reduced_pbp_binding_affinity, instance_of, biological_process).
stmt(w23312_s909, penicillin_resistance, mechanism, beta_lactamase_destruction).
meta(w23312_s909, order, 3).
meta(w23312_s909, qualifier, "destruction of the antibiotic through the expression of beta-lactamase").
stmt(w23312_s910, beta_lactamase_destruction, instance_of, biological_process).
stmt(w23312_s911, penicillin_resistance, mechanism_count, 3).
meta(w23312_s911, qualifier, "in most bacteria").
stmt(w23312_s912, multidrug_resistance, instance_of, biological_process).
stmt(w23312_s913, multidrug_resistance, definition, "Multi-drug resistance is the phenomenon in which bacteria commonly develop resistance to different antibiotics using reduced permeability, reduced PBP binding affinity or beta-lactamase destruction.").
stmt(w23312_s914, penicillin_resistance, note, "The actual process of resistance mechanism can be very complex.").
stmt(w23312_s915, gram_positive_permeability_resistance, differs_from, gram_negative_permeability_resistance).
meta(w23312_s915, qualifier, "mechanisms are different between gram-positive and gram-negative bacteria").
stmt(w23312_s916, gram_positive_permeability_resistance, instance_of, biological_process).
stmt(w23312_s917, gram_positive_permeability_resistance, subclass_of, reduced_bacterial_permeability).
stmt(w23312_s918, gram_positive_permeability_resistance, caused_by, cell_wall_change).
meta(w23312_s918, qualifier, "in gram-positive bacteria, blockage of penicillin is due to changes in the cell wall").
stmt(w23312_s919, cell_wall_change, instance_of, biological_process).
stmt(w23312_s920, gram_positive_permeability_resistance, occurs_in, gram_positive_bacteria).
stmt(w23312_s921, staphylococcus_aureus, resistant_to, vancomycin).
meta(w23312_s921, reason, "additional peptidoglycan synthesis that makes the cell wall much thicker preventing effective penicillin entry").
stmt(w23312_s922, vancomycin_resistance, instance_of, biological_process).
stmt(w23312_s923, vancomycin_resistance, caused_by, additional_peptidoglycan_synthesis).
meta(w23312_s923, place, staphylococcus_aureus).
stmt(w23312_s924, additional_peptidoglycan_synthesis, instance_of, biological_process).
stmt(w23312_s925, additional_peptidoglycan_synthesis, causes, thick_cell_wall).
stmt(w23312_s926, gram_negative_permeability_resistance, instance_of, biological_process).
stmt(w23312_s927, gram_negative_permeability_resistance, subclass_of, reduced_bacterial_permeability).
stmt(w23312_s928, gram_negative_permeability_resistance, occurs_in, gram_negative_bacteria).
stmt(w23312_s929, gram_negative_permeability_resistance, caused_by, porin_mutation).
meta(w23312_s929, qualifier, "mutational variations in the structure and number of porins").
stmt(w23312_s930, porin_mutation, instance_of, biological_process).
stmt(w23312_s931, pseudomonas_aeruginosa, has_feature, reduced_porin_number).
stmt(w23312_s932, reduced_porin_number, instance_of, concept).
stmt(w23312_s933, enterobacter, has_feature, modified_porin).
stmt(w23312_s934, enterobacter, instance_of, pathogen).
stmt(w23312_s935, escherichia_coli, has_feature, modified_porin).
stmt(w23312_s936, klebsiella_pneumoniae, has_feature, modified_porin).
stmt(w23312_s937, klebsiella_pneumoniae, instance_of, pathogen).
stmt(w23312_s938, modified_porin, instance_of, protein).
stmt(w23312_s939, modified_porin, subclass_of, porin).
stmt(w23312_s940, modified_porin, has_subtype, non_specific_porin).
stmt(w23312_s941, non_specific_porin, instance_of, protein).
stmt(w23312_s942, non_specific_porin, has_subtype, ompc).
stmt(w23312_s943, ompc, instance_of, protein).
stmt(w23312_s944, ompc, also_known_as, "OmpC").
stmt(w23312_s945, non_specific_porin, has_subtype, ompf).
stmt(w23312_s946, ompf, instance_of, protein).
stmt(w23312_s947, ompf, also_known_as, "OmpF").
stmt(w23312_s948, non_specific_porin, not_transports, penicillin).
stmt(w23312_s949, reduced_pbp_binding_affinity, note, "Resistance due to PBP alterations is highly varied.").
stmt(w23312_s950, streptococcus_pneumoniae, has_feature, pbp_gene_mutation).
meta(w23312_s950, qualifier, "a common case; the mutant PBPs have decreased binding affinity for penicillins").
stmt(w23312_s951, pbp_gene_mutation, instance_of, biological_process).
stmt(w23312_s952, pbp_gene_mutation, causes, reduced_pbp_binding_affinity).
stmt(w23312_s953, streptococcus_pneumoniae, mutant_pbp_count, 6).
stmt(w23312_s954, pbp1a, instance_of, protein).
stmt(w23312_s955, pbp1a, subclass_of, penicillin_binding_protein).
stmt(w23312_s956, pbp1a, responsible_for, reduced_pbp_binding_affinity).
meta(w23312_s956, place, streptococcus_pneumoniae).
stmt(w23312_s957, pbp2b, instance_of, protein).
stmt(w23312_s958, pbp2b, subclass_of, penicillin_binding_protein).
stmt(w23312_s959, pbp2b, responsible_for, reduced_pbp_binding_affinity).
meta(w23312_s959, place, streptococcus_pneumoniae).
stmt(w23312_s960, pbp2x, instance_of, protein).
stmt(w23312_s961, pbp2x, subclass_of, penicillin_binding_protein).
stmt(w23312_s962, pbp2x, responsible_for, reduced_pbp_binding_affinity).
meta(w23312_s962, place, streptococcus_pneumoniae).
stmt(w23312_s963, pbp2a, instance_of, protein).
stmt(w23312_s964, pbp2a, subclass_of, penicillin_binding_protein).
stmt(w23312_s965, pbp2a, responsible_for, reduced_pbp_binding_affinity).
meta(w23312_s965, place, streptococcus_pneumoniae).
meta(w23312_s965, qualifier, sometimes).
stmt(w23312_s966, staphylococcus_aureus, activates, hidden_pbp_gene).
meta(w23312_s966, qualifier, "can activate a hidden gene that produces a different PBP").
stmt(w23312_s967, hidden_pbp_gene, instance_of, gene).
stmt(w23312_s968, hidden_pbp_gene, encodes, pbd2).
stmt(w23312_s969, pbd2, instance_of, protein).
stmt(w23312_s970, pbd2, subclass_of, penicillin_binding_protein).
stmt(w23312_s971, pbd2, binding_affinity_for_penicillin, "low").
stmt(w23312_s972, methicillin_resistant_staphylococcus_aureus, instance_of, pathogen).
stmt(w23312_s973, methicillin_resistant_staphylococcus_aureus, also_known_as, "MRSA").
stmt(w23312_s974, methicillin_resistant_staphylococcus_aureus, subclass_of, staphylococcus_aureus).
stmt(w23312_s975, methicillin_resistant_staphylococcus_aureus, resistant_to, penicillin).
stmt(w23312_s976, methicillin_resistant_staphylococcus_aureus, resistant_to, beta_lactam_antibiotic).
stmt(w23312_s977, methicillin_resistant_staphylococcus_aureus, resistant_to, antibiotic).
meta(w23312_s977, qualifier, "most antibiotics").
stmt(w23312_s978, methicillin_resistant_staphylococcus_aureus, first_described, 1959).
meta(w23312_s978, qualifier, "the bacterial strain developed after introduction of methicillin in 1959").
stmt(w23312_s979, methicillin, year_introduced, 1959).
stmt(w23312_s980, mec_system, instance_of, gene).
stmt(w23312_s981, mec_system, part_of, methicillin_resistant_staphylococcus_aureus).
stmt(w23312_s982, mec_system, encodes, pbp2a).
meta(w23312_s982, qualifier, "mutations in the genes (mec system) for PBP produce a variant protein").
meta(w23312_s982, place, methicillin_resistant_staphylococcus_aureus).
stmt(w23312_s983, pbp2a, also_known_as, "PBP2'").
stmt(w23312_s984, methicillin_resistant_staphylococcus_aureus, normal_pbp_count, 4).
stmt(w23312_s985, pbp2a, binding_affinity_for_penicillin, "poor").
stmt(w23312_s986, pbp2a, lacks, glycosyltransferase_activity).
meta(w23312_s986, qualifier, "required for complete peptidoglycan synthesis, which is carried out by the four normal PBPs").
stmt(w23312_s987, glycosyltransferase_activity, instance_of, biological_process).
stmt(w23312_s988, glycosyltransferase_activity, required_for, peptidoglycan_synthesis).
stmt(w23312_s989, helicobacter_cinaedi, instance_of, pathogen).
stmt(w23312_s990, helicobacter_cinaedi, has_feature, pbp_gene_mutation).
meta(w23312_s990, qualifier, "multiple mutations in different genes that make PBP variants").
stmt(w23312_s991, beta_lactamase_destruction, superlative, most_important_mechanism_of_penicillin_resistance).
stmt(w23312_s992, most_important_mechanism_of_penicillin_resistance, instance_of, concept).
stmt(w23312_s993, beta_lactamase_destruction, described_as, "the greatest threat to the usage [of penicillins]").
stmt(w23312_s994, beta_lactamase_destruction, superlative, first_discovered_mechanism_of_penicillin_resistance).
stmt(w23312_s995, first_discovered_mechanism_of_penicillin_resistance, instance_of, concept).
stmt(w23312_s996, escherichia_coli, history, "During the experiments when purification and biological activity tests of penicillin were performed in 1940, E. coli was found to be unsusceptible; the reason was production of penicillinase.").
meta(w23312_s996, year, 1940).
stmt(w23312_s997, beta_lactamase, types_count, 2000).
meta(w23312_s997, qualifier, over).
stmt(w23312_s998, beta_lactamase, note, "Each type has a unique amino acid sequence and thus enzymatic activity; all can hydrolyse beta-lactam rings but their exact target sites are different.").
stmt(w23312_s999, beta_lactamase, hydrolyzes, beta_lactam_ring).
stmt(w23312_s1000, gram_positive_bacteria, secretes, beta_lactamase).
meta(w23312_s1000, qualifier, "on the bacterial surface in large quantities").
stmt(w23312_s1001, gram_negative_bacteria, secretes, beta_lactamase).
meta(w23312_s1001, qualifier, "less so than gram-positive bacteria").
stmt(w23312_s1002, gram_positive_bacteria, protects, gram_negative_bacteria).
meta(w23312_s1002, condition, "in a mixed bacterial infection").
meta(w23312_s1002, qualifier, "can protect the otherwise penicillin-susceptible gram-negative cells").
meta(w23312_s1002, reason, "gram-positive bacteria secrete beta-lactamases on the bacterial surface in large quantities").
stmt(w23312_s1003, pseudomonas_aeruginosa, has_mechanism, biofilm_mediated_resistance).
meta(w23312_s1003, qualifier, "unusual mechanism").
stmt(w23312_s1004, biofilm_mediated_resistance, instance_of, biological_process).
stmt(w23312_s1005, pseudomonas_aeruginosa, has_mechanism, persister_cell_formation).
meta(w23312_s1005, qualifier, "formation of multidrug-tolerant persister cells").
stmt(w23312_s1006, persister_cell_formation, instance_of, biological_process).
