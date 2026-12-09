stmt(w23312_s692, penam, instance_of, chemical).
stmt(w23312_s693, penam, definition, "Penam is the term used to describe the common core skeleton of a member of the penicillins.").
stmt(w23312_s694, penam, part_of, penicillin).
stmt(w23312_s695, penam, molar_mass_g_per_mol, 243).
stmt(w23312_s696, penicillin, molar_mass_g_per_mol, 450).
meta(w23312_s696, qualifier, about).
meta(w23312_s696, condition, "larger penicillins").
stmt(w23312_s697, cloxacillin, molar_mass_g_per_mol, 436).
stmt(w23312_s698, v_6_aminopenicillanic_acid, part_of, penicillin).
meta(w23312_s698, qualifier, "forms the basic structure of penicillins").
stmt(w23312_s699, v_6_aminopenicillanic_acid, made_from, l_cysteine).
meta(w23312_s699, qualifier, "an enclosed dipeptide formed by the condensation of L-cysteine and D-valine").
stmt(w23312_s700, l_cysteine, instance_of, chemical).
stmt(w23312_s701, v_6_aminopenicillanic_acid, made_from, d_valine).
stmt(w23312_s702, d_valine, instance_of, chemical).
stmt(w23312_s703, v_6_aminopenicillanic_acid, has_part, beta_lactam_ring).
meta(w23312_s703, reason, "the condensation of L-cysteine and D-valine results in the formation of beta-lactam and thiazolidinic rings").
stmt(w23312_s704, v_6_aminopenicillanic_acid, has_part, thiazolidine_ring).
stmt(w23312_s705, beta_lactam_ring, superlative, key_structural_feature_of_penicillin).
stmt(w23312_s706, key_structural_feature_of_penicillin, instance_of, concept).
stmt(w23312_s707, beta_lactam_ring, required_for, antibacterial_activity).
meta(w23312_s707, qualifier, "this structural moiety is essential for penicillin's antibacterial activity").
stmt(w23312_s708, antibacterial_activity, instance_of, biological_process).
stmt(w23312_s709, thiazolidine_ring, ring_size, 5).
stmt(w23312_s710, beta_lactam_ring, more_reactive_than, monocyclic_beta_lactam).
meta(w23312_s710, reason, "the two fused rings distort the beta-lactam amide bond and therefore remove the resonance stabilisation normally found in these chemical bonds").
stmt(w23312_s711, monocyclic_beta_lactam, instance_of, chemical).
stmt(w23312_s712, beta_lactam_ring, caused_by, ring_fusion).
meta(w23312_s712, qualifier, "increased reactivity caused by fusion of the beta-lactam and thiazolidine rings").
stmt(w23312_s713, ring_fusion, instance_of, concept).
stmt(w23312_s714, acyl_side_chain, instance_of, chemical).
stmt(w23312_s715, acyl_side_chain, attached_to, beta_lactam_ring).
stmt(w23312_s716, beta_lactam_antibiotic, synthesis_method, "chemical modification of the 6-APA structure by making chemical substitutions in the acyl side chain").
stmt(w23312_s717, methicillin, superlative, first_chemically_altered_penicillin).
stmt(w23312_s718, first_chemically_altered_penicillin, instance_of, concept).
stmt(w23312_s719, methicillin, derived_from, benzylpenicillin).
meta(w23312_s719, qualifier, "substitutions by methoxy groups at positions 2' and 6' of the 6-APA benzene ring from penicillin G").
stmt(w23312_s720, methicillin, contains, methoxy_group).
meta(w23312_s720, qualifier, "at positions 2' and 6'").
stmt(w23312_s721, methoxy_group, instance_of, chemical).
stmt(w23312_s722, methicillin, resistant_to, beta_lactamase).
meta(w23312_s722, reason, "methoxy substitutions at positions 2' and 6'").
stmt(w23312_s723, beta_lactamase, instance_of, protein).
stmt(w23312_s724, beta_lactamase, definition, "Beta-lactamases are enzymes produced by some bacteria that break down the beta-lactam ring, making the bacteria resistant to penicillin.").
stmt(w23312_s725, gram_positive_bacteria, instance_of, pathogen).
stmt(w23312_s726, penicillin, enters, gram_positive_bacteria).
meta(w23312_s726, qualifier, easily).
meta(w23312_s726, reason, "Gram-positive bacteria do not have an outer cell membrane and are simply enclosed in a thick cell wall; penicillin molecules are small enough to pass through the spaces of glycoproteins in the cell wall").
stmt(w23312_s727, gram_positive_bacteria, not_has_part, outer_membrane).
stmt(w23312_s728, outer_membrane, instance_of, anatomical_structure).
stmt(w23312_s729, gram_positive_bacteria, has_part, thick_cell_wall).
stmt(w23312_s730, thick_cell_wall, instance_of, anatomical_structure).
stmt(w23312_s731, thick_cell_wall, subclass_of, bacterial_cell_wall).
stmt(w23312_s732, bacterial_cell_wall, instance_of, anatomical_structure).
stmt(w23312_s733, gram_positive_bacteria, susceptible_to, penicillin).
meta(w23312_s733, qualifier, "very susceptible, as first evidenced by the discovery of penicillin in 1928").
stmt(w23312_s734, gram_negative_bacteria, has_part, outer_membrane).
stmt(w23312_s735, gram_negative_bacteria, has_part, thin_cell_wall).
stmt(w23312_s736, thin_cell_wall, instance_of, anatomical_structure).
stmt(w23312_s737, thin_cell_wall, subclass_of, bacterial_cell_wall).
stmt(w23312_s738, outer_membrane, made_from, lipopolysaccharide).
meta(w23312_s738, qualifier, "a lipid layer (lipopolysaccharide chain)").
stmt(w23312_s739, lipopolysaccharide, instance_of, chemical).
stmt(w23312_s740, outer_membrane, blocks, hydrophilic_molecule).
meta(w23312_s740, qualifier, "blocks passage of water-soluble (hydrophilic) molecules like penicillin").
stmt(w23312_s741, hydrophilic_molecule, instance_of, chemical).
stmt(w23312_s742, penicillin, has_feature, hydrophilic_molecule).
stmt(w23312_s743, outer_membrane, function, "Acts as the first line of defence against any toxic substance.").
stmt(w23312_s744, gram_negative_bacteria, resistant_to, antibiotic).
meta(w23312_s744, qualifier, "relative resistance compared to gram-positive species").
meta(w23312_s744, reason, "the outer membrane acts as the first line of defence against any toxic substance").
stmt(w23312_s745, porin, instance_of, protein).
stmt(w23312_s746, porin, also_known_as, "outer membrane proteins").
stmt(w23312_s747, porin, definition, "Porins are aqueous channels (outer membrane proteins) dispersed among the fatty molecules of the outer membrane that can transport nutrients and antibiotics into bacteria.").
stmt(w23312_s748, porin, part_of, outer_membrane).
stmt(w23312_s749, penicillin, enters, gram_negative_bacteria).
meta(w23312_s749, qualifier, "by diffusing through porins").
stmt(w23312_s750, porin, transports, penicillin).
meta(w23312_s750, qualifier, "porins are large enough to allow diffusion of most penicillins").
stmt(w23312_s751, porin, transports, nutrient).
stmt(w23312_s752, nutrient, instance_of, chemical).
stmt(w23312_s753, porin_diffusion_rate, depends_on, drug_molecule_size).
stmt(w23312_s754, porin_diffusion_rate, instance_of, concept).
stmt(w23312_s755, drug_molecule_size, instance_of, concept).
stmt(w23312_s756, benzylpenicillin, enters, gram_negative_bacteria).
meta(w23312_s756, qualifier, "large; enters through porins slowly").
stmt(w23312_s757, ampicillin, enters, gram_negative_bacteria).
meta(w23312_s757, qualifier, "smaller; diffuses much faster through porins").
stmt(w23312_s758, amoxicillin, enters, gram_negative_bacteria).
meta(w23312_s758, qualifier, "smaller; diffuses much faster through porins").
stmt(w23312_s759, ampicillin, smaller_than, benzylpenicillin).
stmt(w23312_s760, amoxicillin, smaller_than, benzylpenicillin).
stmt(w23312_s761, vancomycin, instance_of, drug).
stmt(w23312_s762, vancomycin, not_enters, gram_negative_bacteria).
meta(w23312_s762, reason, "large vancomycin can not pass through porins").
stmt(w23312_s763, vancomycin, not_effective_against, gram_negative_bacteria).
stmt(w23312_s764, porin, note, "The size and number of porins are different in different bacteria.").
stmt(w23312_s765, gram_negative_bacteria, susceptibility, "can be unsusceptible or have varying degree of susceptibility to specific penicillin, as a result of the size of penicillin and porin").
stmt(w23312_s766, penicillin, mechanism_of_action, "Kills bacteria by inhibiting the completion of the synthesis of peptidoglycans, the structural component of the bacterial cell wall.").
stmt(w23312_s767, penicillin, inhibits, peptidoglycan_synthesis).
stmt(w23312_s768, peptidoglycan_synthesis, instance_of, biological_process).
stmt(w23312_s769, peptidoglycan, instance_of, chemical).
stmt(w23312_s770, peptidoglycan, part_of, bacterial_cell_wall).
meta(w23312_s770, qualifier, "structural component").
stmt(w23312_s771, penicillin, inhibits, peptidoglycan_cross_linking).
meta(w23312_s771, qualifier, "inhibits the activity of enzymes needed for cross-linking during the final step in cell wall biosynthesis").
stmt(w23312_s772, peptidoglycan_cross_linking, instance_of, biological_process).
stmt(w23312_s773, penicillin, binds, penicillin_binding_protein).
meta(w23312_s773, qualifier, "with the beta-lactam ring").
stmt(w23312_s774, penicillin_binding_protein, instance_of, protein).
stmt(w23312_s775, penicillin_binding_protein, also_known_as, "PBP").
stmt(w23312_s776, bacterial_cell_wall_weakening, instance_of, biological_process).
stmt(w23312_s777, bacterial_cell_wall_weakening, caused_by, peptidoglycan_cross_linking_inhibition).
meta(w23312_s777, qualifier, "fewer cross-links").
stmt(w23312_s778, peptidoglycan_cross_linking_inhibition, instance_of, biological_process).
stmt(w23312_s779, bacterial_cell_wall_weakening, causes, osmotic_water_influx).
meta(w23312_s779, reason, "water uncontrollably flows into the cell because it cannot maintain the correct osmotic gradient").
stmt(w23312_s780, osmotic_water_influx, instance_of, biological_process).
stmt(w23312_s781, osmotic_water_influx, causes, cell_lysis).
stmt(w23312_s782, cell_lysis, instance_of, biological_process).
stmt(w23312_s783, cell_lysis, also_known_as, cytolysis).
stmt(w23312_s784, cell_lysis, also_known_as, "cytolysis").
stmt(w23312_s785, cell_lysis, causes, bacterial_cell_death).
stmt(w23312_s786, bacterial_cell_death, instance_of, biological_process).
stmt(w23312_s787, bacteria, remodels, bacterial_cell_wall).
meta(w23312_s787, qualifier, "constantly, simultaneously building and breaking down portions as they grow and divide").
stmt(w23312_s788, udp_murnac, instance_of, chemical).
stmt(w23312_s789, udp_murnac, name, "Uridine diphosphate-N-acetylmuramic acid pentapeptide").
stmt(w23312_s790, udp_murnac, also_known_as, "UDP-MurNAc").
stmt(w23312_s791, udp_murnac, formed_during, peptidoglycan_synthesis).
meta(w23312_s791, qualifier, "during the last stages").
stmt(w23312_s792, udp_murnac, contains, d_alanyl_d_alanine).
meta(w23312_s792, qualifier, "the fourth and fifth amino acids are both D-alanyl-D-alanine").
stmt(w23312_s793, d_alanyl_d_alanine, instance_of, chemical).
stmt(w23312_s794, dd_transpeptidase, instance_of, protein).
stmt(w23312_s795, dd_transpeptidase, catalyzes, d_alanine_transfer).
stmt(w23312_s796, d_alanine_transfer, instance_of, biological_process).
stmt(w23312_s797, penicillin_binding_protein, subclass_of, dd_transpeptidase).
stmt(w23312_s798, bacterial_cell_wall, depends_on, udp_murnac_n_acetylglucosamine_cross_linking).
meta(w23312_s798, qualifier, "structural integrity depends on the cross linking of UDP-MurNAc and N-acetyl glucosamine").
stmt(w23312_s799, udp_murnac_n_acetylglucosamine_cross_linking, instance_of, biological_process).
stmt(w23312_s800, n_acetylglucosamine, instance_of, chemical).
stmt(w23312_s801, udp_murnac_n_acetylglucosamine_cross_linking, involves, n_acetylglucosamine).
stmt(w23312_s802, udp_murnac_n_acetylglucosamine_cross_linking, involves, udp_murnac).
stmt(w23312_s803, penicillin, analogue_of, d_alanyl_d_alanine).
meta(w23312_s803, reason, "conformational similarities").
stmt(w23312_s804, beta_lactam_antibiotic, analogue_of, d_alanyl_d_alanine).
stmt(w23312_s805, dd_transpeptidase, binds, beta_lactam_ring).
meta(w23312_s805, qualifier, "binds the beta-lactam ring of penicillin instead of UDP-MurNAc").
stmt(w23312_s806, penicillin, inactivates, dd_transpeptidase).
stmt(w23312_s807, penicillin, inhibits, udp_murnac_n_acetylglucosamine_cross_linking).
stmt(w23312_s808, bacterial_cell_death, caused_by, cell_wall_production_degradation_imbalance).
meta(w23312_s808, qualifier, "causing the cell to rapidly die").
stmt(w23312_s809, cell_wall_production_degradation_imbalance, instance_of, biological_process).
stmt(w23312_s810, peptidoglycan_hydrolase, instance_of, protein).
stmt(w23312_s811, peptidoglycan_hydrolase, function, "Hydrolyses the peptidoglycan cross-links; continues to function even while the enzymes that form cross-links do not.").
stmt(w23312_s812, bacterial_cell_wall_weakening, caused_by, peptidoglycan_hydrolase).
stmt(w23312_s813, bacterial_cell_death, caused_by, uncompensated_osmotic_pressure).
stmt(w23312_s814, uncompensated_osmotic_pressure, instance_of, biological_process).
stmt(w23312_s815, peptidoglycan_precursor_buildup, instance_of, biological_process).
stmt(w23312_s816, peptidoglycan_precursor_buildup, activates, bacterial_cell_wall_hydrolase).
stmt(w23312_s817, bacterial_cell_wall_hydrolase, instance_of, protein).
stmt(w23312_s818, peptidoglycan_precursor_buildup, activates, autolysin).
stmt(w23312_s819, autolysin, instance_of, protein).
stmt(w23312_s820, autolysin, degrades, peptidoglycan).
stmt(w23312_s821, bacterial_cell_wall_hydrolase, degrades, peptidoglycan).
stmt(w23312_s822, penicillin, increases, penicillin_potency).
meta(w23312_s822, reason, "The small size of the penicillins increases their potency, by allowing them to penetrate the entire depth of the cell wall.").
stmt(w23312_s823, penicillin_potency, instance_of, concept).
stmt(w23312_s824, glycopeptide_antibiotic, instance_of, drug_class).
stmt(w23312_s825, vancomycin, subclass_of, glycopeptide_antibiotic).
stmt(w23312_s826, teicoplanin, instance_of, drug).
stmt(w23312_s827, teicoplanin, subclass_of, glycopeptide_antibiotic).
stmt(w23312_s828, vancomycin, larger_than, penicillin).
meta(w23312_s828, qualifier, "much larger").
stmt(w23312_s829, teicoplanin, larger_than, penicillin).
meta(w23312_s829, qualifier, "much larger").
stmt(w23312_s830, protoplast, instance_of, cell_type).
stmt(w23312_s831, protoplast, definition, "Gram-positive bacteria are called protoplasts when they lose their cell walls.").
stmt(w23312_s832, spheroplast, instance_of, cell_type).
stmt(w23312_s833, spheroplast, definition, "Gram-negative bacteria are called spheroplasts after treatment with penicillin, because they do not lose their cell walls completely.").
stmt(w23312_s834, penicillin, synergistic_with, aminoglycoside).
meta(w23312_s834, reason, "the inhibition of peptidoglycan synthesis allows aminoglycosides to penetrate the bacterial cell wall more easily, allowing their disruption of bacterial protein synthesis within the cell").
stmt(w23312_s835, aminoglycoside, instance_of, drug_class).
stmt(w23312_s836, aminoglycoside, inhibits, bacterial_protein_synthesis).
stmt(w23312_s837, bacterial_protein_synthesis, instance_of, biological_process).
stmt(w23312_s838, penicillin_aminoglycoside_combination, instance_of, concept).
stmt(w23312_s839, penicillin_aminoglycoside_combination, decreases, minimum_bactericidal_concentration).
meta(w23312_s839, qualifier, "lowered MBC for susceptible organisms").
stmt(w23312_s840, minimum_bactericidal_concentration, instance_of, measurement).
stmt(w23312_s841, minimum_bactericidal_concentration, also_known_as, "MBC").
stmt(w23312_s842, penicillin, inhibits, bacterial_cell_division).
stmt(w23312_s843, bacterial_cell_division, instance_of, biological_process).
stmt(w23312_s844, penicillin, inhibits, cyanobacteria_division).
stmt(w23312_s845, cyanobacteria_division, instance_of, biological_process).
stmt(w23312_s846, penicillin, inhibits, cyanelle_division).
stmt(w23312_s847, cyanelle_division, instance_of, biological_process).
stmt(w23312_s848, cyanelle, instance_of, anatomical_structure).
stmt(w23312_s849, cyanelle, definition, "Cyanelles are the photosynthetic organelles of the glaucophytes.").
stmt(w23312_s850, cyanelle, part_of, glaucophyte).
stmt(w23312_s851, glaucophyte, instance_of, organism).
stmt(w23312_s852, penicillin, inhibits, bryophyte_chloroplast_division).
stmt(w23312_s853, bryophyte_chloroplast_division, instance_of, biological_process).
stmt(w23312_s854, chloroplast, instance_of, anatomical_structure).
stmt(w23312_s855, chloroplast, part_of, bryophyte).
stmt(w23312_s856, bryophyte, instance_of, organism).
stmt(w23312_s857, penicillin, no_effect_on, vascular_plant_plastid).
meta(w23312_s857, qualifier, "the plastids of the highly developed vascular plants").
stmt(w23312_s858, vascular_plant_plastid, instance_of, anatomical_structure).
stmt(w23312_s859, beta_lactam_antibiotic, inhibits, bacterial_cell_division).
stmt(w23312_s860, endosymbiotic_theory, instance_of, concept).
stmt(w23312_s861, endosymbiotic_theory, supported_by, penicillin_plastid_division_effect).
meta(w23312_s861, qualifier, "supports the endosymbiotic theory of the evolution of plastid division in land plants").
stmt(w23312_s862, penicillin_plastid_division_effect, instance_of, concept).
stmt(w23312_s863, beta_lactamase, degrades, beta_lactam_ring).
stmt(w23312_s864, beta_lactamase, causes, penicillin_resistance).
stmt(w23312_s865, beta_lactamase_producing_bacteria, instance_of, pathogen).
stmt(w23312_s866, beta_lactamase_producing_bacteria, produces, beta_lactamase).
stmt(w23312_s867, penicillin, combined_with, beta_lactamase_inhibitor).
meta(w23312_s867, reason, "for use against antibiotic-resistant bacteria or in immunocompromised patients").
stmt(w23312_s868, penicillin, recommended_for, immunocompromised_patients).
meta(w23312_s868, qualifier, "some penicillins are modified or given with other drugs").
stmt(w23312_s869, immunocompromised_patients, instance_of, population_group).
stmt(w23312_s870, penicillin, combined_with, clavulanic_acid).
meta(w23312_s870, reason, "gives penicillin activity against beta-lactamase-producing bacteria").
stmt(w23312_s871, penicillin, combined_with, tazobactam).
meta(w23312_s871, reason, "gives penicillin activity against beta-lactamase-producing bacteria").
stmt(w23312_s872, beta_lactamase_inhibitor, binds, beta_lactamase).
meta(w23312_s872, qualifier, irreversibly).
stmt(w23312_s873, beta_lactamase_inhibitor, mechanism_of_action, "Irreversibly binds to beta-lactamase, preventing it from breaking down the beta-lactam rings on the antibiotic molecule.").
stmt(w23312_s874, flucloxacillin, effective_against, beta_lactamase_producing_bacteria).
meta(w23312_s874, reason, "an acyl side chain that protects the beta-lactam ring from beta-lactamase").
stmt(w23312_s875, flucloxacillin, alternative_to, beta_lactamase_inhibitor).
meta(w23312_s875, qualifier, "modified penicillin as an alternative to combining with a beta-lactamase inhibitor").
stmt(w23312_s876, penicillin, protein_binding, "low").
meta(w23312_s876, qualifier, "low protein binding in plasma").
stmt(w23312_s877, benzylpenicillin, bioavailability_percent, 30).
meta(w23312_s877, qualifier, below).
stmt(w23312_s878, phenoxymethylpenicillin, bioavailability_percent, 60).
meta(w23312_s878, qualifier, between).
meta(w23312_s878, low, 60).
meta(w23312_s878, high, 70).
stmt(w23312_s879, phenoxymethylpenicillin, bioavailability_percent, 70).
meta(w23312_s879, qualifier, between).
meta(w23312_s879, low, 60).
meta(w23312_s879, high, 70).
stmt(w23312_s880, penicillin, half_life, "short").
stmt(w23312_s881, penicillin, doses_per_day, 4).
meta(w23312_s881, qualifier, at_least).
meta(w23312_s881, reason, "short half-life and excretion via the kidneys; to maintain adequate levels of penicillin in the blood").
stmt(w23312_s882, early_penicillin_manual, instance_of, publication).
stmt(w23312_s883, early_penicillin_manual, recommended, penicillin_injection_every_three_hours).
stmt(w23312_s884, penicillin_injection_every_three_hours, instance_of, procedure).
stmt(w23312_s885, penicillin_injection_every_three_hours, dosing_interval_hours, 3).
stmt(w23312_s886, penicillin_injection_every_three_hours, status, no_longer_required).
meta(w23312_s886, reason, "much larger doses of penicillin are cheaply and easily available").
stmt(w23312_s887, no_longer_required, instance_of, concept).
stmt(w23312_s888, penicillin, described_as, "similar to trying to fill a bath with the plug out").
meta(w23312_s888, qualifier, "description of dosing penicillin").
stmt(w23312_s889, continuous_penicillin_infusion, instance_of, procedure).
stmt(w23312_s890, continuous_penicillin_infusion, recommended_by, some_authorities).
meta(w23312_s890, reason, "short half-life of penicillin").
stmt(w23312_s891, some_authorities, instance_of, organization).
