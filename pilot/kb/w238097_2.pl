stmt(w238097_s128, warfarin, treats, venous_thrombosis).
meta(w238097_s128, qualifier, "prophylaxis and treatment of venous thrombosis and its extension").
stmt(w238097_s129, venous_thrombosis, instance_of, disease).
stmt(w238097_s130, warfarin, prevents, venous_thrombosis).
stmt(w238097_s131, warfarin, treats, pulmonary_embolism).
stmt(w238097_s132, warfarin, treats, thromboembolism).
meta(w238097_s132, condition, "thromboembolic complications associated with atrial fibrillation and/or cardiac valve replacement").
stmt(w238097_s133, thromboembolism, instance_of, disease).
stmt(w238097_s134, warfarin, prevents, thromboembolism).
meta(w238097_s134, condition, "complications associated with atrial fibrillation and/or cardiac valve replacement").
stmt(w238097_s135, cardiac_valve_replacement, instance_of, procedure).
stmt(w238097_s136, warfarin, reduces_risk_of, death).
meta(w238097_s136, condition, "after myocardial infarction").
stmt(w238097_s137, death, instance_of, event).
stmt(w238097_s138, warfarin, reduces_risk_of, myocardial_infarction).
meta(w238097_s138, condition, "recurrent, after myocardial infarction").
stmt(w238097_s139, warfarin, reduces_risk_of, stroke).
meta(w238097_s139, condition, "after myocardial infarction").
stmt(w238097_s140, warfarin, reduces_risk_of, systemic_embolism).
meta(w238097_s140, condition, "after myocardial infarction").
stmt(w238097_s141, systemic_embolism, instance_of, disease).
stmt(w238097_s142, warfarin, prevents, thrombosis).
meta(w238097_s142, qualifier, "decreases the tendency for thrombosis, or secondary prophylaxis in those who have already formed a clot").
stmt(w238097_s143, thrombosis, instance_of, disease).
stmt(w238097_s144, warfarin, reduces_risk_of, embolism).
stmt(w238097_s145, embolism, instance_of, disease).
stmt(w238097_s146, embolism, definition, "Embolism is the migration of a thrombus to a spot where it blocks blood supply to a vital organ.").
stmt(w238097_s147, secondary_prophylaxis, instance_of, concept).
stmt(w238097_s148, secondary_prophylaxis, definition, "Secondary prophylaxis is the prevention of further episodes of a condition.").
stmt(w238097_s149, thrombus, instance_of, concept).
stmt(w238097_s150, thrombus, also_known_as, "blood clot").
stmt(w238097_s151, anticoagulation, instance_of, biological_process).
stmt(w238097_s152, anticoagulation, definition, "Anticoagulation is the inhibition of clot formation.").
stmt(w238097_s153, warfarin, best_suited_for, "anticoagulation in areas of slowly running blood, such as veins, the pooled blood behind artificial and natural valves, and blood pooled in dysfunctional cardiac atria").
stmt(w238097_s154, warfarin, used_for, atrial_fibrillation).
meta(w238097_s154, qualifier, "common clinical indication").
stmt(w238097_s155, warfarin, used_for, artificial_heart_valve).
meta(w238097_s155, qualifier, "common clinical indication").
stmt(w238097_s156, warfarin, treats, deep_vein_thrombosis).
meta(w238097_s156, qualifier, "common clinical indication").
stmt(w238097_s157, pulmonary_embolism, caused_by, venous_thrombosis).
meta(w238097_s157, quote, "the embolized clots first form in veins").
stmt(w238097_s158, warfarin, treats, antiphospholipid_syndrome).
stmt(w238097_s159, antiphospholipid_syndrome, instance_of, syndrome).
stmt(w238097_s160, warfarin, used_for, myocardial_infarction).
meta(w238097_s160, qualifier, "occasionally, after heart attacks, but far less effective at preventing new thromboses in coronary arteries").
stmt(w238097_s161, antiplatelet_drug, prevents, arterial_thrombosis).
meta(w238097_s161, qualifier, "prevention of clotting in arteries is usually undertaken with antiplatelet drugs, which act by a different mechanism from warfarin").
stmt(w238097_s162, antiplatelet_drug, instance_of, drug_class).
stmt(w238097_s163, arterial_thrombosis, instance_of, disease).
stmt(w238097_s164, warfarin, no_effect_on, platelet_function).
meta(w238097_s164, qualifier, normally).
stmt(w238097_s165, platelet_function, instance_of, biological_process).
stmt(w238097_s166, warfarin, treats, ischemic_stroke).
meta(w238097_s166, condition, "ischemic stroke due to atrial fibrillation").
stmt(w238097_s167, direct_oral_anticoagulant, alternative_to, warfarin).
meta(w238097_s167, condition, "after ischemic stroke due to atrial fibrillation").
meta(w238097_s167, qualifier, "may offer greater benefits").
meta(w238097_s167, certainty, possible).
stmt(w238097_s168, direct_oral_anticoagulant, instance_of, drug_class).
stmt(w238097_s169, direct_oral_anticoagulant, also_known_as, "DOACs").
stmt(w238097_s170, warfarin, dosing_difficulty, "Dosing of warfarin is complicated because it interacts with many commonly used medications and certain foods, which may enhance or reduce its anticoagulation effect.").
stmt(w238097_s171, prothrombin_time, measures, anticoagulation).
meta(w238097_s171, qualifier, "close monitoring by this blood test is required to optimize the therapeutic effect without risking dangerous side effects such as bleeding").
stmt(w238097_s172, warfarin, monitoring_frequency, "INR is checked daily during the initial stage of treatment; intervals between tests can be lengthened if the patient maintains stable therapeutic INR levels on an unchanged dose.").
stmt(w238097_s173, point_of_care_inr_testing, measures, prothrombin_time).
meta(w238097_s173, qualifier, "newer; uses a simple finger prick instead of a blood draw and has increased the ease of INR testing in the outpatient setting").
stmt(w238097_s174, point_of_care_inr_testing, instance_of, diagnostic_test).
stmt(w238097_s175, american_college_of_chest_physicians, recommends, warfarin_dose_adjustment).
meta(w238097_s175, claimed_by, american_college_of_chest_physicians).
meta(w238097_s175, qualifier, "recommendations by many national bodies have been distilled to help manage dose adjustments").
stmt(w238097_s176, american_college_of_chest_physicians, instance_of, organization).
stmt(w238097_s177, warfarin_dose_adjustment, instance_of, procedure).
stmt(w238097_s178, phytomenadione, affects, warfarin).
meta(w238097_s178, qualifier, "the maintenance dose can fluctuate significantly with the amount of dietary vitamin K1; keeping intake stable prevents these fluctuations").
stmt(w238097_s179, phytomenadione, decreases, warfarin).
meta(w238097_s179, qualifier, "food containing large quantities of vitamin K1 reduces the warfarin effect").
stmt(w238097_s180, leaf_vegetable, vitamin_k1_content, high).
stmt(w238097_s181, leaf_vegetable, instance_of, food).
stmt(w238097_s182, high, instance_of, measurement).
stmt(w238097_s183, apiaceae, vitamin_k1_content, extremely_high).
meta(w238097_s183, qualifier, "green parts").
stmt(w238097_s184, apiaceae, instance_of, organism).
stmt(w238097_s185, extremely_high, instance_of, measurement).
stmt(w238097_s186, parsley, vitamin_k1_content, extremely_high).
stmt(w238097_s187, parsley, instance_of, food).
stmt(w238097_s188, parsley, part_of, apiaceae).
stmt(w238097_s189, cilantro, vitamin_k1_content, extremely_high).
stmt(w238097_s190, cilantro, instance_of, food).
stmt(w238097_s191, cilantro, part_of, apiaceae).
stmt(w238097_s192, dill, vitamin_k1_content, extremely_high).
stmt(w238097_s193, dill, instance_of, food).
stmt(w238097_s194, dill, part_of, apiaceae).
stmt(w238097_s195, cruciferous_vegetable, vitamin_k1_content, high).
meta(w238097_s195, qualifier, relatively).
stmt(w238097_s196, cruciferous_vegetable, instance_of, food).
stmt(w238097_s197, cabbage, vitamin_k1_content, high).
meta(w238097_s197, qualifier, relatively).
stmt(w238097_s198, cabbage, instance_of, food).
stmt(w238097_s199, cabbage, subclass_of, cruciferous_vegetable).
stmt(w238097_s200, broccoli, vitamin_k1_content, high).
meta(w238097_s200, qualifier, relatively).
stmt(w238097_s201, broccoli, instance_of, food).
stmt(w238097_s202, broccoli, subclass_of, cruciferous_vegetable).
stmt(w238097_s203, lettuce, vitamin_k1_content, high).
meta(w238097_s203, qualifier, "the darker varieties, relatively high").
stmt(w238097_s204, lettuce, instance_of, food).
stmt(w238097_s205, lettuce, subclass_of, leaf_vegetable).
stmt(w238097_s206, pea, vitamin_k1_content, moderate).
meta(w238097_s206, quote, "do not have such high amounts of vitamin K1 as leafy greens").
stmt(w238097_s207, pea, instance_of, food).
stmt(w238097_s208, moderate, instance_of, measurement).
stmt(w238097_s209, green_bean, vitamin_k1_content, moderate).
meta(w238097_s209, quote, "do not have such high amounts of vitamin K1 as leafy greens").
stmt(w238097_s210, green_bean, instance_of, food).
stmt(w238097_s211, vegetable_oil, vitamin_k1_content, high).
meta(w238097_s211, qualifier, "certain vegetable oils").
stmt(w238097_s212, vegetable_oil, instance_of, food).
stmt(w238097_s213, root_vegetable, vitamin_k1_content, low).
stmt(w238097_s214, root_vegetable, instance_of, food).
stmt(w238097_s215, low, instance_of, measurement).
stmt(w238097_s216, bulb_vegetable, vitamin_k1_content, low).
stmt(w238097_s217, bulb_vegetable, instance_of, food).
stmt(w238097_s218, tuber, vitamin_k1_content, low).
stmt(w238097_s219, tuber, instance_of, food).
stmt(w238097_s220, fruit, vitamin_k1_content, low).
meta(w238097_s220, qualifier, most).
stmt(w238097_s221, fruit, instance_of, food).
stmt(w238097_s222, fruit_juice, vitamin_k1_content, low).
meta(w238097_s222, qualifier, most).
stmt(w238097_s223, fruit_juice, instance_of, food).
stmt(w238097_s224, cereal, vitamin_k1_content, low).
meta(w238097_s224, qualifier, "cereals, grains and other milled products").
stmt(w238097_s225, cereal, instance_of, food).
stmt(w238097_s226, warfarin, maintenance_dose_predicted_by, "various clinical data").
meta(w238097_s226, claimed_by, "several studies").
stmt(w238097_s227, home_inr_testing, measures, anticoagulation).
meta(w238097_s227, qualifier, "anticoagulation with warfarin can be monitored by patients at home").
stmt(w238097_s228, home_inr_testing, instance_of, diagnostic_test).
stmt(w238097_s229, home_inr_testing_guideline, year_introduced, 2005).
meta(w238097_s229, qualifier, "international guidelines on home testing were published").
stmt(w238097_s230, home_inr_testing_guideline, instance_of, guideline).
stmt(w238097_s231, home_inr_testing, effectiveness, "Patient self-testing and patient self-management are effective methods of monitoring oral anticoagulation therapy, providing outcomes at least as good as, and possibly better than, those achieved with an anticoagulation clinic.").
meta(w238097_s231, claimed_by, home_inr_testing_guideline).
meta(w238097_s231, condition, "all patients must be appropriately selected and trained").
stmt(w238097_s232, home_inr_testing, accuracy, "Currently available self-testing and self-management devices give INR results comparable with those obtained in laboratory testing.").
meta(w238097_s232, claimed_by, home_inr_testing_guideline).
stmt(w238097_s233, home_inr_testing, reduces_risk_of, thrombosis).
meta(w238097_s233, claimed_by, "a 2006 systematic review and meta-analysis of 14 randomized trials").
meta(w238097_s233, year, 2006).
stmt(w238097_s234, home_inr_testing, reduces_risk_of, bleeding).
meta(w238097_s234, qualifier, "major bleeding").
meta(w238097_s234, claimed_by, "a 2006 systematic review and meta-analysis of 14 randomized trials").
meta(w238097_s234, year, 2006).
stmt(w238097_s235, home_inr_testing, increases, time_in_therapeutic_range).
meta(w238097_s235, claimed_by, "a 2006 systematic review and meta-analysis of 14 randomized trials").
meta(w238097_s235, year, 2006).
stmt(w238097_s236, time_in_therapeutic_range, instance_of, measurement).
stmt(w238097_s237, acenocoumarol, alternative_to, warfarin).
meta(w238097_s237, place, "some countries").
meta(w238097_s237, qualifier, "not completely interchangeable with warfarin").
stmt(w238097_s238, acenocoumarol, instance_of, drug).
stmt(w238097_s239, acenocoumarol, half_life_relative_to_warfarin, shorter).
stmt(w238097_s240, shorter, instance_of, measurement).
stmt(w238097_s241, phenprocoumon, alternative_to, warfarin).
meta(w238097_s241, place, "some countries").
meta(w238097_s241, qualifier, "not completely interchangeable with warfarin").
stmt(w238097_s242, phenprocoumon, instance_of, drug).
stmt(w238097_s243, phenprocoumon, half_life_relative_to_warfarin, longer).
stmt(w238097_s244, longer, instance_of, measurement).
stmt(w238097_s245, acenocoumarol, subclass_of, coumarin_anticoagulant).
stmt(w238097_s246, coumarin_anticoagulant, instance_of, drug_class).
stmt(w238097_s247, phenprocoumon, subclass_of, coumarin_anticoagulant).
stmt(w238097_s248, warfarin, subclass_of, coumarin_anticoagulant).
stmt(w238097_s249, dabigatran, alternative_to, warfarin).
meta(w238097_s249, qualifier, "offers the efficacy of warfarin without a need for monitoring; approved in a number of countries for classical warfarin uses").
stmt(w238097_s250, dabigatran, instance_of, drug).
stmt(w238097_s251, apixaban, alternative_to, warfarin).
meta(w238097_s251, qualifier, "offers the efficacy of warfarin without a need for monitoring; approved in a number of countries for classical warfarin uses").
stmt(w238097_s252, apixaban, instance_of, drug).
stmt(w238097_s253, edoxaban, alternative_to, warfarin).
meta(w238097_s253, qualifier, "offers the efficacy of warfarin without a need for monitoring; approved in a number of countries for classical warfarin uses").
stmt(w238097_s254, edoxaban, instance_of, drug).
stmt(w238097_s255, rivaroxaban, alternative_to, warfarin).
meta(w238097_s255, qualifier, "offers the efficacy of warfarin without a need for monitoring; approved in a number of countries for classical warfarin uses").
stmt(w238097_s256, rivaroxaban, instance_of, drug).
stmt(w238097_s257, dabigatran, antidote, idarucizumab).
stmt(w238097_s258, idarucizumab, instance_of, drug).
stmt(w238097_s259, apixaban, antidote, andexanet_alfa).
stmt(w238097_s260, andexanet_alfa, instance_of, drug).
stmt(w238097_s261, rivaroxaban, antidote, andexanet_alfa).
stmt(w238097_s262, edoxaban, antidote, andexanet_alfa).
meta(w238097_s262, qualifier, "suggested, but use is considered off label due to limited evidence").
meta(w238097_s262, certainty, uncertain).
stmt(w238097_s263, dabigatran, antidote, ciraparantag).
meta(w238097_s263, modality, planned).
meta(w238097_s263, qualifier, in_development).
stmt(w238097_s264, ciraparantag, instance_of, drug).
stmt(w238097_s265, apixaban, antidote, ciraparantag).
meta(w238097_s265, modality, planned).
meta(w238097_s265, qualifier, in_development).
stmt(w238097_s266, edoxaban, antidote, ciraparantag).
meta(w238097_s266, modality, planned).
meta(w238097_s266, qualifier, in_development).
stmt(w238097_s267, rivaroxaban, antidote, ciraparantag).
meta(w238097_s267, modality, planned).
meta(w238097_s267, qualifier, in_development).
