stmt(w20423_s151, plasmodium_life_cycle, has_step, mosquito_infection_step).
meta(w20423_s151, order, 1).
stmt(w20423_s152, mosquito_infection_step, step_text, "An Anopheles mosquito gets infected by taking a blood meal from a previously infected person; at its next feed its bite introduces sporozoites into a new human host.").
stmt(w20423_s153, plasmodium_life_cycle, has_step, liver_invasion_step).
meta(w20423_s153, order, 2).
stmt(w20423_s154, liver_invasion_step, step_text, "Sporozoites enter the bloodstream and travel to the liver, where they invade hepatocytes.").
stmt(w20423_s155, plasmodium_life_cycle, has_step, liver_multiplication_step).
meta(w20423_s155, order, 3).
stmt(w20423_s156, liver_multiplication_step, step_text, "Parasites grow and divide in the liver, up to 40,000 per hepatocyte; after 5 to 25 days infected hepatocytes break down and release merozoites into the bloodstream.").
stmt(w20423_s157, plasmodium_life_cycle, has_step, blood_stage_step).
meta(w20423_s157, order, 4).
stmt(w20423_s158, blood_stage_step, step_text, "Merozoites invade red blood cells, each replicating over 24-72 hours into 16-32 new merozoites; the cell bursts and the new merozoites infect more red blood cells, continuously amplifying the parasites.").
stmt(w20423_s159, plasmodium_life_cycle, has_step, gametocyte_step).
meta(w20423_s159, order, 5).
stmt(w20423_s160, gametocyte_step, step_text, "A small portion of parasites become male and female gametocytes, which develop in the bone marrow for 11 days, then return to the circulation to await uptake by a mosquito.").
stmt(w20423_s161, plasmodium_life_cycle, has_step, mosquito_sexual_step).
meta(w20423_s161, order, 6).
stmt(w20423_s162, mosquito_sexual_step, step_text, "Inside a mosquito the gametocytes reproduce sexually and form daughter sporozoites that migrate to the salivary glands to be injected into a new host.").
stmt(w20423_s163, plasmodium, has_stage, sporozoite).
stmt(w20423_s164, plasmodium, has_stage, merozoite).
stmt(w20423_s165, plasmodium, has_stage, gametocyte).
stmt(w20423_s166, sporozoite, definition, "A sporozoite is the mobile form of Plasmodium that a mosquito bite introduces into a human host.").
stmt(w20423_s167, merozoite, definition, "A merozoite is the smaller form of Plasmodium released from liver cells into the bloodstream, where it infects red blood cells.").
stmt(w20423_s168, gametocyte, definition, "A gametocyte is an early sexual stage (male or female) of the Plasmodium parasite.").
stmt(w20423_s169, sporozoite, infects, hepatocyte).
stmt(w20423_s170, merozoite, infects, red_blood_cell).
stmt(w20423_s171, gametocyte, develops_in, bone_marrow).
meta(w20423_s171, value, 11).
meta(w20423_s171, unit, days).
stmt(w20423_s172, hepatocyte, parasites_per_cell, 40000).
meta(w20423_s172, qualifier, at_most).
stmt(w20423_s173, liver_multiplication_step, duration_days, 5).
meta(w20423_s173, low, 5).
meta(w20423_s173, high, 25).
meta(w20423_s173, certainty, uncertain).
meta(w20423_s173, qualifier, "life cycle section").
stmt(w20423_s174, liver_multiplication_step, duration_days, 8).
meta(w20423_s174, low, 8).
meta(w20423_s174, high, 30).
meta(w20423_s174, certainty, uncertain).
meta(w20423_s174, qualifier, "pathophysiology section").
stmt(w20423_s175, merozoite, replication_hours, 24).
meta(w20423_s175, low, 24).
meta(w20423_s175, high, 72).
stmt(w20423_s176, merozoite, offspring_count, 16).
meta(w20423_s176, low, 16).
meta(w20423_s176, high, 32).
meta(w20423_s176, qualifier, "per infected red blood cell, which bursts after 2 or 3 days").
stmt(w20423_s177, gametocyte, reproduces_in, anopheles).
stmt(w20423_s178, sporozoite, located_in, mosquito_salivary_gland).
stmt(w20423_s179, malaria, caused_by, red_blood_cell_destruction).
meta(w20423_s179, qualifier, "all symptoms result from the infection of red blood cells").
stmt(w20423_s180, liver_infection_phase, causes_not, symptom).
meta(w20423_s180, qualifier, "the liver infection by Plasmodium is asymptomatic").
stmt(w20423_s181, malaria, symptom_threshold_parasites_per_ml, 100000).
meta(w20423_s181, qualifier, over).
meta(w20423_s181, unit, "parasites per milliliter of blood (around)").
stmt(w20423_s182, plasmodium_falciparum, binds_to, blood_vessel).
meta(w20423_s182, qualifier, "walls; damages the vessels and surrounding tissue, causing many symptoms of severe malaria").
stmt(w20423_s183, respiratory_failure, caused_by, parasite_sequestration).
meta(w20423_s183, qualifier, "in the blood vessels of the lung; contributes").
stmt(w20423_s184, coma, caused_by, parasite_sequestration).
meta(w20423_s184, qualifier, "in the brain; contributes").
stmt(w20423_s185, parasite_sequestration, affects, placenta).
meta(w20423_s185, qualifier, "parasites accumulate in the intervillous space and hinder placental function, contributing to low birthweight and preterm labor and raising the risk of abortion and stillbirth").
stmt(w20423_s186, anopheles, feeds_on, blood).
meta(w20423_s186, qualifier, "females only").
stmt(w20423_s187, anopheles, feeds_on, plant_nectar).
meta(w20423_s187, qualifier, "males only, which do not transmit malaria").
stmt(w20423_s188, male_mosquito, not_transmits, malaria).
meta(w20423_s188, reason, "male mosquitoes feed on plant nectar, not blood").
stmt(w20423_s189, anopheles, active_at, night).
meta(w20423_s189, qualifier, "females start searching for a meal at dusk and continue through the night until they succeed").
stmt(w20423_s190, anopheles, adapts_to, bed_net_use).
meta(w20423_s190, certainty, possible).
meta(w20423_s190, qualifier, "may be beginning to bite earlier, before bed nets are deployed").
stmt(w20423_s191, plasmodium, has_species, plasmodium_falciparum).
stmt(w20423_s192, plasmodium, has_species, plasmodium_malariae).
stmt(w20423_s193, plasmodium, has_species, plasmodium_ovale).
stmt(w20423_s194, plasmodium_ovale, has_subtype, plasmodium_ovale_curtisi).
stmt(w20423_s195, plasmodium_ovale, has_subtype, plasmodium_ovale_wallikeri).
stmt(w20423_s196, plasmodium, has_species, plasmodium_vivax).
stmt(w20423_s197, plasmodium, has_species, plasmodium_knowlesi).
stmt(w20423_s198, plasmodium_falciparum, share_of_infections_percent, 75).
meta(w20423_s198, qualifier, about).
meta(w20423_s198, rank, 1).
stmt(w20423_s199, plasmodium_vivax, share_of_infections_percent, 20).
meta(w20423_s199, qualifier, about).
meta(w20423_s199, rank, 2).
stmt(w20423_s200, plasmodium_falciparum, prevalent_in, africa).
stmt(w20423_s201, plasmodium_vivax, prevalent_in, outside_africa).
meta(w20423_s201, qualifier, "dominant species outside Africa").
stmt(w20423_s202, great_ape_plasmodium, infects, human).
meta(w20423_s202, qualifier, "some documented cases of several species from higher apes; except for P. knowlesi mostly of limited public health importance").
stmt(w20423_s203, plasmodium_vivax, has_stage, hypnozoite).
stmt(w20423_s204, plasmodium_ovale, has_stage, hypnozoite).
stmt(w20423_s205, hypnozoite, definition, "A hypnozoite is a dormant liver stage of Plasmodium vivax or P. ovale that can persist after drug treatment has cleared the blood and later reactivate to cause relapse.").
stmt(w20423_s206, hypnozoite, located_in, liver).
stmt(w20423_s207, hypnozoite, dormancy_months, 7).
meta(w20423_s207, low, 7).
meta(w20423_s207, high, 10).
meta(w20423_s207, qualifier, "typical; ranges from several months to several years (elsewhere: reactivates after weeks or months)").
stmt(w20423_s208, malaria_relapse, caused_by, hypnozoite).
stmt(w20423_s209, hypnozoite, causes, long_incubation).
meta(w20423_s209, qualifier, "in P. vivax and P. ovale infections").
stmt(w20423_s210, recurrent_malaria, has_subtype, malaria_recrudescence).
stmt(w20423_s211, recurrent_malaria, has_subtype, malaria_relapse).
stmt(w20423_s212, recurrent_malaria, has_subtype, malaria_reinfection).
stmt(w20423_s213, malaria_recrudescence, definition, "Recrudescence is the return of malaria symptoms after a symptom-free period because treatment failed to remove blood-stage parasites.").
stmt(w20423_s214, malaria_relapse, definition, "Relapse is the reappearance of malaria symptoms after parasites were eliminated from the blood but persisted as dormant hypnozoites in liver cells.").
stmt(w20423_s215, malaria_reinfection, definition, "Reinfection means malaria parasites were eliminated from the entire body but a new infection has established.").
stmt(w20423_s216, recurrent_malaria, caused_by, treatment_failure).
meta(w20423_s216, condition, "recurrence within two weeks of treatment ending").
meta(w20423_s216, qualifier, typically).
stmt(w20423_s217, malaria_recrudescence, caused_by, treatment_failure).
stmt(w20423_s218, malaria, has_stage, liver_infection_phase).
meta(w20423_s218, order, 1).
stmt(w20423_s219, malaria, has_stage, erythrocytic_phase).
meta(w20423_s219, order, 2).
stmt(w20423_s220, liver_infection_phase, also_known_as, "exoerythrocytic phase").
stmt(w20423_s221, erythrocytic_phase, affects, red_blood_cell).
stmt(w20423_s222, liver_infection_phase, affects, liver).
stmt(w20423_s223, fever, caused_by, merozoite).
meta(w20423_s223, reason, "release of merozoites into the bloodstream, together with their waste products and erythrocyte fragments, triggers fever and other symptoms, which can be periodic and intense").
stmt(w20423_s224, plasmodium, has_feature, immune_evasion).
meta(w20423_s224, qualifier, "a key feature underlying its success and persistence").
stmt(w20423_s225, plasmodium, immune_evasion_genome_percent, 10).
meta(w20423_s225, qualifier, about).
stmt(w20423_s226, kupffer_cell, definition, "Kupffer cells are specialised macrophages that defend the liver by identifying and destroying alien material in the bloodstream.").
stmt(w20423_s227, kupffer_cell, subclass_of, macrophage).
stmt(w20423_s228, kupffer_cell, located_in, liver).
stmt(w20423_s229, sporozoite, inhibits, kupffer_cell).
meta(w20423_s229, qualifier, "attacks and neutralises them, then transits through the impaired cells, which die after a few hours, to infect hepatocytes").
stmt(w20423_s230, merosome, definition, "A merosome is a batch of merozoites that buds off from an infected hepatocyte cloaked in its membrane, letting the merozoites sneak past Kupffer cells to exit the liver.").
stmt(w20423_s231, hepatocyte, produces, merosome).
meta(w20423_s231, condition, "when infected, after a few days").
stmt(w20423_s232, parasitophorous_vacuole, protects, merozoite).
meta(w20423_s232, qualifier, "a vacuole within the hepatocyte or red blood cell shields merozoites from cellular defences").
stmt(w20423_s233, leukocyte, attacks, merozoite).
meta(w20423_s233, qualifier, "free merozoites in the blood, by targeting their surface antigens").
stmt(w20423_s234, plasmodium, has_feature, antigenic_polymorphism).
stmt(w20423_s235, antigenic_polymorphism, definition, "Antigenic polymorphism is the parasite's expression of a different variant of surface antigen at each life-cycle stage, outpacing the adaptive immune system.").
stmt(w20423_s236, spleen, destroys, infected_red_blood_cell).
stmt(w20423_s237, phagocyte, destroys, infected_red_blood_cell).
stmt(w20423_s238, adhesive_protein, causes, rosetting).
stmt(w20423_s239, rosetting, definition, "Rosetting is the clumping of uninfected red blood cells around an infected one, shielding the infected cell at the centre.").
stmt(w20423_s240, rosetting, obstructs, capillary).
meta(w20423_s240, qualifier, "interferes with normal blood flow").
stmt(w20423_s241, adhesive_protein, causes, parasite_sequestration).
stmt(w20423_s242, parasite_sequestration, definition, "Sequestration is the adhesion of infected red blood cells to blood vessel walls in tissues such as the brain, lungs and intervillous spaces, avoiding passage through the spleen.").
stmt(w20423_s243, cerebral_malaria, caused_by, parasite_sequestration).
stmt(w20423_s244, cerebral_malaria, caused_by, rosetting).
stmt(w20423_s245, malaria_in_pregnancy, caused_by, parasite_sequestration).
meta(w20423_s245, qualifier, "pregnancy-associated malaria complications").
stmt(w20423_s246, malaria, superlative, greatest_selective_pressure_on_human_genome).
meta(w20423_s246, qualifier, "in recent history, especially P. falciparum").
stmt(w20423_s247, sickle_cell_trait, reduces_risk_of, malaria).
meta(w20423_s247, qualifier, "some resistance").
meta(w20423_s247, reason, "the parasite causes infected red cells to sickle, so they are removed from circulation sooner and parasites less often complete their life cycle").
stmt(w20423_s248, thalassemia, reduces_risk_of, malaria).
meta(w20423_s248, qualifier, "thalassaemia traits; some resistance").
stmt(w20423_s249, glucose_6_phosphate_dehydrogenase_deficiency, reduces_risk_of, malaria).
meta(w20423_s249, qualifier, "some resistance").
stmt(w20423_s250, duffy_antigen_absence, reduces_risk_of, malaria).
meta(w20423_s250, qualifier, "absence of Duffy antigens on red blood cells; some resistance").
stmt(w20423_s251, sickle_cell_trait, affects, hemoglobin).
stmt(w20423_s252, hemoglobin_s, causes, red_blood_cell_sickling).
meta(w20423_s252, condition, "low oxygen, or crowding together due to dehydration").
meta(w20423_s252, qualifier, "molecules stick together in strands that distort the cell; it takes up and releases oxygen less effectively and cannot circulate freely").
stmt(w20423_s253, red_blood_cell, shape, biconcave).
meta(w20423_s253, qualifier, "normally very flexible, able to move through narrow capillaries").
stmt(w20423_s254, sickle_cell_disease, caused_by, homozygous_hemoglobin_beta_mutation).
meta(w20423_s254, qualifier, "two copies of the abnormal haemoglobin beta allele; shorter life expectancy").
stmt(w20423_s255, sickle_cell_trait, caused_by, heterozygous_hemoglobin_beta_mutation).
meta(w20423_s255, qualifier, "one abnormal and one normal allele: malaria resistance without severe anaemia").
stmt(w20423_s256, sickle_cell_trait, reason, "The trait is preserved in malaria-prone regions because of the benefits provided by the heterozygous form, despite the shorter life expectancy of homozygotes.").
