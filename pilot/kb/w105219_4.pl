stmt(w105219_s600, cancer_treatment, depends_on, "Type, location and grade of the cancer and the patient's health and preferences; intent may or may not be curative.").
stmt(w105219_s601, chemotherapy, definition, "Chemotherapy is the treatment of cancer with one or more cytotoxic anti-neoplastic drugs as part of a standardized regimen.").
stmt(w105219_s602, chemotherapy, includes, alkylating_agent).
stmt(w105219_s603, chemotherapy, includes, antimetabolite).
stmt(w105219_s604, chemotherapy, mechanism_of_action, "Traditional agents kill cells that divide rapidly, a critical property of most cancer cells.").
stmt(w105219_s605, combination_chemotherapy, more_effective_than, single_agent_chemotherapy).
meta(w105219_s605, qualifier, "survival, tumor response and disease progress").
stmt(w105219_s606, combination_chemotherapy, treats, breast_cancer).
meta(w105219_s606, qualifier, "metastasized; more effective").
meta(w105219_s606, claimed_by, cochrane).
stmt(w105219_s607, combination_chemotherapy, effect_uncertain_for, cancer).
meta(w105219_s607, qualifier, "generally not certain it gives better outcomes considering both survival and toxicity").
stmt(w105219_s608, targeted_therapy, definition, "Targeted therapy is a form of chemotherapy that targets specific molecular differences between cancer and normal cells.").
stmt(w105219_s609, targeted_therapy, subclass_of, chemotherapy).
stmt(w105219_s610, targeted_therapy, inhibits, estrogen_receptor).
meta(w105219_s610, qualifier, "the first targeted therapies, inhibiting breast cancer growth").
stmt(w105219_s611, bcr_abl_inhibitor, treats, chronic_myelogenous_leukemia).
stmt(w105219_s612, bcr_abl_inhibitor, subclass_of, targeted_therapy).
stmt(w105219_s613, targeted_therapy, treats, bladder_cancer).
stmt(w105219_s614, targeted_therapy, treats, breast_cancer).
stmt(w105219_s615, targeted_therapy, treats, colorectal_cancer).
stmt(w105219_s616, targeted_therapy, treats, kidney_cancer).
stmt(w105219_s617, targeted_therapy, treats, leukemia).
stmt(w105219_s618, targeted_therapy, treats, liver_cancer).
stmt(w105219_s619, targeted_therapy, treats, lung_cancer).
stmt(w105219_s620, targeted_therapy, treats, lymphoma).
stmt(w105219_s621, targeted_therapy, treats, pancreatic_cancer).
stmt(w105219_s622, targeted_therapy, treats, prostate_cancer).
stmt(w105219_s623, targeted_therapy, treats, skin_cancer).
stmt(w105219_s624, targeted_therapy, treats, thyroid_cancer).
stmt(w105219_s625, chemotherapy, treats, breast_cancer).
meta(w105219_s625, condition, "with surgery").
stmt(w105219_s626, chemotherapy, treats, colorectal_cancer).
meta(w105219_s626, condition, "with surgery").
stmt(w105219_s627, chemotherapy, treats, pancreatic_cancer).
meta(w105219_s627, condition, "with surgery").
stmt(w105219_s628, chemotherapy, treats, osteosarcoma).
meta(w105219_s628, condition, "with surgery").
stmt(w105219_s629, chemotherapy, treats, testicular_cancer).
meta(w105219_s629, condition, "with surgery").
stmt(w105219_s630, chemotherapy, treats, ovarian_cancer).
meta(w105219_s630, condition, "with surgery").
stmt(w105219_s631, chemotherapy, treats, lung_cancer).
meta(w105219_s631, condition, "certain types, with surgery").
stmt(w105219_s632, chemotherapy, treats, leukemia).
meta(w105219_s632, qualifier, "curative for some").
stmt(w105219_s633, chemotherapy, no_effect_on, brain_tumor).
meta(w105219_s633, qualifier, "ineffective in some").
stmt(w105219_s634, chemotherapy, not_recommended_for, non_melanoma_skin_cancer).
meta(w105219_s634, qualifier, "needless in most").
stmt(w105219_s635, chemotherapy, limitation, "Effectiveness is often limited by toxicity to other tissues.").
stmt(w105219_s636, chemotherapy, used_for, "Even without cure, reducing symptoms such as pain or shrinking an inoperable tumor in the hope surgery becomes possible.").
stmt(w105219_s637, chemotherapy, depends_on, cancer_stage).
meta(w105219_s637, qualifier, "efficacy depends on type and stage").
stmt(w105219_s638, radiation_therapy, definition, "Radiation therapy is the use of ionizing radiation in an attempt to either cure or improve symptoms of cancer.").
stmt(w105219_s639, radiation_therapy, mechanism_of_action, "Damages the DNA of cancerous tissue, causing mitotic catastrophe and death of cancer cells.").
stmt(w105219_s640, radiation_therapy, has_feature, "Shaped beams aimed from multiple angles intersect at the tumor, giving a larger dose there and sparing healthy tissue.").
stmt(w105219_s641, radiation_therapy, has_subtype, brachytherapy).
stmt(w105219_s642, brachytherapy, definition, "Brachytherapy is radiation therapy from internal sources.").
stmt(w105219_s643, radiation_therapy, has_subtype, external_beam_radiotherapy).
stmt(w105219_s644, radiation_therapy, uses, x_ray).
meta(w105219_s644, qualifier, "low energy for skin cancers, higher energy for cancers within the body").
stmt(w105219_s645, radiation_therapy, combined_with, surgery).
stmt(w105219_s646, radiation_therapy, combined_with, chemotherapy).
stmt(w105219_s647, radiation_therapy, treats, head_and_neck_cancer).
meta(w105219_s647, qualifier, "early; may be used alone").
stmt(w105219_s648, radiation_therapy, no_effect_on, overall_survival).
meta(w105219_s648, condition, "after surgery for brain metastases, compared to surgery alone").
stmt(w105219_s649, radiation_therapy, treats, bone_metastasis).
meta(w105219_s649, value, 70).
meta(w105219_s649, unit, percent_of_patients).
meta(w105219_s649, qualifier, "painful; effective in about").
stmt(w105219_s650, surgery, used_for, "Removing the entire mass and sometimes nearby lymph nodes in localized cancer; also palliation, prolonging survival, and definitive diagnosis and staging through biopsy. For some cancers sufficient to eliminate it.").
stmt(w105219_s651, palliative_care, recommended_for, "Limiting treatment to it: poor performance status, no benefit from prior evidence-based treatments, ineligible for appropriate trials, or no strong evidence for further treatment.").
meta(w105219_s651, claimed_by, "some medical specialty organisations").
stmt(w105219_s652, palliative_care, similar_to, hospice_care).
meta(w105219_s652, qualifier, "both help cope with immediate needs and increase comfort").
stmt(w105219_s653, palliative_care, differs_from, hospice_care).
meta(w105219_s653, reason, "palliative care does not require stopping treatment aimed at the cancer").
stmt(w105219_s654, early_palliative_care, recommended_for, cancer).
meta(w105219_s654, condition, "distressing symptoms or need for help coping").
meta(w105219_s654, claimed_by, "multiple national medical guidelines").
stmt(w105219_s655, palliative_care, recommended_for, metastasis).
meta(w105219_s655, qualifier, "may be immediately indicated at first diagnosis").
stmt(w105219_s656, palliative_care, recommended_for, terminal_illness).
meta(w105219_s656, condition, "prognosis under 12 months even with aggressive treatment").
stmt(w105219_s657, immunotherapy, definition, "Cancer immunotherapy is therapy stimulating or helping the immune system to fight cancer.").
stmt(w105219_s658, immunotherapy, year_introduced, 1997).
stmt(w105219_s659, immunotherapy, has_subtype, monoclonal_antibody_therapy).
stmt(w105219_s660, immunotherapy, has_subtype, checkpoint_therapy).
stmt(w105219_s661, checkpoint_therapy, targets, immune_checkpoint).
stmt(w105219_s662, immunotherapy, has_subtype, adoptive_cell_transfer).
stmt(w105219_s663, immunotherapy, has_subtype, car_t_cell).
stmt(w105219_s664, laser_therapy, definition, "Laser therapy uses high-intensity light to treat cancer by shrinking or destroying tumors or precancerous growths.").
stmt(w105219_s665, laser_therapy, treats, cancer).
meta(w105219_s665, qualifier, "most commonly superficial cancers on the body surface or lining of internal organs").
stmt(w105219_s666, laser_therapy, treats, basal_cell_carcinoma).
stmt(w105219_s667, laser_therapy, treats, cervical_cancer).
meta(w105219_s667, condition, "very early stage").
stmt(w105219_s668, laser_therapy, treats, penile_cancer).
meta(w105219_s668, condition, "very early stage").
stmt(w105219_s669, laser_therapy, treats, vaginal_cancer).
meta(w105219_s669, condition, "very early stage").
stmt(w105219_s670, laser_therapy, treats, vulvar_cancer).
meta(w105219_s670, condition, "very early stage").
stmt(w105219_s671, laser_therapy, treats, non_small_cell_lung_cancer).
meta(w105219_s671, condition, "very early stage").
stmt(w105219_s672, laser_therapy, combined_with, surgery).
stmt(w105219_s673, laser_therapy, combined_with, chemotherapy).
stmt(w105219_s674, laser_therapy, combined_with, radiation_therapy).
stmt(w105219_s675, laser_therapy, has_subtype, laser_induced_interstitial_thermotherapy).
stmt(w105219_s676, laser_induced_interstitial_thermotherapy, also_known_as, "LITT").
stmt(w105219_s677, laser_induced_interstitial_thermotherapy, also_known_as, "interstitial laser photocoagulation").
stmt(w105219_s678, laser_induced_interstitial_thermotherapy, mechanism_of_action, "Hyperthermia: heat shrinks tumors by damaging or killing cancer cells.").
stmt(w105219_s679, laser_therapy, advantage, "More precise than surgery, with less damage, pain, bleeding, swelling and scarring.").
stmt(w105219_s680, laser_therapy, disadvantage, "Surgeons need specialized training, and it may be more expensive than other treatments.").
stmt(w105219_s681, complementary_medicine, definition, "Complementary medicine refers to methods and substances used along with conventional medicine.").
stmt(w105219_s682, alternative_medicine, definition, "Alternative medicine refers to compounds used instead of conventional medicine.").
stmt(w105219_s683, alternative_medicine, evidence_status, "Most complementary and alternative cancer medicines are untested in clinical trials; some were shown ineffective but are still marketed.").
stmt(w105219_s684, alternative_medicine, described_as, "disproven rather than unproven").
meta(w105219_s684, claimed_by, andrew_j_vickers).
stmt(w105219_s685, andrew_j_vickers, occupation, cancer_researcher).
stmt(w105219_s686, cancer, prognosis, "Survival ranges from majority survival to complete mortality five years after diagnosis, by type and stage.").
stmt(w105219_s687, cancer, mortality_percent, 50).
meta(w105219_s687, population, "patients treated for invasive cancer, excluding carcinoma in situ and non-melanoma skin cancers").
meta(w105219_s687, qualifier, "about; die from the cancer or its treatment").
stmt(w105219_s688, cancer, worse_prognosis_with, metastasis).
stmt(w105219_s689, cancer, worse_prognosis_with, developing_country).
meta(w105219_s689, reason, "partly because the cancers most common there are harder to treat").
stmt(w105219_s690, cancer, worse_prognosis_with, frailty).
stmt(w105219_s691, cancer, worse_prognosis_with, old_age).
meta(w105219_s691, qualifier, "centenarians are unlikely to survive five years even if treatment succeeds").
stmt(w105219_s692, cancer, worse_prognosis_with, low_quality_of_life).
meta(w105219_s692, qualifier, "higher reported quality of life goes with longer survival; those with worse prognosis may be depressed").
stmt(w105219_s693, cancer, increases_risk_of, second_primary_cancer).
meta(w105219_s693, value, 2).
meta(w105219_s693, unit, fold).
meta(w105219_s693, reason, "random chance, likelihood of surviving the first, same risk factors, side effects of treatment (particularly radiation), better screening compliance").
stmt(w105219_s694, cancer, has_complication, venous_thrombosis).
meta(w105219_s694, qualifier, "increased risk, can be life-threatening").
stmt(w105219_s695, heparin, reduces_risk_of, venous_thrombosis).
meta(w105219_s695, population, cancer).
stmt(w105219_s696, anticoagulant, no_effect_on, death).
meta(w105219_s696, population, cancer).
meta(w105219_s696, qualifier, "not shown to increase survival").
stmt(w105219_s697, anticoagulant, increases_risk_of, bleeding).
stmt(w105219_s698, spontaneous_remission, definition, "Spontaneous remission is the extremely rare spontaneous healing of some cancers, even from an advanced stage.").
stmt(w105219_s699, cancer, lifetime_risk_percent, 20).
meta(w105219_s699, population, men).
stmt(w105219_s700, cancer, lifetime_risk_percent, 17).
meta(w105219_s700, population, women).
stmt(w105219_s701, cancer, share_of_deaths_percent, 13).
meta(w105219_s701, population, men).
stmt(w105219_s702, cancer, share_of_deaths_percent, 9).
meta(w105219_s702, population, women).
stmt(w105219_s703, cancer, share_of_deaths, "almost one in six deaths").
stmt(w105219_s704, lung_cancer, deaths_count, 1800000).
meta(w105219_s704, year, 2020).
meta(w105219_s704, rank, 1).
stmt(w105219_s705, colorectal_cancer, deaths_count, 916000).
meta(w105219_s705, year, 2020).
meta(w105219_s705, rank, 2).
stmt(w105219_s706, liver_cancer, deaths_count, 830000).
meta(w105219_s706, year, 2020).
meta(w105219_s706, rank, 3).
stmt(w105219_s707, stomach_cancer, deaths_count, 769000).
meta(w105219_s707, year, 2020).
meta(w105219_s707, rank, 4).
stmt(w105219_s708, breast_cancer, deaths_count, 685000).
meta(w105219_s708, year, 2020).
meta(w105219_s708, rank, 5).
stmt(w105219_s709, cancer, cause_of_death_rank, 1).
meta(w105219_s709, place, developed_country).
stmt(w105219_s710, cancer, cause_of_death_rank, 2).
meta(w105219_s710, place, developing_country).
meta(w105219_s710, qualifier, "over half of cases occur in the developing world").
stmt(w105219_s711, cancer, trend, "Deaths are increasing primarily due to longer lifespans and lifestyle changes in the developing world.").
stmt(w105219_s712, robert_a_weinberg, instance_of, person).
stmt(w105219_s713, cancer, described_as, "inevitable if we lived long enough").
meta(w105219_s713, claimed_by, robert_a_weinberg).
stmt(w105219_s714, old_age, mechanism_of_action, "Cancer association attributed partly to immunosenescence, accumulated DNA errors and endocrine changes; DNA damage and inflammation promote cancer while vascular aging and endocrine changes inhibit it.").
stmt(w105219_s715, thyroid_cancer, prevalence_percent, 36).
meta(w105219_s715, qualifier, "up to; undiagnosed and apparently harmless at death, autopsy studies in Europe and Asia").
stmt(w105219_s716, prostate_cancer, prevalence_percent, 80).
meta(w105219_s716, population, "men by age 80, autopsy studies").
meta(w105219_s716, qualifier, "identifying them would be overdiagnosis").
stmt(w105219_s717, leukemia, share_of_cases_percent, 34).
meta(w105219_s717, population, children).
stmt(w105219_s718, brain_tumor, share_of_cases_percent, 23).
meta(w105219_s718, population, children).
stmt(w105219_s719, lymphoma, share_of_cases_percent, 12).
meta(w105219_s719, population, children).
stmt(w105219_s720, childhood_cancer, frequency, "About 1 in 285 children in the United States.").
stmt(w105219_s721, childhood_cancer, annual_increase_percent, 0.6).
meta(w105219_s721, place, united_states).
meta(w105219_s721, start, 1975).
meta(w105219_s721, end, 2002).
stmt(w105219_s722, childhood_cancer, annual_increase_percent, 1.1).
meta(w105219_s722, place, europe).
meta(w105219_s722, start, 1978).
meta(w105219_s722, end, 1997).
stmt(w105219_s723, childhood_cancer, trend, "Death decreased by half between 1975 and 2010 in the United States.").
meta(w105219_s723, start, 1975).
meta(w105219_s723, end, 2010).
stmt(w105219_s724, breast_cancer, described_in, edwin_smith_papyrus).
meta(w105219_s724, year, -1600).
meta(w105219_s724, qualifier, "circa; Egyptian, earliest written record of cancer").
stmt(w105219_s725, cancer, described_by, hippocrates).
meta(w105219_s725, qualifier, "c. 460 BC; several kinds, using the Greek karkinos (crab or crayfish)").
stmt(w105219_s726, cancer, etymology, "From ancient Greek karkinos, meaning crab and tumor, from the crab-like look of swollen veins around a tumor; introduced in English in the modern medical sense around 1600.").
stmt(w105219_s727, cancer, described_by, galen).
meta(w105219_s727, qualifier, "2nd century AD; breast cancer named for resemblance to a crab").
stmt(w105219_s728, cancer, named_by, celsus).
meta(w105219_s728, qualifier, "translated karkinos into Latin as cancer").
stmt(w105219_s729, celsus, lived, "c. 25 BC - 50 AD").
stmt(w105219_s730, surgery, recommended_for, cancer).
meta(w105219_s730, claimed_by, celsus).
stmt(w105219_s731, surgery, not_recommended_for, cancer).
meta(w105219_s731, claimed_by, galen).
stmt(w105219_s732, purgative, recommended_for, cancer).
meta(w105219_s732, claimed_by, galen).
meta(w105219_s732, qualifier, "recommendations largely stood for 1000 years").
stmt(w105219_s733, autopsy, history, "In the 15th, 16th and 17th centuries it became acceptable for doctors to dissect bodies to discover the cause of death.").
stmt(w105219_s734, breast_cancer, historical_belief, "Caused by a milk clot in a mammary duct.").
meta(w105219_s734, claimed_by, wilhelm_fabry).
stmt(w105219_s735, cancer, historical_belief, "Caused by acidic lymph fluid; all disease is the outcome of chemical processes.").
meta(w105219_s735, claimed_by, francois_de_la_boe_sylvius).
stmt(w105219_s736, cancer, historical_belief, "A poison that slowly spreads and is contagious.").
meta(w105219_s736, claimed_by, nicolaes_tulp).
stmt(w105219_s737, wilhelm_fabry, nationality, german).
stmt(w105219_s738, francois_de_la_boe_sylvius, nationality, dutch).
meta(w105219_s738, qualifier, "professor, follower of Descartes").
stmt(w105219_s739, nasal_cancer, caused_by, tobacco_sniffing).
meta(w105219_s739, claimed_by, john_hill).
meta(w105219_s739, year, 1761).
stmt(w105219_s740, chimney_sweeps_carcinoma, described_by, percivall_pott).
meta(w105219_s740, year, 1775).
stmt(w105219_s741, chimney_sweeps_carcinoma, definition, "Chimney sweeps' carcinoma is a cancer of the scrotum common among chimney sweeps.").
stmt(w105219_s742, percivall_pott, occupation, surgeon).
stmt(w105219_s743, percivall_pott, nationality, british).
stmt(w105219_s744, metastasis, described_by, campbell_de_morgan).
meta(w105219_s744, start, 1871).
meta(w105219_s744, end, 1874).
meta(w105219_s744, qualifier, "first formulated that cancer poison spreads from the primary tumor through lymph nodes; microscope use spread in the 18th century").
stmt(w105219_s745, campbell_de_morgan, occupation, surgeon).
meta(w105219_s745, qualifier, english).
stmt(w105219_s746, cancer, cultural_view, "Subject of widespread fear and taboos although diseases such as heart failure may have a worse prognosis; obituaries use 'a long illness', reflecting stigma.").
stmt(w105219_s747, cancer, cultural_view, "In Nigeria one local name translates as 'the disease that cannot be cured'.").
meta(w105219_s747, place, nigeria).
stmt(w105219_s748, macmillan_cancer_support, goal, "Uses the term 'the C-word' to try to lessen fear around cancer.").
stmt(w105219_s749, cancer_diagnosis_disclosure, cultural_view, "Western views include a duty of full disclosure and a right to shared decision-making respecting the person's values.").
stmt(w105219_s750, cancer_diagnosis_disclosure, cultural_view, "African providers tend to let family decide whether, when and how to disclose, slowly and circuitously; families are valued over individualism, diagnosis is often too late for cure, and treatment could bankrupt the family.").
meta(w105219_s750, place, africa).
stmt(w105219_s751, cancer_diagnosis_disclosure, cultural_view, "People from Asian and South American countries tend to prefer slower, less candid disclosure and sometimes not being told.").
stmt(w105219_s752, cancer_diagnosis_disclosure, trend, "More common than in the 20th century, but full disclosure of prognosis is not offered to many patients worldwide.").
stmt(w105219_s753, cancer, cultural_view, "In the US a war on cancer was declared; military metaphors stress immediate decisive action by the patient and help rationalize radical, destructive treatments.").
meta(w105219_s753, place, united_states).
stmt(w105219_s754, cancer_personality, historical_belief, "In the 1970s US, talk therapy was a popular alternative treatment based on the idea that cancer was caused by a bad attitude (depressed, repressed, self-loathing people); now generally regarded as nonsense.").
meta(w105219_s754, place, united_states).
stmt(w105219_s755, cancer_personality, effect, "Let society blame the victim and increased patients' anxiety.").
stmt(w105219_s756, positive_thinking, no_effect_on, overall_survival).
meta(w105219_s756, qualifier, "widespread but incorrect belief that it increases cancer survival, strong in breast cancer culture").
stmt(w105219_s757, illness_as_metaphor, written_by, susan_sontag).
meta(w105219_s757, year, 1978).
meta(w105219_s757, qualifier, "ridiculed the cancer personality idea").
stmt(w105219_s758, susan_sontag, had_disease, breast_cancer).
stmt(w105219_s759, just_world_fallacy, definition, "The just-world fallacy is the belief that the world is fundamentally just, so illness like cancer must be punishment for bad choices; blaming patients lets blamers regain a sense of control.").
stmt(w105219_s760, cancer, cost_usd, 80200000000).
meta(w105219_s760, place, united_states).
meta(w105219_s760, year, 2015).
meta(w105219_s760, qualifier, "estimated total health care expenditure").
stmt(w105219_s761, cancer, health_expenditure_share_percent, 5).
meta(w105219_s761, place, united_states).
meta(w105219_s761, qualifier, "close to, between the 1960s and 2004").
stmt(w105219_s762, cancer, health_expenditure_share_percent, 6).
meta(w105219_s762, place, europe).
meta(w105219_s762, qualifier, about).
stmt(w105219_s763, cancer, has_effect, "Indirect costs (sick days, incapacity, disability, premature death) and informal care costs typically equal or exceed health care costs.").
stmt(w105219_s764, cancer, increases_risk_of, divorce).
meta(w105219_s764, value, 6).
meta(w105219_s764, unit, fold).
meta(w105219_s764, qualifier, "one study: women around six times more likely than men to be divorced soon after diagnosis").
stmt(w105219_s765, cancer, decreases, divorce).
meta(w105219_s765, qualifier, "a review: somewhat decreased rate for most cancer types, with heterogeneous, methodologically weak studies").
stmt(w105219_s766, cancer, research_direction, "Agents and events that cause genetic changes, the nature of the genetic damage and genes affected, and the consequences for cell biology.").
stmt(w105219_s767, cancer, has_feature, "A single cure is unlikely because cancer is a class of diseases.").
stmt(w105219_s768, angiogenesis_inhibitor, historical_belief, "Once incorrectly thought to be a 'silver bullet' treatment for many cancers.").
stmt(w105219_s769, angiogenesis_inhibitor, treats, cancer).
meta(w105219_s769, qualifier, "in combination with other therapeutics").
stmt(w105219_s770, clinical_trial, used_for, "Comparing experimental cancer treatments with the best existing treatment.").
stmt(w105219_s771, cancer_research, limitation, "Competition for funding appears to suppress creativity and risk-taking, favor low-risk incremental work, and yield dramatic unreplicable claims and perverse institutional incentives.").
stmt(w105219_s772, cancer, affects, pregnant_women).
meta(w105219_s772, qualifier, "about 1 in 1,000").
stmt(w105219_s773, breast_cancer, common_in, pregnancy).
stmt(w105219_s774, cervical_cancer, common_in, pregnancy).
stmt(w105219_s775, leukemia, common_in, pregnancy).
stmt(w105219_s776, lymphoma, common_in, pregnancy).
stmt(w105219_s777, melanoma, common_in, pregnancy).
stmt(w105219_s778, ovarian_cancer, common_in, pregnancy).
stmt(w105219_s779, colorectal_cancer, common_in, pregnancy).
stmt(w105219_s780, cancer, diagnosis_note, "In pregnancy it is typically found at a later stage because symptoms are assumed to be normal discomfort.").
stmt(w105219_s781, magnetic_resonance_imaging, safe_in, pregnancy).
stmt(w105219_s782, ct_scan, safe_in, pregnancy).
meta(w105219_s782, qualifier, "considered safe").
stmt(w105219_s783, ultrasound, safe_in, pregnancy).
stmt(w105219_s784, mammography, safe_in, pregnancy).
meta(w105219_s784, condition, "with fetal shielding").
stmt(w105219_s785, positron_emission_tomography, contraindicated_in, pregnancy).
meta(w105219_s785, qualifier, "not considered safe").
stmt(w105219_s786, radiation_therapy, contraindicated_in, pregnancy).
meta(w105219_s786, qualifier, "normally avoided, as are radioactive drugs, especially if fetal dose might exceed 100 cGy").
stmt(w105219_s787, surgery, safe_in, pregnancy).
meta(w105219_s787, qualifier, "generally").
meta(w105219_s787, exception, "pelvic surgery in the first trimester may cause miscarriage").
stmt(w105219_s788, pelvic_surgery, increases_risk_of, miscarriage).
meta(w105219_s788, condition, "first trimester").
stmt(w105219_s789, chemotherapy, increases_risk_of, birth_defect).
meta(w105219_s789, condition, "certain drugs in the first trimester").
stmt(w105219_s790, chemotherapy, increases_risk_of, miscarriage).
meta(w105219_s790, condition, "certain drugs in the first trimester; also stillbirth").
stmt(w105219_s791, chemotherapy, increases_risk_of, stillbirth).
meta(w105219_s791, condition, "certain drugs in the first trimester").
stmt(w105219_s792, cancer_treatment, dosing_advice, "In pregnancy generally the same as otherwise; some or all may be postponed until after birth if diagnosed late, and early delivery is often used to start sooner.").
stmt(w105219_s793, abortion, no_effect_on, overall_survival).
meta(w105219_s793, qualifier, "elective abortion not required and does not improve mother's survival for most common cancers and stages").
meta(w105219_s793, exception, "advanced uterine cancer, where pregnancy cannot be continued, or ending pregnancy to begin aggressive chemotherapy").
stmt(w105219_s794, cervical_cancer, requires, caesarean_section).
meta(w105219_s794, certainty, possible).
stmt(w105219_s795, radiation_therapy, decreases, breast_milk_production).
meta(w105219_s795, condition, "radiation to that breast").
stmt(w105219_s796, radiation_therapy, increases_risk_of, mastitis).
meta(w105219_s796, condition, "radiation to the breast").
stmt(w105219_s797, chemotherapy, caution_in, breastfeeding).
meta(w105219_s797, reason, "many drugs appear in breast milk and could harm the baby").
stmt(w105219_s798, veterinary_oncology, definition, "Veterinary oncology is a growing specialty in wealthy countries, mainly for cats and dogs, offering human-type treatment such as surgery and radiotherapy.").
stmt(w105219_s799, cancer, affects, pet).
meta(w105219_s799, qualifier, "burden seems at least as high as in humans; common types differ").
stmt(w105219_s800, rodent, used_in, cancer_research).
stmt(w105219_s801, zoo_mammal_cancer_study, finding, "191 species, 110,148 individuals: cancer is ubiquitous in mammals but risk is uneven.").
meta(w105219_s801, year, 2022).
stmt(w105219_s802, cancer, more_common_in, carnivora).
stmt(w105219_s803, cancer, less_common_in, ungulate).
meta(w105219_s803, qualifier, "especially even-toed").
stmt(w105219_s804, clouded_leopard, cancer_mortality_percent, 25).
meta(w105219_s804, qualifier, over).
stmt(w105219_s805, bat_eared_fox, cancer_mortality_percent, 25).
meta(w105219_s805, qualifier, over).
stmt(w105219_s806, red_wolf, cancer_mortality_percent, 25).
meta(w105219_s806, qualifier, over).
stmt(w105219_s807, transmissible_cancer, definition, "Transmissible cancer spreads between animals by transmission of the tumor cells themselves.").
stmt(w105219_s808, transmissible_cancer, has_subtype, canine_transmissible_venereal_tumor).
stmt(w105219_s809, canine_transmissible_venereal_tumor, also_known_as, "Sticker's sarcoma").
stmt(w105219_s810, canine_transmissible_venereal_tumor, affects, dog).
stmt(w105219_s811, transmissible_cancer, has_subtype, devil_facial_tumour_disease).
stmt(w105219_s812, devil_facial_tumour_disease, affects, tasmanian_devil).
stmt(w105219_s813, devil_facial_tumour_disease, also_known_as, "DFTD").
