stmt(w1771587_s672, fertility, instance_of, concept).
stmt(w1771587_s673, fertility, definition, "Fertility is the capacity to fertilize and establish a clinical pregnancy.").
stmt(w1771587_s674, fecundity, instance_of, concept).
stmt(w1771587_s675, fecundity, definition, "Fecundity is the capacity to have a live birth.").
stmt(w1771587_s676, infertility, instance_of, disease).
stmt(w1771587_s677, infertility, definition, "Infertility is an impaired ability to establish a clinical pregnancy.").
stmt(w1771587_s678, sterility, instance_of, disease).
stmt(w1771587_s679, sterility, definition, "Sterility is the permanent inability to establish a clinical pregnancy.").
stmt(w1771587_s680, sterility, differs_from, infertility).
stmt(w1771587_s681, pregnancy, depends_on, female_reproductive_system).
meta(w1771587_s681, qualifier, "its development and its variation, as well as the condition of a person").
stmt(w1771587_s682, female_reproductive_system, instance_of, anatomical_structure).
stmt(w1771587_s683, female_reproductive_system, enables, pregnancy).
meta(w1771587_s683, qualifier, "anyone who has a functioning female reproductive system, regardless of intersex or transgender identity, is capable of becoming pregnant").
stmt(w1771587_s684, intersex_people, instance_of, population_group).
stmt(w1771587_s685, intersex_people, capable_of, pregnancy).
meta(w1771587_s685, condition, "with a functioning female reproductive system").
stmt(w1771587_s686, transgender_people, instance_of, population_group).
stmt(w1771587_s687, transgender_people, capable_of, pregnancy).
meta(w1771587_s687, condition, "with a functioning female reproductive system").
stmt(w1771587_s688, assisted_reproductive_technology, limitation, "Some people are not capable of becoming pregnant, even with advanced assisted reproductive technology.").
stmt(w1771587_s689, surrogacy, instance_of, procedure).
stmt(w1771587_s690, surrogacy, used_for, "having genetic children when a person produces viable eggs but has no womb or none that can sufficiently gestate").
meta(w1771587_s690, qualifier, "their only option").
stmt(w1771587_s691, surrogacy, subclass_of, assisted_reproductive_technology).
stmt(w1771587_s692, follicle_stimulating_hormone, instance_of, protein).
stmt(w1771587_s693, follicle_stimulating_hormone, activates, folliculogenesis).
stmt(w1771587_s694, folliculogenesis, instance_of, biological_process).
stmt(w1771587_s695, follicle_stimulating_hormone, activates, oogenesis).
stmt(w1771587_s696, oogenesis, instance_of, biological_process).
stmt(w1771587_s697, oogenesis, produces, egg_cell).
meta(w1771587_s697, qualifier, "through an interplay of hormones; creates a mature egg cell").
stmt(w1771587_s698, egg_cell, instance_of, cell_type).
stmt(w1771587_s699, egg_cell, also_known_as, "female gamete").
stmt(w1771587_s700, egg_cell, also_known_as, "egg").
stmt(w1771587_s701, spermatozoon, instance_of, cell_type).
stmt(w1771587_s702, spermatozoon, also_known_as, "male gamete").
stmt(w1771587_s703, spermatozoon, also_known_as, "sperm").
stmt(w1771587_s704, fertilization, definition, "Fertilization is the event where the egg cell fuses with the male gamete, spermatozoon.").
stmt(w1771587_s705, fertilization, involves, egg_cell).
stmt(w1771587_s706, fertilization, involves, spermatozoon).
stmt(w1771587_s707, fertilization, produces, zygote).
stmt(w1771587_s708, zygote, definition, "A zygote (fertilized egg) is the fused product of the female and male gamete after fertilization.").
stmt(w1771587_s709, fertilization, preceded_by, sexual_intercourse).
meta(w1771587_s709, qualifier, usually).
stmt(w1771587_s710, pregnancy_rate, highest_during, fertile_window).
meta(w1771587_s710, condition, "for sexual intercourse").
stmt(w1771587_s711, fertile_window, instance_of, concept).
stmt(w1771587_s712, fertile_window, definition, "The fertile window is the menstrual cycle time from some 5 days before until 1 to 2 days after ovulation.").
stmt(w1771587_s713, fertile_window, start_days_before_ovulation, 5).
meta(w1771587_s713, qualifier, some).
stmt(w1771587_s714, fertile_window, end_days_after_ovulation, 1).
meta(w1771587_s714, low, 1).
meta(w1771587_s714, high, 2).
stmt(w1771587_s715, ovulation, instance_of, biological_process).
stmt(w1771587_s716, fertile_window, part_of, menstrual_cycle).
stmt(w1771587_s717, menstrual_cycle, instance_of, biological_process).
stmt(w1771587_s718, fertilization, caused_by, artificial_insemination).
stmt(w1771587_s719, artificial_insemination, instance_of, procedure).
stmt(w1771587_s720, artificial_insemination, subclass_of, assisted_reproductive_technology).
stmt(w1771587_s721, fertilization, caused_by, in_vitro_fertilization).
stmt(w1771587_s722, in_vitro_fertilization, instance_of, procedure).
stmt(w1771587_s723, in_vitro_fertilization, also_known_as, "in vitro fertilisation").
stmt(w1771587_s724, in_vitro_fertilization, subclass_of, assisted_reproductive_technology).
stmt(w1771587_s725, fertilization, marks_start_of, pregnancy).
meta(w1771587_s725, qualifier, sometimes).
meta(w1771587_s725, reason, "the derived age is termed fertilization age").
stmt(w1771587_s726, fertilization, weeks_before_next_expected_menstrual_period, 2).
meta(w1771587_s726, qualifier, "about, usually").
stmt(w1771587_s727, implantation, marks_start_of, pregnancy).
meta(w1771587_s727, claimed_by, "some people").
meta(w1771587_s727, qualifier, "considered by some to be the true beginning of a pregnancy").
stmt(w1771587_s728, implantation, description, "The time when the future fetus attaches to the lining of the uterus.").
stmt(w1771587_s729, implantation, days_after_fertilization, 7).
meta(w1771587_s729, low, 7).
meta(w1771587_s729, high, 10).
meta(w1771587_s729, qualifier, "about a week to ten days").
stmt(w1771587_s730, egg_cell, released_from, ovary).
stmt(w1771587_s731, ovary, instance_of, anatomical_structure).
stmt(w1771587_s732, ovary, count_per_female, 2).
stmt(w1771587_s733, fertilization, located_in, fallopian_tube).
stmt(w1771587_s734, fallopian_tube, count_per_female, 2).
stmt(w1771587_s735, zygote, moves_toward, uterus).
stmt(w1771587_s736, zygote, travel_duration, "up to a week").
stmt(w1771587_s737, cell_division, instance_of, biological_process).
stmt(w1771587_s738, cell_division, onset_hours_after_fertilization, 24).
meta(w1771587_s738, low, 24).
meta(w1771587_s738, high, 36).
meta(w1771587_s738, qualifier, approximately).
stmt(w1771587_s739, cell_division, produces, blastocyst).
stmt(w1771587_s740, blastocyst, instance_of, cell_type).
stmt(w1771587_s741, blastocyst, attaches_to, uterine_wall).
stmt(w1771587_s742, uterine_wall, instance_of, anatomical_structure).
stmt(w1771587_s743, uterine_wall, part_of, uterus).
stmt(w1771587_s744, embryogenesis, instance_of, biological_process).
stmt(w1771587_s745, embryogenesis, definition, "Embryogenesis is the development of the mass of cells that will become the infant during the first approximately ten weeks of gestation.").
stmt(w1771587_s746, embryogenesis, duration_weeks, 10).
meta(w1771587_s746, qualifier, approximately).
stmt(w1771587_s747, embryogenesis, involves, cell_differentiation).
stmt(w1771587_s748, cell_differentiation, instance_of, biological_process).
stmt(w1771587_s749, embryogenesis, establishes, organ_system).
meta(w1771587_s749, qualifier, "basic outlines").
stmt(w1771587_s750, organ_system, instance_of, anatomical_structure).
stmt(w1771587_s751, embryogenesis, establishes, nervous_system).
meta(w1771587_s751, qualifier, "basic outlines").
stmt(w1771587_s752, nervous_system, instance_of, anatomical_structure).
stmt(w1771587_s753, embryogenesis, produces, finger).
meta(w1771587_s753, qualifier, "beginnings visible by the end of the embryonic stage").
stmt(w1771587_s754, finger, instance_of, anatomical_structure).
stmt(w1771587_s755, embryogenesis, produces, eye).
meta(w1771587_s755, qualifier, "beginnings visible by the end of the embryonic stage").
stmt(w1771587_s756, eye, instance_of, anatomical_structure).
stmt(w1771587_s757, embryogenesis, produces, mouth).
meta(w1771587_s757, qualifier, "beginnings visible by the end of the embryonic stage").
stmt(w1771587_s758, mouth, instance_of, anatomical_structure).
stmt(w1771587_s759, embryogenesis, produces, ear).
meta(w1771587_s759, qualifier, "beginnings visible by the end of the embryonic stage").
stmt(w1771587_s760, ear, instance_of, anatomical_structure).
stmt(w1771587_s761, embryogenesis, produces, placenta).
stmt(w1771587_s762, embryogenesis, produces, umbilical_cord).
stmt(w1771587_s763, umbilical_cord, instance_of, anatomical_structure).
stmt(w1771587_s764, placenta, connects, embryo).
stmt(w1771587_s765, placenta, connects, uterine_wall).
stmt(w1771587_s766, placenta, function, "Connects the developing embryo to the uterine wall to allow nutrient uptake, waste elimination, and gas exchange via the mother's blood supply.").
stmt(w1771587_s767, placenta, used_for, nutrient_uptake).
stmt(w1771587_s768, nutrient_uptake, instance_of, biological_process).
stmt(w1771587_s769, placenta, used_for, waste_elimination).
stmt(w1771587_s770, waste_elimination, instance_of, biological_process).
stmt(w1771587_s771, placenta, used_for, gas_exchange).
stmt(w1771587_s772, gas_exchange, instance_of, biological_process).
stmt(w1771587_s773, umbilical_cord, definition, "The umbilical cord is the connecting cord from the embryo or fetus to the placenta.").
stmt(w1771587_s774, umbilical_cord, connects, placenta).
stmt(w1771587_s775, umbilical_cord, connects, fetus).
stmt(w1771587_s776, embryo, succeeded_by, fetus).
meta(w1771587_s776, condition, "after about ten weeks of gestational age, the same as eight weeks after conception").
stmt(w1771587_s777, fetal_stage, instance_of, concept).
stmt(w1771587_s778, fetal_stage, decreases, miscarriage).
meta(w1771587_s778, qualifier, "at the beginning of the fetal stage the risk of miscarriage decreases sharply").
stmt(w1771587_s779, fetus, length_mm, 30).
meta(w1771587_s779, qualifier, about).
meta(w1771587_s779, condition, "at the beginning of the fetal stage").
stmt(w1771587_s780, fetal_heartbeat, instance_of, biological_process).
stmt(w1771587_s781, obstetric_ultrasonography, detects, fetal_heartbeat).
meta(w1771587_s781, condition, "at the beginning of the fetal stage").
stmt(w1771587_s782, fetus, has_feature, involuntary_motion).
meta(w1771587_s782, condition, "at the beginning of the fetal stage").
stmt(w1771587_s783, involuntary_motion, instance_of, biological_process).
stmt(w1771587_s784, sex_organ, instance_of, anatomical_structure).
stmt(w1771587_s785, sex_organ, onset, "third month of gestation").
stmt(w1771587_s786, fetal_growth, instance_of, biological_process).
stmt(w1771587_s787, fetal_growth, timing, "The majority of the physical growth occurs in the last weeks of pregnancy.").
stmt(w1771587_s788, electrical_brain_activity, instance_of, biological_process).
stmt(w1771587_s789, electrical_brain_activity, first_detected_week, 5).
meta(w1771587_s789, qualifier, "end of week 5 of gestation").
stmt(w1771587_s790, electrical_brain_activity, description, "Primitive neural activity, as in brain-dead patients, rather than the beginning of conscious brain activity.").
stmt(w1771587_s791, synapse, instance_of, anatomical_structure).
stmt(w1771587_s792, synapse, formation_start_week, 17).
stmt(w1771587_s793, thalamocortical_connection, instance_of, anatomical_structure).
stmt(w1771587_s794, thalamocortical_connection, name, "Neural connections between the sensory cortex and thalamus").
stmt(w1771587_s795, thalamocortical_connection, connects, sensory_cortex).
stmt(w1771587_s796, thalamocortical_connection, connects, thalamus).
stmt(w1771587_s797, sensory_cortex, instance_of, anatomical_structure).
stmt(w1771587_s798, thalamus, instance_of, anatomical_structure).
stmt(w1771587_s799, thalamocortical_connection, development_week, 24).
meta(w1771587_s799, qualifier, "as early as").
stmt(w1771587_s800, thalamocortical_connection, function_onset_week, 30).
meta(w1771587_s800, qualifier, around).
stmt(w1771587_s801, minimal_consciousness, instance_of, biological_process).
stmt(w1771587_s802, minimal_consciousness, onset_week, 30).
meta(w1771587_s802, qualifier, around).
stmt(w1771587_s803, fetal_dreaming, instance_of, biological_process).
stmt(w1771587_s804, fetal_dreaming, onset_week, 30).
meta(w1771587_s804, qualifier, around).
stmt(w1771587_s805, fetal_pain_perception, instance_of, biological_process).
stmt(w1771587_s806, fetal_pain_perception, onset_week, 30).
meta(w1771587_s806, qualifier, around).
stmt(w1771587_s807, fetal_movement, onset, first_trimester).
stmt(w1771587_s808, quickening, instance_of, event).
stmt(w1771587_s809, quickening, definition, "Quickening is fetal movement that can be felt, which occurs from the second trimester.").
stmt(w1771587_s810, quickening, onset_week, 20).
meta(w1771587_s810, low, 20).
meta(w1771587_s810, high, 21).
meta(w1771587_s810, qualifier, "typically, in the fourth month").
stmt(w1771587_s811, quickening, onset_week, 19).
meta(w1771587_s811, qualifier, by).
meta(w1771587_s811, condition, "if the woman has been pregnant before").
stmt(w1771587_s812, quickening, note, "It is common for some women not to feel the fetus move until much later.").
stmt(w1771587_s813, maternity_clothes, instance_of, concept).
stmt(w1771587_s814, maternity_clothes, used_in, second_trimester).
meta(w1771587_s814, reason, "the body size changes").
meta(w1771587_s814, certainty, possible).
stmt(w1771587_s815, pregnancy, causes, physiological_change).
stmt(w1771587_s816, physiological_change, instance_of, biological_process).
stmt(w1771587_s817, physiological_change, has_category, behavioral_change).
stmt(w1771587_s818, physiological_change, has_category, cardiovascular_change).
stmt(w1771587_s819, physiological_change, has_category, hematologic_change).
stmt(w1771587_s820, physiological_change, has_category, metabolic_change).
stmt(w1771587_s821, physiological_change, has_category, renal_change).
stmt(w1771587_s822, physiological_change, has_category, respiratory_change).
stmt(w1771587_s823, behavioral_change, instance_of, biological_process).
stmt(w1771587_s824, cardiovascular_change, instance_of, biological_process).
stmt(w1771587_s825, hematologic_change, instance_of, biological_process).
stmt(w1771587_s826, metabolic_change, instance_of, biological_process).
stmt(w1771587_s827, renal_change, instance_of, biological_process).
stmt(w1771587_s828, respiratory_change, instance_of, biological_process).
stmt(w1771587_s829, pregnancy, increases, blood_sugar).
meta(w1771587_s829, modality, required).
stmt(w1771587_s830, blood_sugar, instance_of, measurement).
stmt(w1771587_s831, pregnancy, increases, breathing).
meta(w1771587_s831, modality, required).
stmt(w1771587_s832, breathing, instance_of, biological_process).
stmt(w1771587_s833, pregnancy, increases, cardiac_output).
meta(w1771587_s833, modality, required).
stmt(w1771587_s834, cardiac_output, instance_of, measurement).
stmt(w1771587_s835, pregnancy, increases, progesterone).
meta(w1771587_s835, qualifier, "rises continually throughout pregnancy").
stmt(w1771587_s836, pregnancy, increases, estrogen).
meta(w1771587_s836, qualifier, "rises continually throughout pregnancy").
stmt(w1771587_s837, estrogen, instance_of, chemical).
stmt(w1771587_s838, progesterone, inhibits, hypothalamic_axis).
meta(w1771587_s838, condition, during_pregnancy).
stmt(w1771587_s839, estrogen, inhibits, hypothalamic_axis).
meta(w1771587_s839, condition, during_pregnancy).
stmt(w1771587_s840, hypothalamic_axis, instance_of, anatomical_structure).
stmt(w1771587_s841, hypothalamic_axis, regulates, menstrual_cycle).
stmt(w1771587_s842, pregnancy, inhibits, menstrual_cycle).
meta(w1771587_s842, reason, "rising progesterone and estrogens suppress the hypothalamic axis and therefore the menstrual cycle").
stmt(w1771587_s843, early_full_term_pregnancy, instance_of, event).
stmt(w1771587_s844, early_full_term_pregnancy, definition, "An early full-term pregnancy is a full-term pregnancy at an age of less than 25 years.").
stmt(w1771587_s845, early_full_term_pregnancy, reduces_risk_of, breast_cancer).
stmt(w1771587_s846, early_full_term_pregnancy, reduces_risk_of, ovarian_cancer).
stmt(w1771587_s847, early_full_term_pregnancy, reduces_risk_of, endometrial_cancer).
stmt(w1771587_s848, breast_cancer, instance_of, disease).
stmt(w1771587_s849, ovarian_cancer, instance_of, disease).
stmt(w1771587_s850, endometrial_cancer, instance_of, disease).
stmt(w1771587_s851, full_term_pregnancy, instance_of, event).
stmt(w1771587_s852, full_term_pregnancy, reduces_risk_of, breast_cancer).
meta(w1771587_s852, qualifier, "the risk declines further with each additional full-term pregnancy").
stmt(w1771587_s853, full_term_pregnancy, reduces_risk_of, ovarian_cancer).
meta(w1771587_s853, qualifier, "the risk declines further with each additional full-term pregnancy").
stmt(w1771587_s854, full_term_pregnancy, reduces_risk_of, endometrial_cancer).
meta(w1771587_s854, qualifier, "the risk declines further with each additional full-term pregnancy").
stmt(w1771587_s855, fetus, differs_from, mother).
meta(w1771587_s855, qualifier, genetically).
stmt(w1771587_s856, mother, instance_of, population_group).
stmt(w1771587_s857, fetus, described_as, allograft).
meta(w1771587_s857, qualifier, "an unusually successful allograft").
stmt(w1771587_s858, allograft, instance_of, concept).
stmt(w1771587_s859, immune_tolerance_in_pregnancy, instance_of, biological_process).
stmt(w1771587_s860, immune_tolerance_in_pregnancy, reason, "It is the main reason for the success of the fetus as an allograft.").
stmt(w1771587_s861, immune_tolerance_in_pregnancy, prevents, maternal_immune_response).
meta(w1771587_s861, qualifier, "against certain triggers").
stmt(w1771587_s862, maternal_immune_response, instance_of, biological_process).
stmt(w1771587_s863, rho_d_immune_globulin, instance_of, drug).
stmt(w1771587_s864, rho_d_immune_globulin, name, "Rho(D) immune globulin").
stmt(w1771587_s865, rho_d_immune_globulin, recommended_for, rhd_negative_mother_with_rhd_positive_fetus).
stmt(w1771587_s866, rhd_negative_mother_with_rhd_positive_fetus, instance_of, population_group).
stmt(w1771587_s867, rhd_negative_mother_with_rhd_positive_fetus, name, "Women with RhD negative blood carrying a RhD positive fetus").
stmt(w1771587_s868, rho_d_immune_globulin, prevents, rhesus_disease).
stmt(w1771587_s869, rhesus_disease, instance_of, disease).
