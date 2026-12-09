stmt(w15925628_s200, hepatitis_b_virus, more_infectious_than, hiv).
meta(w15925628_s200, low, 50).
meta(w15925628_s200, high, 100).
meta(w15925628_s200, unit, times).
stmt(w15925628_s201, hiv, instance_of, pathogen).
stmt(w15925628_s202, vertical_transmission, risk_percent, 20).
meta(w15925628_s202, condition, "mother HBsAg positive, without intervention").
stmt(w15925628_s203, vertical_transmission, risk_percent, 90).
meta(w15925628_s203, qualifier, as_high_as).
meta(w15925628_s203, condition, "mother positive for both HBsAg and HBeAg, without intervention").
stmt(w15925628_s204, hepatitis_b, transmitted_by, horizontal_transmission).
stmt(w15925628_s205, horizontal_transmission, instance_of, biological_process).
stmt(w15925628_s206, hepatitis_b, transmitted_by, bite).
meta(w15925628_s206, population, early_life).
stmt(w15925628_s207, hepatitis_b, transmitted_by, skin_lesion).
meta(w15925628_s207, population, early_life).
stmt(w15925628_s208, hepatitis_b, transmitted_by, sanitary_habits).
meta(w15925628_s208, population, early_life).
stmt(w15925628_s209, hepatitis_b, transmitted_by, blood_transfusion).
meta(w15925628_s209, population, adults).
stmt(w15925628_s210, hepatitis_b, transmitted_by, contaminated_needle).
meta(w15925628_s210, population, adults).
meta(w15925628_s210, qualifier, reuse_of_needles_and_syringes).
stmt(w15925628_s211, hepatitis_b_virus, found_in, body_fluid).
meta(w15925628_s211, qualifier, virtually_every_secretion_and_excretion).
stmt(w15925628_s212, hepatitis_b_virus, infective_body_fluid, blood).
meta(w15925628_s212, qualifier, "only blood, semen and vaginal secretions have been shown infective").
stmt(w15925628_s213, hepatitis_b_virus, infective_body_fluid, semen).
stmt(w15925628_s214, hepatitis_b_virus, infective_body_fluid, vaginal_secretion).
stmt(w15925628_s215, breastfeeding, causes_not, vertical_transmission).
meta(w15925628_s215, condition, after_proper_immunoprophylaxis).
meta(w15925628_s215, certainty, probable).
stmt(w15925628_s216, hepatitis_b_virus, subclass_of, hepadnavirus).
stmt(w15925628_s217, hepadnavirus, instance_of, pathogen).
stmt(w15925628_s218, hepatitis_b_virus, subclass_of, pararetrovirus).
meta(w15925628_s218, qualifier, one_of_a_few_known).
stmt(w15925628_s219, pararetrovirus, definition, "Pararetroviruses are non-retroviruses that still use reverse transcription in their replication.").
stmt(w15925628_s220, pararetrovirus, instance_of, pathogen).
stmt(w15925628_s221, hepatitis_b_virus, has_part, lipid_envelope).
meta(w15925628_s221, qualifier, outer).
stmt(w15925628_s222, hepatitis_b_virus, has_part, nucleocapsid).
meta(w15925628_s222, qualifier, icosahedral_core_of_core_protein).
stmt(w15925628_s223, nucleocapsid, contains, viral_dna).
stmt(w15925628_s224, nucleocapsid, contains, hbv_dna_polymerase).
stmt(w15925628_s225, hbv_dna_polymerase, has_feature, reverse_transcriptase_activity).
stmt(w15925628_s226, hbv_dna_polymerase, instance_of, protein).
stmt(w15925628_s227, hepatitis_b_virus, diameter_nm, 30).
meta(w15925628_s227, low, 30).
meta(w15925628_s227, high, 42).
stmt(w15925628_s228, lipid_envelope, contains, envelope_protein).
stmt(w15925628_s229, envelope_protein, function, "Viral binding of, and entry into, susceptible cells.").
stmt(w15925628_s230, hepatitis_b_virus, superlative, one_of_the_smallest_enveloped_animal_viruses).
stmt(w15925628_s231, dane_particle, definition, "Dane particles are the 42 nm HBV virions capable of infecting hepatocytes.").
stmt(w15925628_s232, dane_particle, diameter_nm, 42).
stmt(w15925628_s233, dane_particle, infects, hepatocyte).
stmt(w15925628_s235, hepatocyte, instance_of, cell_type).
stmt(w15925628_s236, hbv_subviral_particle, definition, "Filamentous and spherical bodies lacking a core, found in serum of infected people, made of surface lipid and protein (HBsAg).").
stmt(w15925628_s237, hbv_subviral_particle, status, not_infectious).
stmt(w15925628_s238, hbsag, instance_of, protein).
stmt(w15925628_s239, hbsag, also_known_as, "hepatitis B surface antigen").
stmt(w15925628_s240, hbsag, also_known_as, "Australia antigen").
stmt(w15925628_s241, hbsag, part_of, hepatitis_b_virus).
meta(w15925628_s241, qualifier, produced_in_excess_during_life_cycle).
stmt(w15925628_s242, hbv_genome, part_of, hepatitis_b_virus).
stmt(w15925628_s243, hbv_genome, has_feature, "Circular DNA that is not fully double-stranded; one end of the full-length strand is linked to the HBV DNA polymerase.").
stmt(w15925628_s244, hbv_genome, length_nucleotides, 3020).
meta(w15925628_s244, low, 3020).
meta(w15925628_s244, high, 3320).
meta(w15925628_s244, qualifier, full_length_strand).
stmt(w15925628_s245, hbv_genome, length_nucleotides, 1700).
meta(w15925628_s245, low, 1700).
meta(w15925628_s245, high, 2800).
meta(w15925628_s245, qualifier, short_length_strand).
stmt(w15925628_s246, hbv_genome, instance_of, concept).
stmt(w15925628_s247, hbv_genome, has_feature, "The negative-sense (non-coding) strand is complementary to the viral mRNA.").
stmt(w15925628_s248, hbv_genome, has_mechanism, "Found in the nucleus soon after infection; made fully double-stranded by completing the (+) strand, removing a protein from the (-) strand and a short RNA from the (+) strand; non-coding bases are removed from the (-) strand ends, which are rejoined.").
stmt(w15925628_s249, hbv_genome, gene_count, 4).
stmt(w15925628_s250, hbv_genome, has_part, hbv_gene_c).
stmt(w15925628_s251, hbv_genome, has_part, hbv_gene_x).
stmt(w15925628_s252, hbv_genome, has_part, hbv_gene_p).
stmt(w15925628_s253, hbv_genome, has_part, hbv_gene_s).
stmt(w15925628_s254, hbv_gene_c, instance_of, gene).
stmt(w15925628_s255, hbv_gene_x, instance_of, gene).
stmt(w15925628_s256, hbv_gene_p, instance_of, gene).
stmt(w15925628_s257, hbv_gene_s, instance_of, gene).
stmt(w15925628_s258, hbv_gene_c, encodes, hbcag).
meta(w15925628_s258, qualifier, "start codon is preceded by an upstream in-frame AUG from which pre-core protein is made").
stmt(w15925628_s259, hbv_gene_c, encodes, hbv_pre_core_protein).
stmt(w15925628_s260, hbv_gene_p, encodes, hbv_dna_polymerase).
stmt(w15925628_s261, hbv_gene_s, encodes, hbsag).
stmt(w15925628_s262, hbv_gene_x, encodes, hbv_x_protein).
stmt(w15925628_s263, hbcag, instance_of, protein).
stmt(w15925628_s264, hbcag, also_known_as, "hepatitis B core antigen").
stmt(w15925628_s265, hbcag, also_known_as, "core protein").
stmt(w15925628_s266, hbeag, instance_of, protein).
stmt(w15925628_s267, hbeag, also_known_as, "hepatitis B e antigen").
stmt(w15925628_s268, hbeag, derived_from, hbv_pre_core_protein).
meta(w15925628_s268, qualifier, proteolytic_processing).
stmt(w15925628_s269, hbv_pre_core_protein, instance_of, protein).
stmt(w15925628_s270, hbv_precore_mutant, definition, "Hepatitis B virus precore mutants are rare strains in which no HBeAg is present.").
stmt(w15925628_s271, hbv_precore_mutant, instance_of, pathogen).
stmt(w15925628_s272, hbv_gene_s, has_feature, "One long open reading frame with three in-frame start (ATG) codons dividing it into pre-S1, pre-S2 and S.").
stmt(w15925628_s273, hbv_gene_s, has_part, pre_s1).
stmt(w15925628_s274, hbv_gene_s, has_part, pre_s2).
stmt(w15925628_s275, hbsag, has_subtype, hbsag_large_protein).
meta(w15925628_s275, qualifier, "pre-S1, pre-S2 and S").
stmt(w15925628_s276, hbsag, has_subtype, hbsag_middle_protein).
meta(w15925628_s276, qualifier, "pre-S2 and S").
stmt(w15925628_s277, hbsag, has_subtype, hbsag_small_protein).
meta(w15925628_s277, qualifier, "S only").
stmt(w15925628_s278, hbsag_large_protein, has_feature, "A myristyl group on the amino-terminal end of preS1 plays an important role in infection.").
stmt(w15925628_s279, hbsag_large_protein, has_feature, "The N terminus has virus attachment and capsid binding sites, so half of the molecules have N termini outside the membrane and half inside.").
stmt(w15925628_s280, hbsag_large_protein, instance_of, protein).
stmt(w15925628_s281, hbv_x_protein, instance_of, protein).
stmt(w15925628_s282, hbv_x_protein, associated_with, liver_cancer).
meta(w15925628_s282, qualifier, function_not_fully_understood).
stmt(w15925628_s283, hbv_x_protein, activates, cell_growth_gene).
stmt(w15925628_s284, hbv_x_protein, inhibits, growth_regulating_molecule).
stmt(w15925628_s285, hepatitis_b_virus, binds, ntcp).
meta(w15925628_s285, qualifier, functional_entry_receptor).
stmt(w15925628_s286, ntcp, instance_of, protein).
stmt(w15925628_s287, duck_hepatitis_b_virus, binds, carboxypeptidase_d).
meta(w15925628_s287, certainty, probable).
stmt(w15925628_s288, duck_hepatitis_b_virus, instance_of, pathogen).
stmt(w15925628_s289, carboxypeptidase_d, instance_of, protein).
stmt(w15925628_s290, hbv_replication, instance_of, biological_process).
stmt(w15925628_s291, hbv_replication, has_step, hbv_entry_step).
meta(w15925628_s291, order, 1).
stmt(w15925628_s292, hbv_entry_step, step_text, "The virion binds NTCP on the cell surface via the preS domain of the surface antigen and is endocytosed.").
stmt(w15925628_s293, hbv_replication, has_step, hbv_nuclear_transfer_step).
meta(w15925628_s293, order, 2).
stmt(w15925628_s294, hbv_nuclear_transfer_step, step_text, "Host chaperone proteins transfer viral genomic DNA to the nucleus, because the virus multiplies via RNA made by a host enzyme.").
stmt(w15925628_s295, hbv_replication, has_step, hbv_cccdna_step).
meta(w15925628_s295, order, 3).
stmt(w15925628_s296, hbv_cccdna_step, step_text, "HBV DNA polymerase makes the partially double-stranded DNA fully double-stranded, forming covalently closed circular DNA (cccDNA).").
stmt(w15925628_s297, hbv_replication, has_step, hbv_transcription_step).
meta(w15925628_s297, order, 4).
stmt(w15925628_s298, hbv_transcription_step, step_text, "Host RNA polymerase transcribes four viral mRNAs from cccDNA; the largest, longer than the genome, is used to make new genomes, capsid core protein and viral DNA polymerase.").
stmt(w15925628_s299, hbv_replication, has_step, hbv_reverse_transcription_step).
meta(w15925628_s299, order, 5).
stmt(w15925628_s300, hbv_reverse_transcription_step, step_text, "The long mRNA returns to the cytoplasm, where P protein synthesizes DNA by reverse transcription.").
stmt(w15925628_s301, hbv_replication, has_step, hbv_release_step).
meta(w15925628_s301, order, 6).
stmt(w15925628_s302, hbv_release_step, step_text, "Progeny virions are released from the cell or returned to the nucleus and recycled to produce more copies.").
stmt(w15925628_s303, cccdna, instance_of, chemical).
stmt(w15925628_s304, cccdna, also_known_as, "covalently closed circular DNA").
stmt(w15925628_s305, hbv_dna_integration, associated_with, liver_cancer).
meta(w15925628_s305, qualifier, implicated).
stmt(w15925628_s306, hbv_dna_integration, definition, "Integration of fragments of HBV DNA into the host genome, particularly in chronic infection.").
stmt(w15925628_s307, hbv_dna_integration, instance_of, biological_process).
stmt(w15925628_s308, hepatitis_b_virus, serotype_count, 4).
meta(w15925628_s308, qualifier, "adr, adw, ayr, ayw; based on envelope protein epitopes").
stmt(w15925628_s309, hepatitis_b_virus, genotype_count, 8).
meta(w15925628_s309, qualifier, "major genotypes A-H").
stmt(w15925628_s310, hepatitis_b_virus, has_subtype, hbv_genotype_a).
stmt(w15925628_s311, hepatitis_b_virus, has_subtype, hbv_genotype_b).
stmt(w15925628_s312, hepatitis_b_virus, has_subtype, hbv_genotype_c).
stmt(w15925628_s313, hepatitis_b_virus, has_subtype, hbv_genotype_d).
stmt(w15925628_s314, hepatitis_b_virus, has_subtype, hbv_genotype_e).
stmt(w15925628_s315, hepatitis_b_virus, has_subtype, hbv_genotype_f).
stmt(w15925628_s316, hepatitis_b_virus, has_subtype, hbv_genotype_g).
stmt(w15925628_s317, hepatitis_b_virus, has_subtype, hbv_genotype_h).
stmt(w15925628_s318, hepatitis_b_virus, has_subtype, hbv_genotype_i).
meta(w15925628_s318, certainty, uncertain).
meta(w15925628_s318, qualifier, "not universally accepted as of 2015").
stmt(w15925628_s319, hepatitis_b_virus, has_subtype, hbv_genotype_j).
meta(w15925628_s319, certainty, uncertain).
meta(w15925628_s319, qualifier, "not universally accepted as of 2015").
stmt(w15925628_s320, hbv_genotype_a, common_in, africa).
stmt(w15925628_s321, hbv_genotype_d, common_in, africa).
stmt(w15925628_s322, hbv_genotype_e, common_in, africa).
stmt(w15925628_s323, hbv_genotype_b, common_in, asia).
stmt(w15925628_s324, hbv_genotype_c, common_in, asia).
stmt(w15925628_s325, hbv_genotype, definition, "HBV genotypes differ by at least 8% of their sequence; most are divided into subgenotypes.").
stmt(w15925628_s326, hbv_genotype, threshold_min, 8).
meta(w15925628_s326, unit, percent_sequence_difference).
stmt(w15925628_s327, hbv_genotype, year_introduced, 1988).
meta(w15925628_s327, qualifier, "first reported; six (A-F) initially, G and H later").
stmt(w15925628_s328, hbv_genotype, used_for, "Tracing the evolution and transmission of the virus.").
stmt(w15925628_s329, hbv_genotype, affects, "Disease severity, course, likelihood of complications, response to treatment and possibly vaccination.").
stmt(w15925628_s330, hbv_genotype, instance_of, concept).
stmt(w15925628_s331, hepatitis_b, has_mechanism, "HBV interferes with liver functions primarily by replicating in hepatocytes.").
stmt(w15925628_s332, hepatitis_b_virus, found_in, extrahepatic_site).
meta(w15925628_s332, qualifier, "viral DNA and proteins; suggests receptors may exist on extrahepatic cells").
stmt(w15925628_s333, liver_injury, caused_by, cytotoxic_t_cell).
meta(w15925628_s333, qualifier, "virus-specific; most of the liver injury in HBV infection").
stmt(w15925628_s334, adaptive_immune_response, causes, liver_injury).
stmt(w15925628_s335, innate_immune_response, causes_not, liver_injury).
meta(w15925628_s335, qualifier, "no significant role in hepatocellular damage or viral clearance").
stmt(w15925628_s336, cytotoxic_t_cell, inhibits, hepatitis_b_virus).
meta(w15925628_s336, qualifier, "kill infected cells and produce antiviral cytokines that purge HBV from viable hepatocytes").
stmt(w15925628_s337, cytotoxic_t_cell, instance_of, cell_type).
stmt(w15925628_s338, inflammatory_cell, worsens, liver_injury).
meta(w15925628_s338, qualifier, antigen_nonspecific).
stmt(w15925628_s339, platelet, increases, cytotoxic_t_cell).
meta(w15925628_s339, qualifier, "activated platelets may facilitate CTL accumulation in the liver").
meta(w15925628_s339, certainty, possible).
stmt(w15925628_s340, hbsag_test, instance_of, diagnostic_test).
stmt(w15925628_s341, hbsag_test, detects, hbsag).
stmt(w15925628_s342, hepatitis_b, diagnosed_by, hbsag_test).
meta(w15925628_s342, qualifier, most_frequently_used_for_screening).
stmt(w15925628_s343, hbsag, superlative, first_detectable_viral_antigen_in_hbv_infection).
stmt(w15925628_s344, hbsag_test, limitation, "May be absent early in infection and undetectable later as the host clears it.").
stmt(w15925628_s345, hbv_core_particle, core_protein_copies, 180).
meta(w15925628_s345, qualifier, or_240).
stmt(w15925628_s346, anti_hbc_igm, indicates, hepatitis_b).
meta(w15925628_s346, qualifier, "may be the only serological evidence during the window while the host clears the virus").
stmt(w15925628_s347, anti_hbc_igm, instance_of, protein).
stmt(w15925628_s348, anti_hbc_igm, definition, "IgM antibody specific to hepatitis B core antigen.").
stmt(w15925628_s349, hepatitis_b_diagnostic_panel, measures, hbsag).
stmt(w15925628_s350, hepatitis_b_diagnostic_panel, measures, anti_hbc).
meta(w15925628_s350, qualifier, "total, both IgM and IgG").
stmt(w15925628_s351, hepatitis_b_diagnostic_panel, instance_of, diagnostic_test).
stmt(w15925628_s352, hbeag, indicates, hbv_replication).
meta(w15925628_s352, qualifier, "much higher viral replication and infectivity; does not always hold because variants lack the e antigen").
stmt(w15925628_s353, hbeag, prevalence_note, "Appears shortly after HBsAg; only a minority of diagnosed cases feature it.").
stmt(w15925628_s354, hbeag_seroconversion, definition, "Clearance of HBeAg followed immediately by anti-HBe antibodies, usually associated with a dramatic decline in viral replication.").
stmt(w15925628_s355, hbeag_seroconversion, decreases, hbv_replication).
stmt(w15925628_s356, hbeag_seroconversion, instance_of, biological_process).
stmt(w15925628_s357, window_period, definition, "The window period is the time between the removal of HBsAg and the appearance of anti-HBs.").
stmt(w15925628_s358, window_period, instance_of, concept).
stmt(w15925628_s359, anti_hbs, indicates, cleared_hbv_infection_or_vaccination).
meta(w15925628_s359, condition, hbsag_negative).
stmt(w15925628_s360, anti_hbs, instance_of, protein).
stmt(w15925628_s361, anti_hbs, also_known_as, "antibody to hepatitis B surface antigen").
stmt(w15925628_s362, chronic_hepatitis_b_carrier, definition, "Hepatitis B carriers are individuals who remain HBsAg positive for at least six months.").
stmt(w15925628_s363, chronic_hepatitis_b_carrier, instance_of, population_group).
stmt(w15925628_s364, chronic_hepatitis_b, has_feature, "Elevated serum ALT and liver inflammation if in the immune clearance phase.").
stmt(w15925628_s365, chronic_hepatitis_b_carrier, prognosis, "Carriers seroconverted to HBeAg negative, particularly those infected as adults, have very little viral multiplication and may be at little risk of long-term complications or of transmitting infection.").
stmt(w15925628_s366, hbv_immune_escape, definition, "Immune escape is reactivated HBeAg-negative hepatitis with renewed signs of disease despite previous complete immune control.").
stmt(w15925628_s367, hbv_immune_escape, frequency, "rare").
stmt(w15925628_s368, hbv_immune_escape, increases, hbv_replication).
stmt(w15925628_s369, hbv_immune_escape, has_complication, cirrhosis).
meta(w15925628_s369, qualifier, faster_progression_than_typical).
stmt(w15925628_s370, hbv_immune_escape, has_feature, "Detectable anti-HBe antibodies but no detectable HBeAg in serum, typically.").
stmt(w15925628_s371, hbv_pcr_test, measures, viral_load).
stmt(w15925628_s372, hbv_pcr_test, detects, viral_dna).
stmt(w15925628_s373, hbv_pcr_test, used_for, "Assessing infection status and monitoring treatment.").
stmt(w15925628_s374, hbv_pcr_test, instance_of, diagnostic_test).
stmt(w15925628_s375, viral_load, instance_of, measurement).
stmt(w15925628_s376, viral_load, definition, "Viral load is the amount of HBV DNA in clinical specimens.").
stmt(w15925628_s377, viral_load, associated_with, ground_glass_hepatocyte).
meta(w15925628_s377, qualifier, "high viral load, on biopsy").
