stmt(w21009963_s300, blood_electrolyte_monitoring, recommended_for, meningitis).
meta(w21009963_s300, condition, severe).
meta(w21009963_s300, certainty, possible).
stmt(w21009963_s301, bacterial_meningitis, has_complication, hyponatremia).
meta(w21009963_s301, qualifier, common).
stmt(w21009963_s302, hyponatremia, caused_by, dehydration).
meta(w21009963_s302, certainty, possible).
meta(w21009963_s302, qualifier, "controversial, in bacterial meningitis").
stmt(w21009963_s303, hyponatremia, caused_by, syndrome_of_inappropriate_antidiuretic_hormone_secretion).
meta(w21009963_s303, certainty, possible).
meta(w21009963_s303, qualifier, "controversial, in bacterial meningitis").
stmt(w21009963_s304, hyponatremia, caused_by, intravenous_fluid).
meta(w21009963_s304, certainty, possible).
meta(w21009963_s304, qualifier, "overly aggressive administration; controversial").
stmt(w21009963_s305, lumbar_puncture, has_step, lumbar_puncture_step_1).
meta(w21009963_s305, order, 1).
stmt(w21009963_s306, lumbar_puncture_step_1, step_text, "Position the person, usually lying on the side.").
stmt(w21009963_s307, lumbar_puncture, has_step, lumbar_puncture_step_2).
meta(w21009963_s307, order, 2).
stmt(w21009963_s308, lumbar_puncture_step_2, step_text, "Apply local anesthetic.").
stmt(w21009963_s309, lumbar_puncture, has_step, lumbar_puncture_step_3).
meta(w21009963_s309, order, 3).
stmt(w21009963_s310, lumbar_puncture_step_3, step_text, "Insert a needle into the dural sac (a sac around the spinal cord) to collect cerebrospinal fluid.").
stmt(w21009963_s311, lumbar_puncture, has_step, lumbar_puncture_step_4).
meta(w21009963_s311, order, 4).
stmt(w21009963_s312, lumbar_puncture_step_4, step_text, "Measure the opening pressure of the CSF using a manometer.").
stmt(w21009963_s313, manometer, measures, csf_opening_pressure).
stmt(w21009963_s314, csf_opening_pressure, threshold_min, 6).
meta(w21009963_s314, unit, cmh2o).
meta(w21009963_s314, qualifier, normal_range).
stmt(w21009963_s315, csf_opening_pressure, threshold_max, 18).
meta(w21009963_s315, unit, cmh2o).
meta(w21009963_s315, qualifier, normal_range).
stmt(w21009963_s316, bacterial_meningitis, increases, csf_opening_pressure).
meta(w21009963_s316, qualifier, usually).
stmt(w21009963_s317, cryptococcal_meningitis, increases, intracranial_pressure).
meta(w21009963_s317, qualifier, markedly).
stmt(w21009963_s318, cloudy_cerebrospinal_fluid, indicates, bacterial_meningitis).
meta(w21009963_s318, certainty, possible).
meta(w21009963_s318, reason, "indicates higher levels of protein, white and red blood cells and/or bacteria").
stmt(w21009963_s319, cerebrospinal_fluid_analysis, measures, white_blood_cell).
stmt(w21009963_s320, cerebrospinal_fluid_analysis, measures, red_blood_cell).
stmt(w21009963_s321, cerebrospinal_fluid_analysis, measures, protein).
stmt(w21009963_s322, cerebrospinal_fluid_analysis, measures, glucose).
stmt(w21009963_s323, bacterial_meningitis, diagnosed_by, gram_stain).
stmt(w21009963_s324, gram_stain, sensitivity_percent, 60).
meta(w21009963_s324, condition, "bacterial meningitis; falls by a further 20% if antibiotics were given before the sample was taken").
stmt(w21009963_s325, gram_stain, limitation, "Absence of bacteria does not exclude bacterial meningitis, and the stain is less reliable for infections such as listeriosis.").
stmt(w21009963_s326, bacterial_meningitis, diagnosed_by, microbiological_culture).
stmt(w21009963_s327, microbiological_culture, sensitivity_percent, 70).
meta(w21009963_s327, low, 70).
meta(w21009963_s327, high, 85).
meta(w21009963_s327, qualifier, "identifies the organism in CSF").
stmt(w21009963_s328, microbiological_culture, more_sensitive_than, gram_stain).
stmt(w21009963_s329, microbiological_culture, duration_hours, 48).
meta(w21009963_s329, low, 24).
meta(w21009963_s329, high, 48).
meta(w21009963_s329, qualifier, "until CSF culture results are available").
stmt(w21009963_s330, csf_eosinophil_predominance, indicates, parasitic_infection).
meta(w21009963_s330, qualifier, "less common; or fungal etiology, among others").
stmt(w21009963_s331, csf_glucose, threshold_min, 40).
meta(w21009963_s331, unit, percent_of_blood_glucose).
meta(w21009963_s331, qualifier, normal).
stmt(w21009963_s332, csf_to_serum_glucose_ratio, threshold_max, 0.4).
meta(w21009963_s332, qualifier, "at or below indicates bacterial meningitis").
stmt(w21009963_s333, csf_to_serum_glucose_ratio, threshold_min, 0.6).
meta(w21009963_s333, population, newborns).
meta(w21009963_s333, qualifier, "below is abnormal; CSF glucose is normally higher in newborns").
stmt(w21009963_s334, high_csf_lactate, indicates, bacterial_meningitis).
stmt(w21009963_s335, high_csf_white_blood_cell_count, indicates, bacterial_meningitis).
stmt(w21009963_s336, low_csf_lactate, rules_out, bacterial_meningitis).
meta(w21009963_s336, value, 35).
meta(w21009963_s336, unit, mg_per_dl).
meta(w21009963_s336, qualifier, less_than).
meta(w21009963_s336, condition, "no previous antibiotics").
meta(w21009963_s336, certainty, possible).
stmt(w21009963_s337, latex_agglutination_test, detects, streptococcus_pneumoniae).
stmt(w21009963_s338, latex_agglutination_test, detects, neisseria_meningitidis).
stmt(w21009963_s339, latex_agglutination_test, detects, haemophilus_influenzae).
stmt(w21009963_s340, latex_agglutination_test, detects, escherichia_coli).
stmt(w21009963_s341, latex_agglutination_test, detects, group_b_streptococcus).
stmt(w21009963_s342, latex_agglutination_test, not_recommended_for, meningitis).
meta(w21009963_s342, qualifier, routine_use).
meta(w21009963_s342, reason, "rarely leads to changes in treatment").
meta(w21009963_s342, exception, "may be used if other tests are not diagnostic").
stmt(w21009963_s343, limulus_lysate_test, detects, gram_negative_bacteria).
meta(w21009963_s343, qualifier, "limited use unless other tests have been unhelpful").
stmt(w21009963_s344, polymerase_chain_reaction, definition, "Polymerase chain reaction (PCR) is a technique used to amplify small traces of DNA to detect the presence of bacterial or viral DNA in cerebrospinal fluid.").
stmt(w21009963_s345, polymerase_chain_reaction, also_known_as, "PCR").
stmt(w21009963_s346, meningitis, diagnosed_by, polymerase_chain_reaction).
meta(w21009963_s346, qualifier, "highly sensitive and specific").
stmt(w21009963_s347, polymerase_chain_reaction, detects, enterovirus).
stmt(w21009963_s348, polymerase_chain_reaction, detects, herpes_simplex_virus_2).
stmt(w21009963_s349, polymerase_chain_reaction, detects, mumps_virus).
meta(w21009963_s349, population, "those not vaccinated for mumps").
stmt(w21009963_s350, viral_meningitis, diagnosed_by, serology).
meta(w21009963_s350, certainty, possible).
stmt(w21009963_s351, serology, definition, "Serology is the identification of antibodies to viruses.").
stmt(w21009963_s352, tuberculous_meningitis, diagnosed_by, ziehl_neelsen_stain).
meta(w21009963_s352, qualifier, "low sensitivity").
stmt(w21009963_s353, tuberculous_meningitis, diagnosed_by, tuberculosis_culture).
meta(w21009963_s353, qualifier, "takes a long time to process").
stmt(w21009963_s354, tuberculous_meningitis, diagnosed_by, polymerase_chain_reaction).
meta(w21009963_s354, qualifier, "increasingly used").
stmt(w21009963_s355, cryptococcal_meningitis, diagnosed_by, india_ink_stain).
meta(w21009963_s355, qualifier, "low cost").
stmt(w21009963_s356, cryptococcal_meningitis, diagnosed_by, cryptococcal_antigen_test).
meta(w21009963_s356, qualifier, "in blood or CSF").
stmt(w21009963_s357, cryptococcal_antigen_test, more_sensitive_than, india_ink_stain).
stmt(w21009963_s358, partially_treated_meningitis, definition, "Partially treated meningitis is the situation where there are meningitis symptoms after receiving antibiotics (such as for presumptive sinusitis), with CSF findings that may resemble viral meningitis.").
stmt(w21009963_s359, partially_treated_meningitis, management, "Antibiotic treatment may need to be continued until there is definitive positive evidence of a viral cause (e.g. a positive enterovirus PCR).").
stmt(w21009963_s360, meningitis, diagnosed_by, autopsy).
stmt(w21009963_s361, autopsy, finding, "Usually widespread inflammation of the pia mater and arachnoid layers; neutrophils tend to have migrated to the CSF; the base of the brain, cranial nerves, spinal cord and meningeal vessels may be surrounded with pus.").
meta(w21009963_s361, condition, meningitis).
stmt(w21009963_s362, bacterial_meningitis, transmitted_by, respiratory_droplet).
meta(w21009963_s362, qualifier, "close contact such as kissing, sneezing or coughing").
stmt(w21009963_s363, viral_meningitis, transmitted_by, respiratory_droplet).
meta(w21009963_s363, qualifier, "close contact such as kissing, sneezing or coughing").
stmt(w21009963_s364, bacterial_meningitis, not_transmitted_by, breathing_shared_air).
stmt(w21009963_s365, viral_meningitis, transmitted_by, fecal_contamination).
meta(w21009963_s365, qualifier, "most common route").
stmt(w21009963_s366, bacterial_meningitis, less_contagious_than, common_cold).
stmt(w21009963_s367, viral_meningitis, less_contagious_than, common_cold).
stmt(w21009963_s368, bacterial_meningitis, less_contagious_than, influenza).
stmt(w21009963_s369, viral_meningitis, less_contagious_than, influenza).
stmt(w21009963_s370, behavior_change, reduces_risk_of, meningitis).
meta(w21009963_s370, qualifier, "changing the behavior that led to transmission").
stmt(w21009963_s371, meningococcal_vaccine, prevents, meningitis).
stmt(w21009963_s372, mumps_vaccine, prevents, meningitis).
stmt(w21009963_s373, pneumococcal_vaccine, prevents, meningitis).
stmt(w21009963_s374, hib_vaccine, prevents, meningitis).
stmt(w21009963_s375, hib_vaccine, targets, haemophilus_influenzae_type_b).
stmt(w21009963_s376, hib_vaccine, year_introduced, 1980).
meta(w21009963_s376, qualifier, "since the 1980s in many countries' routine childhood schemes").
stmt(w21009963_s377, hib_vaccine, effect, "Practically eliminated Haemophilus influenzae type B as a cause of meningitis in young children in countries using it.").
stmt(w21009963_s378, hib_vaccine, limitation, "Still too expensive in countries with the highest disease burden.").
stmt(w21009963_s379, mumps, has_complication, mumps_meningitis).
meta(w21009963_s379, value, 15).
meta(w21009963_s379, unit, percent_of_cases).
meta(w21009963_s379, condition, "before vaccination").
stmt(w21009963_s380, mumps_vaccine, decreases, mumps_meningitis).
meta(w21009963_s380, qualifier, "sharp fall").
stmt(w21009963_s381, meningococcal_vaccine, targets, meningococcus_group_a).
stmt(w21009963_s382, meningococcal_vaccine, targets, meningococcus_group_b).
stmt(w21009963_s383, meningococcal_vaccine, targets, meningococcus_group_c).
stmt(w21009963_s384, meningococcal_vaccine, targets, meningococcus_group_w135).
stmt(w21009963_s385, meningococcal_vaccine, targets, meningococcus_group_y).
stmt(w21009963_s386, meningococcal_group_c_vaccine, decreases, meningococcal_disease).
meta(w21009963_s386, qualifier, "group C cases decreased substantially where introduced").
stmt(w21009963_s387, acw135y_vaccine, subclass_of, meningococcal_vaccine).
stmt(w21009963_s388, acw135y_vaccine, definition, "The ACW135Y vaccine is a quadrivalent meningococcal vaccine which combines four vaccines, with the exception of group B.").
stmt(w21009963_s389, hajj, requires, acw135y_vaccine).
meta(w21009963_s389, qualifier, "visa requirement").
stmt(w21009963_s390, meningococcal_group_b_vaccine, limitation, "Much more difficult to develop because group B surface proteins elicit only a weak immune response or cross-react with normal human proteins.").
stmt(w21009963_s391, meningococcal_group_b_vaccine, developed_by, new_zealand).
meta(w21009963_s391, qualifier, "against local strains").
stmt(w21009963_s392, meningococcal_group_b_vaccine, developed_by, cuba).
meta(w21009963_s392, qualifier, "against local strains").
stmt(w21009963_s393, meningococcal_group_b_vaccine, developed_by, norway).
meta(w21009963_s393, qualifier, "against local strains").
stmt(w21009963_s394, meningococcal_group_b_vaccine, developed_by, chile).
meta(w21009963_s394, qualifier, "against local strains").
stmt(w21009963_s395, meningococcal_group_b_vaccine, year_introduced, 2014).
meta(w21009963_s395, qualifier, "two new vaccines approved, effective against a wider range of group B strains").
stmt(w21009963_s396, reactive_mass_vaccination, used_in, africa).
meta(w21009963_s396, qualifier, "until recently: early detection and emergency vaccination with bivalent A/C or trivalent A/C/W135 polysaccharide vaccines").
stmt(w21009963_s397, menafrivac, targets, meningococcus_group_a).
stmt(w21009963_s398, menafrivac, prevents, meningococcal_disease).
meta(w21009963_s398, population, "young people").
meta(w21009963_s398, place, africa).
stmt(w21009963_s399, menafrivac, described_as, "a model for product development partnerships in resource-limited settings").
stmt(w21009963_s400, pneumococcal_conjugate_vaccine, reduces_risk_of, pneumococcal_meningitis).
meta(w21009963_s400, qualifier, significantly).
stmt(w21009963_s401, pneumococcal_conjugate_vaccine, also_known_as, "PCV").
stmt(w21009963_s402, pneumococcal_conjugate_vaccine, serotypes_covered, 7).
stmt(w21009963_s403, pneumococcal_polysaccharide_vaccine, serotypes_covered, 23).
stmt(w21009963_s404, pneumococcal_polysaccharide_vaccine, recommended_for, splenectomy).
meta(w21009963_s404, qualifier, "only administered to certain groups").
stmt(w21009963_s405, pneumococcal_polysaccharide_vaccine, limitation, "Does not elicit a significant immune response in all recipients, e.g. small children.").
stmt(w21009963_s406, splenectomy, definition, "Splenectomy is the surgical removal of the spleen.").
stmt(w21009963_s407, bcg_vaccine, reduces_risk_of, tuberculous_meningitis).
meta(w21009963_s407, population, children).
meta(w21009963_s407, qualifier, "reported; effectiveness wanes in adulthood").
stmt(w21009963_s408, bcg_vaccine, also_known_as, "Bacillus Calmette-Guerin").
stmt(w21009963_s409, rifampicin, prevents, meningococcal_meningitis).
meta(w21009963_s409, population, "close contacts of cases").
meta(w21009963_s409, qualifier, "short-term; does not protect against future infections").
stmt(w21009963_s410, ciprofloxacin, prevents, meningococcal_meningitis).
meta(w21009963_s410, population, "close contacts of cases").
stmt(w21009963_s411, ceftriaxone, prevents, meningococcal_meningitis).
meta(w21009963_s411, population, "close contacts of cases").
stmt(w21009963_s412, rifampicin, limitation, "Resistance increases after use, so some recommend considering other agents.").
stmt(w21009963_s413, antibiotic_prophylaxis, effect_uncertain_for, basilar_skull_fracture).
meta(w21009963_s413, qualifier, "frequently used; not enough evidence of benefit or harm, with or without a CSF leak").
