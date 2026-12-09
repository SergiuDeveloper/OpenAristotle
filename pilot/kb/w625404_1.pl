stmt(w625404_s1, stroke, instance_of, disease).
stmt(w625404_s2, stroke, definition, "A stroke is a medical emergency in which blood flow to a part of the brain is reduced or blocked, causing cell death.").
stmt(w625404_s3, stroke, also_known_as, "cerebrovascular accident").
meta(w625404_s3, year, 1927).
meta(w625404_s3, qualifier, "term introduced in 1927; use now discouraged by a number of neurology textbooks").
stmt(w625404_s4, stroke, also_known_as, "CVA").
stmt(w625404_s5, stroke, also_known_as, "cerebrovascular insult").
stmt(w625404_s6, stroke, also_known_as, "CVI").
stmt(w625404_s7, stroke, also_known_as, "brain attack").
meta(w625404_s7, start, 1990).
meta(w625404_s7, claimed_by, american_stroke_association).
meta(w625404_s7, reason, "to underline the acute nature and urgency of stroke; modeled after heart attack; used colloquially for ischemic and hemorrhagic stroke").
stmt(w625404_s8, stroke, medical_specialty, neurology).
stmt(w625404_s9, stroke, medical_specialty, emergency_medicine).
stmt(w625404_s10, stroke, instance_of, medical_emergency).
stmt(w625404_s11, stroke, has_symptom, facial_droop).
stmt(w625404_s12, stroke, has_symptom, hemiplegia).
meta(w625404_s12, qualifier, "inability to walk or move on one side of the body").
stmt(w625404_s13, stroke, has_symptom, hemisensory_loss).
meta(w625404_s13, qualifier, "inability to feel on one side of the body").
stmt(w625404_s14, stroke, has_symptom, speech_difficulty).
meta(w625404_s14, qualifier, "problems understanding or speaking").
stmt(w625404_s15, stroke, has_symptom, dizziness).
stmt(w625404_s16, stroke, has_symptom, vision_loss).
meta(w625404_s16, qualifier, "on one side").
stmt(w625404_s17, stroke, has_complication, persistent_vegetative_state).
stmt(w625404_s18, stroke, has_complication, pneumonia).
meta(w625404_s18, qualifier, long_term).
stmt(w625404_s19, stroke, has_complication, urinary_incontinence).
meta(w625404_s19, qualifier, "long-term; about 15% (estimated) have it for more than a year after stroke").
meta(w625404_s19, value, 15).
stmt(w625404_s20, stroke, symptom_onset, "Signs and symptoms often appear soon after the stroke has occurred, and they can be permanent.").
stmt(w625404_s21, stroke, differential_diagnosis, hypoglycemia).
meta(w625404_s21, reason, "low blood sugar may cause similar symptoms").
stmt(w625404_s22, stroke, has_subtype, ischemic_stroke).
meta(w625404_s22, value, 87).
meta(w625404_s22, unit, percent).
meta(w625404_s22, qualifier, about).
stmt(w625404_s23, stroke, has_subtype, hemorrhagic_stroke).
meta(w625404_s23, qualifier, "the rest after about 87% ischemic").
stmt(w625404_s24, ischemic_stroke, subclass_of, stroke).
stmt(w625404_s25, hemorrhagic_stroke, subclass_of, stroke).
stmt(w625404_s26, ischemic_stroke, definition, "An ischemic stroke is a stroke caused by interruption of the blood supply to part of the brain, leading to dysfunction of the brain tissue in that area.").
stmt(w625404_s27, hemorrhagic_stroke, definition, "A hemorrhagic stroke is a stroke caused by rupture of a blood vessel or abnormal vascular structure, with bleeding into the brain or the space between its membranes.").
stmt(w625404_s28, ischemic_stroke, percent_of_strokes, 87).
meta(w625404_s28, qualifier, about).
stmt(w625404_s29, transient_ischemic_attack, definition, "A transient ischemic attack is a syndrome of stroke symptoms that resolve completely within 24 hours.").
stmt(w625404_s30, transient_ischemic_attack, also_known_as, "mini-stroke").
stmt(w625404_s31, transient_ischemic_attack, also_known_as, "TIA").
stmt(w625404_s32, transient_ischemic_attack, duration_hours, 24).
meta(w625404_s32, qualifier, "less than").
stmt(w625404_s33, transient_ischemic_attack, differs_from, stroke).
meta(w625404_s33, reason, "symptoms resolve within the 24-hour limit").
stmt(w625404_s34, stroke, has_risk_factor, hypertension).
meta(w625404_s34, qualifier, "biggest risk factor; most important modifiable one when chronic and uncontrolled").
stmt(w625404_s35, hypertension, percent_of_stroke_risk, 35).
meta(w625404_s35, low, 35).
meta(w625404_s35, high, 50).
stmt(w625404_s36, stroke, has_risk_factor, hyperlipidemia).
meta(w625404_s36, qualifier, "high cholesterol; modifiable").
stmt(w625404_s37, stroke, has_risk_factor, smoking).
meta(w625404_s37, qualifier, "active and passive; modifiable").
stmt(w625404_s38, stroke, has_risk_factor, obesity).
meta(w625404_s38, qualifier, modifiable).
stmt(w625404_s39, stroke, has_risk_factor, diabetes).
meta(w625404_s39, qualifier, "modifiable; increases risk about two times, more for ischemic than hemorrhagic stroke").
meta(w625404_s39, value, 2).
stmt(w625404_s40, stroke, has_risk_factor, transient_ischemic_attack).
meta(w625404_s40, qualifier, previous).
stmt(w625404_s41, stroke, has_risk_factor, atrial_fibrillation).
meta(w625404_s41, qualifier, "among the most important modifiable risk factors").
stmt(w625404_s42, stroke, has_risk_factor, air_pollution).
stmt(w625404_s43, air_pollution, percent_of_stroke_deaths, 27).
meta(w625404_s43, qualifier, about).
meta(w625404_s43, place, worldwide).
meta(w625404_s43, claimed_by, global_burden_of_disease_study).
stmt(w625404_s44, stroke, has_risk_factor, old_age).
meta(w625404_s44, qualifier, "one of the most significant; risk rises exponentially from 30 years of age").
stmt(w625404_s45, ischemic_stroke, caused_by, vascular_occlusion).
meta(w625404_s45, qualifier, "typically; there are also less common causes").
stmt(w625404_s46, hemorrhagic_stroke, caused_by, bleeding).
meta(w625404_s46, qualifier, "directly into the brain or into the space between the brain's membranes").
stmt(w625404_s47, hemorrhagic_stroke, caused_by, intracranial_aneurysm).
meta(w625404_s47, qualifier, "ruptured aneurysm").
stmt(w625404_s48, hemorrhagic_stroke, has_symptom, headache).
meta(w625404_s48, qualifier, severe).
meta(w625404_s48, certainty, possible).
stmt(w625404_s49, stroke, diagnosed_by, physical_examination).
stmt(w625404_s50, stroke, diagnosed_by, ct_scan).
meta(w625404_s50, qualifier, "most often without contrast").
stmt(w625404_s51, stroke, diagnosed_by, magnetic_resonance_imaging).
stmt(w625404_s52, ct_scan, rules_out, bleeding).
stmt(w625404_s53, ct_scan, not_rules_out, ischemia).
meta(w625404_s53, reason, "early ischemia typically does not show on a CT scan").
stmt(w625404_s54, carotid_endarterectomy, prevents, stroke).
meta(w625404_s54, population, "those with problematic carotid narrowing").
stmt(w625404_s55, anticoagulant, prevents, stroke).
meta(w625404_s55, population, "people with atrial fibrillation").
stmt(w625404_s56, aspirin, prevents, stroke).
meta(w625404_s56, qualifier, "may be recommended by physicians").
stmt(w625404_s57, statin, prevents, stroke).
meta(w625404_s57, qualifier, "may be recommended by physicians").
stmt(w625404_s58, thrombolysis, treats, ischemic_stroke).
meta(w625404_s58, condition, "if detected within 3 to 4.5 hours").
stmt(w625404_s59, alteplase, treats, ischemic_stroke).
stmt(w625404_s60, tenecteplase, treats, ischemic_stroke).
stmt(w625404_s61, thrombectomy, treats, ischemic_stroke).
stmt(w625404_s62, neurosurgery, treats, hemorrhagic_stroke).
meta(w625404_s62, qualifier, sometimes).
stmt(w625404_s63, supportive_care, treats, stroke).
stmt(w625404_s64, stroke_rehabilitation, located_in, stroke_unit).
meta(w625404_s64, qualifier, "ideally; stroke units are not available in much of the world").
stmt(w625404_s65, stroke, incidence_count, 13200000).
meta(w625404_s65, year, 2023).
meta(w625404_s65, place, worldwide).
stmt(w625404_s66, stroke, deaths_count, 6800000).
meta(w625404_s66, year, 2023).
meta(w625404_s66, place, worldwide).
stmt(w625404_s67, ischemic_stroke, deaths_count, 3200000).
meta(w625404_s67, year, 2023).
stmt(w625404_s68, hemorrhagic_stroke, deaths_count, 3500000).
meta(w625404_s68, year, 2023).
stmt(w625404_s69, stroke, cause_of_death_rank, 2).
meta(w625404_s69, year, 2023).
meta(w625404_s69, place, worldwide).
meta(w625404_s69, qualifier, "after ischemic heart diseases").
stmt(w625404_s70, stroke, survivors_count, 105000000).
meta(w625404_s70, year, 2023).
meta(w625404_s70, qualifier, about).
stmt(w625404_s71, stroke, percent_of_cases_over_65, 67).
meta(w625404_s71, qualifier, "two-thirds").
stmt(w625404_s72, hemorrhagic_transformation, definition, "Hemorrhagic transformation is bleeding that develops inside areas of ischemia (leaking of blood into the damaged area).").
stmt(w625404_s73, ischemic_stroke, has_complication, hemorrhagic_transformation).
stmt(w625404_s74, hemorrhagic_stroke, unknown, "how many cases of hemorrhagic stroke actually start as an ischemic stroke").
stmt(w625404_s75, stroke, definition, "Stroke is a neurological deficit of cerebrovascular cause that persists beyond 24 hours or is interrupted by death within 24 hours.").
meta(w625404_s75, claimed_by, world_health_organization).
meta(w625404_s75, qualifier, "1970s definition; the 24-hour limit was arbitrary and meant to reflect reversibility of tissue damage").
stmt(w625404_s76, stroke, also_known_as, "acute ischemic cerebrovascular syndrome").
meta(w625404_s76, qualifier, "term some prefer, modeled after acute coronary syndrome, to reflect urgency").
stmt(w625404_s77, ischemic_stroke, caused_by, thrombosis).
stmt(w625404_s78, ischemic_stroke, caused_by, embolism).
stmt(w625404_s79, ischemic_stroke, caused_by, cerebral_hypoperfusion).
meta(w625404_s79, qualifier, "systemic hypoperfusion, e.g. in shock").
stmt(w625404_s80, ischemic_stroke, caused_by, cerebral_venous_sinus_thrombosis).
stmt(w625404_s81, thrombosis, definition, "Thrombosis is obstruction of a blood vessel by a blood clot forming locally.").
stmt(w625404_s82, embolism, definition, "Embolism is obstruction of a blood vessel by an embolus from elsewhere in the body.").
stmt(w625404_s83, cryptogenic_stroke, definition, "A cryptogenic (idiopathic) stroke is a stroke without an obvious explanation.").
stmt(w625404_s84, cryptogenic_stroke, percent_of_ischemic_strokes, 30).
meta(w625404_s84, low, 30).
meta(w625404_s84, high, 40).
stmt(w625404_s85, ischemic_stroke, has_subtype, cryptogenic_stroke).
stmt(w625404_s86, oxford_community_stroke_project_classification, classifies, ischemic_stroke).
meta(w625404_s86, qualifier, "based primarily on the extent of the initial symptoms; predicts extent, brain area, underlying cause and prognosis").
stmt(w625404_s87, oxford_community_stroke_project_classification, also_known_as, "OCSP").
stmt(w625404_s88, oxford_community_stroke_project_classification, also_known_as, "Bamford classification").
stmt(w625404_s89, oxford_community_stroke_project_classification, also_known_as, "Oxford classification").
stmt(w625404_s90, oxford_community_stroke_project_classification, has_category, total_anterior_circulation_infarct).
stmt(w625404_s91, oxford_community_stroke_project_classification, has_category, partial_anterior_circulation_infarct).
stmt(w625404_s92, oxford_community_stroke_project_classification, has_category, lacunar_stroke).
stmt(w625404_s93, oxford_community_stroke_project_classification, has_category, posterior_circulation_infarct).
stmt(w625404_s94, total_anterior_circulation_infarct, also_known_as, "TACI").
stmt(w625404_s95, partial_anterior_circulation_infarct, also_known_as, "PACI").
stmt(w625404_s96, lacunar_stroke, also_known_as, "lacunar infarct (LACI)").
stmt(w625404_s97, posterior_circulation_infarct, also_known_as, "POCI").
stmt(w625404_s98, toast_classification, classifies, ischemic_stroke).
meta(w625404_s98, qualifier, "based on clinical symptoms and results of further investigations").
stmt(w625404_s99, toast_classification, named_after, trial_of_org_10172_in_acute_stroke_treatment).
stmt(w625404_s100, toast_classification, has_category, large_artery_atherosclerosis).
meta(w625404_s100, order, 1).
meta(w625404_s100, qualifier, "thrombosis or embolism due to atherosclerosis of a large artery").
stmt(w625404_s101, toast_classification, has_category, cardioembolism).
meta(w625404_s101, order, 2).
meta(w625404_s101, qualifier, "embolism originating in the heart").
stmt(w625404_s102, toast_classification, has_category, small_vessel_occlusion).
meta(w625404_s102, order, 3).
meta(w625404_s102, qualifier, "complete blockage of a small blood vessel").
stmt(w625404_s103, toast_classification, has_category, other_determined_cause).
meta(w625404_s103, order, 4).
stmt(w625404_s104, toast_classification, has_category, undetermined_cause).
meta(w625404_s104, order, 5).
meta(w625404_s104, qualifier, "two possible causes, no cause identified, or incomplete investigation").
stmt(w625404_s105, ischemic_stroke, has_risk_factor, cocaine).
meta(w625404_s105, qualifier, "high risk in stimulant users").
stmt(w625404_s106, ischemic_stroke, has_risk_factor, methamphetamine).
meta(w625404_s106, qualifier, "high risk in stimulant users").
stmt(w625404_s107, hemorrhagic_stroke, has_subtype, intracerebral_hemorrhage).
stmt(w625404_s108, hemorrhagic_stroke, has_subtype, subarachnoid_hemorrhage).
stmt(w625404_s109, intracerebral_hemorrhage, definition, "Intracerebral hemorrhage is bleeding within the brain itself, when an artery in the brain bursts and floods the surrounding tissue with blood.").
stmt(w625404_s110, intracerebral_hemorrhage, has_subtype, intraparenchymal_hemorrhage).
stmt(w625404_s111, intracerebral_hemorrhage, has_subtype, intraventricular_hemorrhage).
stmt(w625404_s112, intraparenchymal_hemorrhage, definition, "Intraparenchymal hemorrhage is bleeding within the brain tissue.").
stmt(w625404_s113, intraventricular_hemorrhage, definition, "Intraventricular hemorrhage is bleeding within the brain's ventricular system.").
stmt(w625404_s114, subarachnoid_hemorrhage, definition, "Subarachnoid hemorrhage is bleeding outside the brain tissue but within the skull, between the arachnoid mater and the pia mater.").
stmt(w625404_s115, pia_mater, definition, "The pia mater is the delicate innermost layer of the three layers of the meninges.").
stmt(w625404_s116, pia_mater, part_of, meninges).
stmt(w625404_s117, dura_mater, part_of, meninges).
stmt(w625404_s118, dura_mater, definition, "The dura mater is the thick outermost layer of the meninges.").
stmt(w625404_s119, intracranial_hemorrhage, definition, "Intracranial hemorrhage is the accumulation of blood anywhere within the cranial vault.").
stmt(w625404_s120, intracranial_hemorrhage, has_subtype, intracerebral_hemorrhage).
stmt(w625404_s121, intracranial_hemorrhage, has_subtype, subarachnoid_hemorrhage).
stmt(w625404_s122, intracranial_hemorrhage, has_subtype, epidural_hematoma).
stmt(w625404_s123, intracranial_hemorrhage, has_subtype, subdural_hematoma).
stmt(w625404_s124, epidural_hematoma, not_subclass_of, hemorrhagic_stroke).
stmt(w625404_s125, subdural_hematoma, not_subclass_of, hemorrhagic_stroke).
stmt(w625404_s126, epidural_hematoma, definition, "Epidural hematoma is bleeding between the skull and the dura mater.").
stmt(w625404_s127, subdural_hematoma, definition, "Subdural hematoma is bleeding in the subdural space.").
stmt(w625404_s128, hemorrhagic_stroke, has_risk_factor, cerebral_amyloid_angiopathy).
stmt(w625404_s129, hemorrhagic_stroke, has_risk_factor, cerebral_arteriovenous_malformation).
stmt(w625404_s130, hemorrhagic_stroke, has_risk_factor, intracranial_aneurysm).
stmt(w625404_s131, intraparenchymal_hemorrhage, caused_by, cerebral_amyloid_angiopathy).
meta(w625404_s131, qualifier, "these vessel alterations can cause intraparenchymal or subarachnoid hemorrhage").
stmt(w625404_s132, subarachnoid_hemorrhage, caused_by, intracranial_aneurysm).
meta(w625404_s132, qualifier, "vessel alterations can cause intraparenchymal or subarachnoid hemorrhage").
stmt(w625404_s133, subarachnoid_hemorrhage, has_symptom, thunderclap_headache).
meta(w625404_s133, qualifier, classically).
stmt(w625404_s134, thunderclap_headache, definition, "A thunderclap headache is a severe headache classically caused by subarachnoid hemorrhage.").
stmt(w625404_s135, hemorrhagic_stroke, associated_with, head_injury).
meta(w625404_s135, qualifier, "may reveal evidence of a previous head injury").
stmt(w625404_s136, hemorrhagic_stroke, has_symptom, neurological_deficit).
