stmt(w249930_s689, heart_failure, prognosis_assessed_by, clinical_prediction_rule).
stmt(w249930_s690, heart_failure, prognosis_assessed_by, cardiopulmonary_exercise_testing).
meta(w249930_s690, qualifier, "crucial in advanced heart failure").
stmt(w249930_s691, clinical_prediction_rule, definition, "Clinical prediction rules use a composite of clinical factors such as laboratory tests and blood pressure to estimate prognosis.").
stmt(w249930_s692, effect_rule, subclass_of, clinical_prediction_rule).
stmt(w249930_s693, effect_rule, superlative, best_acute_heart_failure_prediction_rule).
meta(w249930_s693, qualifier, "slightly outperformed others in stratifying people and identifying those at low risk of death during hospitalization or within 30 days").
stmt(w249930_s694, adhere_tree_rule, subclass_of, clinical_prediction_rule).
stmt(w249930_s695, bwh_rule, subclass_of, clinical_prediction_rule).
stmt(w249930_s696, adhere_tree_rule, low_risk_threshold_max, 10).
meta(w249930_s696, unit, percent_inpatient_death_or_complications).
meta(w249930_s696, qualifier, under).
stmt(w249930_s697, adhere_tree_rule, has_criterion, blood_urea_nitrogen).
meta(w249930_s697, value, 43).
meta(w249930_s697, unit, mg_per_dl).
meta(w249930_s697, qualifier, under).
stmt(w249930_s698, adhere_tree_rule, has_criterion, systolic_blood_pressure).
meta(w249930_s698, value, 115).
meta(w249930_s698, unit, mm_hg).
meta(w249930_s698, qualifier, at_least).
stmt(w249930_s699, bwh_rule, low_risk_threshold_max, 10).
meta(w249930_s699, unit, percent_inpatient_death_or_complications).
meta(w249930_s699, qualifier, under).
stmt(w249930_s700, bwh_rule, has_criterion, systolic_blood_pressure).
meta(w249930_s700, value, 90).
meta(w249930_s700, unit, mm_hg).
meta(w249930_s700, qualifier, over).
stmt(w249930_s701, bwh_rule, has_criterion, respiratory_rate).
meta(w249930_s701, value, 30).
meta(w249930_s701, unit, breaths_per_minute).
meta(w249930_s701, qualifier, at_most).
stmt(w249930_s702, bwh_rule, has_criterion, serum_sodium).
meta(w249930_s702, value, 135).
meta(w249930_s702, unit, mmol_per_l).
meta(w249930_s702, qualifier, over).
stmt(w249930_s703, bwh_rule, has_criterion, no_new_st_t_wave_changes).
stmt(w249930_s704, cardiopulmonary_exercise_testing, also_known_as, "CPX testing").
stmt(w249930_s705, cardiopulmonary_exercise_testing, required_before, heart_transplantation).
meta(w249930_s705, qualifier, usually).
stmt(w249930_s706, cardiopulmonary_exercise_testing, measures, exhaled_oxygen).
meta(w249930_s706, qualifier, "during exercise").
stmt(w249930_s707, cardiopulmonary_exercise_testing, measures, exhaled_carbon_dioxide).
meta(w249930_s707, qualifier, "during exercise").
stmt(w249930_s708, cardiopulmonary_exercise_testing, measures, vo2_max).
stmt(w249930_s709, vo2_max, definition, "VO2 max is the peak oxygen consumption, used as an indicator of prognosis in advanced heart failure.").
stmt(w249930_s710, vo2_max, poor_survival_threshold, 12).
meta(w249930_s710, low, 12).
meta(w249930_s710, high, 14).
meta(w249930_s710, unit, cc_per_kg_per_min).
meta(w249930_s710, qualifier, "less than; general rule; may be a candidate for a heart transplant").
stmt(w249930_s711, vo2_max, poorer_prognosis_threshold, 10).
meta(w249930_s711, unit, cc_per_kg_per_min).
meta(w249930_s711, qualifier, under).
stmt(w249930_s712, heart_failure, prognosis_assessed_by, heart_failure_survival_score).
meta(w249930_s712, claimed_by, international_society_for_heart_and_lung_transplantation).
stmt(w249930_s713, heart_failure, prognosis_assessed_by, ve_vco2_slope).
meta(w249930_s713, claimed_by, international_society_for_heart_and_lung_transplantation).
meta(w249930_s713, value, 35).
meta(w249930_s713, qualifier, over).
stmt(w249930_s714, heart_failure_survival_score, calculated_from, vo2_max).
meta(w249930_s714, qualifier, "combined with clinical predictors").
stmt(w249930_s715, heart_failure, decreases, quality_of_life).
meta(w249930_s715, qualifier, "markedly; significantly reduced physical and mental health").
stmt(w249930_s716, heart_failure, prognosis, worsens_over_time).
meta(w249930_s716, exception, "heart failure caused by reversible conditions").
meta(w249930_s716, qualifier, "usually; some people survive many years").
stmt(w249930_s717, heart_failure, mortality_percent, 10).
meta(w249930_s717, unit, percent_per_year).
meta(w249930_s717, condition, "overall annual rate in progressive disease").
stmt(w249930_s718, heart_failure, has_complication, ischemic_stroke).
meta(w249930_s718, value, 18).
meta(w249930_s718, unit, per_1000_persons).
meta(w249930_s718, qualifier, about).
meta(w249930_s718, condition, "during the first year after diagnosis").
stmt(w249930_s719, heart_failure, has_complication, stroke).
meta(w249930_s719, value, 50).
meta(w249930_s719, unit, per_1000_cases).
meta(w249930_s719, qualifier, nearly).
meta(w249930_s719, condition, "by 5 years").
stmt(w249930_s720, heart_failure, prevalence_count, 64000000).
meta(w249930_s720, year, 2022).
meta(w249930_s720, qualifier, about).
meta(w249930_s720, place, worldwide).
stmt(w249930_s721, heart_failure, prevalence_percent, 10).
meta(w249930_s721, qualifier, over).
meta(w249930_s721, population, people_over_75).
stmt(w249930_s722, heart_failure, prevalence_increase_due_to, increasing_lifespan).
meta(w249930_s722, qualifier, mostly).
stmt(w249930_s723, heart_failure, prevalence_increase_due_to, hypertension).
stmt(w249930_s724, heart_failure, prevalence_increase_due_to, diabetes).
stmt(w249930_s725, heart_failure, prevalence_increase_due_to, dyslipidemia).
stmt(w249930_s726, heart_failure, prevalence_increase_due_to, obesity).
stmt(w249930_s727, heart_failure, prevalence_increase_due_to, improved_cardiovascular_survival).
meta(w249930_s727, qualifier, "improved survival from myocardial infarction, valvular disease, and arrhythmias").
stmt(w249930_s728, heart_failure, superlative, leading_cause_of_hospitalization).
meta(w249930_s728, population, people_over_65).
stmt(w249930_s729, heart_failure, prevalence_count, 5800000).
meta(w249930_s729, place, united_states).
stmt(w249930_s730, heart_failure, incidence_count, 550000).
meta(w249930_s730, place, united_states).
meta(w249930_s730, unit, per_year).
stmt(w249930_s731, heart_failure, ranked_in, reasons_for_hospitalization).
meta(w249930_s731, rank, 1).
meta(w249930_s731, year, 2011).
meta(w249930_s731, population, adults_85_and_older).
meta(w249930_s731, place, united_states).
stmt(w249930_s732, heart_failure, ranked_in, reasons_for_hospitalization).
meta(w249930_s732, rank, 2).
meta(w249930_s732, year, 2011).
meta(w249930_s732, population, adults_65_to_84).
meta(w249930_s732, place, united_states).
stmt(w249930_s733, heart_failure, lifetime_risk_percent, 20).
meta(w249930_s733, qualifier, estimated).
meta(w249930_s733, quote, "one in five adults at age 40").
meta(w249930_s733, place, united_states).
stmt(w249930_s734, heart_failure, mortality_percent, 50).
meta(w249930_s734, qualifier, about).
meta(w249930_s734, condition, "within 5 years of diagnosis").
meta(w249930_s734, place, united_states).
stmt(w249930_s735, heart_failure, more_common_in, african_americans).
meta(w249930_s735, qualifier, "much higher; linked to high incidence of diabetes and hypertension").
meta(w249930_s735, place, united_states).
stmt(w249930_s736, heart_failure, more_common_in, hispanics).
meta(w249930_s736, qualifier, "much higher; linked to high incidence of diabetes and hypertension").
meta(w249930_s736, place, united_states).
stmt(w249930_s737, heart_failure, more_common_in, native_americans).
meta(w249930_s737, qualifier, "much higher; linked to high incidence of diabetes and hypertension").
meta(w249930_s737, place, united_states).
stmt(w249930_s738, heart_failure, more_common_in, eastern_european_immigrants).
meta(w249930_s738, qualifier, "much higher in recent immigrants; linked to high incidence of diabetes and hypertension").
meta(w249930_s738, place, united_states).
stmt(w249930_s739, heart_failure, readmission_percent, 24.7).
meta(w249930_s739, condition, "within 30 days").
meta(w249930_s739, place, united_states).
stmt(w249930_s740, heart_failure, readmission_percent, 50).
meta(w249930_s740, qualifier, over).
meta(w249930_s740, condition, "within 6 months after treatment").
meta(w249930_s740, place, united_states).
stmt(w249930_s741, heart_failure, hospital_stay_days, 6).
meta(w249930_s741, qualifier, average).
meta(w249930_s741, place, united_states).
stmt(w249930_s742, heart_failure, superlative, leading_cause_of_hospital_readmission).
meta(w249930_s742, qualifier, "a leading cause").
meta(w249930_s742, place, united_states).
stmt(w249930_s743, heart_failure, readmission_percent, 24.5).
meta(w249930_s743, population, people_65_and_older).
meta(w249930_s743, year, 2011).
meta(w249930_s743, place, united_states).
stmt(w249930_s744, heart_failure, readmission_percent, 30.4).
meta(w249930_s744, population, medicaid_patients).
meta(w249930_s744, year, 2011).
meta(w249930_s744, place, united_states).
meta(w249930_s744, qualifier, "highest rate of any condition for this group").
stmt(w249930_s745, heart_failure, readmission_percent, 16.8).
meta(w249930_s745, population, uninsured_people).
meta(w249930_s745, year, 2011).
meta(w249930_s745, place, united_states).
meta(w249930_s745, qualifier, "highest rate of any condition for this group").
stmt(w249930_s746, heart_failure, not_ranked_in, top_10_conditions_by_30_day_readmission).
meta(w249930_s746, population, privately_insured_people).
meta(w249930_s746, place, united_states).
stmt(w249930_s747, heart_failure, prevalence_trend, increasing).
meta(w249930_s747, place, united_kingdom).
meta(w249930_s747, reason, "population growth and aging, despite moderate improvements in prevention").
stmt(w249930_s748, heart_failure, prevalence_comparable_to, cancer).
meta(w249930_s748, place, united_kingdom).
meta(w249930_s748, qualifier, "similar to the four most common cancers (breast, lung, prostate, colon) combined").
stmt(w249930_s749, heart_failure, earlier_diagnosis_in, people_from_deprived_backgrounds).
meta(w249930_s749, place, united_kingdom).
stmt(w249930_s750, heart_failure, most_common_cause, valvular_heart_disease).
meta(w249930_s750, place, tropical_countries).
stmt(w249930_s751, heart_failure, most_common_cause, cardiomyopathy).
meta(w249930_s751, place, tropical_countries).
stmt(w249930_s752, heart_failure, prevalence_trend, increasing).
meta(w249930_s752, place, developing_countries).
meta(w249930_s752, reason, "as countries become more affluent, diabetes, hypertension, and obesity increase").
stmt(w249930_s753, heart_failure, more_common_in, men).
meta(w249930_s753, qualifier, "higher incidence, but prevalence is similar in both sexes because women survive longer after onset").
stmt(w249930_s754, women, survive_longer_than, men).
meta(w249930_s754, condition, "after onset of heart failure").
stmt(w249930_s755, heart_failure, later_diagnosis_in, women).
meta(w249930_s755, qualifier, "tend to be older, after menopause").
stmt(w249930_s756, diastolic_dysfunction, more_common_in, women).
meta(w249930_s756, condition, "with heart failure, compared with men").
stmt(w249930_s757, heart_failure, decreases, quality_of_life).
meta(w249930_s757, population, women).
meta(w249930_s757, qualifier, "seems lower than in men after diagnosis").
meta(w249930_s757, certainty, probable).
stmt(w249930_s758, heart_failure, more_common_in, asian_people).
meta(w249930_s758, claimed_by, some_sources).
meta(w249930_s758, certainty, uncertain).
stmt(w249930_s759, heart_failure, not_more_common_in, asian_people).
meta(w249930_s759, claimed_by, other_sources).
meta(w249930_s759, certainty, uncertain).
meta(w249930_s759, qualifier, "rates similar to other ethnic groups").
stmt(w249930_s760, dropsy, definition, "Dropsy denotes generalized edema, a major manifestation of a failing heart though also caused by other diseases; for centuries it included many cases of what is now called heart failure.").
stmt(w249930_s761, dropsy, caused_by, heart_failure).
stmt(w249930_s762, dropsy, caused_by, kidney_failure).
meta(w249930_s762, qualifier, "dropsy from other causes was differentiated in the 19th century").
stmt(w249930_s763, bloodletting, first_used_by, ancient_egyptians).
meta(w249930_s763, qualifier, "to relieve fluid accumulation and shortage of breath").
stmt(w249930_s764, bloodletting, treats, heart_failure).
meta(w249930_s764, qualifier, "historical; one of the earliest treatments, including leeches, continued through the centuries").
stmt(w249930_s765, ebers_papyrus, superlative, first_documented_observations_on_heart_failure).
meta(w249930_s765, certainty, possible).
stmt(w249930_s766, ancient_greeks, described, heart_failure).
meta(w249930_s766, qualifier, "cases of dyspnea, fluid retention and fatigue compatible with it").
stmt(w249930_s767, ancient_romans, used, drimia_maritima).
meta(w249930_s767, qualifier, "for dropsy").
stmt(w249930_s768, drimia_maritima, treats, dropsy).
meta(w249930_s768, qualifier, historical).
stmt(w249930_s769, drimia_maritima, contains, cardiac_glycoside).
stmt(w249930_s770, drimia_maritima, also_known_as, "sea squill").
stmt(w249930_s771, ancient_india, described, heart_failure).
stmt(w249930_s772, ancient_china, described, heart_failure).
stmt(w249930_s773, heart_failure, history_note, "Ancient peoples understood manifestations of failing heart within their own medical theories (ancient Egyptian religion, Hippocratic humours, ancient Indian and Chinese medicine); the current concept had not developed.").
stmt(w249930_s774, avicenna, linked, shortness_of_breath).
meta(w249930_s774, partner, heart_disease).
meta(w249930_s774, year, 1000).
meta(w249930_s774, qualifier, about).
stmt(w249930_s775, ibn_al_nafis, described, pulmonary_circulation).
meta(w249930_s775, quote, "13th century").
stmt(w249930_s776, william_harvey, described, systemic_circulation).
meta(w249930_s776, year, 1628).
stmt(w249930_s777, heart_failure, concept_accepted_in, "The current concept, uniting swelling and shortage of breath due to fluid retention, began to be accepted in the 17th and especially the 18th century.").
stmt(w249930_s778, dropsy_of_the_chest, definition, "Dropsy of the chest is fluid accumulation in and around the lungs causing shortness of breath.").
stmt(w249930_s779, richard_lower, linked, shortness_of_breath).
meta(w249930_s779, partner, ankle_swelling).
meta(w249930_s779, qualifier, "dyspnea and foot swelling").
meta(w249930_s779, year, 1679).
stmt(w249930_s780, giovanni_maria_lancisi, linked, jugular_vein_distention).
meta(w249930_s780, partner, right_sided_heart_failure).
meta(w249930_s780, year, 1728).
stmt(w249930_s781, right_sided_heart_failure, has_symptom, jugular_vein_distention).
stmt(w249930_s782, stethoscope, invented_by, rene_laennec).
meta(w249930_s782, year, 1819).
stmt(w249930_s783, x_ray, discovered_by, wilhelm_rontgen).
meta(w249930_s783, year, 1895).
stmt(w249930_s784, electrocardiography, described_by, willem_einthoven).
meta(w249930_s784, year, 1903).
stmt(w249930_s785, frank_starling_law, named_after, otto_frank).
stmt(w249930_s786, frank_starling_law, named_after, ernest_starling).
stmt(w249930_s787, frank_starling_law, history_note, "Formulated from 19th-century advances in the physiology of heart contraction; a remarkable advance in understanding heart failure.").
stmt(w249930_s788, jean_baptiste_de_senac, recommended, opiate).
meta(w249930_s788, year, 1749).
meta(w249930_s788, qualifier, "along with bloodletting, for acute shortage of breath due to heart failure").
stmt(w249930_s789, william_withering, described, foxglove).
meta(w249930_s789, year, 1785).
meta(w249930_s789, qualifier, "therapeutic uses in edema").
stmt(w249930_s790, foxglove, treats, edema).
stmt(w249930_s791, foxglove, contains, cardiac_glycoside).
stmt(w249930_s792, digoxin, made_from, foxglove).
stmt(w249930_s793, digoxin, subclass_of, cardiac_glycoside).
stmt(w249930_s794, paracelsus, described, mercury_salt).
meta(w249930_s794, qualifier, "noted the diuretic effects of inorganic mercury salts, 16th century").
stmt(w249930_s795, mercury_salt, treats, syphilis).
meta(w249930_s795, qualifier, historical).
stmt(w249930_s796, john_blackall, used, mercury_salt).
meta(w249930_s796, qualifier, "19th century, as diuretic").
stmt(w249930_s797, william_stokes, used, mercury_salt).
meta(w249930_s797, qualifier, "19th century, as diuretic").
stmt(w249930_s798, southey_cannula, invented_by, reginald_southey).
meta(w249930_s798, year, 1877).
stmt(w249930_s799, southey_cannula, used_for, "Removing excess fluid by direct insertion into swollen limbs.").
stmt(w249930_s800, organic_mercury_diuretic, year_introduced, 1920).
meta(w249930_s800, qualifier, "limited by parenteral route and side effects").
stmt(w249930_s801, organic_mercury_diuretic, administered_by, parenteral_administration).
stmt(w249930_s802, oral_mercurial_diuretic, year_introduced, 1950).
meta(w249930_s802, quote, "1950s").
stmt(w249930_s803, thiazide, year_introduced, 1950).
meta(w249930_s803, quote, "1950s").
meta(w249930_s803, qualifier, "less toxicity than mercurial diuretics; still used").
stmt(w249930_s804, echocardiography, invented_by, inge_edler).
meta(w249930_s804, year, 1954).
stmt(w249930_s805, echocardiography, invented_by, hellmuth_hertz).
meta(w249930_s805, year, 1954).
stmt(w249930_s806, loop_diuretic, year_introduced, 1960).
meta(w249930_s806, quote, "1960s").
stmt(w249930_s807, heart_transplantation, first_performed_by, christiaan_barnard).
meta(w249930_s807, quote, "1960s").
meta(w249930_s807, qualifier, "the patient had heart failure").
stmt(w249930_s808, hydralazine, subclass_of, vasodilator).
stmt(w249930_s809, heart_failure, history_note, "In the decades after the 1960s, vasodilators like hydralazine, renin-angiotensin system inhibitors, and beta blockers found their place in therapy.").
stmt(w249930_s810, heart_failure, inpatient_cost_usd, 10500000000).
meta(w249930_s810, qualifier, "more than; nonhypertensive heart failure; one of the 10 most expensive inpatient conditions").
meta(w249930_s810, year, 2011).
meta(w249930_s810, place, united_states).
stmt(w249930_s811, heart_failure, cost_percent_of_nhs_budget, 2).
meta(w249930_s811, qualifier, estimated).
meta(w249930_s811, place, united_kingdom).
stmt(w249930_s812, heart_failure, cost_usd, 35000000000).
meta(w249930_s812, qualifier, over).
meta(w249930_s812, place, united_states).
meta(w249930_s812, reason, "mostly the cost of hospitalizations").
stmt(w249930_s813, stem_cell_therapy, treats, heart_failure).
meta(w249930_s813, certainty, uncertain).
meta(w249930_s813, qualifier, "some research indicates it may help").
stmt(w249930_s814, stem_cell_therapy, not_treats, heart_failure).
meta(w249930_s814, certainty, uncertain).
meta(w249930_s814, qualifier, "other research does not indicate benefit").
stmt(w249930_s815, stem_cell_therapy, increases, life_expectancy).
meta(w249930_s815, certainty, possible).
meta(w249930_s815, qualifier, "tentative evidence, bone marrow-derived stem cells in heart failure").
stmt(w249930_s816, stem_cell_therapy, increases, ejection_fraction).
meta(w249930_s816, certainty, possible).
meta(w249930_s816, qualifier, "tentative evidence, bone marrow-derived stem cells in heart failure").
stmt(w249930_s817, heart_function, depends_on, gene_expression).
meta(w249930_s817, qualifier, "regulated at multiple levels by epigenetic mechanisms").
stmt(w249930_s818, gene_expression, regulated_by, dna_methylation).
stmt(w249930_s819, gene_expression, regulated_by, histone_modification).
meta(w249930_s819, qualifier, post_translational).
stmt(w249930_s820, epigenetics, research_topic_in, cardiac_hypertrophy).
meta(w249930_s820, qualifier, "increasing research on perturbations of epigenetic processes").
stmt(w249930_s821, epigenetics, research_topic_in, cardiac_fibrosis).
meta(w249930_s821, qualifier, "fibrotic scarring").
