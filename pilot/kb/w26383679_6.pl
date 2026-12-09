stmt(w26383679_s773, bipolar_switch, instance_of, event).
stmt(w26383679_s774, bipolar_switch, definition, "A bipolar switch is a change from depression into hypomania/mania, mixed states, or rapid cycling in people with bipolar disorder.").
stmt(w26383679_s775, selective_serotonin_reuptake_inhibitor, side_effect, bipolar_switch).
meta(w26383679_s775, population, "adults and children with bipolar disorder").
meta(w26383679_s775, certainty, possible).
stmt(w26383679_s776, bipolar_disorder, instance_of, disease).
stmt(w26383679_s777, bipolar_switch, affects, bipolar_disorder).
stmt(w26383679_s778, bipolar_switch, has_subtype, hypomania).
stmt(w26383679_s779, bipolar_switch, has_subtype, mania).
stmt(w26383679_s780, bipolar_switch, has_subtype, mixed_state).
stmt(w26383679_s781, bipolar_switch, has_subtype, rapid_cycling).
stmt(w26383679_s782, hypomania, instance_of, symptom).
stmt(w26383679_s783, mania, instance_of, symptom).
stmt(w26383679_s784, mixed_state, instance_of, symptom).
stmt(w26383679_s785, rapid_cycling, instance_of, symptom).
stmt(w26383679_s786, rapid_cycling, definition, "Rapid cycling is rapid switches between mood states.").
stmt(w26383679_s787, mood_stabilizer, instance_of, drug_class).
stmt(w26383679_s788, mood_stabilizer, causes_not, bipolar_switch).
meta(w26383679_s788, qualifier, "when SSRIs are taken with mood stabilizers, the risk of switching is not increased").
stmt(w26383679_s789, selective_serotonin_reuptake_inhibitor, increases_risk_of, bipolar_switch).
meta(w26383679_s789, condition, monotherapy).
meta(w26383679_s789, low, 2).
meta(w26383679_s789, high, 3).
meta(w26383679_s789, unit, fold).
meta(w26383679_s789, certainty, possible).
meta(w26383679_s789, qualifier, "may be twice or three times that of the average").
stmt(w26383679_s790, bipolar_switch, diagnosis_note, "Changes are not often easy to detect and require monitoring by family and mental health professionals; may happen even with no prior (hypo)manic episodes and therefore may not be foreseen by the psychiatrist.").
stmt(w26383679_s791, antidepressant, side_effect, rapid_cycling).
meta(w26383679_s791, certainty, possible).
stmt(w26383679_s792, antidepressant, side_effect, mania).
meta(w26383679_s792, certainty, possible).
stmt(w26383679_s793, serotonin_norepinephrine_reuptake_inhibitor, more_likely_than, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s793, condition, "causing manic switches or rapid cycling").
stmt(w26383679_s794, tetracyclic_antidepressant, more_likely_than, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s794, condition, "causing manic switches or rapid cycling").
stmt(w26383679_s795, tricyclic_antidepressant, more_likely_than, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s795, condition, "causing manic switches or rapid cycling").
stmt(w26383679_s796, serotonin_norepinephrine_reuptake_inhibitor, more_likely_than, bupropion).
meta(w26383679_s796, condition, "causing manic switches or rapid cycling").
stmt(w26383679_s797, tetracyclic_antidepressant, more_likely_than, bupropion).
meta(w26383679_s797, condition, "causing manic switches or rapid cycling").
stmt(w26383679_s798, tricyclic_antidepressant, more_likely_than, bupropion).
meta(w26383679_s798, condition, "causing manic switches or rapid cycling").
stmt(w26383679_s799, tetracyclic_antidepressant, instance_of, drug_class).
stmt(w26383679_s800, tetracyclic_antidepressant, subclass_of, antidepressant).
stmt(w26383679_s801, venlafaxine, instance_of, drug).
stmt(w26383679_s802, venlafaxine, subclass_of, serotonin_norepinephrine_reuptake_inhibitor).
stmt(w26383679_s803, duloxetine, instance_of, drug).
stmt(w26383679_s804, duloxetine, subclass_of, serotonin_norepinephrine_reuptake_inhibitor).
stmt(w26383679_s805, mirtazapine, subclass_of, tetracyclic_antidepressant).
stmt(w26383679_s806, atypical_antipsychotic, instance_of, drug_class).
stmt(w26383679_s807, atypical_antipsychotic, approved_for, bipolar_depression).
stmt(w26383679_s808, bipolar_depression, instance_of, disease).
stmt(w26383679_s809, bipolar_depression, subclass_of, bipolar_disorder).
stmt(w26383679_s810, lurasidone, approved_for, bipolar_depression).
meta(w26383679_s810, claimed_by, us_food_and_drug_administration).
stmt(w26383679_s811, quetiapine, approved_for, bipolar_depression).
meta(w26383679_s811, claimed_by, us_food_and_drug_administration).
stmt(w26383679_s812, olanzapine_fluoxetine_combination, approved_for, bipolar_depression).
meta(w26383679_s812, claimed_by, us_food_and_drug_administration).
stmt(w26383679_s813, cariprazine, approved_for, bipolar_depression).
meta(w26383679_s813, claimed_by, us_food_and_drug_administration).
stmt(w26383679_s814, lumateperone, approved_for, bipolar_depression).
meta(w26383679_s814, claimed_by, us_food_and_drug_administration).
stmt(w26383679_s815, lurasidone, instance_of, drug).
stmt(w26383679_s816, quetiapine, instance_of, drug).
stmt(w26383679_s817, olanzapine_fluoxetine_combination, instance_of, drug).
stmt(w26383679_s818, olanzapine_fluoxetine_combination, contains, fluoxetine).
stmt(w26383679_s819, cariprazine, instance_of, drug).
stmt(w26383679_s820, lumateperone, instance_of, drug).
stmt(w26383679_s821, linezolid, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s821, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s822, monoamine_oxidase_inhibitor, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s822, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s823, moclobemide, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s823, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s824, phenelzine, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s824, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s825, tranylcypromine, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s825, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s826, selegiline, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s826, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s827, methylene_blue, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s827, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s828, lithium, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s828, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s829, sibutramine, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s829, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s830, mdma, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s830, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s831, dextromethorphan, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s831, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s832, tramadol, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s832, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s833, v_5_hydroxytryptophan, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s833, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s834, pethidine, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s834, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s835, st_john_s_wort, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s835, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s836, yohimbe, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s836, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s837, tricyclic_antidepressant, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s837, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s838, serotonin_norepinephrine_reuptake_inhibitor, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s838, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s839, buspirone, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s839, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s840, triptan, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s840, qualifier, "may precipitate serotonin syndrome (listed among interactions)").
stmt(w26383679_s841, mirtazapine, interacts_with, selective_serotonin_reuptake_inhibitor).
meta(w26383679_s841, qualifier, "may precipitate serotonin syndrome").
stmt(w26383679_s842, linezolid, instance_of, drug).
stmt(w26383679_s843, moclobemide, subclass_of, monoamine_oxidase_inhibitor).
stmt(w26383679_s844, phenelzine, instance_of, drug).
stmt(w26383679_s845, phenelzine, subclass_of, monoamine_oxidase_inhibitor).
stmt(w26383679_s846, tranylcypromine, subclass_of, monoamine_oxidase_inhibitor).
stmt(w26383679_s847, selegiline, instance_of, drug).
stmt(w26383679_s848, selegiline, subclass_of, monoamine_oxidase_inhibitor).
stmt(w26383679_s849, methylene_blue, instance_of, drug).
stmt(w26383679_s850, methylene_blue, subclass_of, monoamine_oxidase_inhibitor).
stmt(w26383679_s851, lithium, instance_of, drug).
stmt(w26383679_s852, sibutramine, instance_of, drug).
stmt(w26383679_s853, mdma, instance_of, drug).
stmt(w26383679_s854, mdma, also_known_as, "ecstasy").
stmt(w26383679_s855, mdma, name, "MDMA").
stmt(w26383679_s856, dextromethorphan, instance_of, drug).
stmt(w26383679_s857, tramadol, instance_of, drug).
stmt(w26383679_s858, v_5_hydroxytryptophan, instance_of, chemical).
stmt(w26383679_s859, v_5_hydroxytryptophan, also_known_as, "5-HTP").
stmt(w26383679_s860, pethidine, instance_of, drug).
stmt(w26383679_s861, pethidine, also_known_as, "meperidine").
stmt(w26383679_s862, st_john_s_wort, instance_of, drug).
stmt(w26383679_s863, st_john_s_wort, name, "St. John's wort").
stmt(w26383679_s864, yohimbe, instance_of, drug).
stmt(w26383679_s865, nonsteroidal_anti_inflammatory_drug, decreases, ssri_efficacy).
meta(w26383679_s865, certainty, possible).
meta(w26383679_s865, qualifier, "painkillers of the NSAID family may interfere and reduce efficiency of SSRIs").
stmt(w26383679_s866, ssri_efficacy, instance_of, concept).
stmt(w26383679_s867, nonsteroidal_anti_inflammatory_drug, increases_risk_of, gastrointestinal_bleeding).
meta(w26383679_s867, condition, "with SSRI use").
meta(w26383679_s867, qualifier, "may compound the increased risk caused by SSRIs").
stmt(w26383679_s868, aspirin, subclass_of, nonsteroidal_anti_inflammatory_drug).
stmt(w26383679_s869, ibuprofen, instance_of, drug).
stmt(w26383679_s870, ibuprofen, subclass_of, nonsteroidal_anti_inflammatory_drug).
stmt(w26383679_s871, ibuprofen, brand_name, "Advil").
stmt(w26383679_s872, ibuprofen, brand_name, "Nurofen").
stmt(w26383679_s873, naproxen, instance_of, drug).
stmt(w26383679_s874, naproxen, subclass_of, nonsteroidal_anti_inflammatory_drug).
stmt(w26383679_s875, naproxen, brand_name, "Aleve").
stmt(w26383679_s876, selective_serotonin_reuptake_inhibitor, inhibits, cytochrome_p450).
meta(w26383679_s876, qualifier, "every SSRI can inhibit certain P450 cytochrome enzymes; source of most pharmacokinetic interactions").
stmt(w26383679_s877, cytochrome_p450, instance_of, protein).
stmt(w26383679_s878, cyp1a2, instance_of, protein).
stmt(w26383679_s879, cyp2c9, instance_of, protein).
stmt(w26383679_s880, cyp2c19, instance_of, protein).
stmt(w26383679_s881, cyp2d6, instance_of, protein).
stmt(w26383679_s882, cyp3a4, instance_of, protein).
stmt(w26383679_s883, cyp2b6, instance_of, protein).
stmt(w26383679_s884, cyp1a2, subclass_of, cytochrome_p450).
stmt(w26383679_s885, cyp2c9, subclass_of, cytochrome_p450).
stmt(w26383679_s886, cyp2c19, subclass_of, cytochrome_p450).
stmt(w26383679_s887, cyp2d6, subclass_of, cytochrome_p450).
stmt(w26383679_s888, cyp3a4, subclass_of, cytochrome_p450).
stmt(w26383679_s889, cyp2b6, subclass_of, cytochrome_p450).
stmt(w26383679_s890, citalopram, inhibits, cyp1a2).
meta(w26383679_s890, qualifier, mild).
stmt(w26383679_s891, citalopram, not_inhibits, cyp2c9).
stmt(w26383679_s892, citalopram, not_inhibits, cyp2c19).
stmt(w26383679_s893, citalopram, inhibits, cyp2d6).
meta(w26383679_s893, qualifier, mild).
stmt(w26383679_s894, citalopram, not_inhibits, cyp3a4).
stmt(w26383679_s895, citalopram, not_inhibits, cyp2b6).
stmt(w26383679_s896, escitalopram, not_inhibits, cyp1a2).
stmt(w26383679_s897, escitalopram, not_inhibits, cyp2c9).
stmt(w26383679_s898, escitalopram, not_inhibits, cyp2c19).
stmt(w26383679_s899, escitalopram, inhibits, cyp2d6).
meta(w26383679_s899, qualifier, mild).
stmt(w26383679_s900, escitalopram, not_inhibits, cyp3a4).
stmt(w26383679_s901, escitalopram, not_inhibits, cyp2b6).
stmt(w26383679_s902, fluoxetine, inhibits, cyp1a2).
meta(w26383679_s902, qualifier, mild).
stmt(w26383679_s903, fluoxetine, inhibits, cyp2c9).
meta(w26383679_s903, qualifier, moderate).
stmt(w26383679_s904, fluoxetine, inhibits, cyp2c19).
meta(w26383679_s904, qualifier, mild_to_moderate).
stmt(w26383679_s905, fluoxetine, inhibits, cyp2d6).
meta(w26383679_s905, qualifier, strong).
stmt(w26383679_s906, fluoxetine, inhibits, cyp3a4).
meta(w26383679_s906, qualifier, mild).
stmt(w26383679_s907, fluoxetine, inhibits, cyp2b6).
meta(w26383679_s907, qualifier, mild).
stmt(w26383679_s908, fluvoxamine, inhibits, cyp1a2).
meta(w26383679_s908, qualifier, strong).
stmt(w26383679_s909, fluvoxamine, inhibits, cyp2c9).
meta(w26383679_s909, qualifier, moderate).
stmt(w26383679_s910, fluvoxamine, inhibits, cyp2c19).
meta(w26383679_s910, qualifier, strong).
stmt(w26383679_s911, fluvoxamine, inhibits, cyp2d6).
meta(w26383679_s911, qualifier, mild).
stmt(w26383679_s912, fluvoxamine, inhibits, cyp3a4).
meta(w26383679_s912, qualifier, mild).
stmt(w26383679_s913, fluvoxamine, inhibits, cyp2b6).
meta(w26383679_s913, qualifier, mild).
stmt(w26383679_s914, paroxetine, inhibits, cyp1a2).
meta(w26383679_s914, qualifier, mild).
stmt(w26383679_s915, paroxetine, inhibits, cyp2c9).
meta(w26383679_s915, qualifier, mild).
stmt(w26383679_s916, paroxetine, inhibits, cyp2c19).
meta(w26383679_s916, qualifier, mild).
stmt(w26383679_s917, paroxetine, inhibits, cyp2d6).
meta(w26383679_s917, qualifier, strong).
stmt(w26383679_s918, paroxetine, inhibits, cyp3a4).
meta(w26383679_s918, qualifier, mild).
stmt(w26383679_s919, paroxetine, inhibits, cyp2b6).
meta(w26383679_s919, qualifier, strong).
stmt(w26383679_s920, sertraline, inhibits, cyp1a2).
meta(w26383679_s920, qualifier, mild).
stmt(w26383679_s921, sertraline, inhibits, cyp2c9).
meta(w26383679_s921, qualifier, mild).
stmt(w26383679_s922, sertraline, inhibits, cyp2c19).
meta(w26383679_s922, qualifier, mild_to_moderate).
stmt(w26383679_s923, sertraline, inhibits, cyp2d6).
meta(w26383679_s923, qualifier, mild).
stmt(w26383679_s924, sertraline, inhibits, cyp3a4).
meta(w26383679_s924, qualifier, mild).
stmt(w26383679_s925, sertraline, inhibits, cyp2b6).
meta(w26383679_s925, qualifier, mild).
stmt(w26383679_s926, cyp2d6, metabolizes, hydrocodone).
meta(w26383679_s926, qualifier, "entirely responsible; to active metabolite hydromorphone").
stmt(w26383679_s927, cyp2d6, metabolizes, codeine).
meta(w26383679_s927, qualifier, "entirely responsible; to active metabolite morphine").
stmt(w26383679_s928, cyp2d6, metabolizes, dihydrocodeine).
meta(w26383679_s928, qualifier, "entirely responsible; to active metabolite dihydromorphine").
stmt(w26383679_s929, hydrocodone, has_metabolite, hydromorphone).
stmt(w26383679_s930, codeine, has_metabolite, morphine).
stmt(w26383679_s931, dihydrocodeine, has_metabolite, dihydromorphine).
stmt(w26383679_s932, hydromorphone, metabolized_by, glucuronidation).
meta(w26383679_s932, qualifier, phase_2).
stmt(w26383679_s933, morphine, metabolized_by, glucuronidation).
meta(w26383679_s933, qualifier, phase_2).
stmt(w26383679_s934, dihydromorphine, metabolized_by, glucuronidation).
meta(w26383679_s934, qualifier, phase_2).
stmt(w26383679_s935, glucuronidation, instance_of, biological_process).
stmt(w26383679_s936, hydrocodone, instance_of, drug).
stmt(w26383679_s937, codeine, instance_of, drug).
stmt(w26383679_s938, dihydrocodeine, instance_of, drug).
stmt(w26383679_s939, hydromorphone, instance_of, drug).
stmt(w26383679_s940, morphine, instance_of, drug).
stmt(w26383679_s941, dihydromorphine, instance_of, drug).
stmt(w26383679_s942, opioid, instance_of, drug_class).
stmt(w26383679_s943, hydrocodone, subclass_of, opioid).
stmt(w26383679_s944, codeine, subclass_of, opioid).
stmt(w26383679_s945, dihydrocodeine, subclass_of, opioid).
stmt(w26383679_s946, oxycodone, instance_of, drug).
stmt(w26383679_s947, oxycodone, subclass_of, opioid).
stmt(w26383679_s948, methadone, instance_of, drug).
stmt(w26383679_s949, methadone, subclass_of, opioid).
stmt(w26383679_s950, tramadol, subclass_of, opioid).
