stmt(w19572217_s200, influenza_virus, has_feature, segmented_negative_sense_rna_genome).
stmt(w19572217_s201, influenza_virus_genome, definition, "Influenza viruses have a negative-sense, single-stranded RNA genome that is segmented, and the negative sense means it can be used as a template to synthesize messenger RNA.").
stmt(w19572217_s202, influenza_a_virus, genome_segment_count, 8).
stmt(w19572217_s203, influenza_b_virus, genome_segment_count, 8).
stmt(w19572217_s204, influenza_a_virus, major_protein_count, 10).
stmt(w19572217_s205, influenza_b_virus, major_protein_count, 10).
stmt(w19572217_s206, influenza_c_virus, genome_segment_count, 7).
stmt(w19572217_s207, influenza_d_virus, genome_segment_count, 7).
stmt(w19572217_s208, influenza_c_virus, major_protein_count, 9).
stmt(w19572217_s209, influenza_d_virus, major_protein_count, 9).
stmt(w19572217_s210, rna_dependent_rna_polymerase, also_known_as, "RdRp").
stmt(w19572217_s211, rna_dependent_rna_polymerase, has_part, pb1).
stmt(w19572217_s212, rna_dependent_rna_polymerase, has_part, pb2).
stmt(w19572217_s213, rna_dependent_rna_polymerase, has_part, pa_protein).
stmt(w19572217_s214, pb1, function, "transcriptase").
stmt(w19572217_s215, pb2, function, "recognizes 5' caps").
stmt(w19572217_s216, pa_protein, function, "endonuclease").
stmt(w19572217_s217, pa_protein, also_known_as, "P3").
meta(w19572217_s217, qualifier, "in influenza C virus and influenza D virus").
stmt(w19572217_s218, m1_matrix_protein, part_of, influenza_virus).
stmt(w19572217_s219, m2_protein, function, "proton channel through the viral envelope, required for viral entry and exit").
stmt(w19572217_s220, m1_matrix_protein, shares_genome_segment_with, m2_protein).
stmt(w19572217_s221, ns1, shares_genome_segment_with, nuclear_export_protein).
stmt(w19572217_s222, nuclear_export_protein, also_known_as, "NEP").
stmt(w19572217_s223, hemagglutinin, part_of, influenza_a_virus).
meta(w19572217_s223, qualifier, "encoded on one segment each, with neuraminidase").
stmt(w19572217_s224, neuraminidase, part_of, influenza_a_virus).
stmt(w19572217_s225, hemagglutinin_esterase_fusion_protein, part_of, influenza_c_virus).
meta(w19572217_s225, qualifier, "encoded on one segment, merging the functions of HA and NA").
stmt(w19572217_s226, hemagglutinin_esterase_fusion_protein, part_of, influenza_d_virus).
stmt(w19572217_s227, hemagglutinin_esterase_fusion_protein, also_known_as, "HEF").
stmt(w19572217_s228, viral_nucleoprotein, also_known_as, "NP").
stmt(w19572217_s229, viral_nucleoprotein, part_of, influenza_virus).
meta(w19572217_s229, qualifier, "encoded by the final genome segment").
stmt(w19572217_s230, pb1_f2, part_of, influenza_virus).
meta(w19572217_s230, qualifier, "accessory protein expressed through alternative open reading frames").
stmt(w19572217_s231, pa_x, part_of, influenza_virus).
meta(w19572217_s231, qualifier, "accessory protein expressed through alternative open reading frames").
stmt(w19572217_s232, pb1_f2, used_for, host_defense_suppression).
stmt(w19572217_s233, pa_x, used_for, host_defense_suppression).
stmt(w19572217_s234, influenza_virion, definition, "The influenza virus particle, called a virion, is pleomorphic and varies between filamentous, bacilliform and spherical shapes.").
stmt(w19572217_s235, filamentous_virion, length_nm, 250).
meta(w19572217_s235, qualifier, about).
stmt(w19572217_s236, filamentous_virion, width_nm, 80).
stmt(w19572217_s237, bacilliform_virion, length_nm, 120).
meta(w19572217_s237, low, 120).
meta(w19572217_s237, high, 250).
stmt(w19572217_s238, bacilliform_virion, width_nm, 95).
stmt(w19572217_s239, spherical_virion, diameter_nm, 120).
stmt(w19572217_s240, clinical_influenza_isolate, has_feature, pleomorphism).
stmt(w19572217_s241, laboratory_adapted_influenza_strain, produces, spherical_virion).
meta(w19572217_s241, qualifier, typically).
stmt(w19572217_s242, influenza_virion, has_part, ribonucleoprotein_complex).
meta(w19572217_s242, qualifier, "one copy of each genome segment bound to NP nucleoproteins in separate RNP complexes, each with a copy of the RdRp").
stmt(w19572217_s243, influenza_virion, has_part, m1_matrix_protein).
meta(w19572217_s243, qualifier, "encapsulates the genetic material and reinforces the viral envelope").
stmt(w19572217_s244, influenza_virion, has_part, viral_envelope).
stmt(w19572217_s245, viral_envelope, definition, "The influenza viral envelope comprises a lipid bilayer membrane incorporating HA and NA (or HEF) proteins extending outward from its exterior surface.").
stmt(w19572217_s246, hemagglutinin, has_feature, head_and_stalk_structure).
stmt(w19572217_s247, hemagglutinin_esterase_fusion_protein, has_feature, head_and_stalk_structure).
stmt(w19572217_s248, nb_protein, part_of, influenza_b_virus).
meta(w19572217_s248, qualifier, "surface protein anchored in the envelope; function unknown").
stmt(w19572217_s249, influenza_virus_life_cycle, has_step, binding_step).
meta(w19572217_s249, order, 1).
stmt(w19572217_s250, binding_step, step_text, "The viral HA proteins on the envelope surface bind to cells that contain sialic acid receptors on the cell membrane.").
stmt(w19572217_s251, binding_step, agent, hemagglutinin).
stmt(w19572217_s252, binding_step, object, sialic_acid_receptor).
stmt(w19572217_s253, neuraminidase, initiates, binding_step).
meta(w19572217_s253, condition, "N1 subtypes with the G147R mutation and N2 subtypes").
stmt(w19572217_s254, neuraminidase, degrades, mucus).
meta(w19572217_s254, reason, "promotes access to target cells by removing extracellular decoy receptors").
stmt(w19572217_s255, influenza_virus_life_cycle, has_step, internalization_step).
meta(w19572217_s255, order, 2).
stmt(w19572217_s256, internalization_step, step_text, "The virus is internalized into the cell by an endosome that contains the virion inside it.").
stmt(w19572217_s257, internalization_step, after, binding_step).
stmt(w19572217_s258, influenza_virus_life_cycle, has_step, endosome_acidification_step).
meta(w19572217_s258, order, 3).
stmt(w19572217_s259, endosome_acidification_step, step_text, "The endosome is acidified by cellular vATPase to a lower pH, which triggers a conformational change in HA that allows fusion of the viral envelope with the endosomal membrane.").
stmt(w19572217_s260, endosome_acidification_step, agent, vatpase).
stmt(w19572217_s261, influenza_virus_life_cycle, has_step, uncoating_step).
meta(w19572217_s261, order, 4).
stmt(w19572217_s262, uncoating_step, step_text, "Hydrogen ions diffuse into the virion through M2 ion channels, disrupting internal protein-protein interactions to release RNPs into the cytosol, and the M1 protein shell is degraded, fully uncoating the RNPs.").
stmt(w19572217_s263, uncoating_step, agent, m2_protein).
stmt(w19572217_s264, influenza_virus_life_cycle, has_step, nuclear_import_step).
meta(w19572217_s264, order, 5).
stmt(w19572217_s265, nuclear_import_step, step_text, "RNPs are imported into the nucleus with the help of viral localization signals.").
stmt(w19572217_s266, influenza_virus_life_cycle, has_step, transcription_step).
meta(w19572217_s266, order, 6).
stmt(w19572217_s267, transcription_step, step_text, "The viral RNA polymerase transcribes mRNA using the genomic negative-sense strand as a template, snatching 5' caps from cellular RNA to prime synthesis, and the 3'-end of the mRNA is polyadenylated.").
stmt(w19572217_s268, transcription_step, agent, rna_dependent_rna_polymerase).
stmt(w19572217_s269, influenza_virus_life_cycle, has_step, translation_step).
meta(w19572217_s269, order, 7).
stmt(w19572217_s270, translation_step, step_text, "Viral mRNA is exported from the nucleus and translated by host ribosomes in a cap-dependent manner to synthesize viral proteins.").
stmt(w19572217_s271, influenza_virus_life_cycle, has_step, genome_replication_step).
meta(w19572217_s271, order, 8).
stmt(w19572217_s272, genome_replication_step, step_text, "RdRp synthesizes complementary positive-sense strands of the viral genome in a complementary RNP complex, which viral polymerases then use as templates to synthesize copies of the negative-sense genome.").
stmt(w19572217_s273, influenza_virus_life_cycle, has_step, membrane_trafficking_step).
meta(w19572217_s273, order, 9).
stmt(w19572217_s274, membrane_trafficking_step, step_text, "HA, NA and M2 proteins are trafficked with the aid of M1 and NEP proteins to the cell membrane through the Golgi apparatus and inserted into it, while new polymerase subunits and NP proteins are imported to the nucleus to increase replication and form RNPs.").
stmt(w19572217_s275, influenza_virus_life_cycle, has_step, rnp_export_step).
meta(w19572217_s275, order, 10).
stmt(w19572217_s276, rnp_export_step, step_text, "M1 and NEP proteins localize to the nucleus during later stages of infection, bind viral RNPs and mediate their export to the cytoplasm, where they migrate to the cell membrane with the aid of recycled endosomes and are bundled into the segments of the genome.").
stmt(w19572217_s277, influenza_virus_life_cycle, has_step, budding_step).
meta(w19572217_s277, order, 11).
stmt(w19572217_s278, budding_step, step_text, "Progeny viruses leave the cell by budding from the cell membrane, initiated by the accumulation of M1 proteins at the cytoplasmic side of the membrane, taking an envelope derived from cell membrane bearing HA, NA and M2 proteins.").
stmt(w19572217_s279, influenza_virus_life_cycle, has_step, release_step).
meta(w19572217_s279, order, 12).
stmt(w19572217_s280, release_step, step_text, "At the end of budding, HA proteins remain attached to cellular sialic acid until cleaved by the sialidase activity of NA proteins, and the virion is released from the cell.").
stmt(w19572217_s281, neuraminidase, cleaves, sialic_acid).
meta(w19572217_s281, reason, "prevents newly assembled viruses from aggregating near the cell surface, improving infectivity").
stmt(w19572217_s282, neuraminidase, depends_on, temperature).
meta(w19572217_s282, qualifier, "optimal activity is temperature- and pH-dependent").
stmt(w19572217_s283, avian_influenza_virus, has_feature, high_temperature_optimum_polymerase).
meta(w19572217_s283, qualifier, "RdRps function optimally at a higher temperature than those of mammalian influenza viruses").
stmt(w19572217_s284, influenza_virus_infection, causes, apoptosis).
meta(w19572217_s284, reason, "large quantities of viral RNA in the cell trigger programmed cell death, initiated by cellular factors to restrict viral replication").
stmt(w19572217_s285, influenza_virus, has_mechanism, antigenic_drift).
stmt(w19572217_s286, influenza_virus, has_mechanism, antigenic_shift).
stmt(w19572217_s287, antigenic_drift, definition, "Antigenic drift is when an influenza virus' antigens change due to the gradual accumulation of mutations in the HA or NA gene.").
stmt(w19572217_s288, antigenic_drift, caused_by, host_immune_response).
meta(w19572217_s288, qualifier, "can occur in response to evolutionary pressure exerted by the host immune response").
stmt(w19572217_s289, antigenic_drift, affects, hemagglutinin).
meta(w19572217_s289, qualifier, "especially common for HA, where a few amino acid changes in the head region can constitute antigenic drift").
stmt(w19572217_s290, antigenic_drift, causes, immune_escape).
meta(w19572217_s290, qualifier, "novel strains that can evade pre-existing antibody-mediated immunity").
stmt(w19572217_s291, seasonal_influenza, caused_by, antigenic_drift).
meta(w19572217_s291, qualifier, "major cause").
stmt(w19572217_s292, influenza_vaccine, requires, annual_update).
meta(w19572217_s292, reason, "antigenic drift").
stmt(w19572217_s293, inactivated_influenza_vaccine, has_part, hemagglutinin).
meta(w19572217_s293, qualifier, "main component, so surveillance monitors antigenic drift of this antigen").
stmt(w19572217_s294, antigenic_drift, antigenic_evolution_rate, slow).
meta(w19572217_s294, qualifier, "occurs in all influenza species but is slower in B than A and slowest in C and D; human influenza evolves faster than swine and equine; limited within-subtype variation in wild birds but observed in poultry").
stmt(w19572217_s295, antigenic_shift, definition, "Antigenic shift is a sudden, drastic change in an influenza virus' antigen, usually HA, in which antigenically different strains infecting the same cell reassort genome segments to produce hybrid progeny.").
stmt(w19572217_s296, antigenic_shift, has_mechanism, reassortment).
stmt(w19572217_s297, reassortment, affects, influenza_virus).
meta(w19572217_s297, qualifier, "all influenza viruses have segmented genomes, so all are capable of reassortment; antigenic shift only occurs among viruses of the same genus").
stmt(w19572217_s298, reassortment, common_in, avian_influenza_virus).
meta(w19572217_s298, qualifier, "very common, creating a large diversity of influenza viruses in birds").
stmt(w19572217_s299, reassortment, less_common_in, human_influenza_virus).
stmt(w19572217_s300, reassortment, less_common_in, equine_influenza_virus).
stmt(w19572217_s301, reassortment, less_common_in, canine_influenza_virus).
stmt(w19572217_s302, pig, instance_of, organism).
stmt(w19572217_s303, pig, has_feature, mixing_vessel).
meta(w19572217_s303, reason, "has receptors for both mammalian and avian influenza A viruses").
stmt(w19572217_s304, bat, has_feature, mixing_vessel).
stmt(w19572217_s305, quail, has_feature, mixing_vessel).
stmt(w19572217_s306, influenza_pandemic, caused_by, antigenic_shift).
meta(w19572217_s306, qualifier, "if an animal strain reassorts with a human strain, a novel strain capable of human-to-human transmission can emerge; only a limited number of pandemics, so hard to predict the next").
stmt(w19572217_s307, global_influenza_surveillance_and_response_system, also_known_as, "GISRS").
stmt(w19572217_s308, global_influenza_surveillance_and_response_system, part_of, world_health_organization).
stmt(w19572217_s309, global_influenza_surveillance_and_response_system, used_for, influenza_virus_surveillance).
meta(w19572217_s309, qualifier, "tests several millions of specimens annually to monitor the spread and evolution of influenza viruses").
