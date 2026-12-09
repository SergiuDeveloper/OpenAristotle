stmt(w19572217_s600, influenza, diagnosed_by, clinical_diagnosis).
meta(w19572217_s600, qualifier, "fairly accurate in otherwise healthy people during seasonal epidemics").
stmt(w19572217_s601, influenza, diagnosis_note, "Because influenza is similar to other viral respiratory tract illnesses, laboratory diagnosis is necessary for confirmation; for severe cases earlier diagnosis improves patient outcome.").
stmt(w19572217_s602, influenza, diagnosed_by, nasal_swab).
stmt(w19572217_s603, influenza, diagnosed_by, throat_swab).
stmt(w19572217_s604, influenza, diagnosed_by, lower_respiratory_tract_sample).
meta(w19572217_s604, condition, "if infection has cleared the upper but not the lower respiratory tract").
stmt(w19572217_s605, influenza_testing, recommended_for, hospitalized_patient).
meta(w19572217_s605, qualifier, "anyone hospitalized with influenza-like symptoms during flu season or connected to an influenza case").
stmt(w19572217_s606, influenza, suspected_in, pneumonia).
stmt(w19572217_s607, influenza, suspected_in, acute_respiratory_distress_syndrome).
stmt(w19572217_s608, influenza, suspected_in, sepsis).
stmt(w19572217_s609, influenza, suspected_in, encephalitis).
stmt(w19572217_s610, influenza, suspected_in, myocarditis).
stmt(w19572217_s611, influenza, suspected_in, rhabdomyolysis).
meta(w19572217_s611, qualifier, "breakdown of muscle tissue").
stmt(w19572217_s612, influenza, diagnosed_by, viral_culture).
stmt(w19572217_s613, viral_culture, duration_days, 3).
meta(w19572217_s613, low, 3).
meta(w19572217_s613, high, 10).
meta(w19572217_s613, qualifier, "grown in mammalian cells or embryonated eggs to monitor cytopathic effect").
stmt(w19572217_s614, viral_culture, used_for, novel_virus_characterization).
stmt(w19572217_s615, viral_culture, used_for, antiviral_sensitivity_testing).
stmt(w19572217_s616, viral_culture, used_for, antigenic_drift_monitoring).
stmt(w19572217_s617, viral_culture, limitation, "Relatively slow and requires specialized skills and equipment.").
stmt(w19572217_s618, viral_culture, confirmed_by, antibody_staining).
stmt(w19572217_s619, viral_culture, confirmed_by, hemadsorption).
meta(w19572217_s619, qualifier, "using red blood cells").
stmt(w19572217_s620, viral_culture, confirmed_by, immunofluorescence_microscopy).
stmt(w19572217_s621, shell_vial_culture, more_sensitive_than, viral_culture).
meta(w19572217_s621, qualifier, "identifies infection via immunostaining before a cytopathic effect appears").
stmt(w19572217_s622, shell_vial_culture, duration_days, 1).
meta(w19572217_s622, low, 1).
meta(w19572217_s622, high, 3).
stmt(w19572217_s623, influenza, diagnosed_by, serological_assay).
stmt(w19572217_s624, serological_assay, detects, influenza_antibody_response).
meta(w19572217_s624, qualifier, "after natural infection or vaccination").
stmt(w19572217_s625, hemagglutination_inhibition_assay, subclass_of, serological_assay).
stmt(w19572217_s626, hemagglutination_inhibition_assay, detects, hemagglutinin_specific_antibody).
stmt(w19572217_s627, virus_neutralization_assay, subclass_of, serological_assay).
stmt(w19572217_s628, virus_neutralization_assay, detects, neutralizing_antibody).
stmt(w19572217_s629, enzyme_linked_immunoabsorbant_assay, subclass_of, serological_assay).
stmt(w19572217_s630, serological_assay, advantage, "relatively inexpensive and fast").
stmt(w19572217_s631, serological_assay, limitation, "less reliable than nucleic-acid based tests").
stmt(w19572217_s632, direct_fluorescent_antibody_test, definition, "Direct fluorescent or immunofluorescent antibody (DFA/IFA) tests stain respiratory epithelial cells in samples with fluorescently-labeled influenza-specific antibodies, followed by examination under a fluorescent microscope.").
stmt(w19572217_s633, direct_fluorescent_antibody_test, detects, influenza_a_virus).
meta(w19572217_s633, qualifier, "can differentiate influenza A from influenza B but cannot subtype influenza A").
stmt(w19572217_s634, direct_fluorescent_antibody_test, detects, influenza_b_virus).
stmt(w19572217_s635, rapid_influenza_diagnostic_test, also_known_as, "RIDT").
stmt(w19572217_s636, rapid_influenza_diagnostic_test, advantage, "simple, low cost, results in less than 30 minutes, so commonly used").
stmt(w19572217_s637, rapid_influenza_diagnostic_test, onset_minutes, 30).
meta(w19572217_s637, qualifier, at_most).
stmt(w19572217_s638, rapid_influenza_diagnostic_test, limitation, "Cannot distinguish between influenza A virus and influenza B virus or between influenza A subtypes, and is not as sensitive as nucleic-acid based tests.").
stmt(w19572217_s639, nucleic_acid_test, also_known_as, "NAT").
stmt(w19572217_s640, nucleic_acid_test, detects, viral_nucleic_acid).
meta(w19572217_s640, qualifier, "amplify and detect; most take a few hours, but rapid molecular assays are as fast as RIDTs").
stmt(w19572217_s641, reverse_transcription_polymerase_chain_reaction, subclass_of, nucleic_acid_test).
stmt(w19572217_s642, reverse_transcription_polymerase_chain_reaction, also_known_as, "RT-PCR").
stmt(w19572217_s643, reverse_transcription_polymerase_chain_reaction, superlative, gold_standard_for_diagnosing_influenza).
meta(w19572217_s643, reason, "it is fast and can subtype influenza A virus").
stmt(w19572217_s644, reverse_transcription_polymerase_chain_reaction, limitation, "Relatively expensive and more prone to false-positives than cultures.").
stmt(w19572217_s645, loop_mediated_isothermal_amplification, subclass_of, nucleic_acid_test).
stmt(w19572217_s646, simple_amplification_based_assay, subclass_of, nucleic_acid_test).
stmt(w19572217_s647, nucleic_acid_sequence_based_amplification, subclass_of, nucleic_acid_test).
stmt(w19572217_s648, nucleic_acid_sequencing, detects, influenza_virus).
meta(w19572217_s648, qualifier, "identifies the virus and antiviral drug resistance from the nucleic acid sequence of viral samples").
stmt(w19572217_s649, sanger_sequencing, subclass_of, nucleic_acid_sequencing).
meta(w19572217_s649, qualifier, "the traditional method, largely replaced by next-generation methods with greater sequencing speed and throughput").
stmt(w19572217_s650, next_generation_sequencing, subclass_of, nucleic_acid_sequencing).
stmt(w19572217_s651, influenza, management, "Treatment in mild or moderate illness is supportive: anti-fever medications, adequate fluid intake to avoid dehydration, and rest.").
stmt(w19572217_s652, paracetamol, treats, fever).
meta(w19572217_s652, condition, influenza).
stmt(w19572217_s653, ibuprofen, treats, fever).
meta(w19572217_s653, condition, influenza).
stmt(w19572217_s654, fluid_intake, prevents, dehydration).
meta(w19572217_s654, condition, influenza).
stmt(w19572217_s655, rest, recommended_for, influenza).
stmt(w19572217_s656, cough_drop, treats, sore_throat).
meta(w19572217_s656, certainty, possible).
stmt(w19572217_s657, throat_spray, treats, sore_throat).
meta(w19572217_s657, certainty, possible).
stmt(w19572217_s658, alcohol, not_recommended_for, influenza).
meta(w19572217_s658, qualifier, "recommended to avoid while ill").
stmt(w19572217_s659, tobacco, not_recommended_for, influenza).
meta(w19572217_s659, qualifier, "recommended to avoid while ill").
stmt(w19572217_s660, aspirin, not_recommended_for, influenza).
meta(w19572217_s660, population, children).
meta(w19572217_s660, reason, "elevated risk of developing Reye syndrome").
stmt(w19572217_s661, aspirin, increases_risk_of, reye_syndrome).
meta(w19572217_s661, population, children).
stmt(w19572217_s662, corticosteroid, not_recommended_for, influenza).
meta(w19572217_s662, reason, "associated with increased mortality").
meta(w19572217_s662, exception, "septic shock or an underlying condition such as COPD or asthma exacerbation").
stmt(w19572217_s663, antibiotic, treats, secondary_bacterial_pneumonia).
meta(w19572217_s663, condition, "if a secondary bacterial infection occurs").
stmt(w19572217_s664, antiviral_drug, treats, influenza).
meta(w19572217_s664, qualifier, "primarily used for severely ill patients, especially those with compromised immune systems; most effective when started in the first 48 hours after symptoms appear").
stmt(w19572217_s665, antiviral_drug, recommended_for, hospitalized_patient).
meta(w19572217_s665, qualifier, "if hospitalized with suspected influenza, instead of waiting for test results, and if symptoms are worsening").
stmt(w19572217_s666, antiviral_drug, advice, "Later administration may still be beneficial for those with underlying immune defects, more severe symptoms or higher risk of complications if they are still shedding the virus.").
stmt(w19572217_s667, oseltamivir, subclass_of, neuraminidase_inhibitor).
stmt(w19572217_s668, oseltamivir, approved_for, people_at_least_two_weeks_old).
stmt(w19572217_s669, oseltamivir, treats, influenza).
stmt(w19572217_s670, oseltamivir, metabolized_by, liver).
meta(w19572217_s670, qualifier, "consumed orally as a prodrug and converted to its active form in the liver").
stmt(w19572217_s671, oseltamivir, recommended_for, immunocompetent_person).
meta(w19572217_s671, qualifier, "first drug of choice").
stmt(w19572217_s672, oseltamivir, recommended_for, h3n2).
meta(w19572217_s672, population, immunocompromised_person).
stmt(w19572217_s673, oseltamivir, recommended_for, influenza_b_virus).
meta(w19572217_s673, population, immunocompromised_person).
stmt(w19572217_s674, zanamivir, subclass_of, neuraminidase_inhibitor).
stmt(w19572217_s675, zanamivir, approved_for, people_at_least_five_years_old).
stmt(w19572217_s676, zanamivir, treats, influenza).
stmt(w19572217_s677, zanamivir, dosage_form, powder).
meta(w19572217_s677, qualifier, "inhaled nasally").
stmt(w19572217_s678, zanamivir, recommended_for, h1n1_pdm09).
meta(w19572217_s678, population, immunocompromised_person).
stmt(w19572217_s679, peramivir, subclass_of, neuraminidase_inhibitor).
stmt(w19572217_s680, peramivir, administered_by, intravenous_injection).
stmt(w19572217_s681, peramivir, approved_for, people_at_least_18_years_old).
stmt(w19572217_s682, peramivir, alternative_to, oseltamivir).
meta(w19572217_s682, condition, "people who cannot tolerate or absorb oseltamivir").
stmt(w19572217_s683, laninamivir, subclass_of, neuraminidase_inhibitor).
stmt(w19572217_s684, laninamivir, administered_by, inhalation).
stmt(w19572217_s685, laninamivir, dose_mg, 40).
meta(w19572217_s685, population, people_at_least_10_years_old).
stmt(w19572217_s686, laninamivir, dose_mg, 20).
meta(w19572217_s686, population, children_under_10).
stmt(w19572217_s687, baloxavir_marboxil, administered_by, oral_administration).
stmt(w19572217_s688, baloxavir_marboxil, approved_for, people_at_least_12_years_old).
stmt(w19572217_s689, baloxavir_marboxil, inhibits, rna_dependent_rna_polymerase).
meta(w19572217_s689, qualifier, "targets the endonuclease activity").
stmt(w19572217_s690, baloxavir_marboxil, alternative_to, neuraminidase_inhibitor).
stmt(w19572217_s691, baloxavir_marboxil, alternative_to, m2_inhibitor).
stmt(w19572217_s692, baloxavir_marboxil, treats, influenza_a_virus).
stmt(w19572217_s693, baloxavir_marboxil, treats, influenza_b_virus).
stmt(w19572217_s694, neuraminidase_inhibitor, mechanism_of_action, "Target the enzymatic activity of NA receptors, mimicking the binding of sialic acid in the active site of NA on influenza A and B virions so that viral release from infected cells and the rate of viral replication are impaired.").
stmt(w19572217_s695, neuraminidase_inhibitor, reduces_risk_of, influenza_complication).
stmt(w19572217_s696, neuraminidase_inhibitor, reduces_risk_of, hospitalization).
stmt(w19572217_s697, neuraminidase_inhibitor, decreases, influenza_mortality).
stmt(w19572217_s698, neuraminidase_inhibitor, decreases, influenza_duration).
meta(w19572217_s698, qualifier, "the earlier NA inhibitors are provided the better the outcome, though late administration can still be beneficial in severe cases").
stmt(w19572217_s699, amantadine, subclass_of, adamantane).
stmt(w19572217_s700, rimantadine, subclass_of, adamantane).
stmt(w19572217_s701, adamantane, administered_by, oral_administration).
stmt(w19572217_s702, adamantane, inhibits, m2_protein).
meta(w19572217_s702, qualifier, "blocks the M2 ion channel, preventing viral uncoating").
stmt(w19572217_s703, adamantane, effective_against, influenza_a_virus).
meta(w19572217_s703, qualifier, "only functional against influenza A virus").
stmt(w19572217_s704, adamantane, not_recommended_for, influenza).
meta(w19572217_s704, reason, "widespread resistance among influenza A viruses").
stmt(w19572217_s705, h3n2, resistant_to, adamantane).
meta(w19572217_s705, year, 2003).
meta(w19572217_s705, qualifier, "adamantane resistance first emerged in H3N2 in 2003, becoming worldwide by 2008").
stmt(w19572217_s706, h1n1_pdm09, resistant_to, adamantane).
stmt(w19572217_s707, h1n1_pdm09, name, "H1N1 pdm09").
stmt(w19572217_s708, oseltamivir_resistance, status, no_longer_widespread).
meta(w19572217_s708, reason, "the 2009 pandemic H1N1 strain seemingly replaced resistant strains in circulation").
stmt(w19572217_s709, oseltamivir_resistance, observed_in, immunocompromised_person).
meta(w19572217_s709, qualifier, "mainly in patients undergoing therapy since the 2009 pandemic").
stmt(w19572217_s710, oseltamivir_resistance, observed_in, children).
meta(w19572217_s710, qualifier, "young children undergoing therapy").
stmt(w19572217_s711, oseltamivir_resistance, observed_in, h1n1).
meta(w19572217_s711, qualifier, "usually reported in H1N1").
stmt(w19572217_s712, oseltamivir_resistance, observed_in, h3n2).
meta(w19572217_s712, qualifier, "less commonly").
stmt(w19572217_s713, oseltamivir_resistance, observed_in, influenza_b_virus).
meta(w19572217_s713, qualifier, "less commonly").
stmt(w19572217_s714, zanamivir_resistance, frequency, "observed less frequently than oseltamivir resistance").
stmt(w19572217_s715, peramivir_resistance, certainty, possible).
stmt(w19572217_s716, baloxavir_marboxil_resistance, certainty, possible).
