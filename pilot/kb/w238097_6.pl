stmt(w238097_s585, warfarin, instance_of, chemical).
stmt(w238097_s586, warfarin, tautomeric_form, cyclic_hemiketal).
meta(w238097_s586, claimed_by, "X-ray crystallographic studies").
meta(w238097_s586, reason, "formed from the 4-hydroxycoumarin and the ketone in the 3-position substituent").
stmt(w238097_s587, cyclic_hemiketal, instance_of, chemical).
stmt(w238097_s588, warfarin, active_form, acyclic_tautomer).
meta(w238097_s588, reason, "cyclization of warfarin eliminates the 4-hydroxyl group that forms a hydrogen bond with the active site").
stmt(w238097_s589, acyclic_tautomer, instance_of, chemical).
stmt(w238097_s590, warfarin, tautomerisation_requirement, "The hemiketal must tautomerise to the 4-hydroxy form in order for warfarin to be active.").
meta(w238097_s590, reason, "many 4-hydroxycoumarin anticoagulants, for example phenprocoumon, possess no ketone group in the 3-substituent to form a hemiketal yet are active").
stmt(w238097_s591, warfarin, undergoes, keto_enol_tautomerization).
meta(w238097_s591, condition, "the acyclic tautomer in an aqueous solution, via an intramolecular nucleophilic attack").
meta(w238097_s591, qualifier, "catalyzed by acids and bases").
stmt(w238097_s592, keto_enol_tautomerization, instance_of, biological_process).
stmt(w238097_s593, warfarin, has_stereocenter, 1).
stmt(w238097_s594, warfarin, chemical_form, racemate).
meta(w238097_s594, qualifier, "a 1:1 mixture of the (R) and (S) forms").
stmt(w238097_s595, racemate, instance_of, chemical).
stmt(w238097_s596, s_warfarin, instance_of, chemical).
stmt(w238097_s597, s_warfarin, part_of, warfarin).
stmt(w238097_s598, s_warfarin, cas_number, "5543-57-7").
stmt(w238097_s599, r_warfarin, instance_of, chemical).
stmt(w238097_s600, r_warfarin, part_of, warfarin).
stmt(w238097_s601, r_warfarin, cas_number, "5543-58-8").
stmt(w238097_s602, s_warfarin, more_potent_than, r_warfarin).
meta(w238097_s602, low, 2).
meta(w238097_s602, high, 5).
meta(w238097_s602, unit, times).
meta(w238097_s602, qualifier, "in producing an anticoagulant response").
stmt(w238097_s603, s_warfarin, metabolized_by, cyp2c9).
meta(w238097_s603, qualifier, "forms 7-hydroxywarfarin, the major metabolite of S-warfarin").
stmt(w238097_s604, r_warfarin, metabolized_by, cyp3a4).
meta(w238097_s604, qualifier, "forms 10-hydroxywarfarin, the major metabolite of R-warfarin").
stmt(w238097_s605, warfarin, has_metabolite, v_7_hydroxywarfarin).
meta(w238097_s605, qualifier, major).
stmt(w238097_s606, v_7_hydroxywarfarin, instance_of, chemical).
stmt(w238097_s607, warfarin, has_metabolite, v_10_hydroxywarfarin).
meta(w238097_s607, qualifier, major).
stmt(w238097_s608, v_10_hydroxywarfarin, instance_of, chemical).
stmt(w238097_s609, warfarin, metabolite_set, "Both enantiomers undergo CYP-mediated metabolism by many different CYPs to form 3', 4', 6, 7, 8 and 10-hydroxy warfarin metabolites.").
stmt(w238097_s610, warfarin, differs_from, heparin).
meta(w238097_s610, qualifier, "warfarin is slower-acting than heparin but has a number of advantages").
stmt(w238097_s611, heparin, administered_by, injection).
stmt(w238097_s612, injection, instance_of, procedure).
stmt(w238097_s613, warfarin, doses_per_day, 1).
meta(w238097_s613, reason, "warfarin has a long half-life").
stmt(w238097_s614, heparin, side_effect, heparin_induced_thrombocytopenia).
stmt(w238097_s615, heparin_induced_thrombocytopenia, definition, "Heparin-induced thrombocytopenia is a prothrombotic condition, an antibody-mediated decrease in platelet levels, which increases the risk for thrombosis.").
stmt(w238097_s616, heparin_induced_thrombocytopenia, has_complication, thrombosis).
stmt(w238097_s617, heparin_induced_thrombocytopenia, caused_by, heparin).
stmt(w238097_s618, warfarin, time_to_therapeutic_effect, "It takes several days for warfarin to reach the therapeutic effect.").
meta(w238097_s618, reason, "the circulating coagulation factors are not affected by the drug, and thrombin has a half-life time of days").
stmt(w238097_s619, thrombin, instance_of, protein).
stmt(w238097_s620, warfarin, duration_after_stopping, "Warfarin's long half-life means it remains effective for several days after it is stopped.").
stmt(w238097_s621, warfarin, increases_risk_of, thrombosis).
meta(w238097_s621, condition, "given initially without additional anticoagulant cover").
stmt(w238097_s622, warfarin, mechanism_of_action, "Warfarin inhibits the vitamin K-dependent synthesis of biologically active forms of the clotting factors II, VII, IX and X, as well as the regulatory factors protein C, protein S and protein Z, by inhibiting vitamin K epoxide reductase.").
stmt(w238097_s623, warfarin, inhibits, protein_z).
stmt(w238097_s624, protein_z, instance_of, protein).
stmt(w238097_s625, warfarin, affects, osteocalcin).
meta(w238097_s625, certainty, possible).
meta(w238097_s625, qualifier, "a protein not involved in blood clotting").
stmt(w238097_s626, osteocalcin, instance_of, protein).
stmt(w238097_s627, warfarin, affects, matrix_gla_protein).
meta(w238097_s627, certainty, possible).
meta(w238097_s627, qualifier, "a protein not involved in blood clotting").
stmt(w238097_s628, matrix_gla_protein, instance_of, protein).
stmt(w238097_s629, warfarin, causes_not, blood_viscosity_change).
meta(w238097_s629, reason, "warfarin reduces coagulation of blood, increasing the clotting time, without affecting the viscosity of blood").
stmt(w238097_s630, blood_viscosity_change, instance_of, concept).
stmt(w238097_s631, warfarin, also_known_as, "blood thinner").
meta(w238097_s631, qualifier, "not technically correct").
stmt(w238097_s632, warfarin, increases, clotting_time).
stmt(w238097_s633, clotting_time, instance_of, measurement).
stmt(w238097_s634, clotting_factor_precursor, requires, gamma_carboxylation).
meta(w238097_s634, reason, "carboxylation of their glutamic acid residues allows the coagulation factors to bind to phospholipid surfaces inside blood vessels, on the vascular endothelium").
stmt(w238097_s635, clotting_factor_precursor, instance_of, protein).
stmt(w238097_s636, gamma_carboxylation, instance_of, biological_process).
stmt(w238097_s637, gamma_glutamyl_carboxylase, instance_of, protein).
stmt(w238097_s638, gamma_glutamyl_carboxylase, catalyzes, gamma_carboxylation).
meta(w238097_s638, qualifier, "the enzyme that carries out the carboxylation of glutamic acid").
stmt(w238097_s639, gamma_carboxylation, requires, vitamin_k_hydroquinone).
meta(w238097_s639, reason, "the carboxylation reaction proceeds only if the carboxylase enzyme can convert vitamin K hydroquinone, a reduced form of vitamin K, to vitamin K epoxide at the same time").
stmt(w238097_s640, vitamin_k_hydroquinone, instance_of, chemical).
stmt(w238097_s641, vitamin_k_epoxide, instance_of, chemical).
stmt(w238097_s642, vitamin_k_epoxide_reductase, recycles, vitamin_k_epoxide).
meta(w238097_s642, qualifier, "back to vitamin K and vitamin K hydroquinone").
stmt(w238097_s643, warfarin, stabilizes, vitamin_k_epoxide_reductase).
meta(w238097_s643, qualifier, "through nonpolar interactions and two hydrogen bonds with the Asn80 and Tyr139 amino acid residues").
stmt(w238097_s644, warfarin, decreases, vitamin_k_hydroquinone).
meta(w238097_s644, place, tissue).
stmt(w238097_s645, tissue, instance_of, anatomical_structure).
stmt(w238097_s646, warfarin, decreases, gamma_carboxylation).
meta(w238097_s646, qualifier, "decreases the carboxylation activity of the glutamyl carboxylase").
stmt(w238097_s647, undercarboxylated_clotting_factor, not_binds_to, vascular_endothelium).
meta(w238097_s647, reason, "they are no longer carboxylated at certain glutamic acid residues and are thus biologically inactive").
stmt(w238097_s648, undercarboxylated_clotting_factor, instance_of, protein).
stmt(w238097_s649, vascular_endothelium, instance_of, anatomical_structure).
stmt(w238097_s650, pivka, instance_of, protein).
stmt(w238097_s651, pivka, definition, "PIVKAs are proteins induced by vitamin K absence: coagulation factors that are produced but have decreased functionality due to undercarboxylation.").
stmt(w238097_s652, pivka, also_known_as, "proteins induced by vitamin K absence").
stmt(w238097_s653, pivka_ii, subclass_of, pivka).
stmt(w238097_s654, pivka_ii, instance_of, protein).
stmt(w238097_s655, warfarin, onset_delay_reason, "As the body's stores of previously produced active factors degrade over several days and are replaced by inactive factors, the anticoagulation effect becomes apparent.").
stmt(w238097_s656, warfarin, promotes, clot_formation).
meta(w238097_s656, condition, "when newly started").
meta(w238097_s656, qualifier, temporarily).
meta(w238097_s656, reason, "the levels of proteins C and S are also dependent on vitamin K activity").
stmt(w238097_s657, clot_formation, instance_of, biological_process).
stmt(w238097_s658, warfarin, decreases, protein_s).
stmt(w238097_s659, protein_s, activates, protein_c).
meta(w238097_s659, qualifier, "protein S is the co-factor of protein C, so reduced protein S reduces protein C activity").
stmt(w238097_s660, protein_c, degrades, factor_va).
stmt(w238097_s661, factor_va, instance_of, protein).
stmt(w238097_s662, protein_c, degrades, factor_viiia).
stmt(w238097_s663, factor_viiia, instance_of, protein).
stmt(w238097_s664, warfarin, decreases, factor_vii).
meta(w238097_s664, condition, "loading doses over 5 mg").
meta(w238097_s664, qualifier, "a precipitous decline, resulting in an initial prolongation of the INR").
stmt(w238097_s665, warfarin, antithrombotic_delay, "Full antithrombotic effect does not take place until significant reduction in factor II occurs days later.").
stmt(w238097_s666, warfarin, causes, prothrombotic_state).
meta(w238097_s666, qualifier, temporarily).
meta(w238097_s666, reason, "the haemostasis system becomes temporarily biased towards thrombus formation").
stmt(w238097_s667, prothrombotic_state, instance_of, disease).
stmt(w238097_s668, heparin, recommended_for, warfarin_initiation).
meta(w238097_s668, condition, "when warfarin is loaded rapidly at greater than 5 mg per day").
meta(w238097_s668, qualifier, "co-administered for four to five days, until the full effect of warfarin has been achieved").
meta(w238097_s668, low, 4).
meta(w238097_s668, high, 5).
meta(w238097_s668, unit, days).
stmt(w238097_s669, heparin, activates, antithrombin).
meta(w238097_s669, quote, "an anticoagulant that acts upon antithrombin").
stmt(w238097_s670, antithrombin, instance_of, protein).
stmt(w238097_s671, heparin, reduces_risk_of, thrombosis).
stmt(w238097_s672, warfarin, determined_by, genetic_factor).
meta(w238097_s672, qualifier, "warfarin activity is determined partially by genetic factors").
stmt(w238097_s673, genetic_factor, instance_of, concept).
stmt(w238097_s674, vkorc1, affects, warfarin).
meta(w238097_s674, qualifier, "polymorphisms play a particularly large role in response to warfarin").
stmt(w238097_s675, cyp2c9, affects, warfarin).
meta(w238097_s675, qualifier, "polymorphisms play a particularly large role in response to warfarin").
stmt(w238097_s676, vkorc1_polymorphism, dose_variation_explained_percent, 30).
meta(w238097_s676, qualifier, "explains 30% of the dose variation between patients").
stmt(w238097_s677, vkorc1_polymorphism, mechanism_of_action, "Particular mutations make VKORC1 less susceptible to suppression by warfarin.").
stmt(w238097_s678, tyr139_mutation, decreases, warfarin).
meta(w238097_s678, reason, "missense mutations of the Tyr139 amino acid residue will not allow the hydrogen bond between warfarin and the active site, resulting in incompatibility").
stmt(w238097_s679, tyr139_mutation, instance_of, concept).
stmt(w238097_s680, trp59_mutation, decreases, warfarin).
meta(w238097_s680, reason, "missense mutations impact the nonpolar interactions and reduce compatibility between warfarin and VKORC1").
stmt(w238097_s681, trp59_mutation, instance_of, concept).
stmt(w238097_s682, ile123_mutation, decreases, warfarin).
meta(w238097_s682, reason, "missense mutations impact the nonpolar interactions and reduce compatibility between warfarin and VKORC1").
stmt(w238097_s683, ile123_mutation, instance_of, concept).
stmt(w238097_s684, leu128_mutation, decreases, warfarin).
meta(w238097_s684, reason, "missense mutations impact the nonpolar interactions and reduce compatibility between warfarin and VKORC1").
stmt(w238097_s685, leu128_mutation, instance_of, concept).
stmt(w238097_s686, vkorc1_haplotype, dose_variation_explained_percent, 25).
meta(w238097_s686, qualifier, "two main haplotypes explain 25% of variation").
stmt(w238097_s687, vkorc1_haplotype, instance_of, concept).
stmt(w238097_s688, vkorc1_haplotype_group_a, subclass_of, vkorc1_haplotype).
meta(w238097_s688, qualifier, "low-dose haplotype group").
stmt(w238097_s689, vkorc1_haplotype_group_a, instance_of, concept).
stmt(w238097_s690, vkorc1_haplotype_group_b, subclass_of, vkorc1_haplotype).
meta(w238097_s690, qualifier, "high-dose haplotype group").
stmt(w238097_s691, vkorc1_haplotype_group_b, instance_of, concept).
stmt(w238097_s692, african_americans, resistant_to, warfarin).
meta(w238097_s692, qualifier, "on average relatively resistant").
meta(w238097_s692, reason, "a higher proportion of group B VKORC1 haplotypes").
stmt(w238097_s693, african_americans, instance_of, population_group).
stmt(w238097_s694, asian_americans, sensitive_to, warfarin).
meta(w238097_s694, qualifier, "generally more sensitive").
meta(w238097_s694, reason, "a higher proportion of group A VKORC1 haplotypes").
stmt(w238097_s695, asian_americans, instance_of, population_group).
stmt(w238097_s696, vkorc1_haplotype_group_a, causes, rapid_therapeutic_inr).
meta(w238097_s696, qualifier, "a more rapid achievement of a therapeutic INR, but also a shorter time to reach an INR over 4, which is associated with bleeding").
stmt(w238097_s697, rapid_therapeutic_inr, instance_of, concept).
stmt(w238097_s698, cyp2c9_polymorphism, dose_variation_explained_percent, 10).
meta(w238097_s698, population, "mainly Caucasian patients").
meta(w238097_s698, qualifier, "these variants are rare in African American and most Asian populations").
stmt(w238097_s699, cyp2c9_polymorphism, instance_of, concept).
stmt(w238097_s700, cyp2c9_polymorphism, no_effect_on, time_to_effective_inr).
meta(w238097_s700, qualifier, "as opposed to VKORC1").
stmt(w238097_s701, time_to_effective_inr, instance_of, measurement).
stmt(w238097_s702, cyp2c9_polymorphism, decreases, time_to_inr_over_4).
stmt(w238097_s703, time_to_inr_over_4, instance_of, measurement).
stmt(w238097_s704, pharmacogenomic_testing, used_for, warfarin_dose_adjustment).
meta(w238097_s704, certainty, uncertain).
meta(w238097_s704, qualifier, "its use in clinical practice is controversial, despite the promise").
stmt(w238097_s705, pharmacogenomic_testing, instance_of, diagnostic_test).
stmt(w238097_s706, pharmacogenomic_testing, no_effect_on, health_outcome).
meta(w238097_s706, claimed_by, centers_for_medicare_and_medicaid_services).
meta(w238097_s706, year, 2009).
meta(w238097_s706, month, 8).
meta(w238097_s706, population, "Medicare beneficiaries").
meta(w238097_s706, quote, "the available evidence does not demonstrate that pharmacogenomic testing of CYP2C9 or VKORC1 alleles to predict warfarin responsiveness improves health outcomes in Medicare beneficiaries").
stmt(w238097_s707, health_outcome, instance_of, concept).
stmt(w238097_s708, centers_for_medicare_and_medicaid_services, instance_of, organization).
stmt(w238097_s709, genotype_based_dosing, no_effect_on, time_in_therapeutic_range).
meta(w238097_s709, claimed_by, "a 2014 meta-analysis").
meta(w238097_s709, year, 2014).
stmt(w238097_s710, genotype_based_dosing, instance_of, procedure).
stmt(w238097_s711, genotype_based_dosing, no_effect_on, excessive_anticoagulation).
meta(w238097_s711, claimed_by, "a 2014 meta-analysis").
meta(w238097_s711, year, 2014).
meta(w238097_s711, qualifier, "excessive anticoagulation defined as INR greater than 4").
stmt(w238097_s712, excessive_anticoagulation, instance_of, concept).
stmt(w238097_s713, genotype_based_dosing, no_effect_on, bleeding).
meta(w238097_s713, claimed_by, "a 2014 meta-analysis").
meta(w238097_s713, year, 2014).
meta(w238097_s713, qualifier, "major bleeding").
stmt(w238097_s714, genotype_based_dosing, no_effect_on, thromboembolism).
meta(w238097_s714, claimed_by, "a 2014 meta-analysis").
meta(w238097_s714, year, 2014).
