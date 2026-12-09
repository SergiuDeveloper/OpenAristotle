stmt(w88078_s200, digital_rectal_examination, instance_of, diagnostic_test).
stmt(w88078_s201, digital_rectal_examination, definition, "A digital rectal examination is a procedure in which a doctor inserts a lubricated finger into the rectum to feel the nearby prostate.").
stmt(w88078_s202, digital_rectal_examination, detects, prostate_cancer).
meta(w88078_s202, qualifier, "tumors feel like stiff, irregularly shaped lumps").
stmt(w88078_s203, digital_rectal_examination, positive_predictive_value_percent, 20).
meta(w88078_s203, low, 20).
meta(w88078_s203, high, 25).
meta(w88078_s203, qualifier, "share of those with abnormal findings who have prostate cancer").
stmt(w88078_s204, prostate_hardening, caused_by, benign_prostatic_hyperplasia).
stmt(w88078_s205, magnetic_resonance_imaging, instance_of, diagnostic_test).
stmt(w88078_s206, magnetic_resonance_imaging, also_known_as, "MRI").
stmt(w88078_s207, magnetic_resonance_imaging, recommended_for, elevated_prostate_specific_antigen).
meta(w88078_s207, claimed_by, several_urological_societies).
meta(w88078_s207, qualifier, "to evaluate the prostate and distinguish potentially dangerous tumors").
stmt(w88078_s208, prostate_biopsy, uses, biopsy_needle).
meta(w88078_s208, qualifier, "passed through the rectum or perineum").
stmt(w88078_s209, prostate_biopsy, uses, transrectal_ultrasonography).
meta(w88078_s209, qualifier, "guidance, alone or combined with MRI").
stmt(w88078_s210, prostate_biopsy, uses, magnetic_resonance_imaging).
meta(w88078_s210, qualifier, guidance).
stmt(w88078_s211, prostate_biopsy, sample_count, 10).
meta(w88078_s211, low, 10).
meta(w88078_s211, high, 12).
meta(w88078_s211, reason, "several regions are sampled to improve the chances of finding any tumors").
stmt(w88078_s212, histopathology, performed_by, pathologist).
meta(w88078_s212, qualifier, "examines biopsies under a microscope to determine type and extent of cancerous cells").
stmt(w88078_s213, prostate_cancer, has_subtype, adenocarcinoma).
meta(w88078_s213, value, 95).
meta(w88078_s213, unit, percent).
meta(w88078_s213, qualifier, over).
stmt(w88078_s214, adenocarcinoma, definition, "Adenocarcinomas are cancers resembling gland tissue.").
stmt(w88078_s215, prostate_cancer, has_subtype, squamous_cell_carcinoma).
stmt(w88078_s216, prostate_cancer, has_subtype, transitional_cell_carcinoma).
stmt(w88078_s217, adenocarcinoma, instance_of, disease).
stmt(w88078_s218, squamous_cell_carcinoma, instance_of, disease).
stmt(w88078_s219, transitional_cell_carcinoma, instance_of, disease).
stmt(w88078_s220, tumor_grading, definition, "Tumor samples are graded on how much the tumor tissue differs from normal prostate tissue; the more different, the faster the tumor is likely to grow.").
stmt(w88078_s221, gleason_grading_system, instance_of, concept).
stmt(w88078_s222, gleason_grading_system, definition, "In the Gleason grading system a pathologist assigns numbers from 3 (most similar to healthy prostate tissue) to 5 (least similar) to regions of biopsied tissue, and adds the two numbers representing the largest areas to give the Gleason score.").
stmt(w88078_s223, gleason_grading_system, threshold_min, 3).
stmt(w88078_s224, gleason_grading_system, threshold_max, 5).
stmt(w88078_s225, gleason_score, threshold_min, 6).
meta(w88078_s225, qualifier, "lowest possible; most similar to healthy prostate").
stmt(w88078_s226, gleason_score, threshold_max, 10).
meta(w88078_s226, qualifier, "highest; most severely cancerous").
stmt(w88078_s227, gleason_grade_group, predictor_of, prostate_cancer_prognosis).
stmt(w88078_s228, gleason_grade_group, instance_of, measurement).
stmt(w88078_s229, gleason_grade_group_1, has_criterion, "Gleason score 6 (best prognosis)").
stmt(w88078_s230, gleason_grade_group_2, has_criterion, "Gleason score 7 (3 + 4): the less severe score 3 covered more area").
stmt(w88078_s231, gleason_grade_group_3, has_criterion, "Gleason score 7 (4 + 3): the more severe score 4 covered more area").
stmt(w88078_s232, gleason_grade_group_4, has_criterion, "Gleason score 8").
stmt(w88078_s233, gleason_grade_group_5, has_criterion, "Gleason score 9 or 10 (worst prognosis)").
stmt(w88078_s234, gleason_grade_group, has_category, gleason_grade_group_1).
stmt(w88078_s235, gleason_grade_group, has_category, gleason_grade_group_2).
stmt(w88078_s236, gleason_grade_group, has_category, gleason_grade_group_3).
stmt(w88078_s237, gleason_grade_group, has_category, gleason_grade_group_4).
stmt(w88078_s238, gleason_grade_group, has_category, gleason_grade_group_5).
stmt(w88078_s239, psma_scan, instance_of, diagnostic_test).
stmt(w88078_s240, psma_scan, subclass_of, positron_emission_tomography).
stmt(w88078_s241, psma_scan, detects, prostate_cancer_metastasis).
stmt(w88078_s242, psma_scan, definition, "A PSMA scan is a PET imaging technique in which a radioactive label that binds prostate-specific membrane antigen is used to detect metastases distant from the prostate.").
stmt(w88078_s243, prostate_specific_membrane_antigen, instance_of, protein).
stmt(w88078_s244, prostate_specific_membrane_antigen, also_known_as, "PSMA").
stmt(w88078_s245, magnetic_resonance_imaging, detects, prostate_cancer_metastasis).
stmt(w88078_s246, ct_scan, detects, prostate_cancer_metastasis).
stmt(w88078_s247, magnetic_resonance_imaging, more_sensitive_than, ct_scan).
meta(w88078_s247, qualifier, "detecting spread outside the prostate").
stmt(w88078_s248, bone_scintigraphy, detects, bone_metastasis).
stmt(w88078_s249, bone_scintigraphy, instance_of, diagnostic_test).
stmt(w88078_s250, bone_metastasis, instance_of, disease).
stmt(w88078_s251, prostate_cancer_staging, uses, tnm_staging_system).
stmt(w88078_s252, tnm_staging_system, developed_by, american_joint_committee_on_cancer).
stmt(w88078_s253, american_joint_committee_on_cancer, also_known_as, "AJCC").
stmt(w88078_s254, american_joint_committee_on_cancer, instance_of, organization).
stmt(w88078_s255, tnm_staging_system, definition, "The three-component TNM system assigns scores for the extent of the tumor (T), spread to any lymph nodes (N), and the presence of metastases (M).").
stmt(w88078_s256, tnm_t1, has_criterion, "Tumor within the prostate, not detectable by imaging or digital rectal exam").
stmt(w88078_s257, tnm_t2, has_criterion, "Tumor detectable by imaging or rectal exam but confined within the prostate").
stmt(w88078_s258, tnm_t3, has_criterion, "Tumor grows beyond the prostate").
stmt(w88078_s259, tnm_t3a, has_criterion, "Tumor with any extension outside the prostate").
stmt(w88078_s260, tnm_t3b, has_criterion, "Tumor invades the adjacent seminal vesicles").
stmt(w88078_s261, tnm_t4, has_criterion, "Tumor has grown into organs beyond the seminal vesicles").
stmt(w88078_s262, tnm_n1, has_criterion, "Any spread to the nearby lymph nodes").
stmt(w88078_s263, tnm_m1, has_criterion, "Any metastases to other body sites").
stmt(w88078_s264, tnm_staging_system, has_category, tnm_t1).
stmt(w88078_s265, tnm_staging_system, has_category, tnm_t2).
stmt(w88078_s266, tnm_staging_system, has_category, tnm_t3).
stmt(w88078_s267, tnm_t3, has_category, tnm_t3a).
stmt(w88078_s268, tnm_t3, has_category, tnm_t3b).
stmt(w88078_s269, tnm_staging_system, has_category, tnm_t4).
stmt(w88078_s270, tnm_staging_system, has_category, tnm_n1).
stmt(w88078_s271, tnm_staging_system, has_category, tnm_m1).
stmt(w88078_s272, prostate_cancer, has_stage, prostate_cancer_stage_i).
meta(w88078_s272, order, 1).
stmt(w88078_s273, prostate_cancer, has_stage, prostate_cancer_stage_ii).
meta(w88078_s273, order, 2).
stmt(w88078_s274, prostate_cancer, has_stage, prostate_cancer_stage_iii).
meta(w88078_s274, order, 3).
stmt(w88078_s275, prostate_cancer, has_stage, prostate_cancer_stage_iv).
meta(w88078_s275, order, 4).
stmt(w88078_s276, prostate_cancer_stage_i, has_criterion, "T1 or T2, N0, M0, Gleason grade group 1, PSA less than 10 ng/mL").
stmt(w88078_s277, prostate_cancer_stage_ii, has_criterion, "Localized tumor (T1 or T2, N0, M0) with PSA 10 to 20 ng/mL").
stmt(w88078_s278, prostate_cancer_stage_iia, has_criterion, "Stage II with Gleason grade group 1").
stmt(w88078_s279, prostate_cancer_stage_iib, has_criterion, "Stage II with Gleason grade group 2").
stmt(w88078_s280, prostate_cancer_stage_iic, has_criterion, "Stage II with Gleason grade group 3 or 4").
stmt(w88078_s281, prostate_cancer_stage_iiia, has_criterion, "PSA above 20 ng/mL (T1 or T2, N0, M0; grade group 3 or 4 in the table)").
stmt(w88078_s282, prostate_cancer_stage_iiib, has_criterion, "T3 or T4 tumor, N0, M0").
stmt(w88078_s283, prostate_cancer_stage_iiic, has_criterion, "Gleason grade group 5 (T1 or T2, N0, M0)").
stmt(w88078_s284, prostate_cancer_stage_iva, has_criterion, "Spread to lymph nodes (N1), any T, any grade group, any PSA").
stmt(w88078_s285, prostate_cancer_stage_ivb, has_criterion, "Spread to other organs (M1), any T, any grade group, any PSA").
stmt(w88078_s286, prostate_cancer_stage_ii, has_category, prostate_cancer_stage_iia).
stmt(w88078_s287, prostate_cancer_stage_ii, has_category, prostate_cancer_stage_iib).
stmt(w88078_s288, prostate_cancer_stage_ii, has_category, prostate_cancer_stage_iic).
stmt(w88078_s289, prostate_cancer_stage_iii, has_category, prostate_cancer_stage_iiia).
stmt(w88078_s290, prostate_cancer_stage_iii, has_category, prostate_cancer_stage_iiib).
stmt(w88078_s291, prostate_cancer_stage_iii, has_category, prostate_cancer_stage_iiic).
stmt(w88078_s292, prostate_cancer_stage_iv, has_category, prostate_cancer_stage_iva).
stmt(w88078_s293, prostate_cancer_stage_iv, has_category, prostate_cancer_stage_ivb).
stmt(w88078_s294, cambridge_prognostic_group, recommended_for, prostate_cancer_staging).
meta(w88078_s294, claimed_by, national_institute_for_health_and_care_excellence).
meta(w88078_s294, place, united_kingdom).
stmt(w88078_s295, cambridge_prognostic_group, definition, "The Cambridge Prognostic Group is a five-stage prostate cancer system based on disease prognosis, with groups CPG 1 to CPG 5.").
stmt(w88078_s296, cpg_1, has_criterion, "Same as AJCC stage I").
stmt(w88078_s297, cpg_1, corresponds_to, prostate_cancer_stage_i).
stmt(w88078_s298, cpg_2, has_criterion, "T1 or T2 and either Gleason grade group 2 or PSA 10 to 20 ng/mL").
stmt(w88078_s299, cpg_3, has_criterion, "Gleason grade group 3, or the combination of both CPG 2 criteria").
stmt(w88078_s300, cpg_4, has_criterion, "Any of Gleason grade group 4, PSA above 20 ng/mL, or tumor grown beyond the prostate (T3)").
stmt(w88078_s301, cpg_4, similar_to, prostate_cancer_stage_iii).
stmt(w88078_s302, cpg_5, has_criterion, "T4 tumor, Gleason grade group 5, or any two of the CPG 4 criteria (highest risk)").
stmt(w88078_s303, cambridge_prognostic_group, has_category, cpg_1).
stmt(w88078_s304, cambridge_prognostic_group, has_category, cpg_2).
stmt(w88078_s305, cambridge_prognostic_group, has_category, cpg_3).
stmt(w88078_s306, cambridge_prognostic_group, has_category, cpg_4).
stmt(w88078_s307, cambridge_prognostic_group, has_category, cpg_5).
stmt(w88078_s308, prostate_cancer_prevention, status, no_drug_or_vaccine_approved).
stmt(w88078_s309, v_5_alpha_reductase_inhibitor, reduces_risk_of, prostate_cancer).
meta(w88078_s309, claimed_by, several_studies).
meta(w88078_s309, qualifier, "total incidence; unclear as of 2022 whether cases of dangerous disease are reduced").
stmt(w88078_s310, finasteride, subclass_of, v_5_alpha_reductase_inhibitor).
stmt(w88078_s311, dutasteride, subclass_of, v_5_alpha_reductase_inhibitor).
stmt(w88078_s312, finasteride, instance_of, drug).
stmt(w88078_s313, dutasteride, instance_of, drug).
stmt(w88078_s314, v_5_alpha_reductase_inhibitor, treats, benign_prostatic_hyperplasia).
stmt(w88078_s315, finasteride, reduces_risk_of, prostate_cancer).
stmt(w88078_s316, dutasteride, reduces_risk_of, prostate_cancer).
stmt(w88078_s317, prostate_cancer_treatment, depends_on, cancer_stage).
stmt(w88078_s318, prostate_cancer_treatment, depends_on, risk_of_spread).
stmt(w88078_s319, prostate_cancer_treatment, depends_on, patient_health).
stmt(w88078_s320, prostate_cancer_treatment, depends_on, patient_preference).
stmt(w88078_s321, active_surveillance, reason, "Those with localized disease at low risk for spread are often more likely to be harmed by side effects of treatment than by the disease itself.").
stmt(w88078_s322, prostate_cancer_treatment, monitored_by, psa_test).
meta(w88078_s322, qualifier, "every few months, to assess effectiveness and recurrence or progression").
stmt(w88078_s323, active_surveillance, uses, psa_test).
meta(w88078_s323, qualifier, "around every six months").
stmt(w88078_s324, active_surveillance, uses, digital_rectal_examination).
meta(w88078_s324, qualifier, annually).
stmt(w88078_s325, active_surveillance, uses, magnetic_resonance_imaging).
meta(w88078_s325, qualifier, "MRI or repeat biopsy every one to three years").
stmt(w88078_s326, active_surveillance, uses, prostate_biopsy).
meta(w88078_s326, qualifier, "MRI or repeat biopsy every one to three years").
stmt(w88078_s327, active_surveillance, duration, "Continues until increases in PSA levels, Gleason grade, or tumor size indicate a higher-risk tumor that may require intervention.").
stmt(w88078_s328, active_surveillance, finding, "At least half of men remain on active surveillance, never requiring more direct treatment.").
stmt(w88078_s329, radiation_therapy, as_effective_as, prostatectomy).
meta(w88078_s329, qualifier, "similar rates of cancer control, different side effects").
stmt(w88078_s330, intensity_modulated_radiation_therapy, subclass_of, radiation_therapy).
stmt(w88078_s331, intensity_modulated_radiation_therapy, also_known_as, "IMRT").
stmt(w88078_s332, intensity_modulated_radiation_therapy, instance_of, procedure).
stmt(w88078_s333, intensity_modulated_radiation_therapy, dose_gy, 80).
meta(w88078_s333, qualifier, over).
stmt(w88078_s334, intensity_modulated_radiation_therapy, advantage, "High doses to the prostate with relatively little radiation to other organs").
stmt(w88078_s335, intensity_modulated_radiation_therapy, frequency, "Five days per week for several weeks").
stmt(w88078_s336, brachytherapy, subclass_of, radiation_therapy).
stmt(w88078_s337, brachytherapy, instance_of, procedure).
stmt(w88078_s338, brachytherapy, definition, "Brachytherapy is radiation therapy where a radioactive source is surgically inserted into the prostate.").
stmt(w88078_s339, brachytherapy, frequency, "Typically a single session; the source is permanently implanted and expends its radioactivity within the next few months").
stmt(w88078_s340, radiation_therapy, increases_risk_of, bladder_cancer).
stmt(w88078_s341, radiation_therapy, side_effect, erectile_dysfunction).
stmt(w88078_s342, radiation_therapy, side_effect, infertility).
stmt(w88078_s343, radiation_therapy, side_effect, lumbar_plexopathy).
meta(w88078_s343, qualifier, irreversible).
stmt(w88078_s344, radiation_therapy, side_effect, radiation_proctitis).
stmt(w88078_s345, radiation_proctitis, definition, "Radiation proctitis is radiation damage to the rectum.").
stmt(w88078_s346, radiation_proctitis, has_symptom, diarrhea).
stmt(w88078_s347, radiation_proctitis, has_symptom, bloody_stool).
stmt(w88078_s348, radiation_proctitis, has_symptom, fecal_incontinence).
stmt(w88078_s349, radiation_proctitis, has_symptom, pain).
stmt(w88078_s350, radiation_proctitis, instance_of, disease).
stmt(w88078_s351, radical_prostatectomy, removes, prostate).
stmt(w88078_s352, radical_prostatectomy, removes, seminal_vesicle).
stmt(w88078_s353, radical_prostatectomy, removes, vas_deferens).
meta(w88078_s353, qualifier, "the end of it").
stmt(w88078_s354, vas_deferens, definition, "The vas deferens is the duct that delivers sperm from the testes.").
stmt(w88078_s355, radical_prostatectomy, uses, robot_assisted_surgery).
meta(w88078_s355, place, wealthier_countries).
stmt(w88078_s356, robot_assisted_surgery, advantage, "Shorter hospital stays, less blood loss, and fewer complications than traditional open surgery").
stmt(w88078_s357, robot_assisted_surgery, preferred_over, open_surgery).
stmt(w88078_s358, radical_prostatectomy, uses, laparoscopy).
meta(w88078_s358, condition, "where robot-assisted surgery is unavailable").
stmt(w88078_s359, radical_prostatectomy, has_subtype, retropubic_prostatectomy).
meta(w88078_s359, qualifier, "open surgery, incision above the penis").
stmt(w88078_s360, radical_prostatectomy, has_subtype, perineal_prostatectomy).
meta(w88078_s360, qualifier, "open surgery, incision below the scrotum").
stmt(w88078_s361, radical_prostatectomy, finding, "The four surgical approaches (robotic, laparoscopic, retropubic, perineal) result in similar rates of cancer control.").
stmt(w88078_s362, radical_prostatectomy, side_effect, erectile_dysfunction).
meta(w88078_s362, qualifier, "more likely in those older or with previous erectile issues").
stmt(w88078_s363, radical_prostatectomy, side_effect, urinary_incontinence).
meta(w88078_s363, qualifier, "more common in those older and with shorter urethras").
stmt(w88078_s364, radical_prostatectomy, depends_on, surgeon_skill).
meta(w88078_s364, qualifier, "skill and experience are among the greatest determinants of success").
stmt(w88078_s365, radical_prostatectomy, decreases, prostate_specific_antigen).
meta(w88078_s365, qualifier, "very low or undetectable within two months").
stmt(w88078_s366, radiation_therapy, decreases, prostate_specific_antigen).
meta(w88078_s366, qualifier, "more slowly and less completely; nadir two years after radiotherapy").
stmt(w88078_s367, prostate_cancer_recurrence, incidence_percent, 50).
meta(w88078_s367, qualifier, at_most).
meta(w88078_s367, condition, "eventual rise in PSA after prostatectomy or radiotherapy, suggesting tumor or small metastases are growing again").
stmt(w88078_s368, radiation_therapy, treats, prostate_cancer_recurrence).
meta(w88078_s368, value, 75).
meta(w88078_s368, unit, percent_reduction_in_risk_of_progression).
meta(w88078_s368, qualifier, "another round directed at the former tumor site").
stmt(w88078_s369, positron_emission_tomography, detects, prostate_cancer_metastasis).
meta(w88078_s369, qualifier, "with sensitive radiotracers, detects small metastases more sensitively than alternative imaging").
stmt(w88078_s370, positron_emission_tomography, uses, c_11_choline).
stmt(w88078_s371, positron_emission_tomography, uses, fluciclovine_f_18).
stmt(w88078_s372, positron_emission_tomography, uses, psma_targeting_radiotracer).
meta(w88078_s372, qualifier, "F-18 or Ga-68 attached to a PSMA-targeting drug").
