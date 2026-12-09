stmt(w39669_s206, hematemesis, instance_of, symptom).
stmt(w39669_s207, hematemesis, also_known_as, "blood in vomit").
stmt(w39669_s208, severe_dengue, has_symptom, blood_in_stool).
stmt(w39669_s209, blood_in_stool, instance_of, symptom).
stmt(w39669_s210, severe_dengue, has_symptom, extreme_thirst).
stmt(w39669_s211, extreme_thirst, instance_of, symptom).
stmt(w39669_s212, severe_dengue, has_symptom, pale_and_cold_skin).
stmt(w39669_s213, pale_and_cold_skin, instance_of, symptom).
stmt(w39669_s214, severe_dengue, has_symptom, weakness).
meta(w39669_s214, qualifier, "feelings of weakness").
stmt(w39669_s215, weakness, instance_of, symptom).
stmt(w39669_s216, dengue_fever, has_stage, febrile_phase).
meta(w39669_s216, order, 1).
stmt(w39669_s217, dengue_fever, has_stage, critical_phase).
meta(w39669_s217, order, 2).
stmt(w39669_s218, dengue_fever, has_stage, recovery_phase).
meta(w39669_s218, order, 3).
stmt(w39669_s219, febrile_phase, instance_of, concept).
stmt(w39669_s220, critical_phase, instance_of, concept).
stmt(w39669_s221, recovery_phase, instance_of, concept).
stmt(w39669_s222, critical_phase, succeeded, febrile_phase).
stmt(w39669_s223, febrile_phase, succeeded_by, critical_phase).
stmt(w39669_s224, recovery_phase, succeeded, critical_phase).
stmt(w39669_s225, critical_phase, succeeded_by, recovery_phase).
stmt(w39669_s226, febrile_phase, has_symptom, high_fever).
stmt(w39669_s227, high_fever, temperature_celsius, 40).
meta(w39669_s227, low, 40).
meta(w39669_s227, high, 41).
meta(w39669_s227, qualifier, between).
meta(w39669_s227, condition, "febrile phase of dengue").
stmt(w39669_s228, high_fever, temperature_fahrenheit, 104).
meta(w39669_s228, low, 104).
meta(w39669_s228, high, 105.8).
meta(w39669_s228, qualifier, between).
meta(w39669_s228, condition, "febrile phase of dengue").
stmt(w39669_s229, febrile_phase, has_symptom, generalized_pain).
stmt(w39669_s230, generalized_pain, instance_of, symptom).
stmt(w39669_s231, febrile_phase, has_symptom, headache).
stmt(w39669_s232, febrile_phase, duration_days, 2).
meta(w39669_s232, low, 2).
meta(w39669_s232, high, 7).
meta(w39669_s232, qualifier, usually).
stmt(w39669_s233, febrile_phase, has_symptom, nausea).
meta(w39669_s233, certainty, possible).
stmt(w39669_s234, febrile_phase, has_symptom, vomiting).
meta(w39669_s234, certainty, possible).
stmt(w39669_s235, febrile_phase, has_symptom, rash).
meta(w39669_s235, certainty, possible).
stmt(w39669_s236, febrile_phase, has_symptom, myalgia).
meta(w39669_s236, certainty, possible).
stmt(w39669_s237, febrile_phase, has_symptom, arthralgia).
meta(w39669_s237, certainty, possible).
stmt(w39669_s238, dengue_fever, prognosis, "Most people recover within a week or so.").
stmt(w39669_s239, dengue_fever, progresses_to, severe_dengue).
meta(w39669_s239, qualifier, about).
meta(w39669_s239, value, 5).
meta(w39669_s239, unit, percent_of_cases).
meta(w39669_s239, condition, "symptoms worsen and can become life-threatening").
stmt(w39669_s240, severe_dengue, has_complication, shock).
stmt(w39669_s241, shock, instance_of, disease).
stmt(w39669_s242, severe_dengue, has_complication, internal_bleeding).
stmt(w39669_s243, internal_bleeding, instance_of, disease).
stmt(w39669_s244, internal_bleeding, subclass_of, bleeding).
stmt(w39669_s245, severe_dengue, has_complication, organ_failure).
stmt(w39669_s246, organ_failure, instance_of, disease).
stmt(w39669_s247, severe_dengue, has_complication, death).
stmt(w39669_s248, death, instance_of, event).
stmt(w39669_s249, severe_dengue, warning_sign, abdominal_pain).
meta(w39669_s249, qualifier, "severe stomach pain").
stmt(w39669_s250, severe_dengue, warning_sign, vomiting).
stmt(w39669_s251, severe_dengue, warning_sign, shortness_of_breath).
meta(w39669_s251, qualifier, "difficulty breathing").
stmt(w39669_s252, shortness_of_breath, instance_of, symptom).
stmt(w39669_s253, severe_dengue, warning_sign, nosebleed).
stmt(w39669_s254, severe_dengue, warning_sign, gum_bleeding).
stmt(w39669_s255, severe_dengue, warning_sign, hematemesis).
stmt(w39669_s256, severe_dengue, warning_sign, blood_in_stool).
stmt(w39669_s257, critical_phase, has_feature, plasma_leakage).
meta(w39669_s257, qualifier, "leakage of plasma from the blood vessels").
stmt(w39669_s258, critical_phase, has_feature, thrombocytopenia).
meta(w39669_s258, qualifier, "reduction in platelets").
stmt(w39669_s259, pleural_effusion, caused_by, plasma_leakage).
meta(w39669_s259, qualifier, "fluid accumulation in the chest").
meta(w39669_s259, certainty, possible).
stmt(w39669_s260, pleural_effusion, instance_of, disease).
stmt(w39669_s261, pleural_effusion, also_known_as, "fluid accumulation in the chest").
stmt(w39669_s262, ascites, caused_by, plasma_leakage).
meta(w39669_s262, qualifier, "fluid accumulation in the abdominal cavity").
meta(w39669_s262, certainty, possible).
stmt(w39669_s263, ascites, instance_of, disease).
stmt(w39669_s264, ascites, also_known_as, "fluid accumulation in the abdominal cavity").
stmt(w39669_s265, hypovolemia, caused_by, plasma_leakage).
meta(w39669_s265, qualifier, "depletion of fluid from the circulation").
meta(w39669_s265, certainty, possible).
stmt(w39669_s266, hypovolemia, instance_of, disease).
stmt(w39669_s267, organ_hypoperfusion, caused_by, plasma_leakage).
meta(w39669_s267, qualifier, "decreased blood supply to vital organs").
meta(w39669_s267, certainty, possible).
stmt(w39669_s268, organ_hypoperfusion, instance_of, disease).
stmt(w39669_s269, organ_hypoperfusion, name, "decreased blood supply to vital organs").
stmt(w39669_s270, recovery_phase, duration_days, 2).
meta(w39669_s270, low, 2).
meta(w39669_s270, high, 3).
meta(w39669_s270, qualifier, usually).
stmt(w39669_s271, recovery_phase, note, "The improvement is often striking.").
stmt(w39669_s272, recovery_phase, has_symptom, itching).
meta(w39669_s272, qualifier, "severe itching").
meta(w39669_s272, certainty, possible).
stmt(w39669_s273, recovery_phase, has_symptom, bradycardia).
meta(w39669_s273, qualifier, "slow heart rate").
meta(w39669_s273, certainty, possible).
stmt(w39669_s274, bradycardia, instance_of, symptom).
stmt(w39669_s275, bradycardia, also_known_as, "slow heart rate").
stmt(w39669_s276, dengue, instance_of, concept).
stmt(w39669_s277, breakbone_fever, instance_of, concept).
stmt(w39669_s278, dengue_hemorrhagic_fever, instance_of, concept).
stmt(w39669_s279, dengue_shock_syndrome, instance_of, concept).
stmt(w39669_s280, underreported, instance_of, concept).
stmt(w39669_s281, international_classification_of_diseases, instance_of, guideline).
stmt(w39669_s282, international_classification_of_diseases, published_by, world_health_organization).
stmt(w39669_s283, world_health_organization, instance_of, organization).
stmt(w39669_s284, world_health_organization, also_known_as, "WHO").
stmt(w39669_s285, international_classification_of_diseases, classifies, dengue_fever).
meta(w39669_s285, qualifier, "divides dengue fever into two classes: uncomplicated and severe").
stmt(w39669_s286, dengue_fever, classified_by, international_classification_of_diseases).
stmt(w39669_s287, dengue_fever, has_category, uncomplicated_dengue).
meta(w39669_s287, claimed_by, world_health_organization).
stmt(w39669_s288, uncomplicated_dengue, instance_of, disease).
stmt(w39669_s289, uncomplicated_dengue, subclass_of, dengue_fever).
stmt(w39669_s290, dengue_fever, has_category, severe_dengue).
meta(w39669_s290, claimed_by, world_health_organization).
stmt(w39669_s291, severe_dengue, definition, "Severe dengue is defined as dengue associated clinically with severe plasma leakage, severe bleeding, or severe organ dysfunction.").
stmt(w39669_s292, severe_dengue, has_criterion, "severe plasma leakage").
stmt(w39669_s293, severe_dengue, has_criterion, "severe bleeding").
stmt(w39669_s294, severe_dengue, has_criterion, "severe organ dysfunction").
stmt(w39669_s295, severe_dengue, onset, "Can develop suddenly, sometimes after a few days as the fever subsides.").
stmt(w39669_s296, capillary_plasma_leakage, instance_of, biological_process).
stmt(w39669_s297, capillary_plasma_leakage, subclass_of, plasma_leakage).
stmt(w39669_s298, capillary_plasma_leakage, name, "leakage of plasma from the capillaries").
stmt(w39669_s299, capillary_plasma_leakage, causes, hypotension).
meta(w39669_s299, qualifier, "extreme low blood pressure").
stmt(w39669_s300, capillary_plasma_leakage, causes, hypovolemic_shock).
stmt(w39669_s301, hypovolemic_shock, instance_of, disease).
stmt(w39669_s302, hypovolemic_shock, subclass_of, shock).
stmt(w39669_s303, severe_dengue, has_complication, hypovolemic_shock).
stmt(w39669_s304, severe_plasma_leakage, instance_of, biological_process).
stmt(w39669_s305, severe_plasma_leakage, subclass_of, plasma_leakage).
stmt(w39669_s306, severe_plasma_leakage, causes, pulmonary_edema).
meta(w39669_s306, qualifier, "fluid accumulation in the lungs").
meta(w39669_s306, certainty, possible).
stmt(w39669_s307, pulmonary_edema, instance_of, disease).
stmt(w39669_s308, pulmonary_edema, also_known_as, "fluid accumulation in the lungs").
stmt(w39669_s309, severe_plasma_leakage, causes, ascites).
meta(w39669_s309, qualifier, "fluid accumulation in the abdomen").
meta(w39669_s309, certainty, possible).
stmt(w39669_s310, severe_plasma_leakage, causes, hypoproteinemia).
meta(w39669_s310, qualifier, "insufficient protein in the blood").
meta(w39669_s310, certainty, possible).
stmt(w39669_s311, hypoproteinemia, instance_of, disease).
stmt(w39669_s312, hypoproteinemia, also_known_as, "insufficient protein in the blood").
stmt(w39669_s313, severe_plasma_leakage, causes, hemoconcentration).
meta(w39669_s313, qualifier, "thickening of the blood").
meta(w39669_s313, certainty, possible).
stmt(w39669_s314, hemoconcentration, instance_of, disease).
stmt(w39669_s315, hemoconcentration, also_known_as, "thickening of the blood").
stmt(w39669_s316, severe_dengue, instance_of, medical_emergency).
stmt(w39669_s317, medical_emergency, instance_of, concept).
stmt(w39669_s318, severe_dengue, causes, organ_damage).
stmt(w39669_s319, organ_damage, instance_of, disease).
stmt(w39669_s320, organ_damage, progresses_to, multiple_organ_failure).
stmt(w39669_s321, multiple_organ_failure, instance_of, disease).
stmt(w39669_s322, multiple_organ_failure, subclass_of, organ_failure).
stmt(w39669_s323, multiple_organ_failure, progresses_to, death).
stmt(w39669_s324, severe_dengue, has_complication, multiple_organ_failure).
stmt(w39669_s325, severe_dengue, has_complication, fatigue).
meta(w39669_s325, qualifier, "following severe dengue").
stmt(w39669_s326, severe_dengue, has_complication, somnolence).
meta(w39669_s326, qualifier, "following severe dengue").
stmt(w39669_s327, somnolence, instance_of, symptom).
stmt(w39669_s328, severe_dengue, has_complication, headache).
meta(w39669_s328, qualifier, "following severe dengue").
stmt(w39669_s329, severe_dengue, has_complication, concentration_impairment).
meta(w39669_s329, qualifier, "following severe dengue").
stmt(w39669_s330, concentration_impairment, instance_of, symptom).
stmt(w39669_s331, severe_dengue, has_complication, memory_impairment).
meta(w39669_s331, qualifier, "following severe dengue").
stmt(w39669_s332, memory_impairment, instance_of, symptom).
stmt(w39669_s333, dengue_in_pregnancy, instance_of, disease).
stmt(w39669_s334, dengue_in_pregnancy, name, "dengue in a pregnant woman").
stmt(w39669_s335, dengue_in_pregnancy, subclass_of, dengue_fever).
stmt(w39669_s336, dengue_in_pregnancy, increases_risk_of, miscarriage).
stmt(w39669_s337, miscarriage, instance_of, disease).
stmt(w39669_s338, dengue_in_pregnancy, increases_risk_of, low_birth_weight).
stmt(w39669_s339, low_birth_weight, instance_of, disease).
stmt(w39669_s340, dengue_in_pregnancy, increases_risk_of, preterm_birth).
meta(w39669_s340, qualifier, "premature birth").
stmt(w39669_s341, preterm_birth, instance_of, disease).
stmt(w39669_s342, preterm_birth, also_known_as, "premature birth").
stmt(w39669_s343, dengue_fever, affects, pregnant_women).
meta(w39669_s343, qualifier, "higher risk of miscarriage, low birth weight, and premature birth").
stmt(w39669_s344, pregnant_women, instance_of, population_group).
stmt(w39669_s345, dengue_fever, high_risk_group, children).
meta(w39669_s345, qualifier, "at risk of developing complications compared to other age groups").
stmt(w39669_s346, dengue_fever, high_risk_group, older_adults).
meta(w39669_s346, qualifier, "at risk of developing complications compared to other age groups").
stmt(w39669_s347, older_adults, instance_of, population_group).
stmt(w39669_s348, older_adults, also_known_as, "older individuals").
stmt(w39669_s349, dengue_fever, more_severe_in, young_children).
meta(w39669_s349, qualifier, "typically suffer from more intense symptoms").
stmt(w39669_s350, young_children, instance_of, population_group).
stmt(w39669_s351, young_children, subclass_of, children).
stmt(w39669_s352, zika_virus_infection, worsens, dengue_fever).
meta(w39669_s352, qualifier, "concurrent infection; can worsen symptoms and make recovery more challenging").
stmt(w39669_s353, zika_virus_infection, instance_of, disease).
stmt(w39669_s354, zika_virus_infection, subclass_of, tropical_disease).
stmt(w39669_s355, tropical_disease, instance_of, concept).
stmt(w39669_s356, tropical_disease_coinfection, worsens, dengue_fever).
meta(w39669_s356, qualifier, "concurrent infections with tropical diseases like the Zika virus").
stmt(w39669_s357, tropical_disease_coinfection, instance_of, risk_factor).
stmt(w39669_s358, dengue_virus, also_known_as, "DENV").
stmt(w39669_s359, dengue_virus, also_known_as, denv).
stmt(w39669_s360, denv, instance_of, concept).
stmt(w39669_s361, dengue_virus, instance_of, rna_virus).
stmt(w39669_s362, rna_virus, instance_of, concept).
stmt(w39669_s363, dengue_virus, part_of, flaviviridae).
meta(w39669_s363, qualifier, family).
stmt(w39669_s364, flaviviridae, instance_of, organism).
stmt(w39669_s365, flaviviridae, name, "Flaviviridae").
stmt(w39669_s366, dengue_virus, part_of, flavivirus).
meta(w39669_s366, qualifier, genus).
stmt(w39669_s367, flavivirus, instance_of, organism).
stmt(w39669_s368, flavivirus, name, "Flavivirus").
stmt(w39669_s369, flavivirus, part_of, flaviviridae).
stmt(w39669_s370, yellow_fever_virus, part_of, flavivirus).
stmt(w39669_s371, yellow_fever_virus, instance_of, pathogen).
stmt(w39669_s372, west_nile_virus, part_of, flavivirus).
stmt(w39669_s373, west_nile_virus, instance_of, pathogen).
stmt(w39669_s374, zika_virus, part_of, flavivirus).
stmt(w39669_s375, zika_virus, instance_of, pathogen).
stmt(w39669_s376, dengue_virus, has_part, dengue_virus_genome).
stmt(w39669_s377, dengue_virus_genome, instance_of, gene).
stmt(w39669_s378, dengue_virus_genome, name, "dengue virus genome").
stmt(w39669_s379, dengue_virus_genome, nucleotide_count, 11000).
meta(w39669_s379, qualifier, about).
stmt(w39669_s380, dengue_virus_genome, encodes, capsid_protein).
meta(w39669_s380, qualifier, "structural protein that forms the virus particle").
stmt(w39669_s381, capsid_protein, instance_of, protein).
stmt(w39669_s382, capsid_protein, also_known_as, "C").
stmt(w39669_s383, dengue_virus_genome, encodes, prm_protein).
meta(w39669_s383, qualifier, "structural protein that forms the virus particle").
stmt(w39669_s384, prm_protein, instance_of, protein).
stmt(w39669_s385, prm_protein, name, "prM").
stmt(w39669_s386, dengue_virus_genome, encodes, envelope_protein).
meta(w39669_s386, qualifier, "structural protein that forms the virus particle").
stmt(w39669_s387, envelope_protein, instance_of, protein).
stmt(w39669_s388, envelope_protein, also_known_as, "E").
stmt(w39669_s389, dengue_virus_genome, structural_protein_count, 3).
stmt(w39669_s390, dengue_virus_genome, nonstructural_protein_count, 7).
meta(w39669_s390, qualifier, "seven other protein molecules required for replication of the virus").
stmt(w39669_s391, dengue_virus_genome, encodes, dengue_nonstructural_protein).
meta(w39669_s391, qualifier, "required for replication of the virus").
stmt(w39669_s392, dengue_nonstructural_protein, instance_of, protein).
stmt(w39669_s393, dengue_virus, serotype_count, 4).
meta(w39669_s393, qualifier, "four confirmed strains of the virus, called serotypes").
stmt(w39669_s394, dengue_serotype, definition, "A confirmed strain of dengue virus; the distinctions between the serotypes are based on their antigenicity.").
stmt(w39669_s395, dengue_serotype, instance_of, concept).
stmt(w39669_s396, denv_1, instance_of, dengue_serotype).
stmt(w39669_s397, denv_2, instance_of, dengue_serotype).
stmt(w39669_s398, denv_3, instance_of, dengue_serotype).
stmt(w39669_s399, denv_4, instance_of, dengue_serotype).
