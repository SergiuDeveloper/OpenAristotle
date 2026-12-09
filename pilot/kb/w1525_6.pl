stmt(w1525_s601, us_food_and_drug_administration, required, nsaid_prescribing_information_update_2020).
meta(w1525_s601, year, 2020).
meta(w1525_s601, month, 10).
stmt(w1525_s602, nsaid_prescribing_information_update_2020, describes, "the risk of kidney problems in unborn babies that result in low amniotic fluid").
stmt(w1525_s603, nonsteroidal_anti_inflammatory_drug, not_recommended_for, pregnant_women).
meta(w1525_s603, claimed_by, us_food_and_drug_administration).
meta(w1525_s603, year, 2020).
meta(w1525_s603, condition, "20 weeks or later in pregnancy").
meta(w1525_s603, exception, "low-dose 81 mg aspirin at any point in pregnancy under a health care professional's direction").
stmt(w1525_s604, aspirin, permitted_in, pregnancy).
meta(w1525_s604, claimed_by, us_food_and_drug_administration).
meta(w1525_s604, condition, "81 mg low dose, under the direction of a health care professional, at any point").
stmt(w1525_s605, nonsteroidal_anti_inflammatory_drug, increases_risk_of, fetal_kidney_problem).
meta(w1525_s605, claimed_by, us_food_and_drug_administration).
stmt(w1525_s606, aspirin, contraindicated_in, ibuprofen_allergy).
stmt(w1525_s607, aspirin, contraindicated_in, naproxen_allergy).
stmt(w1525_s608, aspirin, contraindicated_in, salicylate_intolerance).
stmt(w1525_s609, aspirin, contraindicated_in, nsaid_intolerance).
stmt(w1525_s610, aspirin, caution_in, asthma).
stmt(w1525_s611, aspirin, caution_in, nsaid_precipitated_bronchospasm).
stmt(w1525_s612, aspirin, caution_in, peptic_ulcer_disease).
meta(w1525_s612, qualifier, "manufacturers recommend seeking medical advice first, owing to effect on the stomach lining").
stmt(w1525_s613, aspirin, caution_in, diabetes).
meta(w1525_s613, qualifier, "mild diabetes; manufacturers recommend seeking medical advice first").
stmt(w1525_s614, aspirin, caution_in, gastritis).
meta(w1525_s614, qualifier, "manufacturers recommend seeking medical advice first").
stmt(w1525_s615, aspirin, interacts_with, alcohol).
meta(w1525_s615, qualifier, "increases the risk of stomach bleeding").
stmt(w1525_s616, aspirin, interacts_with, warfarin).
meta(w1525_s616, qualifier, "increases the risk of stomach and upper gastrointestinal bleeding; displaces it from protein-binding sites").
stmt(w1525_s617, aspirin, contraindicated_in, hemophilia).
meta(w1525_s617, qualifier, "also other bleeding tendencies; also applies to other salicylates").
stmt(w1525_s618, salicylate, contraindicated_in, hemophilia).
stmt(w1525_s619, aspirin, contraindicated_in, bleeding_tendency).
stmt(w1525_s620, aspirin, side_effect, hemolytic_anemia).
meta(w1525_s620, population, "people with glucose-6-phosphate dehydrogenase deficiency").
meta(w1525_s620, qualifier, "particularly in large doses and depending on disease severity").
stmt(w1525_s621, glucose_6_phosphate_dehydrogenase_deficiency, subclass_of, genetic_disease).
stmt(w1525_s622, aspirin, not_recommended_for, dengue_fever).
meta(w1525_s622, reason, "increased bleeding tendency").
stmt(w1525_s623, aspirin, increases_risk_of, gout).
meta(w1525_s623, value, 81).
meta(w1525_s623, unit, "percent increase in odds of attack").
meta(w1525_s623, condition, "at most 325 mg per day for at least 2 days").
stmt(w1525_s624, aspirin, increases_risk_of, gout).
meta(w1525_s624, value, 91).
meta(w1525_s624, unit, "percent increase in odds of attack").
meta(w1525_s624, condition, "at most 100 mg per day for at least 2 days").
stmt(w1525_s625, aspirin_induced_gout, has_risk_factor, high_purine_diet).
meta(w1525_s625, certainty, possible).
stmt(w1525_s626, aspirin_induced_gout, has_risk_factor, diuretic).
meta(w1525_s626, certainty, possible).
stmt(w1525_s627, aspirin_induced_gout, has_risk_factor, kidney_disease).
meta(w1525_s627, certainty, possible).
stmt(w1525_s628, allopurinol, prevents, aspirin_induced_gout).
meta(w1525_s628, qualifier, "the effect is eliminated by this urate lowering drug").
stmt(w1525_s629, aspirin, no_effect_on, kidney_function).
meta(w1525_s629, qualifier, "daily low dose does not appear to worsen it").
stmt(w1525_s630, aspirin, reduces_risk_of, cardiovascular_disease).
meta(w1525_s630, certainty, possible).
meta(w1525_s630, population, "moderate chronic kidney disease without established cardiovascular disease").
meta(w1525_s630, qualifier, "without significantly increasing bleeding risk").
stmt(w1525_s631, aspirin, contraindicated_in, children).
meta(w1525_s631, population, "children or adolescents under 16").
meta(w1525_s631, condition, "to control cold or influenza symptoms").
meta(w1525_s631, reason, "linked with Reye syndrome").
stmt(w1525_s632, aspirin, increases_risk_of, upper_gastrointestinal_bleeding).
stmt(w1525_s633, upper_gastrointestinal_bleeding, subclass_of, gastrointestinal_bleeding).
stmt(w1525_s634, aspirin, interacts_with, nonsteroidal_anti_inflammatory_drug).
meta(w1525_s634, qualifier, "further increases the risk of gastrointestinal bleeding").
stmt(w1525_s635, aspirin, interacts_with, clopidogrel).
meta(w1525_s635, qualifier, "increases the risk of upper gastrointestinal bleeding").
stmt(w1525_s636, enteric_coated_aspirin, less_effective_against, thrombus).
meta(w1525_s636, certainty, possible).
stmt(w1525_s637, aspirin, increases, cox_2).
meta(w1525_s637, qualifier, "COX-1 blockade apparently upregulates COX-2 as part of a gastric defense").
meta(w1525_s637, certainty, probable).
stmt(w1525_s638, cox_2_inhibitor, increases_risk_of, gastrointestinal_injury).
meta(w1525_s638, condition, "simultaneous use with aspirin").
meta(w1525_s638, certainty, uncertain).
meta(w1525_s638, qualifier, "no clear evidence").
stmt(w1525_s639, buffered_aspirin, reduces_risk_of, gastrointestinal_bleeding).
meta(w1525_s639, certainty, uncertain).
meta(w1525_s639, qualifier, "intended, such as by preventing aspirin concentrating in the stomach walls; benefits are disputed").
stmt(w1525_s640, bufferin, contains, magnesium_oxide).
stmt(w1525_s641, bufferin, subclass_of, buffered_aspirin).
stmt(w1525_s642, buffered_aspirin, contains, calcium_carbonate).
meta(w1525_s642, qualifier, "some preparations; almost any antacid buffering agent can be used").
stmt(w1525_s643, alka_seltzer, contains, sodium_bicarbonate).
meta(w1525_s643, qualifier, "gas-forming agent doubling as buffer").
stmt(w1525_s644, alka_seltzer, subclass_of, effervescent_aspirin).
stmt(w1525_s645, aspirin, treats, retinal_vein_occlusion).
meta(w1525_s645, certainty, uncertain).
meta(w1525_s645, qualifier, "widely prescribed add-on by ophthalmologists, assumed beneficial from effectiveness in systemic venous thrombotic disorders").
stmt(w1525_s646, aspirin, not_recommended_for, retinal_vein_occlusion).
meta(w1525_s646, claimed_by, royal_college_of_ophthalmologists).
meta(w1525_s646, qualifier, "several expert groups recommend against antithrombotic drugs").
stmt(w1525_s647, aspirin, exacerbates, central_retinal_vein_occlusion).
meta(w1525_s647, qualifier, "study of nearly 700 patients: antiplatelets or anticoagulants adversely influence visual outcome in CRVO and hemi-CRVO, with no evidence of benefit").
stmt(w1525_s648, central_retinal_vein_occlusion, subclass_of, retinal_vein_occlusion).
stmt(w1525_s649, branch_retinal_vein_occlusion, subclass_of, retinal_vein_occlusion).
stmt(w1525_s650, central_retinal_vein_occlusion, also_known_as, "CRVO").
stmt(w1525_s651, branch_retinal_vein_occlusion, also_known_as, "BRVO").
stmt(w1525_s652, retinal_vein_occlusion, also_known_as, "RVO").
stmt(w1525_s653, salicylate, side_effect, tinnitus).
meta(w1525_s653, condition, "large doses").
meta(w1525_s653, qualifier, "temporary; based on rat experiments, via action on arachidonic acid and the NMDA receptor cascade").
stmt(w1525_s654, reye_syndrome, definition, "Reye syndrome is a rare but severe, often fatal illness characterized by acute encephalopathy and fatty liver that can occur when children or adolescents are given aspirin or other salicylates for a fever, viral or bacterial infection.").
stmt(w1525_s655, aspirin, side_effect, reye_syndrome).
meta(w1525_s655, population, "children and adolescents with fever, illness or infection").
stmt(w1525_s656, reye_syndrome, associated_with, salicylate).
stmt(w1525_s657, reye_syndrome, has_symptom, encephalopathy).
meta(w1525_s657, qualifier, acute).
stmt(w1525_s658, reye_syndrome, has_symptom, fatty_liver_disease).
stmt(w1525_s659, reye_syndrome, affects, children).
stmt(w1525_s660, reye_syndrome, prognosis, "rare but often fatal").
stmt(w1525_s661, reye_syndrome, incidence_count, 1207).
meta(w1525_s661, start, 1981).
meta(w1525_s661, end, 1997).
meta(w1525_s661, population, "people younger than 18, reported to the CDC").
meta(w1525_s661, place, united_states).
stmt(w1525_s662, reye_syndrome, preceding_illness_percent, 93).
meta(w1525_s662, qualifier, "ill in the three weeks before onset").
stmt(w1525_s663, reye_syndrome, preceded_by, respiratory_tract_infection).
stmt(w1525_s664, reye_syndrome, preceded_by, chickenpox).
stmt(w1525_s665, reye_syndrome, preceded_by, diarrhea).
stmt(w1525_s666, reye_syndrome, salicylate_detected_percent, 81.9).
meta(w1525_s666, population, "children for whom test results were reported").
stmt(w1525_s667, reye_syndrome, incidence_trend, declined).
meta(w1525_s667, place, united_states).
meta(w1525_s667, reason, "pediatric aspirin use declined considerably after a Surgeon General's warning and prescribing information changes").
stmt(w1525_s668, reye_syndrome, incidence_trend, declined).
meta(w1525_s668, place, united_kingdom).
meta(w1525_s668, reason, "warnings against pediatric aspirin use were issued").
stmt(w1525_s669, aspirin, not_recommended_for, children).
meta(w1525_s669, claimed_by, us_food_and_drug_administration).
meta(w1525_s669, population, "under 12 with a fever").
stmt(w1525_s670, aspirin, not_recommended_for, children).
meta(w1525_s670, claimed_by, national_health_service).
meta(w1525_s670, population, "under 16").
meta(w1525_s670, exception, "on the advice of a doctor").
stmt(w1525_s671, aspirin, side_effect, urticaria).
meta(w1525_s671, qualifier, "a small number of people; can also exacerbate chronic hives").
meta(w1525_s671, reason, "allergic reaction or, more often, inhibition of COX-1").
stmt(w1525_s672, urticaria, also_known_as, "hives").
stmt(w1525_s673, aspirin, side_effect, swelling).
meta(w1525_s673, qualifier, "a small number of people; swelling of skin tissues").
stmt(w1525_s674, aspirin, side_effect, headache).
meta(w1525_s674, qualifier, "a small number of people").
stmt(w1525_s675, aspirin, exacerbates, urticaria).
meta(w1525_s675, qualifier, "chronic hives").
stmt(w1525_s676, aspirin_skin_reaction, associated_with, nsaid_precipitated_bronchospasm).
meta(w1525_s676, certainty, possible).
stmt(w1525_s677, aspirin_skin_reaction, associated_with, atopy).
meta(w1525_s677, certainty, possible).
stmt(w1525_s678, aspirin, delays, wound_healing).
meta(w1525_s678, certainty, possible).
stmt(w1525_s679, ibuprofen, delays, wound_healing).
meta(w1525_s679, certainty, possible).
stmt(w1525_s680, nonsteroidal_anti_inflammatory_drug, delays, wound_healing).
meta(w1525_s680, certainty, possible).
stmt(w1525_s681, aspirin, treats, venous_leg_ulcer).
meta(w1525_s681, certainty, uncertain).
meta(w1525_s681, qualifier, "two small, low-quality trials suggested benefit on healing time and size alongside compression therapy; larger, better studies could not corroborate").
stmt(w1525_s682, aspirin, side_effect, angioedema).
meta(w1525_s682, qualifier, "in one study, one to six hours after ingestion in some people, but only when combined with another NSAID-induced drug, not when taken alone").
stmt(w1525_s683, aspirin, increases_risk_of, cerebral_microbleed).
stmt(w1525_s684, cerebral_microbleed, diagnosed_by, magnetic_resonance_imaging).
meta(w1525_s684, qualifier, "hypointense (dark hole) patches of 5 to 10 mm or smaller").
