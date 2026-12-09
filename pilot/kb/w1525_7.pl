stmt(w1525_s701, aspirin, increases_risk_of, intracerebral_hemorrhage).
meta(w1525_s701, value, 12).
meta(w1525_s701, unit, "events per 10,000 persons, absolute increase").
meta(w1525_s701, condition, "mean dose 270 mg per day").
stmt(w1525_s702, aspirin, reduces_risk_of, myocardial_infarction).
meta(w1525_s702, value, 137).
meta(w1525_s702, unit, "events per 10,000 persons, absolute reduction").
meta(w1525_s702, condition, "mean dose 270 mg per day").
stmt(w1525_s703, aspirin, reduces_risk_of, ischemic_stroke).
meta(w1525_s703, value, 39).
meta(w1525_s703, unit, "events per 10,000 persons, absolute reduction").
meta(w1525_s703, condition, "mean dose 270 mg per day").
stmt(w1525_s704, aspirin, increases_risk_of, death).
meta(w1525_s704, value, 2.5).
meta(w1525_s704, unit, relative_risk).
meta(w1525_s704, low, 1.3).
meta(w1525_s704, high, 4.6).
meta(w1525_s704, qualifier, "around; 95% confidence interval").
meta(w1525_s704, condition, "within three months after intracerebral hemorrhage, dose about 250 mg per day").
stmt(w1525_s705, aspirin, side_effect, hyperkalemia).
meta(w1525_s705, reason, "induces a hyporeninemic hypoaldosteronism state via inhibition of prostaglandin synthesis").
meta(w1525_s705, exception, "not typically by itself with normal renal function and euvolemic state").
stmt(w1525_s706, nonsteroidal_anti_inflammatory_drug, side_effect, hyperkalemia).
meta(w1525_s706, exception, "not typically by themselves with normal renal function and euvolemic state").
stmt(w1525_s707, hyperkalemia, caused_by, hyporeninemic_hypoaldosteronism).
stmt(w1525_s708, aspirin, increases_risk_of, bleeding).
meta(w1525_s708, condition, "low dose before a surgical procedure").
meta(w1525_s708, population, "some patients").
stmt(w1525_s709, stopping_aspirin_before_surgery, increases_risk_of, major_adverse_cardiac_event).
stmt(w1525_s710, stopping_aspirin_before_surgery, increases_risk_of, myocardial_infarction).
meta(w1525_s710, value, 3).
meta(w1525_s710, unit, fold).
meta(w1525_s710, qualifier, "adverse events such as MI, in an analysis of multiple studies; risk depends on type of surgery and indication for aspirin").
stmt(w1525_s711, us_food_and_drug_administration, issued, fda_nsaid_cardiovascular_warning_2015).
meta(w1525_s711, year, 2015).
meta(w1525_s711, month, 7).
stmt(w1525_s712, nonsteroidal_anti_inflammatory_drug, increases_risk_of, myocardial_infarction).
meta(w1525_s712, claimed_by, us_food_and_drug_administration).
meta(w1525_s712, year, 2015).
meta(w1525_s712, exception, aspirin).
stmt(w1525_s713, nonsteroidal_anti_inflammatory_drug, increases_risk_of, stroke).
meta(w1525_s713, claimed_by, us_food_and_drug_administration).
meta(w1525_s713, year, 2015).
meta(w1525_s713, exception, aspirin).
stmt(w1525_s714, aspirin, exception_to, fda_nsaid_cardiovascular_warning_2015).
stmt(w1525_s715, aspirin_overdose, has_subtype, acute_aspirin_overdose).
stmt(w1525_s716, aspirin_overdose, has_subtype, chronic_aspirin_overdose).
stmt(w1525_s717, acute_aspirin_overdose, definition, "In acute aspirin poisoning, a single large dose is taken.").
stmt(w1525_s718, chronic_aspirin_overdose, definition, "In chronic aspirin poisoning, higher than normal doses are taken over a period of time.").
stmt(w1525_s719, acute_aspirin_overdose, mortality_percent, 2).
stmt(w1525_s720, chronic_aspirin_overdose, mortality_percent, 25).
stmt(w1525_s721, chronic_aspirin_overdose, affects, children).
meta(w1525_s721, qualifier, "may be especially severe").
stmt(w1525_s722, aspirin_overdose, caused_by, aspirin).
stmt(w1525_s723, activated_charcoal, treats, aspirin_overdose).
stmt(w1525_s724, intravenous_dextrose, treats, aspirin_overdose).
stmt(w1525_s725, normal_saline, treats, aspirin_overdose).
stmt(w1525_s726, sodium_bicarbonate, treats, aspirin_overdose).
stmt(w1525_s727, dialysis, treats, aspirin_overdose).
stmt(w1525_s728, aspirin_overdose, diagnosed_by, plasma_salicylate_test).
stmt(w1525_s729, plasma_salicylate_test, measures, salicylate).
meta(w1525_s729, qualifier, "active metabolite of aspirin; automated spectrophotometric methods").
stmt(w1525_s730, salicylate, plasma_level_mg_per_l, 30).
meta(w1525_s730, low, 30).
meta(w1525_s730, high, 100).
meta(w1525_s730, condition, "usual therapeutic doses").
stmt(w1525_s731, salicylate, plasma_level_mg_per_l, 50).
meta(w1525_s731, low, 50).
meta(w1525_s731, high, 300).
meta(w1525_s731, condition, "people taking high doses").
stmt(w1525_s732, salicylate, plasma_level_mg_per_l, 700).
meta(w1525_s732, low, 700).
meta(w1525_s732, high, 1400).
meta(w1525_s732, condition, "acute overdose").
stmt(w1525_s733, bismuth_subsalicylate, has_metabolite, salicylate).
stmt(w1525_s734, methyl_salicylate, has_metabolite, salicylate).
stmt(w1525_s735, sodium_salicylate, has_metabolite, salicylate).
stmt(w1525_s736, aspirin, interacts_with, acetazolamide).
meta(w1525_s736, qualifier, "enhances the intoxicating effect of salicylates").
stmt(w1525_s737, aspirin, interacts_with, ammonium_chloride).
meta(w1525_s737, qualifier, "enhances the intoxicating effect of salicylates").
stmt(w1525_s738, alcohol, increases_risk_of, gastrointestinal_bleeding).
meta(w1525_s738, condition, "with salicylates").
stmt(w1525_s739, aspirin, interacts_with, tolbutamide).
meta(w1525_s739, qualifier, "displaces it from protein-binding sites in the blood").
stmt(w1525_s740, aspirin, interacts_with, chlorpropamide).
meta(w1525_s740, qualifier, "displaces it from protein-binding sites in the blood").
stmt(w1525_s741, aspirin, interacts_with, methotrexate).
meta(w1525_s741, qualifier, "displaces it from protein-binding sites in the blood").
stmt(w1525_s742, aspirin, interacts_with, phenytoin).
meta(w1525_s742, qualifier, "displaces it from protein-binding sites in the blood").
stmt(w1525_s743, aspirin, interacts_with, probenecid).
meta(w1525_s743, qualifier, "displaces it from protein-binding sites in the blood").
stmt(w1525_s744, aspirin, interacts_with, valproic_acid).
meta(w1525_s744, qualifier, "displaces it from protein-binding sites and interferes with beta oxidation, important in valproate metabolism").
stmt(w1525_s745, aspirin, interacts_with, nonsteroidal_anti_inflammatory_drug).
meta(w1525_s745, qualifier, "displaces other NSAIDs from protein-binding sites").
stmt(w1525_s746, tolbutamide, subclass_of, antidiabetic_drug).
stmt(w1525_s747, chlorpropamide, subclass_of, antidiabetic_drug).
stmt(w1525_s748, aspirin, interacts_with, corticosteroid).
meta(w1525_s748, qualifier, "may reduce the concentration of aspirin").
meta(w1525_s748, certainty, possible).
stmt(w1525_s749, ibuprofen, decreases, aspirin_antiplatelet_effect).
meta(w1525_s749, certainty, possible).
meta(w1525_s749, qualifier, "limited evidence suggests this may not reduce cardioprotection").
stmt(w1525_s750, naproxen, decreases, aspirin_antiplatelet_effect).
meta(w1525_s750, certainty, possible).
meta(w1525_s750, qualifier, "limited evidence suggests this may not reduce cardioprotection").
stmt(w1525_s751, aspirin, interacts_with, ibuprofen).
meta(w1525_s751, qualifier, "ibuprofen may reduce the antiplatelet effect of aspirin").
stmt(w1525_s752, aspirin, interacts_with, naproxen).
meta(w1525_s752, qualifier, "naproxen may reduce the antiplatelet effect of aspirin").
stmt(w1525_s753, aspirin, interacts_with, spironolactone).
meta(w1525_s753, condition, "analgesic doses; antiplatelet doses are too small to interact").
meta(w1525_s753, qualifier, "decreases urinary sodium loss induced by spironolactone, without reducing its antihypertensive effect").
stmt(w1525_s754, aspirin, interacts_with, penicillin_g).
meta(w1525_s754, qualifier, "competes for renal tubular secretion").
stmt(w1525_s755, aspirin, interacts_with, vitamin_c).
meta(w1525_s755, certainty, possible).
meta(w1525_s755, qualifier, "may inhibit its absorption").
stmt(w1525_s756, aspirin, reduces_risk_of, death).
meta(w1525_s756, value, 21).
meta(w1525_s756, unit, percent).
meta(w1525_s756, population, "suspected myocardial infarction, first five weeks").
meta(w1525_s756, condition, "160 mg daily for one month").
meta(w1525_s756, claimed_by, isis_2_trial).
stmt(w1525_s757, aspirin, reduces_risk_of, myocardial_infarction).
meta(w1525_s757, population, "men with unstable angina").
meta(w1525_s757, condition, "single daily dose of 324 mg for 12 weeks").
meta(w1525_s757, qualifier, "highly protective, also against death").
stmt(w1525_s758, aspirin, reduces_risk_of, death).
meta(w1525_s758, population, "men with unstable angina").
meta(w1525_s758, condition, "single daily dose of 324 mg for 12 weeks").
stmt(w1525_s759, aspirin, inhibits, platelet_activation).
meta(w1525_s759, qualifier, "induced by Staphylococcus aureus and Enterococcus faecalis").
stmt(w1525_s760, staphylococcus_aureus, activates, platelet_activation).
stmt(w1525_s761, enterococcus_faecalis, activates, platelet_activation).
stmt(w1525_s762, aspirin, decreases, streptococcal_adhesion).
meta(w1525_s762, qualifier, "to heart valves").
stmt(w1525_s763, aspirin, reduces_risk_of, cerebral_infarction).
meta(w1525_s763, population, "patients with tuberculous meningitis").
meta(w1525_s763, value, 0.52).
meta(w1525_s763, unit, relative_risk).
meta(w1525_s763, low, 0.29).
meta(w1525_s763, high, 0.92).
stmt(w1525_s764, aspirin, affects, biofilm).
meta(w1525_s764, qualifier, "growing evidence for a role on bacterial and fungal biofilm").
stmt(w1525_s765, aspirin, no_effect_on, breast_cancer).
meta(w1525_s765, qualifier, "a randomized controlled trial showed no significant risk reduction; observational evidence was conflicting; further studies needed").
stmt(w1525_s766, aspirin, improves, plant_growth).
meta(w1525_s766, certainty, uncertain).
meta(w1525_s766, qualifier, "anecdotal reports of improved growth and resistance; most research involved salicylic acid instead").
stmt(w1525_s767, aspirin, used_for, veterinary_medicine).
meta(w1525_s767, qualifier, "sometimes, as an anticoagulant or for pain of musculoskeletal inflammation or osteoarthritis; only under direct veterinary supervision, as adverse effects, including gastrointestinal, are common").
stmt(w1525_s768, aspirin, treats, osteoarthritis).
meta(w1525_s768, population, animals).
stmt(w1525_s769, salicylate_poisoning, caused_by, aspirin_overdose).
meta(w1525_s769, qualifier, "in any species").
stmt(w1525_s770, salicylate_poisoning, has_symptom, bleeding).
stmt(w1525_s771, salicylate_poisoning, has_symptom, seizure).
stmt(w1525_s772, salicylate_poisoning, has_symptom, coma).
stmt(w1525_s773, salicylate_poisoning, has_complication, death).
stmt(w1525_s774, dog, tolerates_better_than, cat).
meta(w1525_s774, qualifier, aspirin).
stmt(w1525_s775, aspirin, toxic_to, cat).
meta(w1525_s775, certainty, possible).
meta(w1525_s775, condition, "if dosing is not spaced out properly").
meta(w1525_s775, reason, "cats metabolize aspirin slowly because they lack the glucuronide conjugates that aid in its excretion").
stmt(w1525_s776, aspirin, dose_mg_per_kg, 10).
meta(w1525_s776, population, cat).
meta(w1525_s776, qualifier, "recommended every 48 hours for pain, fever and blood clotting diseases, to allow for metabolization").
stmt(w1525_s777, aspirin, dose_mg_per_kg, 25).
meta(w1525_s777, population, cat).
meta(w1525_s777, qualifier, "every 48 hours for 4 weeks caused no clinical signs of toxicosis").
