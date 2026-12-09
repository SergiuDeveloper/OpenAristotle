stmt(w3726299_s1, blunt_trauma, instance_of, disease).
stmt(w3726299_s2, blunt_trauma, name, "Blunt trauma").
stmt(w3726299_s3, blunt_trauma, definition, "A blunt trauma is a physical trauma due to a forceful impact without penetration of the body's surface.").
stmt(w3726299_s4, blunt_trauma, also_known_as, "blunt force trauma").
stmt(w3726299_s5, blunt_trauma, also_known_as, "non-penetrating trauma").
stmt(w3726299_s6, blunt_trauma, also_known_as, "blunt injury").
stmt(w3726299_s7, blunt_trauma, also_known_as, "trauma").
stmt(w3726299_s8, blunt_trauma, also_known_as, blunt_force_trauma).
stmt(w3726299_s9, blunt_trauma, subclass_of, physical_trauma).
stmt(w3726299_s10, physical_trauma, instance_of, disease).
stmt(w3726299_s11, blunt_trauma, differs_from, penetrating_trauma).
meta(w3726299_s11, qualifier, "blunt trauma stands in contrast with penetrating trauma").
stmt(w3726299_s12, penetrating_trauma, instance_of, disease).
stmt(w3726299_s13, penetrating_trauma, definition, "Penetrating trauma occurs when an object pierces the skin, enters body tissue, and creates an open wound.").
stmt(w3726299_s14, penetrating_trauma, subclass_of, physical_trauma).
stmt(w3726299_s15, blunt_trauma, caused_by, impact_force).
meta(w3726299_s15, qualifier, "direct physical trauma or impactful force to a body part").
stmt(w3726299_s16, impact_force, instance_of, concept).
stmt(w3726299_s17, blunt_trauma, caused_by, road_traffic_collision).
meta(w3726299_s17, qualifier, often).
stmt(w3726299_s18, road_traffic_collision, instance_of, event).
stmt(w3726299_s19, blunt_trauma, caused_by, assault).
meta(w3726299_s19, qualifier, often).
stmt(w3726299_s20, assault, instance_of, event).
stmt(w3726299_s21, blunt_trauma, caused_by, sports_injury).
meta(w3726299_s21, qualifier, often).
stmt(w3726299_s22, sports_injury, instance_of, event).
stmt(w3726299_s23, blunt_trauma, caused_by, fall).
meta(w3726299_s23, population, older_adults).
meta(w3726299_s23, qualifier, "common among the elderly who experience falls").
stmt(w3726299_s24, fall, instance_of, event).
stmt(w3726299_s25, older_adults, instance_of, population_group).
stmt(w3726299_s26, blunt_trauma, common_in, older_adults).
meta(w3726299_s26, condition, "elderly who experience falls").
stmt(w3726299_s27, blunt_trauma, has_complication, bruise).
stmt(w3726299_s28, bruise, instance_of, symptom).
stmt(w3726299_s29, blunt_trauma, has_complication, concussion).
stmt(w3726299_s30, concussion, instance_of, disease).
stmt(w3726299_s31, blunt_trauma, has_complication, abrasion).
meta(w3726299_s31, qualifier, "scrapes").
stmt(w3726299_s32, abrasion, instance_of, disease).
stmt(w3726299_s33, abrasion, also_known_as, "scrape").
stmt(w3726299_s34, blunt_trauma, has_complication, cut).
stmt(w3726299_s35, cut, instance_of, disease).
stmt(w3726299_s36, blunt_trauma, has_complication, internal_bleeding).
stmt(w3726299_s37, internal_bleeding, instance_of, disease).
stmt(w3726299_s38, internal_bleeding, subclass_of, bleeding).
stmt(w3726299_s39, blunt_trauma, has_complication, external_bleeding).
stmt(w3726299_s40, external_bleeding, instance_of, disease).
stmt(w3726299_s41, external_bleeding, subclass_of, bleeding).
stmt(w3726299_s42, bleeding, instance_of, disease).
stmt(w3726299_s43, blunt_trauma, has_complication, bone_fracture).
stmt(w3726299_s44, bone_fracture, instance_of, disease).
stmt(w3726299_s45, blunt_trauma, has_symptom, bruise).
stmt(w3726299_s46, blunt_trauma, has_symptom, hypoxia).
meta(w3726299_s46, qualifier, occasionally).
stmt(w3726299_s47, hypoxia, instance_of, disease).
stmt(w3726299_s48, blunt_trauma, has_symptom, ventilation_perfusion_mismatch).
meta(w3726299_s48, qualifier, occasionally).
stmt(w3726299_s49, ventilation_perfusion_mismatch, instance_of, disease).
stmt(w3726299_s50, blunt_trauma, has_symptom, hypovolemia).
meta(w3726299_s50, qualifier, occasionally).
stmt(w3726299_s51, hypovolemia, instance_of, disease).
stmt(w3726299_s52, blunt_trauma, has_symptom, reduced_cardiac_output).
meta(w3726299_s52, qualifier, occasionally).
stmt(w3726299_s53, reduced_cardiac_output, instance_of, symptom).
stmt(w3726299_s54, blunt_trauma_injury_severity, instance_of, concept).
stmt(w3726299_s55, blunt_trauma_injury_severity, depends_on, impact_force).
meta(w3726299_s55, qualifier, "the force of the impact").
stmt(w3726299_s56, blunt_trauma_injury_severity, depends_on, affected_body_area).
stmt(w3726299_s57, affected_body_area, instance_of, concept).
stmt(w3726299_s58, blunt_trauma_injury_severity, depends_on, underlying_medical_condition).
stmt(w3726299_s59, underlying_medical_condition, instance_of, concept).
stmt(w3726299_s60, blunt_trauma, prognosis, "In some cases blunt force trauma can be life-threatening and may require immediate medical attention.").
stmt(w3726299_s61, blunt_trauma, has_complication, death).
meta(w3726299_s61, qualifier, "in some cases life-threatening").
stmt(w3726299_s62, death, instance_of, event).
stmt(w3726299_s63, blunt_trauma_death, instance_of, event).
stmt(w3726299_s64, blunt_trauma_death, caused_by, blunt_cranial_trauma).
meta(w3726299_s64, qualifier, "one of the most likely causes of death due to blunt force traumatic injury").
stmt(w3726299_s65, blunt_trauma_death, caused_by, severe_blood_loss).
meta(w3726299_s65, qualifier, "one of the most likely causes of death due to blunt force traumatic injury").
stmt(w3726299_s66, severe_blood_loss, instance_of, disease).
stmt(w3726299_s67, severe_blood_loss, subclass_of, bleeding).
stmt(w3726299_s68, blunt_trauma_death, part_of, blunt_trauma).
stmt(w3726299_s69, blunt_trauma, has_subtype, blunt_abdominal_trauma).
stmt(w3726299_s70, blunt_abdominal_trauma, instance_of, disease).
stmt(w3726299_s71, blunt_abdominal_trauma, subclass_of, blunt_trauma).
stmt(w3726299_s72, blunt_abdominal_trauma, also_known_as, "BAT").
stmt(w3726299_s73, blunt_abdominal_trauma, share_of_cases_percent, 75).
meta(w3726299_s73, qualifier, "75% of all blunt trauma").
stmt(w3726299_s74, blunt_abdominal_trauma, superlative, most_common_type_of_blunt_trauma).
stmt(w3726299_s75, blunt_abdominal_trauma, caused_by, motor_vehicle_crash).
meta(w3726299_s75, value, 75).
meta(w3726299_s75, unit, percent).
meta(w3726299_s75, qualifier, "75% of BAT occurs in motor vehicle crashes").
stmt(w3726299_s76, motor_vehicle_crash, instance_of, event).
stmt(w3726299_s77, rapid_deceleration, caused_by, motor_vehicle_crash).
stmt(w3726299_s78, rapid_deceleration, instance_of, concept).
stmt(w3726299_s79, rapid_deceleration, reason, "rapid deceleration may propel the driver into the steering wheel, dashboard, or seatbelt").
stmt(w3726299_s80, blunt_abdominal_trauma, has_complication, contusion).
meta(w3726299_s80, condition, "less serious cases").
stmt(w3726299_s81, contusion, instance_of, disease).
stmt(w3726299_s82, blunt_abdominal_trauma, has_complication, internal_organ_rupture).
meta(w3726299_s82, condition, "more serious cases, depending on the force applied").
stmt(w3726299_s83, internal_organ_rupture, instance_of, disease).
stmt(w3726299_s84, internal_organ_rupture, caused_by, increased_intraluminal_pressure).
meta(w3726299_s84, qualifier, "briefly increased intraluminal pressure").
stmt(w3726299_s85, increased_intraluminal_pressure, instance_of, concept).
stmt(w3726299_s86, blunt_abdominal_trauma, diagnosis_note, "Initially there may be few indications that serious internal abdominal injury has occurred, making assessment more challenging and requiring a high degree of clinical suspicion.").
stmt(w3726299_s87, blunt_abdominal_trauma, has_mechanism, compression).
meta(w3726299_s87, qualifier, "one of two basic physical mechanisms of injury to intra-abdominal organs").
stmt(w3726299_s88, compression, instance_of, concept).
stmt(w3726299_s89, blunt_abdominal_trauma, has_mechanism, deceleration).
meta(w3726299_s89, qualifier, "one of two basic physical mechanisms of injury to intra-abdominal organs").
stmt(w3726299_s90, deceleration, instance_of, concept).
stmt(w3726299_s91, compression, caused_by, direct_blow).
meta(w3726299_s91, qualifier, "such as a punch").
stmt(w3726299_s92, direct_blow, instance_of, event).
stmt(w3726299_s93, compression, caused_by, compression_against_non_yielding_object).
meta(w3726299_s93, qualifier, "such as a seat belt or steering column").
stmt(w3726299_s94, compression_against_non_yielding_object, instance_of, event).
stmt(w3726299_s95, compression, has_effect, hollow_organ_deformation).
stmt(w3726299_s96, hollow_organ_deformation, instance_of, concept).
stmt(w3726299_s97, hollow_organ_deformation, increases, intraluminal_pressure).
stmt(w3726299_s98, intraluminal_pressure, instance_of, measurement).
stmt(w3726299_s99, hollow_organ_rupture, caused_by, hollow_organ_deformation).
meta(w3726299_s99, certainty, possible).
stmt(w3726299_s100, hollow_organ_rupture, instance_of, disease).
stmt(w3726299_s101, deceleration, has_effect, stretching_and_shearing).
meta(w3726299_s101, qualifier, "at the points where mobile contents in the abdomen, like the bowel, are anchored").
stmt(w3726299_s102, stretching_and_shearing, instance_of, concept).
stmt(w3726299_s103, mesenteric_tear, caused_by, deceleration).
stmt(w3726299_s104, mesenteric_tear, instance_of, disease).
stmt(w3726299_s105, mesenteric_tear, affects, mesentery).
stmt(w3726299_s106, mesentery, instance_of, anatomical_structure).
stmt(w3726299_s107, mesentery, part_of, bowel).
stmt(w3726299_s108, bowel, instance_of, anatomical_structure).
stmt(w3726299_s109, mesenteric_blood_vessel_injury, caused_by, deceleration).
meta(w3726299_s109, qualifier, "injury to the blood vessels that travel within the mesentery").
stmt(w3726299_s110, mesenteric_blood_vessel_injury, instance_of, disease).
stmt(w3726299_s111, hepatic_tear, instance_of, disease).
stmt(w3726299_s112, hepatic_tear, example, "classic example of compression and deceleration mechanisms: a hepatic tear along the ligamentum teres").
stmt(w3726299_s113, hepatic_tear, located_in, ligamentum_teres).
stmt(w3726299_s114, ligamentum_teres, instance_of, anatomical_structure).
stmt(w3726299_s115, hepatic_tear, affects, liver).
stmt(w3726299_s116, liver, instance_of, anatomical_structure).
stmt(w3726299_s117, renal_artery_injury, instance_of, disease).
stmt(w3726299_s118, renal_artery_injury, example, "classic example of compression and deceleration mechanisms: injuries to the renal arteries").
stmt(w3726299_s119, renal_artery_injury, affects, renal_artery).
stmt(w3726299_s120, renal_artery, instance_of, anatomical_structure).
stmt(w3726299_s121, blunt_abdominal_trauma, has_complication, hepatic_tear).
stmt(w3726299_s122, blunt_abdominal_trauma, has_complication, renal_artery_injury).
stmt(w3726299_s123, blunt_abdominal_trauma, has_complication, internal_injury).
stmt(w3726299_s124, internal_injury, instance_of, disease).
stmt(w3726299_s125, internal_injury, affects, liver).
meta(w3726299_s125, rank, 1).
meta(w3726299_s125, qualifier, "most frequently involved, together with the spleen").
stmt(w3726299_s126, internal_injury, affects, spleen).
meta(w3726299_s126, rank, 1).
meta(w3726299_s126, qualifier, "most frequently involved, together with the liver").
stmt(w3726299_s127, spleen, instance_of, anatomical_structure).
stmt(w3726299_s128, internal_injury, affects, small_intestine).
meta(w3726299_s128, rank, 2).
meta(w3726299_s128, qualifier, "followed by the small intestine").
stmt(w3726299_s129, small_intestine, instance_of, anatomical_structure).
stmt(w3726299_s130, blunt_abdominal_trauma, associated_with, blunt_splenic_trauma).
stmt(w3726299_s131, blunt_splenic_trauma, instance_of, disease).
stmt(w3726299_s132, blunt_splenic_trauma, affects, spleen).
stmt(w3726299_s133, blunt_abdominal_trauma, caused_by, heimlich_maneuver).
meta(w3726299_s133, qualifier, rare).
stmt(w3726299_s134, heimlich_maneuver, instance_of, procedure).
stmt(w3726299_s135, blunt_abdominal_trauma, caused_by, cardiopulmonary_resuscitation).
meta(w3726299_s135, qualifier, "rare; attempts at CPR").
stmt(w3726299_s136, cardiopulmonary_resuscitation, instance_of, procedure).
stmt(w3726299_s137, cardiopulmonary_resuscitation, also_known_as, "CPR").
stmt(w3726299_s138, blunt_abdominal_trauma, caused_by, manual_airway_thrust).
meta(w3726299_s138, qualifier, "rare; manual thrusts to clear an airway").
stmt(w3726299_s139, manual_airway_thrust, instance_of, procedure).
stmt(w3726299_s140, blunt_abdominal_trauma, caused_by, excessive_pressure).
meta(w3726299_s140, qualifier, "it has been suggested").
meta(w3726299_s140, certainty, possible).
meta(w3726299_s140, condition, "when performing life-saving techniques such as the Heimlich maneuver, CPR and manual airway thrusts").
stmt(w3726299_s141, excessive_pressure, instance_of, concept).
stmt(w3726299_s142, splenic_rupture, instance_of, disease).
stmt(w3726299_s143, splenic_rupture, caused_by, blunt_abdominal_trauma).
meta(w3726299_s143, qualifier, "mild blunt abdominal trauma; well reported").
meta(w3726299_s143, population, people_recovering_from_infectious_mononucleosis).
stmt(w3726299_s144, splenic_rupture, has_risk_factor, infectious_mononucleosis).
meta(w3726299_s144, qualifier, "in those recovering from infectious mononucleosis, with mild blunt abdominal trauma").
stmt(w3726299_s145, people_recovering_from_infectious_mononucleosis, instance_of, population_group).
stmt(w3726299_s146, infectious_mononucleosis, instance_of, disease).
stmt(w3726299_s147, infectious_mononucleosis, also_known_as, "mono").
stmt(w3726299_s148, infectious_mononucleosis, also_known_as, "glandular fever").
meta(w3726299_s148, place, united_kingdom).
meta(w3726299_s148, qualifier, "in non-U.S. countries, specifically the UK").
stmt(w3726299_s149, united_kingdom, instance_of, place).
stmt(w3726299_s150, splenic_rupture, affects, spleen).
stmt(w3726299_s151, blunt_abdominal_trauma_in_sports, instance_of, disease).
stmt(w3726299_s152, blunt_abdominal_trauma_in_sports, subclass_of, blunt_abdominal_trauma).
stmt(w3726299_s153, blunt_abdominal_trauma_in_sports, management, "The supervised environment in which most sports injuries occur allows mild deviations from traditional trauma treatment algorithms, such as ATLS, due to greater precision in identifying the mechanism of injury.").
stmt(w3726299_s154, blunt_abdominal_trauma_in_sports, permitted_in, advanced_trauma_life_support).
meta(w3726299_s154, qualifier, "mild deviations from the traditional trauma treatment algorithms are allowed").
meta(w3726299_s154, reason, "the supervised environment allows greater precision in identifying the mechanism of injury").
stmt(w3726299_s155, advanced_trauma_life_support, instance_of, guideline).
stmt(w3726299_s156, advanced_trauma_life_support, also_known_as, "ATLS").
stmt(w3726299_s157, blunt_abdominal_trauma_in_sports, goal, "The priority in assessing blunt trauma in sports injuries is separating contusions and musculo-tendinous injuries from injuries to solid organs and the gut.").
stmt(w3726299_s158, blunt_abdominal_trauma_in_sports, differential_diagnosis, contusion).
stmt(w3726299_s159, blunt_abdominal_trauma_in_sports, differential_diagnosis, musculotendinous_injury).
stmt(w3726299_s160, musculotendinous_injury, instance_of, disease).
stmt(w3726299_s161, blunt_abdominal_trauma_in_sports, differential_diagnosis, solid_organ_injury).
stmt(w3726299_s162, solid_organ_injury, instance_of, disease).
stmt(w3726299_s163, blunt_abdominal_trauma_in_sports, differential_diagnosis, gut_injury).
stmt(w3726299_s164, gut_injury, instance_of, disease).
stmt(w3726299_s165, blunt_abdominal_trauma_in_sports, has_complication, bleeding).
meta(w3726299_s165, qualifier, "it is crucial to recognize the potential for developing blood loss and to react accordingly").
stmt(w3726299_s166, blunt_kidney_injury, instance_of, disease).
stmt(w3726299_s167, blunt_kidney_injury, affects, kidney).
stmt(w3726299_s168, kidney, instance_of, anatomical_structure).
stmt(w3726299_s169, blunt_kidney_injury, subclass_of, blunt_abdominal_trauma_in_sports).
stmt(w3726299_s170, blunt_kidney_injury, caused_by, helmet).
stmt(w3726299_s171, helmet, instance_of, concept).
stmt(w3726299_s172, blunt_kidney_injury, caused_by, shoulder_pad).
stmt(w3726299_s173, shoulder_pad, instance_of, concept).
stmt(w3726299_s174, blunt_kidney_injury, caused_by, knee).
stmt(w3726299_s175, knee, instance_of, anatomical_structure).
stmt(w3726299_s176, blunt_kidney_injury, described_in, american_football).
stmt(w3726299_s177, american_football, instance_of, concept).
stmt(w3726299_s178, blunt_kidney_injury, described_in, association_football).
stmt(w3726299_s179, association_football, instance_of, concept).
stmt(w3726299_s180, blunt_kidney_injury, described_in, martial_arts).
stmt(w3726299_s181, martial_arts, instance_of, concept).
stmt(w3726299_s182, blunt_kidney_injury, described_in, all_terrain_vehicle_crash).
stmt(w3726299_s183, all_terrain_vehicle_crash, instance_of, event).
