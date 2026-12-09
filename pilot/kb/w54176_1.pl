stmt(w54176_s1, human_body, instance_of, anatomical_structure).
stmt(w54176_s2, human_body, name, "Human body").
stmt(w54176_s3, human_body, definition, "The human body is composed of many different types of cells that together create tissues and subsequently organs and then organ systems.").
stmt(w54176_s4, human_body, has_part, cell).
stmt(w54176_s5, cell, instance_of, concept).
stmt(w54176_s6, cell, part_of, tissue).
meta(w54176_s6, qualifier, "many different types of cells together create tissues").
stmt(w54176_s7, tissue, instance_of, concept).
stmt(w54176_s8, tissue, part_of, organ).
meta(w54176_s8, qualifier, "tissues subsequently create organs").
stmt(w54176_s9, organ, instance_of, anatomical_structure).
stmt(w54176_s10, organ, part_of, organ_system).
meta(w54176_s10, qualifier, "organs then create organ systems").
stmt(w54176_s11, organ_system, instance_of, concept).
stmt(w54176_s12, head, part_of, human_body).
meta(w54176_s12, qualifier, external).
stmt(w54176_s13, head, instance_of, anatomical_structure).
stmt(w54176_s14, hair, part_of, human_body).
meta(w54176_s14, qualifier, external).
stmt(w54176_s15, hair, instance_of, anatomical_structure).
stmt(w54176_s16, neck, part_of, human_body).
meta(w54176_s16, qualifier, external).
stmt(w54176_s17, neck, instance_of, anatomical_structure).
stmt(w54176_s18, torso, part_of, human_body).
meta(w54176_s18, qualifier, external).
stmt(w54176_s19, torso, instance_of, anatomical_structure).
stmt(w54176_s20, thorax, part_of, torso).
stmt(w54176_s21, thorax, instance_of, anatomical_structure).
stmt(w54176_s22, abdomen, part_of, torso).
stmt(w54176_s23, abdomen, instance_of, anatomical_structure).
stmt(w54176_s24, sex_organ, part_of, human_body).
meta(w54176_s24, qualifier, external).
stmt(w54176_s25, sex_organ, instance_of, anatomical_structure).
stmt(w54176_s26, sex_organ, also_known_as, "genitals").
stmt(w54176_s27, sex_organ, also_known_as, "genitalia").
stmt(w54176_s28, arm, part_of, human_body).
meta(w54176_s28, qualifier, external).
stmt(w54176_s29, arm, instance_of, anatomical_structure).
stmt(w54176_s30, hand, part_of, human_body).
meta(w54176_s30, qualifier, external).
stmt(w54176_s31, hand, instance_of, anatomical_structure).
stmt(w54176_s32, leg, part_of, human_body).
meta(w54176_s32, qualifier, external).
stmt(w54176_s33, leg, instance_of, anatomical_structure).
stmt(w54176_s34, foot, part_of, human_body).
meta(w54176_s34, qualifier, external).
stmt(w54176_s35, foot, instance_of, anatomical_structure).
stmt(w54176_s36, organ, part_of, human_body).
meta(w54176_s36, qualifier, internal).
stmt(w54176_s37, tooth, part_of, human_body).
meta(w54176_s37, qualifier, internal).
stmt(w54176_s38, tooth, instance_of, anatomical_structure).
stmt(w54176_s39, bone, part_of, human_body).
meta(w54176_s39, qualifier, internal).
stmt(w54176_s40, bone, instance_of, anatomical_structure).
stmt(w54176_s41, muscle, part_of, human_body).
meta(w54176_s41, qualifier, internal).
stmt(w54176_s42, muscle, instance_of, anatomical_structure).
stmt(w54176_s43, tendon, part_of, human_body).
meta(w54176_s43, qualifier, internal).
stmt(w54176_s44, tendon, instance_of, anatomical_structure).
stmt(w54176_s45, ligament, part_of, human_body).
meta(w54176_s45, qualifier, internal).
stmt(w54176_s46, ligament, instance_of, anatomical_structure).
stmt(w54176_s47, blood_vessel, part_of, human_body).
meta(w54176_s47, qualifier, internal).
stmt(w54176_s48, blood_vessel, instance_of, anatomical_structure).
stmt(w54176_s49, blood, part_of, human_body).
meta(w54176_s49, qualifier, internal).
stmt(w54176_s50, blood, instance_of, anatomical_structure).
stmt(w54176_s51, lymphatic_vessel, part_of, human_body).
meta(w54176_s51, qualifier, internal).
stmt(w54176_s52, lymphatic_vessel, instance_of, anatomical_structure).
stmt(w54176_s53, lymph, part_of, human_body).
meta(w54176_s53, qualifier, internal).
stmt(w54176_s54, lymph, instance_of, anatomical_structure).
stmt(w54176_s55, human_body, studied_by, anatomy).
stmt(w54176_s56, anatomy, instance_of, concept).
stmt(w54176_s57, human_body, studied_by, physiology).
stmt(w54176_s58, physiology, instance_of, concept).
stmt(w54176_s59, human_body, studied_by, histology).
stmt(w54176_s60, histology, instance_of, concept).
stmt(w54176_s61, human_body, studied_by, embryology).
stmt(w54176_s62, embryology, instance_of, concept).
stmt(w54176_s63, human_body, has_feature, anatomical_variation).
meta(w54176_s63, qualifier, "The body varies anatomically in known ways.").
stmt(w54176_s64, anatomical_variation, instance_of, concept).
stmt(w54176_s65, physiology, definition, "Physiology focuses on the systems and organs of the human body and their functions.").
stmt(w54176_s66, organ_system, maintains, homeostasis).
meta(w54176_s66, qualifier, "many systems and mechanisms interact in order to maintain homeostasis").
stmt(w54176_s67, homeostasis, instance_of, biological_process).
stmt(w54176_s68, homeostasis, regulates, sugar).
meta(w54176_s68, place, blood).
meta(w54176_s68, qualifier, "keeps safe levels in the blood").
stmt(w54176_s69, sugar, instance_of, chemical).
stmt(w54176_s70, homeostasis, regulates, iron).
meta(w54176_s70, place, blood).
meta(w54176_s70, qualifier, "keeps safe levels in the blood").
stmt(w54176_s71, iron, instance_of, chemical).
stmt(w54176_s72, homeostasis, regulates, oxygen).
meta(w54176_s72, place, blood).
meta(w54176_s72, qualifier, "keeps safe levels in the blood").
stmt(w54176_s73, oxygen, instance_of, chemical).
stmt(w54176_s74, human_body, studied_by, health_professional).
meta(w54176_s74, reason, "to assist them in their work").
stmt(w54176_s75, health_professional, instance_of, population_group).
stmt(w54176_s76, human_body, studied_by, physiologist).
meta(w54176_s76, reason, "to assist them in their work").
stmt(w54176_s77, physiologist, instance_of, population_group).
stmt(w54176_s78, human_body, studied_by, anatomist).
meta(w54176_s78, reason, "to assist them in their work").
stmt(w54176_s79, anatomist, instance_of, population_group).
stmt(w54176_s80, human_body, studied_by, artist).
meta(w54176_s80, reason, "to assist them in their work").
stmt(w54176_s81, artist, instance_of, population_group).
stmt(w54176_s82, human_body, contains, oxygen).
stmt(w54176_s83, oxygen, share_of_body_mass_percent, 65.0).
meta(w54176_s83, place, human_body).
stmt(w54176_s84, oxygen, share_of_body_atoms_percent, 24.0).
meta(w54176_s84, place, human_body).
stmt(w54176_s85, oxygen, also_known_as, "O").
stmt(w54176_s86, human_body, contains, carbon).
stmt(w54176_s87, carbon, instance_of, chemical).
stmt(w54176_s88, carbon, share_of_body_mass_percent, 18.5).
meta(w54176_s88, place, human_body).
stmt(w54176_s89, carbon, share_of_body_atoms_percent, 12.0).
meta(w54176_s89, place, human_body).
stmt(w54176_s90, carbon, also_known_as, "C").
stmt(w54176_s91, human_body, contains, hydrogen).
stmt(w54176_s92, hydrogen, instance_of, chemical).
stmt(w54176_s93, hydrogen, share_of_body_mass_percent, 9.5).
meta(w54176_s93, place, human_body).
stmt(w54176_s94, hydrogen, share_of_body_atoms_percent, 62.0).
meta(w54176_s94, place, human_body).
stmt(w54176_s95, hydrogen, also_known_as, "H").
stmt(w54176_s96, human_body, contains, nitrogen).
stmt(w54176_s97, nitrogen, instance_of, chemical).
stmt(w54176_s98, nitrogen, share_of_body_mass_percent, 3.2).
meta(w54176_s98, place, human_body).
stmt(w54176_s99, nitrogen, share_of_body_atoms_percent, 1.1).
meta(w54176_s99, place, human_body).
stmt(w54176_s100, nitrogen, also_known_as, "N").
stmt(w54176_s101, human_body, contains, calcium).
stmt(w54176_s102, calcium, instance_of, chemical).
stmt(w54176_s103, calcium, share_of_body_mass_percent, 1.5).
meta(w54176_s103, place, human_body).
stmt(w54176_s104, calcium, share_of_body_atoms_percent, 0.22).
meta(w54176_s104, place, human_body).
stmt(w54176_s105, calcium, also_known_as, "Ca").
stmt(w54176_s106, human_body, contains, phosphorus).
stmt(w54176_s107, phosphorus, instance_of, chemical).
stmt(w54176_s108, phosphorus, share_of_body_mass_percent, 1.0).
meta(w54176_s108, place, human_body).
stmt(w54176_s109, phosphorus, share_of_body_atoms_percent, 0.22).
meta(w54176_s109, place, human_body).
stmt(w54176_s110, phosphorus, also_known_as, "P").
stmt(w54176_s111, human_body, contains, potassium).
stmt(w54176_s112, potassium, instance_of, chemical).
stmt(w54176_s113, potassium, share_of_body_mass_percent, 0.4).
meta(w54176_s113, place, human_body).
stmt(w54176_s114, potassium, share_of_body_atoms_percent, 0.03).
meta(w54176_s114, place, human_body).
stmt(w54176_s115, potassium, also_known_as, "K").
stmt(w54176_s116, human_body, contains, sulfur).
stmt(w54176_s117, sulfur, instance_of, chemical).
stmt(w54176_s118, sulfur, share_of_body_mass_percent, 0.3).
meta(w54176_s118, place, human_body).
stmt(w54176_s119, sulfur, share_of_body_atoms_percent, 0.038).
meta(w54176_s119, place, human_body).
stmt(w54176_s120, sulfur, also_known_as, "S").
stmt(w54176_s121, human_body, contains, sodium).
stmt(w54176_s122, sodium, instance_of, chemical).
stmt(w54176_s123, sodium, share_of_body_mass_percent, 0.2).
meta(w54176_s123, place, human_body).
stmt(w54176_s124, sodium, share_of_body_atoms_percent, 0.037).
meta(w54176_s124, place, human_body).
stmt(w54176_s125, sodium, also_known_as, "Na").
stmt(w54176_s126, human_body, contains, chlorine).
stmt(w54176_s127, chlorine, instance_of, chemical).
stmt(w54176_s128, chlorine, share_of_body_mass_percent, 0.2).
meta(w54176_s128, place, human_body).
stmt(w54176_s129, chlorine, share_of_body_atoms_percent, 0.024).
meta(w54176_s129, place, human_body).
stmt(w54176_s130, chlorine, also_known_as, "Cl").
stmt(w54176_s131, human_body, contains, magnesium).
stmt(w54176_s132, magnesium, instance_of, chemical).
stmt(w54176_s133, magnesium, share_of_body_mass_percent, 0.1).
meta(w54176_s133, place, human_body).
stmt(w54176_s134, magnesium, share_of_body_atoms_percent, 0.015).
meta(w54176_s134, place, human_body).
stmt(w54176_s135, magnesium, also_known_as, "Mg").
stmt(w54176_s136, human_body, contains, trace_element).
stmt(w54176_s137, trace_element, instance_of, chemical).
stmt(w54176_s138, trace_element, share_of_body_mass_percent, 1).
meta(w54176_s138, qualifier, under).
meta(w54176_s138, place, human_body).
meta(w54176_s138, condition, "all trace elements combined").
stmt(w54176_s139, trace_element, share_of_body_mass_percent, 0.1).
meta(w54176_s139, qualifier, under).
meta(w54176_s139, place, human_body).
meta(w54176_s139, condition, "each trace element").
stmt(w54176_s140, trace_element, share_of_body_atoms_percent, 0.3).
meta(w54176_s140, qualifier, under).
meta(w54176_s140, place, human_body).
stmt(w54176_s141, oxygen, located_in, cell).
meta(w54176_s141, qualifier, "the elements of the body reside in trillions of cells and non-cellular components of the body").
stmt(w54176_s142, total_body_water, instance_of, anatomical_structure).
stmt(w54176_s143, total_body_water, name, "Total body water").
stmt(w54176_s144, total_body_water, share_of_body_mass_percent, 60).
meta(w54176_s144, qualifier, about).
meta(w54176_s144, population, men).
meta(w54176_s144, condition, adult).
stmt(w54176_s145, total_body_water, volume_l, 42).
meta(w54176_s145, qualifier, about).
meta(w54176_s145, population, men).
meta(w54176_s145, condition, adult).
stmt(w54176_s146, extracellular_fluid, part_of, total_body_water).
stmt(w54176_s147, extracellular_fluid, instance_of, anatomical_structure).
stmt(w54176_s148, extracellular_fluid, volume_l, 19).
meta(w54176_s148, qualifier, about).
meta(w54176_s148, population, men).
meta(w54176_s148, condition, adult).
stmt(w54176_s149, blood_plasma, part_of, extracellular_fluid).
stmt(w54176_s150, blood_plasma, instance_of, anatomical_structure).
stmt(w54176_s151, blood_plasma, volume_l, 3.2).
meta(w54176_s151, qualifier, about).
meta(w54176_s151, population, men).
meta(w54176_s151, condition, adult).
stmt(w54176_s152, interstitial_fluid, part_of, extracellular_fluid).
stmt(w54176_s153, interstitial_fluid, instance_of, anatomical_structure).
stmt(w54176_s154, interstitial_fluid, volume_l, 8.4).
meta(w54176_s154, qualifier, about).
meta(w54176_s154, population, men).
meta(w54176_s154, condition, adult).
stmt(w54176_s155, intracellular_fluid, part_of, total_body_water).
stmt(w54176_s156, intracellular_fluid, instance_of, anatomical_structure).
stmt(w54176_s157, intracellular_fluid, also_known_as, "fluid inside cells").
stmt(w54176_s158, intracellular_fluid, volume_l, 23).
meta(w54176_s158, qualifier, about).
meta(w54176_s158, population, men).
meta(w54176_s158, condition, adult).
stmt(w54176_s159, total_body_water, note, "The content, acidity and composition of the water inside and outside cells is carefully maintained.").
stmt(w54176_s160, extracellular_fluid, main_electrolyte, sodium).
stmt(w54176_s161, extracellular_fluid, main_electrolyte, chloride).
stmt(w54176_s162, chloride, instance_of, chemical).
stmt(w54176_s163, intracellular_fluid, main_electrolyte, potassium).
stmt(w54176_s164, intracellular_fluid, main_electrolyte, phosphate).
meta(w54176_s164, qualifier, "potassium and other phosphates").
stmt(w54176_s165, phosphate, instance_of, chemical).
stmt(w54176_s166, cell, definition, "The cell is the fundamental unit of life; the body contains trillions of cells.").
stmt(w54176_s167, human_body, cell_count, 30000000000000).
meta(w54176_s167, qualifier, about).
meta(w54176_s167, condition, "at maturity").
meta(w54176_s167, reason, "estimate arrived at by totaling the cell numbers of all the organs of the body and cell types").
stmt(w54176_s168, human_body, bacteria_count, 38000000000000).
meta(w54176_s168, condition, "at maturity").
meta(w54176_s168, reason, "estimate arrived at by totaling the cell numbers of all the organs of the body and cell types").
stmt(w54176_s169, human_body, contains, bacteria).
stmt(w54176_s170, bacteria, instance_of, organism).
stmt(w54176_s171, skin, hosts, commensal_organism).
meta(w54176_s171, qualifier, billions).
stmt(w54176_s172, skin, instance_of, anatomical_structure).
stmt(w54176_s173, commensal_organism, instance_of, organism).
stmt(w54176_s174, skin, hosts, immune_cell).
stmt(w54176_s175, immune_cell, instance_of, cell_type).
stmt(w54176_s176, human_body, has_part, non_cellular_component).
meta(w54176_s176, qualifier, "Not all parts of the body are made from cells.").
stmt(w54176_s177, non_cellular_component, instance_of, concept).
stmt(w54176_s178, cell, located_in, extracellular_matrix).
stmt(w54176_s179, extracellular_matrix, instance_of, anatomical_structure).
stmt(w54176_s180, extracellular_matrix, contains, collagen).
stmt(w54176_s181, collagen, instance_of, protein).
stmt(w54176_s182, extracellular_matrix, contains, protein).
stmt(w54176_s183, protein, instance_of, chemical).
stmt(w54176_s184, extracellular_matrix, surrounded_by, extracellular_fluid).
