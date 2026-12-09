stmt(w25107_s780, polio, asymptomatic_percent, 72).
meta(w25107_s780, population, children).
meta(w25107_s780, qualifier, "outcome of poliovirus infection in children: no symptoms").
stmt(w25107_s781, abortive_poliomyelitis, share_of_cases_percent, 24).
meta(w25107_s781, population, children).
meta(w25107_s781, qualifier, "outcome of poliovirus infection in children: minor illness").
stmt(w25107_s782, nonparalytic_aseptic_meningitis, share_of_cases_percent, 1).
meta(w25107_s782, low, 1).
meta(w25107_s782, high, 5).
meta(w25107_s782, population, children).
meta(w25107_s782, qualifier, between).
stmt(w25107_s783, paralytic_poliomyelitis, share_of_cases_percent, 0.1).
meta(w25107_s783, low, 0.1).
meta(w25107_s783, high, 0.5).
meta(w25107_s783, population, children).
meta(w25107_s783, qualifier, between).
stmt(w25107_s784, spinal_polio, share_of_cases_percent, 79).
meta(w25107_s784, condition, "of paralytic cases").
stmt(w25107_s785, bulbospinal_polio, share_of_cases_percent, 19).
meta(w25107_s785, condition, "of paralytic cases").
stmt(w25107_s786, bulbar_polio, share_of_cases_percent, 2).
meta(w25107_s786, condition, "of paralytic cases").
stmt(w25107_s787, abortive_poliomyelitis, prognosis, "People with abortive polio infections recover completely.").
stmt(w25107_s788, nonparalytic_aseptic_meningitis, duration_days, 2).
meta(w25107_s788, low, 2).
meta(w25107_s788, high, 10).
meta(w25107_s788, qualifier, "symptoms can be expected to persist for two to ten days, followed by complete recovery").
stmt(w25107_s789, nonparalytic_aseptic_meningitis, prognosis, "Complete recovery follows the two to ten days of symptoms.").
stmt(w25107_s790, permanent_paralysis, caused_by, complete_nerve_cell_destruction).
meta(w25107_s790, condition, spinal_polio).
stmt(w25107_s791, complete_nerve_cell_destruction, instance_of, biological_process).
stmt(w25107_s792, spinal_polio, prognosis, "Cells that are not destroyed but lose function temporarily may recover within four to six weeks after onset.").
stmt(w25107_s793, spinal_polio, recovery_percent, 50).
meta(w25107_s793, qualifier, "half the patients recover fully").
stmt(w25107_s794, spinal_polio, mild_disability_percent, 25).
meta(w25107_s794, qualifier, "one-quarter recover with mild disability").
stmt(w25107_s795, spinal_polio, severe_disability_percent, 25).
meta(w25107_s795, qualifier, "the remaining quarter are left with severe disability").
stmt(w25107_s796, acute_paralysis, correlates_with, viremia).
meta(w25107_s796, certainty, probable).
meta(w25107_s796, qualifier, "the degree of acute paralysis is likely proportional to the degree of viremia").
stmt(w25107_s797, acute_paralysis, instance_of, symptom).
stmt(w25107_s798, residual_paralysis, correlates_with, viremia).
meta(w25107_s798, certainty, probable).
meta(w25107_s798, qualifier, "the degree of residual paralysis is likely proportional to the degree of viremia").
stmt(w25107_s799, residual_paralysis, instance_of, symptom).
stmt(w25107_s800, acute_paralysis, inversely_correlates_with, polio_immunity).
meta(w25107_s800, certainty, probable).
stmt(w25107_s801, residual_paralysis, inversely_correlates_with, polio_immunity).
meta(w25107_s801, certainty, probable).
stmt(w25107_s802, spinal_polio, prognosis, "Spinal polio is rarely fatal.").
stmt(w25107_s803, respiratory_polio, has_complication, suffocation).
meta(w25107_s803, condition, "without respiratory support").
stmt(w25107_s804, respiratory_polio, has_complication, aspiration_pneumonia).
meta(w25107_s804, condition, "without respiratory support").
meta(w25107_s804, qualifier, "pneumonia from aspiration of secretions").
stmt(w25107_s805, aspiration_pneumonia, instance_of, disease).
stmt(w25107_s806, paralytic_poliomyelitis, mortality_percent, 5).
meta(w25107_s806, low, 5).
meta(w25107_s806, high, 10).
meta(w25107_s806, qualifier, between).
meta(w25107_s806, reason, "paralysis of muscles used for breathing").
stmt(w25107_s807, paralytic_poliomyelitis, mortality_percent, 2).
meta(w25107_s807, low, 2).
meta(w25107_s807, high, 5).
meta(w25107_s807, population, children).
meta(w25107_s807, qualifier, "case fatality rate varies by age").
stmt(w25107_s808, paralytic_poliomyelitis, mortality_percent, 15).
meta(w25107_s808, low, 15).
meta(w25107_s808, high, 30).
meta(w25107_s808, population, adults).
meta(w25107_s808, qualifier, "up to 15 to 30 percent of adults die").
stmt(w25107_s809, bulbar_polio, has_complication, death).
meta(w25107_s809, qualifier, "often causes death if respiratory support is not provided").
stmt(w25107_s810, bulbar_polio, mortality_percent, 25).
meta(w25107_s810, low, 25).
meta(w25107_s810, high, 75).
meta(w25107_s810, condition, "with respiratory support").
meta(w25107_s810, qualifier, "depending on the age of the patient").
stmt(w25107_s811, bulbar_polio, mortality_percent, 15).
meta(w25107_s811, condition, intermittent_positive_pressure_ventilation).
meta(w25107_s811, qualifier, "fatalities can be reduced to 15 percent when it is available").
stmt(w25107_s812, intermittent_positive_pressure_ventilation, instance_of, procedure).
stmt(w25107_s813, temporary_paralysis, instance_of, symptom).
stmt(w25107_s814, polio, has_complication, temporary_paralysis).
meta(w25107_s814, qualifier, "many cases result in only temporary paralysis").
stmt(w25107_s815, temporary_paralysis, prognosis, "Nerve impulses generally return to the paralyzed muscle within a month, and recovery is complete in six to eight months.").
stmt(w25107_s816, temporary_paralysis, duration_months, 6).
meta(w25107_s816, low, 6).
meta(w25107_s816, high, 8).
meta(w25107_s816, qualifier, "time to complete recovery").
stmt(w25107_s817, polio_recovery, instance_of, biological_process).
stmt(w25107_s818, polio_recovery, note, "The neurophysiological processes involved in recovery following acute paralytic poliomyelitis are quite effective; muscles can retain normal strength even if half the original motor neurons have been lost.").
stmt(w25107_s819, polio, prognosis, "Paralysis remaining after one year is likely to be permanent.").
meta(w25107_s819, certainty, probable).
stmt(w25107_s820, polio_recovery, duration_months, 18).
meta(w25107_s820, qualifier, "some recovery of muscle strength is possible up to 18 months after infection").
stmt(w25107_s821, polio_recovery, has_mechanism, nerve_terminal_sprouting).
stmt(w25107_s822, nerve_terminal_sprouting, instance_of, biological_process).
stmt(w25107_s823, nerve_terminal_sprouting, definition, "Nerve terminal sprouting is the process in which remaining brainstem and spinal cord motor neurons develop new branches, or axonal sprouts.").
stmt(w25107_s824, nerve_terminal_sprouting, has_effect, reinnervation).
meta(w25107_s824, qualifier, "sprouts can reinnervate orphaned muscle fibers denervated by acute polio infection, restoring the fibers' capacity to contract and improving strength").
stmt(w25107_s825, reinnervation, instance_of, biological_process).
stmt(w25107_s826, nerve_terminal_sprouting, has_effect, enlarged_motor_unit).
meta(w25107_s826, qualifier, "may generate a few significantly enlarged motor neurons doing work previously performed by as many as four or five units").
stmt(w25107_s827, enlarged_motor_unit, instance_of, cell_type).
stmt(w25107_s828, motor_neuron, muscle_cells_controlled, 200).
meta(w25107_s828, qualifier, "a single motor neuron that once controlled 200 muscle cells").
stmt(w25107_s829, enlarged_motor_unit, muscle_cells_controlled, 800).
meta(w25107_s829, low, 800).
meta(w25107_s829, high, 1000).
meta(w25107_s829, qualifier, "might control 800 to 1000 cells after terminal sprouting").
stmt(w25107_s830, polio_recovery, has_mechanism, myofiber_hypertrophy).
meta(w25107_s830, qualifier, "occurs during the rehabilitation phase and contributes to muscle strength restoration").
stmt(w25107_s831, myofiber_hypertrophy, instance_of, biological_process).
stmt(w25107_s832, myofiber_hypertrophy, definition, "Myofiber hypertrophy is the enlargement of muscle fibers through exercise and activity.").
stmt(w25107_s833, polio_recovery, has_mechanism, muscle_fiber_transformation).
stmt(w25107_s834, muscle_fiber_transformation, instance_of, biological_process).
stmt(w25107_s835, muscle_fiber_transformation, definition, "Transformation of type II muscle fibers to type I muscle fibers.").
stmt(w25107_s836, residual_paralysis, note, "The body can compensate in other ways: weaker muscles can be used at a higher than usual intensity relative to the muscle's maximal capacity, little-used muscles can be developed, and ligaments can enable stability and mobility.").
stmt(w25107_s837, paralytic_poliomyelitis, has_complication, residual_complication).
meta(w25107_s837, qualifier, "often occurs following the initial recovery process").
stmt(w25107_s838, residual_complication, instance_of, symptom).
stmt(w25107_s839, muscle_paresis, has_complication, skeletal_deformity).
meta(w25107_s839, certainty, possible).
stmt(w25107_s840, muscle_paresis, instance_of, symptom).
stmt(w25107_s841, skeletal_deformity, instance_of, symptom).
stmt(w25107_s842, paralysis, has_complication, skeletal_deformity).
meta(w25107_s842, certainty, possible).
stmt(w25107_s843, paralysis, has_complication, joint_tightening).
meta(w25107_s843, certainty, possible).
stmt(w25107_s844, joint_tightening, instance_of, symptom).
stmt(w25107_s845, paralysis, has_complication, movement_disability).
meta(w25107_s845, certainty, possible).
stmt(w25107_s846, movement_disability, instance_of, symptom).
stmt(w25107_s847, flaccid_muscle, interferes_with, other_muscle_function).
meta(w25107_s847, qualifier, "once the muscles in the limb become flaccid they may interfere with the function of other muscles").
stmt(w25107_s848, flaccid_muscle, instance_of, anatomical_structure).
stmt(w25107_s849, other_muscle_function, instance_of, biological_process).
stmt(w25107_s850, equinus_foot, instance_of, symptom).
stmt(w25107_s851, equinus_foot, similar_to, club_foot).
stmt(w25107_s852, club_foot, instance_of, disease).
stmt(w25107_s853, polio, has_complication, equinus_foot).
meta(w25107_s853, qualifier, "typical manifestation of flaccid muscles interfering with other muscles").
stmt(w25107_s854, equinus_foot, definition, "Equinus foot is a deformity that develops when the muscles that pull the toes downward are working but those that pull them upward are not, so the foot naturally tends to drop toward the ground.").
stmt(w25107_s855, achilles_tendon_retraction, caused_by, equinus_foot).
meta(w25107_s855, condition, "if the problem is left untreated").
meta(w25107_s855, qualifier, "the Achilles tendons at the back of the foot retract and the foot cannot take on a normal position").
stmt(w25107_s856, achilles_tendon_retraction, instance_of, symptom).
stmt(w25107_s857, equinus_foot, has_complication, walking_difficulty).
meta(w25107_s857, reason, "people with equinus foot cannot put their heels on the ground").
stmt(w25107_s858, walking_difficulty, instance_of, symptom).
stmt(w25107_s859, equinus_foot, note, "A similar situation can develop if the arms become paralyzed.").
stmt(w25107_s860, polio, has_complication, leg_length_discrepancy).
meta(w25107_s860, qualifier, "in some cases the growth of an affected leg is slowed while the other leg continues to grow normally").
stmt(w25107_s861, leg_length_discrepancy, instance_of, symptom).
stmt(w25107_s862, leg_length_discrepancy, has_complication, limping).
stmt(w25107_s863, limping, instance_of, symptom).
stmt(w25107_s864, leg_length_discrepancy, has_complication, scoliosis).
meta(w25107_s864, qualifier, "leaning to one side leads to deformities of the spine").
stmt(w25107_s865, scoliosis, instance_of, disease).
stmt(w25107_s866, polio, has_complication, osteoporosis).
meta(w25107_s866, certainty, possible).
stmt(w25107_s867, osteoporosis, instance_of, disease).
stmt(w25107_s868, polio, increases_risk_of, bone_fracture).
stmt(w25107_s869, bone_fracture, instance_of, disease).
stmt(w25107_s870, epiphysiodesis, treats, leg_length_discrepancy).
meta(w25107_s870, qualifier, "an intervention to prevent or lessen length disparity, performed on the distal femoral and proximal tibial or fibular condyles so that the limb's growth is artificially stunted and the legs are more equal in length by the time of growth plate closure").
stmt(w25107_s871, epiphysiodesis, instance_of, procedure).
stmt(w25107_s872, custom_made_footwear, treats, leg_length_discrepancy).
meta(w25107_s872, qualifier, "corrects the difference in leg lengths").
stmt(w25107_s873, custom_made_footwear, instance_of, medical_device).
stmt(w25107_s874, custom_made_footwear, alternative_to, epiphysiodesis).
stmt(w25107_s875, muscle_rebalancing_surgery, treats, residual_complication).
meta(w25107_s875, qualifier, "surgery to re-balance muscular agonist/antagonist imbalances may also be helpful").
stmt(w25107_s876, muscle_rebalancing_surgery, instance_of, procedure).
stmt(w25107_s877, compression_neuropathy, caused_by, brace).
meta(w25107_s877, qualifier, "extended use").
stmt(w25107_s878, compression_neuropathy, instance_of, disease).
stmt(w25107_s879, compression_neuropathy, caused_by, wheelchair).
meta(w25107_s879, qualifier, "extended use").
stmt(w25107_s880, wheelchair, instance_of, medical_device).
stmt(w25107_s881, leg_vein_dysfunction, caused_by, brace).
meta(w25107_s881, qualifier, "loss of proper function of the veins in the legs, due to pooling of blood in paralyzed lower limbs").
stmt(w25107_s882, leg_vein_dysfunction, instance_of, disease).
stmt(w25107_s883, leg_vein_dysfunction, caused_by, wheelchair).
stmt(w25107_s884, prolonged_immobility, instance_of, risk_factor).
stmt(w25107_s885, prolonged_immobility, has_complication, pulmonary_edema).
stmt(w25107_s886, prolonged_immobility, has_complication, aspiration_pneumonia).
stmt(w25107_s887, prolonged_immobility, has_complication, urinary_tract_infection).
stmt(w25107_s888, urinary_tract_infection, instance_of, disease).
stmt(w25107_s889, prolonged_immobility, has_complication, kidney_stone).
stmt(w25107_s890, kidney_stone, instance_of, disease).
stmt(w25107_s891, prolonged_immobility, has_complication, paralytic_ileus).
stmt(w25107_s892, paralytic_ileus, instance_of, disease).
stmt(w25107_s893, prolonged_immobility, has_complication, myocarditis).
stmt(w25107_s894, myocarditis, instance_of, disease).
stmt(w25107_s895, prolonged_immobility, has_complication, cor_pulmonale).
stmt(w25107_s896, cor_pulmonale, instance_of, disease).
stmt(w25107_s897, prolonged_immobility, affects, lung).
stmt(w25107_s898, lung, instance_of, anatomical_structure).
stmt(w25107_s899, prolonged_immobility, affects, kidney).
stmt(w25107_s900, kidney, instance_of, anatomical_structure).
stmt(w25107_s901, prolonged_immobility, affects, heart).
stmt(w25107_s902, post_polio_syndrome, prevalence_percent, 25).
meta(w25107_s902, low, 25).
meta(w25107_s902, high, 50).
meta(w25107_s902, population, "individuals who recovered from paralytic polio in childhood").
meta(w25107_s902, qualifier, between).
stmt(w25107_s903, post_polio_syndrome, also_known_as, "PPS").
stmt(w25107_s904, post_polio_syndrome, also_known_as, post_polio_sequelae).
stmt(w25107_s905, post_polio_sequelae, instance_of, concept).
stmt(w25107_s906, post_polio_syndrome, definition, "Post-polio syndrome is the condition in which individuals who recovered from paralytic polio develop additional symptoms, notably new muscle weakness and extreme fatigue, decades after the acute infection.").
stmt(w25107_s907, post_polio_syndrome, has_symptom, muscle_weakness).
meta(w25107_s907, qualifier, "new muscle weakness").
stmt(w25107_s908, post_polio_syndrome, has_symptom, fatigue).
meta(w25107_s908, qualifier, extreme).
stmt(w25107_s909, fatigue, instance_of, symptom).
stmt(w25107_s910, post_polio_syndrome, onset, "Decades after recovering from the acute infection.").
stmt(w25107_s911, post_polio_syndrome, has_mechanism, oversized_motor_unit_failure).
meta(w25107_s911, certainty, probable).
meta(w25107_s911, qualifier, "thought to involve a failure of the oversized motor units created during the recovery phase of the paralytic disease").
stmt(w25107_s912, oversized_motor_unit_failure, instance_of, biological_process).
stmt(w25107_s913, post_polio_syndrome, has_risk_factor, aging).
meta(w25107_s913, qualifier, "aging with loss of neuron units").
stmt(w25107_s914, aging, instance_of, biological_process).
stmt(w25107_s915, post_polio_syndrome, has_risk_factor, permanent_residual_impairment).
stmt(w25107_s916, permanent_residual_impairment, instance_of, symptom).
stmt(w25107_s917, post_polio_syndrome, has_risk_factor, neuron_overuse).
stmt(w25107_s918, neuron_overuse, instance_of, risk_factor).
stmt(w25107_s919, post_polio_syndrome, has_risk_factor, neuron_disuse).
stmt(w25107_s920, neuron_disuse, instance_of, risk_factor).
stmt(w25107_s921, post_polio_syndrome, described_as, slow_progressive_disease).
stmt(w25107_s922, slow_progressive_disease, instance_of, concept).
stmt(w25107_s923, post_polio_syndrome, not_treats, specific_treatment).
meta(w25107_s923, qualifier, "there is no specific treatment for it").
stmt(w25107_s924, post_polio_syndrome, not_instance_of, infectious_disease).
meta(w25107_s924, qualifier, "post-polio syndrome is not an infectious process").
stmt(w25107_s925, post_polio_syndrome, note, "Persons experiencing the syndrome do not shed poliovirus.").
