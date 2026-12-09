stmt(w9028799_s522, bacterial_cell_wall, located_in, cell_membrane).
meta(w9028799_s522, qualifier, "around the outside of the cell membrane").
stmt(w9028799_s523, bacterial_cell, has_part, bacterial_cell_wall).
stmt(w9028799_s524, bacterial_cell_wall, made_from, peptidoglycan).
stmt(w9028799_s525, peptidoglycan, instance_of, chemical).
stmt(w9028799_s526, peptidoglycan, also_known_as, "murein").
stmt(w9028799_s527, peptidoglycan, made_from, polysaccharide).
meta(w9028799_s527, qualifier, "polysaccharide chains cross-linked by peptides containing D-amino acids").
stmt(w9028799_s528, polysaccharide, instance_of, chemical).
stmt(w9028799_s529, peptidoglycan, made_from, peptide).
stmt(w9028799_s530, peptide, instance_of, chemical).
stmt(w9028799_s531, peptide, contains, d_amino_acid).
stmt(w9028799_s532, d_amino_acid, instance_of, chemical).
stmt(w9028799_s533, bacterial_cell_wall, differs_from, plant_cell_wall).
stmt(w9028799_s534, plant_cell_wall, instance_of, anatomical_structure).
stmt(w9028799_s535, plant_cell_wall, made_from, cellulose).
stmt(w9028799_s536, cellulose, instance_of, chemical).
stmt(w9028799_s537, bacterial_cell_wall, differs_from, fungal_cell_wall).
stmt(w9028799_s538, fungal_cell_wall, instance_of, anatomical_structure).
stmt(w9028799_s539, fungal_cell_wall, made_from, chitin).
stmt(w9028799_s540, chitin, instance_of, chemical).
stmt(w9028799_s541, bacterial_cell_wall, differs_from, archaeal_cell_wall).
stmt(w9028799_s542, archaeal_cell_wall, instance_of, anatomical_structure).
stmt(w9028799_s543, archaeal_cell_wall, not_contains, peptidoglycan).
stmt(w9028799_s544, bacterial_cell_wall, essential_to, bacteria).
meta(w9028799_s544, qualifier, "essential to the survival of many bacteria").
stmt(w9028799_s545, penicillin, instance_of, drug).
stmt(w9028799_s546, penicillin, subclass_of, antibiotic).
stmt(w9028799_s547, penicillin, produced_by, penicillium).
stmt(w9028799_s548, penicillium, instance_of, organism).
stmt(w9028799_s549, penicillium, described_as, fungus).
stmt(w9028799_s550, fungus, instance_of, organism).
stmt(w9028799_s551, penicillin, inhibits, peptidoglycan_synthesis).
meta(w9028799_s551, qualifier, "inhibits a step in the synthesis of peptidoglycan").
stmt(w9028799_s552, peptidoglycan_synthesis, instance_of, biological_process).
stmt(w9028799_s553, penicillin, kills, bacteria).
meta(w9028799_s553, reason, "by inhibiting a step in the synthesis of peptidoglycan").
stmt(w9028799_s554, gram_positive_bacteria, instance_of, organism).
stmt(w9028799_s555, gram_positive_bacteria, subclass_of, bacteria).
stmt(w9028799_s556, gram_negative_bacteria, instance_of, organism).
stmt(w9028799_s557, gram_negative_bacteria, subclass_of, bacteria).
stmt(w9028799_s558, gram_positive_bacteria, named_after, gram_stain).
meta(w9028799_s558, reason, "the names originate from the reaction of cells to the Gram stain").
stmt(w9028799_s559, gram_negative_bacteria, named_after, gram_stain).
stmt(w9028799_s560, gram_stain, instance_of, diagnostic_test).
stmt(w9028799_s561, gram_stain, used_for, bacterial_classification).
meta(w9028799_s561, qualifier, "a long-standing test for the classification of bacterial species").
stmt(w9028799_s562, bacterial_classification, instance_of, concept).
stmt(w9028799_s563, gram_positive_bacteria, has_part, thick_cell_wall).
meta(w9028799_s563, qualifier, "many layers of peptidoglycan and teichoic acids").
stmt(w9028799_s564, thick_cell_wall, instance_of, anatomical_structure).
stmt(w9028799_s565, thick_cell_wall, contains, peptidoglycan).
stmt(w9028799_s566, thick_cell_wall, contains, teichoic_acid).
stmt(w9028799_s567, teichoic_acid, instance_of, chemical).
stmt(w9028799_s568, gram_negative_bacteria, has_part, thin_cell_wall).
meta(w9028799_s568, qualifier, "a few layers of peptidoglycan surrounded by a second lipid membrane").
stmt(w9028799_s569, thin_cell_wall, instance_of, anatomical_structure).
stmt(w9028799_s570, gram_negative_bacteria, has_part, outer_membrane).
meta(w9028799_s570, qualifier, "second lipid membrane containing lipopolysaccharides and lipoproteins").
stmt(w9028799_s571, outer_membrane, instance_of, anatomical_structure).
stmt(w9028799_s572, outer_membrane, contains, lipopolysaccharide).
stmt(w9028799_s573, lipopolysaccharide, instance_of, chemical).
stmt(w9028799_s574, outer_membrane, contains, lipoprotein).
stmt(w9028799_s575, lipoprotein, instance_of, chemical).
stmt(w9028799_s576, bacteria, has_part, thin_cell_wall).
meta(w9028799_s576, qualifier, "most bacteria have the Gram-negative cell wall").
stmt(w9028799_s577, bacillota, instance_of, organism).
stmt(w9028799_s578, bacillota, subclass_of, gram_positive_bacteria).
stmt(w9028799_s579, bacillota, also_known_as, "low G+C Gram-positive bacteria").
meta(w9028799_s579, qualifier, previously).
stmt(w9028799_s580, actinomycetota, subclass_of, gram_positive_bacteria).
stmt(w9028799_s581, actinomycetota, also_known_as, "high G+C Gram-positive bacteria").
meta(w9028799_s581, qualifier, previously).
stmt(w9028799_s582, gram_positive_bacteria, note, "Only members of the Bacillota group and actinomycetota have the Gram-positive cell wall arrangement.").
stmt(w9028799_s583, cell_wall_structure, affects, antibiotic_susceptibility).
stmt(w9028799_s584, cell_wall_structure, instance_of, concept).
stmt(w9028799_s585, antibiotic_susceptibility, instance_of, concept).
stmt(w9028799_s586, vancomycin, instance_of, drug).
stmt(w9028799_s587, vancomycin, subclass_of, antibiotic).
stmt(w9028799_s588, vancomycin, effective_against, gram_positive_bacteria).
meta(w9028799_s588, qualifier, "can kill only Gram-positive bacteria").
stmt(w9028799_s589, vancomycin, not_effective_against, gram_negative_bacteria).
stmt(w9028799_s590, vancomycin, not_effective_against, haemophilus_influenzae).
stmt(w9028799_s591, haemophilus_influenzae, instance_of, pathogen).
stmt(w9028799_s592, haemophilus_influenzae, subclass_of, gram_negative_bacteria).
stmt(w9028799_s593, vancomycin, not_effective_against, pseudomonas_aeruginosa).
stmt(w9028799_s594, pseudomonas_aeruginosa, instance_of, pathogen).
stmt(w9028799_s595, pseudomonas_aeruginosa, subclass_of, gram_negative_bacteria).
stmt(w9028799_s596, mycobacterium, instance_of, organism).
stmt(w9028799_s597, mycobacterium, subclass_of, bacteria).
stmt(w9028799_s598, mycobacterium, also_known_as, "mycobacteria").
stmt(w9028799_s599, mycobacterium, has_feature, atypical_cell_wall).
meta(w9028799_s599, qualifier, "neither classically Gram-positive nor Gram-negative: a thick peptidoglycan cell wall like a Gram-positive bacterium plus a second outer layer of lipids").
stmt(w9028799_s600, atypical_cell_wall, instance_of, concept).
stmt(w9028799_s601, mycobacterium, described_as, clinically_important).
stmt(w9028799_s602, clinically_important, instance_of, concept).
stmt(w9028799_s603, s_layer, instance_of, anatomical_structure).
stmt(w9028799_s604, s_layer, name, "S-layer").
stmt(w9028799_s605, s_layer, definition, "An S-layer is a layer of rigidly arrayed protein molecules covering the outside of the cell in many bacteria.").
stmt(w9028799_s606, s_layer, function, "Provides chemical and physical protection for the cell surface and can act as a macromolecular diffusion barrier.").
stmt(w9028799_s607, s_layer, acts_as, virulence_factor).
meta(w9028799_s607, place, campylobacter).
meta(w9028799_s607, qualifier, "in Campylobacter species").
stmt(w9028799_s608, virulence_factor, instance_of, concept).
stmt(w9028799_s609, campylobacter, instance_of, organism).
stmt(w9028799_s610, campylobacter, subclass_of, bacteria).
stmt(w9028799_s611, campylobacter, has_part, s_layer).
stmt(w9028799_s612, bacillus_stearothermophilus, instance_of, organism).
stmt(w9028799_s613, bacillus_stearothermophilus, subclass_of, bacteria).
stmt(w9028799_s614, bacillus_stearothermophilus, has_part, s_layer).
meta(w9028799_s614, qualifier, "S-layer contains surface enzymes").
stmt(w9028799_s615, flagellum, instance_of, anatomical_structure).
stmt(w9028799_s616, flagellum, also_known_as, "flagella").
stmt(w9028799_s617, flagellum, definition, "Flagella are rigid protein structures used for motility, long filaments turned by a motor at the base to generate propeller-like movement.").
stmt(w9028799_s618, flagellum, diameter_nm, 20).
meta(w9028799_s618, qualifier, about).
stmt(w9028799_s619, flagellum, length_micrometres, 20).
meta(w9028799_s619, qualifier, at_most).
stmt(w9028799_s620, flagellum, used_for, motility).
stmt(w9028799_s621, motility, instance_of, biological_process).
stmt(w9028799_s622, flagellum, driven_by, electrochemical_gradient).
meta(w9028799_s622, qualifier, "energy released by the transfer of ions down an electrochemical gradient across the cell membrane").
stmt(w9028799_s623, electrochemical_gradient, instance_of, concept).
stmt(w9028799_s624, fimbria, instance_of, anatomical_structure).
stmt(w9028799_s625, fimbria, also_known_as, "fimbriae").
stmt(w9028799_s626, fimbria, also_known_as, "attachment pili").
stmt(w9028799_s627, fimbria, definition, "Fimbriae are fine filaments of protein distributed over the surface of the cell that resemble fine hairs under the electron microscope.").
stmt(w9028799_s628, fimbria, diameter_nm, 2).
meta(w9028799_s628, low, 2).
meta(w9028799_s628, high, 10).
meta(w9028799_s628, qualifier, usually).
stmt(w9028799_s629, fimbria, length_description, "up to several micrometres").
stmt(w9028799_s630, fimbria, used_for, surface_attachment).
meta(w9028799_s630, certainty, probable).
meta(w9028799_s630, qualifier, "believed to be involved in attachment to solid surfaces or to other cells").
stmt(w9028799_s631, fimbria, essential_to, bacterial_virulence).
meta(w9028799_s631, qualifier, "some bacterial pathogens").
stmt(w9028799_s632, bacterial_virulence, instance_of, concept).
stmt(w9028799_s633, pilus, instance_of, anatomical_structure).
stmt(w9028799_s634, pilus, also_known_as, "pili").
stmt(w9028799_s635, pilus, definition, "Pili are cellular appendages, slightly larger than fimbriae, that can transfer genetic material between bacterial cells or generate movement.").
stmt(w9028799_s636, pilus, larger_than, fimbria).
meta(w9028799_s636, qualifier, slightly).
stmt(w9028799_s637, pilus, used_for, bacterial_conjugation).
stmt(w9028799_s638, bacterial_conjugation, instance_of, biological_process).
stmt(w9028799_s639, sex_pilus, instance_of, anatomical_structure).
stmt(w9028799_s640, sex_pilus, subclass_of, pilus).
stmt(w9028799_s641, sex_pilus, also_known_as, "conjugation pili").
stmt(w9028799_s642, sex_pilus, used_for, bacterial_conjugation).
stmt(w9028799_s643, type_iv_pilus, instance_of, anatomical_structure).
stmt(w9028799_s644, type_iv_pilus, subclass_of, pilus).
stmt(w9028799_s645, type_iv_pilus, used_for, motility).
stmt(w9028799_s646, glycocalyx, instance_of, anatomical_structure).
stmt(w9028799_s647, glycocalyx, produced_by, bacteria).
meta(w9028799_s647, qualifier, "many bacteria, to surround their cells").
stmt(w9028799_s648, glycocalyx, has_form, slime_layer).
meta(w9028799_s648, qualifier, "disorganised slime layer of extracellular polymeric substances").
stmt(w9028799_s649, slime_layer, instance_of, anatomical_structure).
stmt(w9028799_s650, slime_layer, made_from, extracellular_polymeric_substance).
stmt(w9028799_s651, extracellular_polymeric_substance, instance_of, chemical).
stmt(w9028799_s652, glycocalyx, has_form, bacterial_capsule).
meta(w9028799_s652, qualifier, "highly structured capsule").
stmt(w9028799_s653, bacterial_capsule, instance_of, anatomical_structure).
stmt(w9028799_s654, glycocalyx, protects_against, phagocytosis).
meta(w9028799_s654, qualifier, "protects cells from engulfment by eukaryotic cells such as macrophages").
stmt(w9028799_s655, phagocytosis, instance_of, biological_process).
stmt(w9028799_s656, macrophage, instance_of, cell_type).
stmt(w9028799_s657, macrophage, part_of, immune_system).
stmt(w9028799_s658, glycocalyx, acts_as, antigen).
stmt(w9028799_s659, antigen, instance_of, concept).
stmt(w9028799_s660, glycocalyx, involved_in, cell_recognition).
stmt(w9028799_s661, cell_recognition, instance_of, biological_process).
stmt(w9028799_s662, glycocalyx, involved_in, surface_attachment).
stmt(w9028799_s663, glycocalyx, involved_in, biofilm).
meta(w9028799_s663, qualifier, "aids formation of biofilms").
stmt(w9028799_s664, bacterial_extracellular_structure, depends_on, secretion_system).
stmt(w9028799_s665, bacterial_extracellular_structure, instance_of, concept).
stmt(w9028799_s666, secretion_system, instance_of, anatomical_structure).
stmt(w9028799_s667, secretion_system, function, "Transfers proteins from the cytoplasm into the periplasm or into the environment around the cell.").
stmt(w9028799_s668, secretion_system, essential_to, bacterial_virulence).
meta(w9028799_s668, qualifier, "often essential for the virulence of pathogens, so intensively studied").
stmt(w9028799_s669, endospore, instance_of, anatomical_structure).
stmt(w9028799_s670, endospore, definition, "Endospores are highly resistant, dormant structures formed within the cytoplasm by some genera of Gram-positive bacteria.").
stmt(w9028799_s671, bacillus, instance_of, organism).
stmt(w9028799_s672, bacillus, subclass_of, gram_positive_bacteria).
stmt(w9028799_s673, bacillus, forms, endospore).
stmt(w9028799_s674, clostridium, instance_of, organism).
stmt(w9028799_s675, clostridium, subclass_of, gram_positive_bacteria).
stmt(w9028799_s676, clostridium, forms, endospore).
stmt(w9028799_s677, sporohalobacter, instance_of, organism).
stmt(w9028799_s678, sporohalobacter, subclass_of, gram_positive_bacteria).
stmt(w9028799_s679, sporohalobacter, forms, endospore).
stmt(w9028799_s680, anaerobacter, instance_of, organism).
stmt(w9028799_s681, anaerobacter, subclass_of, gram_positive_bacteria).
stmt(w9028799_s682, anaerobacter, forms, endospore).
stmt(w9028799_s683, heliobacterium, instance_of, organism).
stmt(w9028799_s684, heliobacterium, subclass_of, gram_positive_bacteria).
stmt(w9028799_s685, heliobacterium, forms, endospore).
stmt(w9028799_s686, endospore, located_in, cytoplasm).
stmt(w9028799_s687, endospore, count_per_cell, 1).
meta(w9028799_s687, qualifier, generally).
stmt(w9028799_s688, endospore, has_part, endospore_core).
stmt(w9028799_s689, endospore_core, instance_of, anatomical_structure).
stmt(w9028799_s690, endospore_core, contains, dna).
stmt(w9028799_s691, endospore_core, contains, ribosome).
stmt(w9028799_s692, endospore, has_part, endospore_cortex).
meta(w9028799_s692, qualifier, "cortex layer surrounding the core").
stmt(w9028799_s693, endospore_cortex, instance_of, anatomical_structure).
stmt(w9028799_s694, endospore, has_part, endospore_coat).
meta(w9028799_s694, qualifier, "multilayer rigid coat").
stmt(w9028799_s695, endospore_coat, instance_of, anatomical_structure).
stmt(w9028799_s696, endospore_coat, made_from, peptidoglycan).
stmt(w9028799_s697, endospore_coat, made_from, protein).
stmt(w9028799_s698, protein, instance_of, chemical).
stmt(w9028799_s699, endospore, has_feature, no_detectable_metabolism).
stmt(w9028799_s700, no_detectable_metabolism, instance_of, concept).
stmt(w9028799_s701, endospore, resistant_to, ultraviolet_radiation).
meta(w9028799_s701, qualifier, "high levels of UV light").
stmt(w9028799_s702, ultraviolet_radiation, instance_of, concept).
stmt(w9028799_s703, endospore, resistant_to, gamma_ray).
stmt(w9028799_s704, gamma_ray, instance_of, concept).
stmt(w9028799_s705, endospore, resistant_to, detergent).
stmt(w9028799_s706, detergent, instance_of, chemical).
stmt(w9028799_s707, endospore, resistant_to, disinfectant).
stmt(w9028799_s708, disinfectant, instance_of, chemical).
stmt(w9028799_s709, endospore, resistant_to, heat).
stmt(w9028799_s710, endospore, resistant_to, freezing).
stmt(w9028799_s711, freezing, instance_of, concept).
stmt(w9028799_s712, endospore, resistant_to, high_pressure).
stmt(w9028799_s713, endospore, resistant_to, desiccation).
stmt(w9028799_s714, endospore, viability_duration, "millions of years").
meta(w9028799_s714, certainty, possible).
stmt(w9028799_s715, endospore, resistant_to, outer_space).
meta(w9028799_s715, qualifier, "allow bacteria to survive exposure to the vacuum and radiation of outer space").
stmt(w9028799_s716, bacteria, possibly_distributed_by, panspermia).
meta(w9028799_s716, certainty, possible).
meta(w9028799_s716, qualifier, "bacteria could be distributed throughout the universe by space dust, meteoroids, asteroids, comets, planetoids, or directed panspermia").
stmt(w9028799_s717, panspermia, instance_of, concept).
stmt(w9028799_s718, anthrax, transmitted_by, bacillus_anthracis).
meta(w9028799_s718, qualifier, "inhalation of Bacillus anthracis endospores").
stmt(w9028799_s719, anthrax, caused_by, bacillus_anthracis).
stmt(w9028799_s720, bacillus_anthracis, instance_of, pathogen).
stmt(w9028799_s721, bacillus_anthracis, subclass_of, bacillus).
stmt(w9028799_s722, tetanus, caused_by, clostridium_tetani).
meta(w9028799_s722, qualifier, "contamination of deep puncture wounds with Clostridium tetani endospores").
stmt(w9028799_s723, clostridium_tetani, instance_of, pathogen).
stmt(w9028799_s724, clostridium_tetani, subclass_of, clostridium).
stmt(w9028799_s725, tetanus, caused_by, bacterial_toxin).
meta(w9028799_s725, qualifier, "a toxin released by the bacteria that grow from the spores").
stmt(w9028799_s726, bacterial_toxin, instance_of, chemical).
stmt(w9028799_s727, botulism, caused_by, bacterial_toxin).
meta(w9028799_s727, qualifier, "like tetanus").
stmt(w9028799_s728, botulism, instance_of, disease).
stmt(w9028799_s729, clostridioides_difficile_infection, instance_of, disease).
stmt(w9028799_s730, clostridioides_difficile_infection, caused_by, clostridioides_difficile).
meta(w9028799_s730, qualifier, "spore-forming bacteria").
stmt(w9028799_s731, clostridioides_difficile, instance_of, pathogen).
stmt(w9028799_s732, clostridioides_difficile_infection, common_in, healthcare_setting).
stmt(w9028799_s733, healthcare_setting, instance_of, place).
