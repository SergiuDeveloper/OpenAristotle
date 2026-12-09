stmt(w88078_s1, prostate_cancer, instance_of, disease).
stmt(w88078_s2, prostate_cancer, also_known_as, "Prostate carcinoma").
stmt(w88078_s3, prostate_cancer, definition, "Prostate cancer is the uncontrolled growth of cells in the prostate, a gland in the male reproductive system below the bladder.").
stmt(w88078_s4, prostate_cancer, medical_specialty, oncology).
stmt(w88078_s5, prostate_cancer, medical_specialty, urology).
stmt(w88078_s6, prostate_cancer, affects, prostate).
stmt(w88078_s7, prostate, instance_of, anatomical_structure).
stmt(w88078_s8, prostate, part_of, male_reproductive_system).
stmt(w88078_s9, prostate, definition, "The prostate is a gland in the male reproductive system below the bladder.").
stmt(w88078_s10, prostate_cancer, onset, "Age over 40").
stmt(w88078_s11, prostate_cancer, has_risk_factor, old_age).
meta(w88078_s11, qualifier, "risk and rates rise with age").
stmt(w88078_s12, prostate_cancer, has_risk_factor, family_history_of_cancer).
meta(w88078_s12, qualifier, "family history of any cancer").
stmt(w88078_s13, prostate_cancer, has_risk_factor, race).
stmt(w88078_s14, prostate_cancer, differential_diagnosis, benign_prostatic_hyperplasia).
stmt(w88078_s15, benign_prostatic_hyperplasia, instance_of, disease).
stmt(w88078_s16, benign_prostatic_hyperplasia, definition, "Benign prostatic hyperplasia is non-cancerous enlargement of the prostate.").
stmt(w88078_s17, active_surveillance, treats, prostate_cancer).
meta(w88078_s17, condition, "small or low-risk localized tumors").
stmt(w88078_s18, prostatectomy, treats, prostate_cancer).
meta(w88078_s18, condition, "localized tumors more likely to be dangerous").
stmt(w88078_s19, radiation_therapy, treats, prostate_cancer).
meta(w88078_s19, condition, "localized tumors more likely to be dangerous; sometimes alongside hormone therapy").
stmt(w88078_s20, androgen_deprivation_therapy, treats, prostate_cancer).
meta(w88078_s20, condition, "cancer spread beyond the prostate").
stmt(w88078_s21, chemotherapy, treats, prostate_cancer).
meta(w88078_s21, condition, "metastatic disease").
stmt(w88078_s22, prostate_cancer, prognosis, "Five-year survival rates range from 30 to 99%, depending on stage.").
stmt(w88078_s23, psa_test, instance_of, diagnostic_test).
stmt(w88078_s24, psa_test, measures, prostate_specific_antigen).
stmt(w88078_s25, psa_test, detects, prostate_cancer).
meta(w88078_s25, qualifier, "screening blood test; most cases are found this way, before symptoms").
stmt(w88078_s26, prostate_specific_antigen, instance_of, protein).
stmt(w88078_s27, prostate_specific_antigen, also_known_as, "PSA").
stmt(w88078_s28, elevated_prostate_specific_antigen, associated_with, prostate_cancer).
stmt(w88078_s29, elevated_prostate_specific_antigen, instance_of, measurement).
stmt(w88078_s30, prostate_cancer, diagnosed_by, prostate_biopsy).
meta(w88078_s30, modality, required).
meta(w88078_s30, qualifier, "definitive diagnosis").
stmt(w88078_s31, prostate_biopsy, instance_of, procedure).
stmt(w88078_s32, prostate_cancer, diagnosed_by, psa_test).
meta(w88078_s32, qualifier, "followed by tissue biopsy if needed").
stmt(w88078_s33, gleason_score, instance_of, measurement).
stmt(w88078_s34, gleason_score, performed_by, pathologist).
stmt(w88078_s35, gleason_score, indicates, tumor_aggressiveness).
meta(w88078_s35, qualifier, "a higher score represents a more dangerous tumor").
stmt(w88078_s36, medical_imaging, detects, prostate_cancer_metastasis).
stmt(w88078_s37, prostate_cancer_staging, instance_of, procedure).
stmt(w88078_s38, prostate_cancer_staging, depends_on, gleason_score).
stmt(w88078_s39, prostate_cancer_staging, depends_on, prostate_specific_antigen).
stmt(w88078_s40, prostate_cancer_staging, depends_on, medical_imaging).
stmt(w88078_s41, prostate_cancer, prognosis, "Most prostate tumors remain small and cause no health problems.").
stmt(w88078_s42, active_surveillance, instance_of, procedure).
stmt(w88078_s43, active_surveillance, definition, "Active surveillance is monitoring a tumor with regular tests to ensure it has not grown.").
stmt(w88078_s44, radical_prostatectomy, instance_of, procedure).
stmt(w88078_s45, radical_prostatectomy, subclass_of, prostatectomy).
stmt(w88078_s46, prostatectomy, instance_of, procedure).
stmt(w88078_s47, prostatectomy, definition, "Prostatectomy is surgery to remove the prostate.").
stmt(w88078_s48, radiation_therapy, instance_of, procedure).
stmt(w88078_s49, androgen_deprivation_therapy, instance_of, procedure).
stmt(w88078_s50, androgen_deprivation_therapy, also_known_as, "hormone therapy").
stmt(w88078_s51, androgen_deprivation_therapy, also_known_as, "chemical castration").
stmt(w88078_s52, androgen_deprivation_therapy, decreases, androgen).
stmt(w88078_s53, androgen, instance_of, chemical).
stmt(w88078_s54, androgen, definition, "Androgens are masculinizing (male) sex hormones that prostate cells need to survive and grow.").
stmt(w88078_s55, castration_resistant_prostate_cancer, instance_of, disease).
stmt(w88078_s56, castration_resistant_prostate_cancer, also_known_as, "CRPC").
stmt(w88078_s57, castration_resistant_prostate_cancer, definition, "Castration-resistant prostate cancer is the most advanced stage of prostate cancer, in which metastatic tumors continue to grow despite reduced testosterone levels.").
stmt(w88078_s58, prostate_cancer, has_subtype, castration_resistant_prostate_cancer).
stmt(w88078_s59, docetaxel, treats, castration_resistant_prostate_cancer).
meta(w88078_s59, qualifier, "standard of care, with continued hormone therapy / antiandrogen drugs").
stmt(w88078_s60, docetaxel, instance_of, drug).
stmt(w88078_s61, docetaxel, subclass_of, chemotherapy).
stmt(w88078_s62, metastatic_prostate_cancer, instance_of, disease).
stmt(w88078_s63, prostate_cancer, has_subtype, metastatic_prostate_cancer).
stmt(w88078_s64, metastatic_prostate_cancer, affects, bone).
stmt(w88078_s65, metastatic_prostate_cancer, affects, lymph_node).
stmt(w88078_s66, metastatic_prostate_cancer, has_symptom, bone_pain).
meta(w88078_s66, qualifier, "severe; back or bone pain that does not improve with rest").
stmt(w88078_s67, metastatic_prostate_cancer, has_symptom, leg_weakness).
stmt(w88078_s68, metastatic_prostate_cancer, has_complication, paralysis).
stmt(w88078_s69, metastatic_prostate_cancer, has_complication, death).
stmt(w88078_s70, localized_prostate_cancer, instance_of, disease).
stmt(w88078_s71, prostate_cancer, has_subtype, localized_prostate_cancer).
stmt(w88078_s72, localized_prostate_cancer, ten_year_survival_percent, 99).
meta(w88078_s72, qualifier, at_most).
stmt(w88078_s73, distant_metastatic_prostate_cancer, five_year_survival_percent, 30).
meta(w88078_s73, low, 30).
meta(w88078_s73, high, 40).
stmt(w88078_s74, distant_metastatic_prostate_cancer, subclass_of, metastatic_prostate_cancer).
stmt(w88078_s75, prostate_cancer, average_age_at_diagnosis, 67).
stmt(w88078_s76, brca2, increases_risk_of, prostate_cancer).
meta(w88078_s76, value, 8).
meta(w88078_s76, unit, fold).
meta(w88078_s76, qualifier, "up to; inherited cancer-associated variants; greatest risk increase").
stmt(w88078_s77, brca2, instance_of, gene).
stmt(w88078_s78, prostate_cancer, incidence_count, 1200000).
meta(w88078_s78, qualifier, about).
meta(w88078_s78, unit, per_year).
stmt(w88078_s79, prostate_cancer, deaths_count, 350000).
meta(w88078_s79, qualifier, over).
meta(w88078_s79, unit, per_year).
stmt(w88078_s80, prostate_cancer, ranked_in, most_frequently_diagnosed_cancers_in_men).
meta(w88078_s80, rank, 2).
stmt(w88078_s81, prostate_cancer, ranked_in, most_frequent_causes_of_cancer_death_in_men).
meta(w88078_s81, rank, 2).
meta(w88078_s81, qualifier, "after lung cancer").
stmt(w88078_s82, lung_cancer, ranked_in, most_frequent_causes_of_cancer_death_in_men).
meta(w88078_s82, rank, 1).
stmt(w88078_s83, prostate_cancer, lifetime_risk_percent, 12.5).
meta(w88078_s83, qualifier, "one in eight men is diagnosed in their lifetime").
stmt(w88078_s84, prostate_cancer, lifetime_death_risk_percent, 2.5).
meta(w88078_s84, qualifier, "around one in forty men dies of the disease").
stmt(w88078_s85, prostate_cancer, first_described, "mid-19th century, during surgeries on men with urinary obstructions").
stmt(w88078_s86, charles_brenton_huggins, received_award, nobel_prize_in_physiology_or_medicine).
meta(w88078_s86, year, 1966).
meta(w88078_s86, reason, "discovery of hormone therapy, the first systemic therapy for prostate cancer").
stmt(w88078_s87, charles_brenton_huggins, also_known_as, "Charles Huggins").
stmt(w88078_s88, charles_brenton_huggins, instance_of, person).
stmt(w88078_s89, andrew_schally, received_award, nobel_prize_in_physiology_or_medicine).
meta(w88078_s89, year, 1977).
meta(w88078_s89, reason, "work on GnRH and prostate cancer").
stmt(w88078_s90, andrew_schally, also_known_as, "Andrzej W. Schally").
stmt(w88078_s91, andrew_schally, instance_of, person).
stmt(w88078_s92, prostate_cancer, symptom_onset, "Early prostate cancer usually causes no symptoms.").
stmt(w88078_s93, prostate_cancer, has_symptom, erectile_dysfunction).
meta(w88078_s93, condition, "as the cancer advances").
stmt(w88078_s94, prostate_cancer, has_symptom, hematuria).
meta(w88078_s94, condition, "as the cancer advances").
stmt(w88078_s95, hematuria, also_known_as, "blood in the urine").
stmt(w88078_s96, prostate_cancer, has_symptom, hematospermia).
meta(w88078_s96, condition, "as the cancer advances").
stmt(w88078_s97, hematospermia, also_known_as, "blood in the semen").
stmt(w88078_s98, prostate_cancer, has_symptom, trouble_urinating).
meta(w88078_s98, condition, "as the cancer advances").
stmt(w88078_s99, prostate_cancer, has_symptom, frequent_urination).
stmt(w88078_s100, prostate_cancer, has_symptom, weak_urine_stream).
meta(w88078_s100, qualifier, "slow or weak").
stmt(w88078_s101, prostate_cancer, has_symptom, back_pain).
stmt(w88078_s102, prostate_cancer, has_symptom, pelvic_pain).
stmt(w88078_s103, urination_problem, prevalence_percent, 50).
meta(w88078_s103, qualifier, over).
meta(w88078_s103, population, "men over age 50").
stmt(w88078_s104, urination_problem, caused_by, benign_prostatic_hyperplasia).
meta(w88078_s104, qualifier, "typically due to issues other than prostate cancer").
stmt(w88078_s105, bone_metastasis, located_in, pelvis).
stmt(w88078_s106, bone_metastasis, located_in, hip).
stmt(w88078_s107, bone_metastasis, located_in, spine).
stmt(w88078_s108, bone_metastasis, located_in, rib).
stmt(w88078_s109, bone_metastasis, located_in, head).
stmt(w88078_s110, bone_metastasis, located_in, neck).
stmt(w88078_s111, metastatic_prostate_cancer, has_symptom, fatigue).
stmt(w88078_s112, metastatic_prostate_cancer, has_symptom, unexplained_weight_loss).
stmt(w88078_s113, metastatic_prostate_cancer, has_symptom, back_pain).
stmt(w88078_s114, metastatic_prostate_cancer, has_complication, bone_fracture).
meta(w88078_s114, value, 25).
meta(w88078_s114, unit, percent).
meta(w88078_s114, qualifier, about).
stmt(w88078_s115, metastatic_prostate_cancer, has_complication, spinal_cord_compression).
meta(w88078_s115, value, 12).
meta(w88078_s115, unit, percent).
meta(w88078_s115, qualifier, at_most).
stmt(w88078_s116, spinal_cord_compression, has_symptom, leg_weakness).
meta(w88078_s116, qualifier, "legs and feet").
stmt(w88078_s117, spinal_cord_compression, has_symptom, paralysis).
stmt(w88078_s118, spinal_cord_compression, has_symptom, pain).
stmt(w88078_s119, spinal_cord_compression, has_symptom, numbness).
stmt(w88078_s120, spinal_cord_compression, instance_of, disease).
stmt(w88078_s121, prostate_specific_antigen, typical_level_ng_per_ml, 1).
meta(w88078_s121, qualifier, about).
meta(w88078_s121, population, men).
stmt(w88078_s122, low_prostate_specific_antigen, prognosis, "Those with below-average PSA are very unlikely to develop dangerous prostate cancer over the next 8 to 10 years.").
stmt(w88078_s123, elevated_prostate_specific_antigen, threshold_min, 4).
meta(w88078_s123, unit, ng_per_ml).
meta(w88078_s123, qualifier, "above: around 1 in 4 will develop prostate cancer; often referred for prostate biopsy").
stmt(w88078_s124, elevated_prostate_specific_antigen, increases_risk_of, prostate_cancer).
meta(w88078_s124, value, 25).
meta(w88078_s124, unit, percent).
meta(w88078_s124, condition, "PSA above 4 ng/mL").
stmt(w88078_s125, elevated_prostate_specific_antigen, increases_risk_of, prostate_cancer).
meta(w88078_s125, value, 50).
meta(w88078_s125, unit, percent).
meta(w88078_s125, qualifier, over).
meta(w88078_s125, condition, "PSA over 10 ng/mL").
stmt(w88078_s126, elevated_prostate_specific_antigen, management, "Men with high PSA are often recommended to repeat the blood test four to six weeks later, as PSA levels can fluctuate unrelated to prostate cancer.").
stmt(w88078_s127, elevated_prostate_specific_antigen, caused_by, benign_prostatic_hyperplasia).
stmt(w88078_s128, elevated_prostate_specific_antigen, caused_by, prostatitis).
meta(w88078_s128, qualifier, "prostate infection").
stmt(w88078_s129, elevated_prostate_specific_antigen, caused_by, ejaculation).
meta(w88078_s129, qualifier, recent).
stmt(w88078_s130, elevated_prostate_specific_antigen, caused_by, urological_procedure).
meta(w88078_s130, qualifier, some).
stmt(w88078_s131, elevated_prostate_specific_antigen, caused_by, prostate_cancer).
stmt(w88078_s132, v_5_alpha_reductase_inhibitor, decreases, prostate_specific_antigen).
stmt(w88078_s133, v_5_alpha_reductase_inhibitor, instance_of, drug_class).
stmt(w88078_s134, v_5_alpha_reductase_inhibitor, name, "5α-reductase inhibitor").
stmt(w88078_s135, free_psa, instance_of, protein).
stmt(w88078_s136, free_psa, definition, "Free PSA is the fraction of PSA unbound to other blood proteins, usually around 10% to 30%.").
stmt(w88078_s137, free_psa, typical_percent, 10).
meta(w88078_s137, low, 10).
meta(w88078_s137, high, 30).
stmt(w88078_s138, low_free_psa_percentage, associated_with, prostate_cancer).
stmt(w88078_s139, prostate_health_index, measures, v_2propsa).
stmt(w88078_s140, v_2propsa, name, "−2proPSA").
stmt(w88078_s141, prostate_health_index, instance_of, diagnostic_test).
stmt(w88078_s142, prostate_health_index, detects, prostate_cancer).
stmt(w88078_s143, v_4k_score, instance_of, diagnostic_test).
stmt(w88078_s144, v_4k_score, name, "4K score").
stmt(w88078_s145, v_4k_score, measures, intact_free_psa).
stmt(w88078_s146, v_4k_score, measures, kallikrein_2).
stmt(w88078_s147, kallikrein_2, instance_of, protein).
stmt(w88078_s148, prostate_cancer_urine_test, measures, pca3).
meta(w88078_s148, qualifier, "urine mRNA level").
stmt(w88078_s149, prostate_cancer_urine_test, measures, tmprss2_erg_fusion).
meta(w88078_s149, qualifier, "urine mRNA level").
stmt(w88078_s150, prostate_cancer_urine_test, instance_of, diagnostic_test).
stmt(w88078_s151, prostate_cancer_screening, instance_of, procedure).
stmt(w88078_s152, prostate_cancer_screening, reduces_risk_of, prostate_cancer_death).
meta(w88078_s152, claimed_by, several_large_studies).
stmt(w88078_s153, prostate_cancer_screening, side_effect, overdiagnosis).
stmt(w88078_s154, prostate_cancer_screening, side_effect, anxiety).
stmt(w88078_s155, overdiagnosis, has_complication, unneeded_biopsy).
stmt(w88078_s156, overdiagnosis, has_complication, unneeded_treatment).
stmt(w88078_s157, overdiagnosis, definition, "Detection of cancer cases that would not otherwise have impacted health.").
stmt(w88078_s158, prostate_cancer_screening, recommended_for, high_risk_men).
meta(w88078_s158, claimed_by, most_medical_guidelines).
meta(w88078_s158, qualifier, "high risk by age, family history, ethnicity or prior high PSA: counsel on risks and benefits of PSA testing and offer access").
stmt(w88078_s159, prostate_cancer_screening, not_recommended_for, men_over_70).
meta(w88078_s159, claimed_by, medical_guidelines).
meta(w88078_s159, reason, "a newly diagnosed prostate cancer is unlikely to impact their natural lifespan").
stmt(w88078_s160, prostate_cancer_screening, not_recommended_for, men_with_life_expectancy_under_10_years).
meta(w88078_s160, claimed_by, medical_guidelines).
stmt(w88078_s161, prostate_cancer_screening, usage_percent, 80).
meta(w88078_s161, qualifier, over).
meta(w88078_s161, place, united_states).
stmt(w88078_s162, prostate_cancer_screening, usage_percent, 80).
meta(w88078_s162, qualifier, over).
meta(w88078_s162, place, western_europe).
stmt(w88078_s163, prostate_cancer_screening, usage_percent, 20).
meta(w88078_s163, place, japan).
stmt(w88078_s164, prostate_cancer_screening, less_common_in, low_human_development_index_region).
meta(w88078_s164, qualifier, rare).
stmt(w88078_s165, prostate_cancer_screening, evidence_status, "Major national health organizations offer differing recommendations, balancing early diagnosis against harms of overtreatment.").
