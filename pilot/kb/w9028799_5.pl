stmt(w9028799_s734, bacteria, has_feature, metabolic_diversity).
meta(w9028799_s734, qualifier, "an extremely wide variety of metabolic types").
stmt(w9028799_s735, metabolic_diversity, instance_of, concept).
stmt(w9028799_s736, bacterial_taxonomy, defined_by, metabolic_traits).
meta(w9028799_s736, qualifier, traditionally).
stmt(w9028799_s737, bacterial_taxonomy, instance_of, concept).
stmt(w9028799_s738, metabolic_traits, instance_of, concept).
stmt(w9028799_s739, metabolic_traits, not_corresponds_to, genetic_classification).
meta(w9028799_s739, qualifier, often).
stmt(w9028799_s740, genetic_classification, instance_of, concept).
stmt(w9028799_s741, bacterial_metabolism, instance_of, biological_process).
stmt(w9028799_s742, bacterial_metabolism, classified_by, energy_source).
stmt(w9028799_s743, energy_source, instance_of, concept).
stmt(w9028799_s744, bacterial_metabolism, classified_by, electron_donor).
stmt(w9028799_s745, electron_donor, instance_of, chemical).
stmt(w9028799_s746, bacterial_metabolism, classified_by, carbon_source).
stmt(w9028799_s747, carbon_source, instance_of, concept).
stmt(w9028799_s748, phototroph, instance_of, organism).
stmt(w9028799_s749, phototroph, definition, "Phototrophic bacteria derive energy from light using photosynthesis.").
stmt(w9028799_s750, phototroph, uses, photosynthesis).
stmt(w9028799_s751, photosynthesis, instance_of, biological_process).
stmt(w9028799_s752, chemotroph, instance_of, organism).
stmt(w9028799_s753, chemotroph, definition, "Chemotrophic bacteria derive energy by breaking down chemical compounds through oxidation.").
stmt(w9028799_s754, chemotroph, uses, oxidation).
stmt(w9028799_s755, oxidation, instance_of, biological_process).
stmt(w9028799_s756, bacterial_metabolism, driven_by, electron_transfer_reaction).
meta(w9028799_s756, qualifier, "electrons move from an electron donor to an electron acceptor").
stmt(w9028799_s757, electron_transfer_reaction, instance_of, biological_process).
stmt(w9028799_s758, lithotroph, instance_of, organism).
stmt(w9028799_s759, lithotroph, subclass_of, chemotroph).
stmt(w9028799_s760, lithotroph, definition, "Lithotrophs are bacteria that derive electrons from inorganic compounds such as hydrogen, carbon monoxide or ammonia.").
stmt(w9028799_s761, lithotroph, uses, hydrogen).
meta(w9028799_s761, role, electron_donor).
stmt(w9028799_s762, hydrogen, instance_of, chemical).
stmt(w9028799_s763, lithotroph, uses, carbon_monoxide).
meta(w9028799_s763, role, electron_donor).
stmt(w9028799_s764, carbon_monoxide, instance_of, chemical).
stmt(w9028799_s765, lithotroph, uses, ammonia).
meta(w9028799_s765, role, electron_donor).
stmt(w9028799_s766, ammonia, instance_of, chemical).
stmt(w9028799_s767, organotroph, instance_of, organism).
stmt(w9028799_s768, organotroph, subclass_of, chemotroph).
stmt(w9028799_s769, organotroph, definition, "Organotrophs are bacteria that derive electrons from organic compounds.").
stmt(w9028799_s770, aerobic_organism, instance_of, organism).
stmt(w9028799_s771, aerobic_organism, uses, oxygen).
meta(w9028799_s771, role, terminal_electron_acceptor).
stmt(w9028799_s772, oxygen, instance_of, chemical).
stmt(w9028799_s773, anaerobic_organism, instance_of, organism).
stmt(w9028799_s774, anaerobic_organism, uses, nitrate).
meta(w9028799_s774, role, terminal_electron_acceptor).
stmt(w9028799_s775, nitrate, instance_of, chemical).
stmt(w9028799_s776, anaerobic_organism, uses, sulfate).
meta(w9028799_s776, role, terminal_electron_acceptor).
stmt(w9028799_s777, sulfate, instance_of, chemical).
stmt(w9028799_s778, anaerobic_organism, uses, carbon_dioxide).
meta(w9028799_s778, role, terminal_electron_acceptor).
stmt(w9028799_s779, carbon_dioxide, instance_of, chemical).
stmt(w9028799_s780, heterotroph, instance_of, organism).
stmt(w9028799_s781, heterotroph, definition, "Heterotrophs are bacteria that derive their carbon from other organic carbon.").
stmt(w9028799_s782, autotroph, instance_of, organism).
stmt(w9028799_s783, autotroph, definition, "Autotrophic bacteria obtain cellular carbon by fixing carbon dioxide.").
stmt(w9028799_s784, cyanobacteria, subclass_of, autotroph).
stmt(w9028799_s785, purple_bacteria, instance_of, organism).
stmt(w9028799_s786, purple_bacteria, subclass_of, bacteria).
stmt(w9028799_s787, purple_bacteria, subclass_of, autotroph).
meta(w9028799_s787, qualifier, "some purple bacteria").
stmt(w9028799_s788, methanotrophic_bacteria, instance_of, organism).
stmt(w9028799_s789, methanotrophic_bacteria, subclass_of, bacteria).
stmt(w9028799_s790, methanotrophic_bacteria, uses, methane).
meta(w9028799_s790, qualifier, "as both a source of electrons and a substrate for carbon anabolism").
meta(w9028799_s790, condition, "in unusual circumstances").
stmt(w9028799_s791, phototroph, energy_source_is, sunlight).
stmt(w9028799_s792, sunlight, instance_of, concept).
stmt(w9028799_s793, phototroph, has_subtype, photoheterotroph).
stmt(w9028799_s794, photoheterotroph, instance_of, organism).
stmt(w9028799_s795, photoheterotroph, carbon_source_is, organic_compound).
stmt(w9028799_s796, organic_compound, instance_of, chemical).
stmt(w9028799_s797, phototroph, has_subtype, photoautotroph).
stmt(w9028799_s798, photoautotroph, instance_of, organism).
stmt(w9028799_s799, photoautotroph, carbon_source_is, carbon_fixation).
stmt(w9028799_s800, carbon_fixation, instance_of, biological_process).
stmt(w9028799_s801, cyanobacteria, subclass_of, phototroph).
meta(w9028799_s801, qualifier, "example in nutritional types table").
stmt(w9028799_s802, green_sulfur_bacteria, subclass_of, phototroph).
stmt(w9028799_s803, chloroflexota, instance_of, organism).
stmt(w9028799_s804, chloroflexota, subclass_of, phototroph).
stmt(w9028799_s805, purple_bacteria, subclass_of, phototroph).
stmt(w9028799_s806, lithotroph, energy_source_is, inorganic_compound).
stmt(w9028799_s807, inorganic_compound, instance_of, chemical).
stmt(w9028799_s808, lithotroph, has_subtype, lithoheterotroph).
stmt(w9028799_s809, lithoheterotroph, instance_of, organism).
stmt(w9028799_s810, lithoheterotroph, carbon_source_is, organic_compound).
stmt(w9028799_s811, lithotroph, has_subtype, lithoautotroph).
stmt(w9028799_s812, lithoautotroph, instance_of, organism).
stmt(w9028799_s813, lithoautotroph, carbon_source_is, carbon_fixation).
stmt(w9028799_s814, thermodesulfobacteriota, instance_of, organism).
stmt(w9028799_s815, thermodesulfobacteriota, subclass_of, lithotroph).
stmt(w9028799_s816, hydrogenophilaceae, instance_of, organism).
stmt(w9028799_s817, hydrogenophilaceae, subclass_of, lithotroph).
stmt(w9028799_s818, nitrospirota, instance_of, organism).
stmt(w9028799_s819, nitrospirota, subclass_of, lithotroph).
stmt(w9028799_s820, organotroph, energy_source_is, organic_compound).
stmt(w9028799_s821, organotroph, has_subtype, chemoheterotroph).
stmt(w9028799_s822, chemoheterotroph, instance_of, organism).
stmt(w9028799_s823, chemoheterotroph, carbon_source_is, organic_compound).
stmt(w9028799_s824, organotroph, has_subtype, chemoautotroph).
stmt(w9028799_s825, chemoautotroph, instance_of, organism).
stmt(w9028799_s826, chemoautotroph, carbon_source_is, carbon_fixation).
stmt(w9028799_s827, bacillus, subclass_of, organotroph).
stmt(w9028799_s828, clostridium, subclass_of, organotroph).
stmt(w9028799_s829, enterobacteriaceae, instance_of, organism).
stmt(w9028799_s830, enterobacteriaceae, subclass_of, organotroph).
stmt(w9028799_s831, bacterial_metabolic_traits, instance_of, concept).
stmt(w9028799_s832, bacterial_metabolic_traits, important_for, ecological_process).
meta(w9028799_s832, qualifier, "maintaining ecological processes and supporting human activities").
stmt(w9028799_s833, ecological_process, instance_of, concept).
stmt(w9028799_s834, diazotroph, instance_of, organism).
stmt(w9028799_s835, diazotroph, subclass_of, bacteria).
stmt(w9028799_s836, diazotroph, definition, "Diazotrophs are bacteria able to fix nitrogen gas using the enzyme nitrogenase.").
stmt(w9028799_s837, diazotroph, performs, nitrogen_fixation).
stmt(w9028799_s838, diazotroph, uses, nitrogenase).
stmt(w9028799_s839, nitrogenase, instance_of, protein).
stmt(w9028799_s840, nitrogen_fixation, note, "This trait can be found in bacteria of most metabolic types.").
stmt(w9028799_s841, bacterial_metabolism, leads_to, denitrification).
stmt(w9028799_s842, denitrification, instance_of, biological_process).
stmt(w9028799_s843, bacterial_metabolism, leads_to, sulfate_reduction).
stmt(w9028799_s844, sulfate_reduction, instance_of, biological_process).
stmt(w9028799_s845, bacterial_metabolism, leads_to, acetogenesis).
stmt(w9028799_s846, acetogenesis, instance_of, biological_process).
stmt(w9028799_s847, bacterial_metabolism, involved_in, pollution_response).
meta(w9028799_s847, qualifier, "important drivers in biological responses to pollution").
stmt(w9028799_s848, pollution_response, instance_of, concept).
stmt(w9028799_s849, sulfate_reducing_bacteria, instance_of, organism).
stmt(w9028799_s850, sulfate_reducing_bacteria, subclass_of, bacteria).
stmt(w9028799_s851, sulfate_reducing_bacteria, produces, methylmercury).
meta(w9028799_s851, qualifier, "largely responsible for the production of highly toxic forms of mercury in the environment").
stmt(w9028799_s852, methylmercury, instance_of, chemical).
stmt(w9028799_s853, sulfate_reducing_bacteria, produces, dimethylmercury).
stmt(w9028799_s854, dimethylmercury, instance_of, chemical).
stmt(w9028799_s855, methylmercury, subclass_of, mercury).
stmt(w9028799_s856, dimethylmercury, subclass_of, mercury).
stmt(w9028799_s857, mercury, instance_of, chemical).
stmt(w9028799_s858, nonrespiratory_anaerobe, instance_of, organism).
stmt(w9028799_s859, nonrespiratory_anaerobe, subclass_of, anaerobic_organism).
stmt(w9028799_s860, nonrespiratory_anaerobe, uses, fermentation).
meta(w9028799_s860, qualifier, "to generate energy and reducing power").
stmt(w9028799_s861, nonrespiratory_anaerobe, produces, ethanol).
meta(w9028799_s861, qualifier, "secreted as a metabolic by-product (waste), e.g. in brewing").
stmt(w9028799_s862, ethanol, instance_of, chemical).
stmt(w9028799_s863, facultative_anaerobe, instance_of, organism).
stmt(w9028799_s864, facultative_anaerobe, definition, "Facultative anaerobes can switch between fermentation and different terminal electron acceptors depending on environmental conditions.").
stmt(w9028799_s865, facultative_anaerobe, uses, fermentation).
meta(w9028799_s865, condition, "depending on the environmental conditions").
stmt(w9028799_s866, bacteria, reproduces_by, binary_fission).
meta(w9028799_s866, qualifier, "grow to a fixed size and then reproduce").
stmt(w9028799_s867, binary_fission, instance_of, biological_process).
stmt(w9028799_s868, binary_fission, subclass_of, asexual_reproduction).
stmt(w9028799_s869, asexual_reproduction, instance_of, biological_process).
stmt(w9028799_s870, cell_growth, linked_to, cell_division).
meta(w9028799_s870, qualifier, "tightly linked in unicellular organisms, unlike in multicellular organisms").
stmt(w9028799_s871, cell_growth, instance_of, biological_process).
stmt(w9028799_s872, cell_division, instance_of, biological_process).
stmt(w9028799_s873, bacteria, doubling_time_minutes, 17).
meta(w9028799_s873, qualifier, "as quickly as, some bacterial populations").
meta(w9028799_s873, condition, "under optimal conditions").
stmt(w9028799_s874, cell_division, produces, daughter_cell).
meta(w9028799_s874, qualifier, "two identical clone daughter cells").
stmt(w9028799_s875, daughter_cell, instance_of, cell_type).
stmt(w9028799_s876, bacteria, forms, reproductive_structure).
meta(w9028799_s876, qualifier, "some bacteria, still reproducing asexually, form more complex reproductive structures that help disperse newly formed daughter cells").
stmt(w9028799_s877, reproductive_structure, instance_of, anatomical_structure).
stmt(w9028799_s878, streptomyces, forms, aerial_hypha).
stmt(w9028799_s879, aerial_hypha, instance_of, anatomical_structure).
stmt(w9028799_s880, aerial_hypha, subclass_of, reproductive_structure).
stmt(w9028799_s881, fruiting_body, subclass_of, reproductive_structure).
stmt(w9028799_s882, budding, instance_of, biological_process).
stmt(w9028799_s883, budding, definition, "Budding involves a cell forming a protrusion that breaks away and produces a daughter cell.").
stmt(w9028799_s884, bacteria, reproduces_by, budding).
meta(w9028799_s884, qualifier, some).
stmt(w9028799_s885, growth_medium, instance_of, concept).
stmt(w9028799_s886, bacteria, grown_in, growth_medium).
meta(w9028799_s886, place, laboratory).
meta(w9028799_s886, qualifier, "solid or liquid media").
stmt(w9028799_s887, agar_plate, instance_of, medical_device).
stmt(w9028799_s888, agar_plate, subclass_of, growth_medium).
meta(w9028799_s888, qualifier, "solid growth medium").
stmt(w9028799_s889, agar_plate, used_for, pure_culture).
meta(w9028799_s889, qualifier, "isolate pure cultures of a bacterial strain").
stmt(w9028799_s890, pure_culture, instance_of, concept).
stmt(w9028799_s891, liquid_growth_medium, instance_of, concept).
stmt(w9028799_s892, liquid_growth_medium, subclass_of, growth_medium).
stmt(w9028799_s893, liquid_growth_medium, used_for, growth_measurement).
meta(w9028799_s893, qualifier, "when measurement of growth or large volumes of cells are required").
stmt(w9028799_s894, growth_measurement, instance_of, procedure).
stmt(w9028799_s895, liquid_growth_medium, advantage, "Growth in stirred liquid media occurs as an even cell suspension, making cultures easy to divide and transfer.").
stmt(w9028799_s896, liquid_growth_medium, disadvantage, "Isolating single bacteria from liquid media is difficult.").
stmt(w9028799_s897, selective_medium, instance_of, concept).
stmt(w9028799_s898, selective_medium, subclass_of, growth_medium).
stmt(w9028799_s899, selective_medium, definition, "Selective media are growth media with specific nutrients added or deficient, or with antibiotics added.").
stmt(w9028799_s900, selective_medium, used_for, bacterial_identification).
meta(w9028799_s900, qualifier, "can help identify specific organisms").
stmt(w9028799_s901, bacterial_identification, instance_of, procedure).
stmt(w9028799_s902, laboratory_bacterial_culture, instance_of, procedure).
stmt(w9028799_s903, laboratory_bacterial_culture, uses, high_nutrient_level).
meta(w9028799_s903, reason, "to produce large amounts of cells cheaply and quickly").
stmt(w9028799_s904, high_nutrient_level, instance_of, concept).
stmt(w9028799_s905, nutrient_limitation, instance_of, concept).
stmt(w9028799_s906, nutrient_limitation, occurs_in, natural_environment).
stmt(w9028799_s907, natural_environment, instance_of, place).
stmt(w9028799_s908, nutrient_limitation, causes, bacterial_growth_strategy).
meta(w9028799_s908, qualifier, "has led the evolution of different growth strategies (see r/K selection theory); bacteria cannot reproduce indefinitely").
stmt(w9028799_s909, bacterial_growth_strategy, instance_of, concept).
stmt(w9028799_s910, bacterial_growth_strategy, related_to, r_k_selection_theory).
stmt(w9028799_s911, r_k_selection_theory, instance_of, concept).
stmt(w9028799_s912, cyanobacterial_bloom, instance_of, event).
stmt(w9028799_s913, cyanobacterial_bloom, example_of, rapid_growth_strategy).
stmt(w9028799_s914, rapid_growth_strategy, instance_of, concept).
stmt(w9028799_s915, cyanobacterial_bloom, occurs_in, lake).
meta(w9028799_s915, qualifier, "often during the summer, together with algal blooms").
stmt(w9028799_s916, streptomyces, produces, antibiotic).
meta(w9028799_s916, qualifier, "multiple antibiotics that inhibit the growth of competing microorganisms; an adaptation to harsh environments").
stmt(w9028799_s917, biofilm, increases, nutrient_supply).
meta(w9028799_s917, certainty, possible).
meta(w9028799_s917, qualifier, "communities may allow increased supply of nutrients and protection from environmental stresses").
stmt(w9028799_s918, nutrient_supply, instance_of, concept).
stmt(w9028799_s919, syntrophy, instance_of, biological_process).
stmt(w9028799_s920, syntrophy, note, "Community relationships can be essential for growth of a particular organism or group of organisms, as in syntrophy.").
