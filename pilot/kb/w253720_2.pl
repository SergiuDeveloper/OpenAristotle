stmt(w253720_s120, metformin, not_approved_for, chronic_kidney_disease).
meta(w253720_s120, qualifier, "severe kidney disease; may still be used at lower doses in those with kidney problems").
stmt(w253720_s121, metformin, starting_dose_grams_per_day, 1.0).
meta(w253720_s121, low, 1.0).
meta(w253720_s121, high, 1.7).
meta(w253720_s121, reason, "beginning at a low dose and increasing gradually often avoids gastrointestinal discomfort").
stmt(w253720_s122, metformin, intolerance_percent, 5).
meta(w253720_s122, condition, "even with low doses").
meta(w253720_s122, certainty, possible).
stmt(w253720_s123, extended_release_metformin, increases, tolerability).
meta(w253720_s123, certainty, possible).
meta(w253720_s123, qualifier, "slow or extended-release preparations").
stmt(w253720_s124, metformin, increases, homocysteine).
meta(w253720_s124, condition, "long-term use").
meta(w253720_s124, qualifier, associated).
stmt(w253720_s125, metformin, side_effect, vitamin_b12_malabsorption).
meta(w253720_s125, condition, "long-term use").
stmt(w253720_s126, metformin, side_effect, vitamin_b12_deficiency).
meta(w253720_s126, condition, "higher doses and prolonged use increase the incidence").
meta(w253720_s126, qualifier, "associated, in certain people; mechanism needs more research").
stmt(w253720_s127, vitamin_b12_deficiency, has_complication, neurological_disorder).
meta(w253720_s127, condition, "left untreated").
stmt(w253720_s128, vitamin_b12_deficiency, has_complication, anemia).
meta(w253720_s128, condition, "left untreated").
stmt(w253720_s129, vitamin_b12_screening, recommended_for, metformin_user).
meta(w253720_s129, claimed_by, "some researchers").
meta(w253720_s129, qualifier, "monitor vitamin B12 levels and begin supplementation if low").
stmt(w253720_s130, vitamin_b12, treats, vitamin_b12_deficiency).
meta(w253720_s130, qualifier, "in most cases, if exogenous B12 corrects the deficiency, metformin can be continued").
stmt(w253720_s131, metformin, not_recommended_for, chronic_kidney_disease).
meta(w253720_s131, claimed_by, us_food_and_drug_administration).
meta(w253720_s131, year, 2026).
meta(w253720_s131, qualifier, "eGFR below 30 mL/minute/1.73 m^2").
meta(w253720_s131, reason, "concerns about potential lactic acidosis").
stmt(w253720_s132, metformin, decreases, hepatic_lactate_uptake).
meta(w253720_s132, reason, "lactate is a substrate for hepatic gluconeogenesis, a process that metformin inhibits").
stmt(w253720_s133, lactate, substrate_of, hepatic_gluconeogenesis).
stmt(w253720_s134, metformin, no_effect_on, blood_lactate).
meta(w253720_s134, population, "healthy individuals").
meta(w253720_s134, qualifier, "no significant elevation; the slight excess is cleared by other mechanisms including uptake by unimpaired kidneys").
stmt(w253720_s135, severe_renal_impairment, decreases, metformin_clearance).
stmt(w253720_s136, severe_renal_impairment, decreases, lactate_clearance).
stmt(w253720_s137, lactic_acidosis, reason, "When kidney function is severely impaired, clearance of metformin and lactate is reduced, increasing levels of both and possibly causing lactic acid buildup.").
meta(w253720_s137, certainty, possible).
stmt(w253720_s138, lactic_acidosis, caused_by, kidney_disease).
meta(w253720_s138, qualifier, "most common cause").
stmt(w253720_s139, metformin, contraindicated_in, alcoholism).
meta(w253720_s139, reason, "may precipitate lactic acidosis due to depletion of NAD+ stores").
stmt(w253720_s140, metformin, contraindicated_in, heart_failure).
meta(w253720_s140, reason, "may precipitate lactic acidosis due to inadequate tissue oxygenation").
stmt(w253720_s141, metformin, contraindicated_in, respiratory_disease).
meta(w253720_s141, reason, "may precipitate lactic acidosis due to inadequate tissue oxygenation").
stmt(w253720_s142, lactic_acidosis, has_risk_factor, alcoholism).
stmt(w253720_s143, lactic_acidosis, has_risk_factor, heart_failure).
stmt(w253720_s144, lactic_acidosis, has_risk_factor, respiratory_disease).
stmt(w253720_s145, alcoholism, decreases, nad).
stmt(w253720_s146, metformin, safety, "Generally safe in people with mild to moderate chronic kidney disease.").
meta(w253720_s146, condition, "dose reduced in proportion to eGFR, with periodic reassessment of kidney function such as plasma creatinine measurement").
stmt(w253720_s147, plasma_creatinine_test, measures, kidney_function).
stmt(w253720_s148, metformin_associated_lactic_acidosis, incidence_per_100000_per_year, 9).
meta(w253720_s148, qualifier, about).
stmt(w253720_s149, metformin_associated_lactic_acidosis, subclass_of, lactic_acidosis).
stmt(w253720_s150, metformin_associated_lactic_acidosis, incidence_comparison, "Similar to the background rate of lactic acidosis in the general population.").
stmt(w253720_s151, metformin, causes_not, lactic_acidosis).
meta(w253720_s151, claimed_by, "systematic reviews from 2003 and 2022").
meta(w253720_s151, qualifier, "no data definitively link metformin to lactic acidosis").
stmt(w253720_s152, metformin, increases, intestinal_lactate_production).
meta(w253720_s152, place, large_intestine).
meta(w253720_s152, certainty, possible).
meta(w253720_s152, qualifier, "could contribute to lactic acidosis in those with risk factors; clinical significance unknown").
stmt(w253720_s153, metformin_associated_lactic_acidosis, caused_by, decreased_hepatic_lactate_uptake).
meta(w253720_s153, qualifier, "most commonly attributed cause, rather than increased intestinal production").
stmt(w253720_s154, metformin_associated_lactic_acidosis, has_risk_factor, metformin_overdose).
meta(w253720_s154, qualifier, "massive overdose, although even quite large doses are often not fatal").
stmt(w253720_s155, metformin_overdose, has_symptom, vomiting).
meta(w253720_s155, qualifier, most_common).
stmt(w253720_s156, metformin_overdose, has_symptom, diarrhea).
meta(w253720_s156, qualifier, most_common).
stmt(w253720_s157, metformin_overdose, has_symptom, abdominal_pain).
meta(w253720_s157, qualifier, most_common).
stmt(w253720_s158, metformin_overdose, has_symptom, tachycardia).
meta(w253720_s158, qualifier, most_common).
stmt(w253720_s159, metformin_overdose, has_symptom, drowsiness).
meta(w253720_s159, qualifier, most_common).
stmt(w253720_s160, metformin_overdose, has_symptom, hypoglycemia).
meta(w253720_s160, qualifier, rare).
stmt(w253720_s161, metformin_overdose, has_symptom, hyperglycemia).
meta(w253720_s161, qualifier, rare).
stmt(w253720_s162, supportive_care, treats, metformin_overdose).
stmt(w253720_s163, metformin, antidote, none).
meta(w253720_s163, qualifier, "no specific antidote is known").
stmt(w253720_s164, extracorporeal_treatment, treats, metformin_overdose).
meta(w253720_s164, qualifier, "recommended in severe overdoses").
meta(w253720_s164, reason, "low molecular weight and lack of plasma protein binding let it remove metformin from plasma, preventing further lactate overproduction").
stmt(w253720_s165, metformin, molecular_weight, low).
stmt(w253720_s166, metformin_assay, measures, metformin).
meta(w253720_s166, qualifier, "in blood, plasma or serum").
stmt(w253720_s167, metformin_assay, used_for, therapeutic_drug_monitoring).
stmt(w253720_s168, metformin_assay, used_for, poisoning_diagnosis).
stmt(w253720_s169, metformin_assay, used_for, forensic_death_investigation).
stmt(w253720_s170, metformin_assay, uses_method, chromatography).
meta(w253720_s170, qualifier, common).
stmt(w253720_s171, metformin, blood_concentration_mg_per_l, 1).
meta(w253720_s171, low, 1).
meta(w253720_s171, high, 4).
meta(w253720_s171, condition, "therapeutic doses").
stmt(w253720_s172, metformin, blood_concentration_mg_per_l, 40).
meta(w253720_s172, low, 40).
meta(w253720_s172, high, 120).
meta(w253720_s172, condition, "acute overdosage").
stmt(w253720_s173, metformin, blood_concentration_mg_per_l, 80).
meta(w253720_s173, low, 80).
meta(w253720_s173, high, 200).
meta(w253720_s173, condition, fatalities).
stmt(w253720_s174, metformin, interacts_with, cimetidine).
meta(w253720_s174, reason, "cimetidine increases plasma metformin by reducing its renal clearance; both are cleared by tubular secretion and may compete for the same transport mechanism, particularly the cationic form of cimetidine").
stmt(w253720_s175, cimetidine, increases, plasma_metformin_concentration).
stmt(w253720_s176, cimetidine, subclass_of, h2_receptor_antagonist).
stmt(w253720_s177, cimetidine, excreted_by, tubular_secretion).
stmt(w253720_s178, metformin, excreted_by, tubular_secretion).
stmt(w253720_s179, metformin, interacts_with, cephalexin).
meta(w253720_s179, reason, "increases metformin concentrations by a mechanism similar to cimetidine").
meta(w253720_s179, claimed_by, "small double-blind randomized study").
stmt(w253720_s180, cephalexin, subclass_of, antibiotic).
stmt(w253720_s181, cephalexin, increases, plasma_metformin_concentration).
stmt(w253720_s182, metformin, interacts_with, cationic_drug).
meta(w253720_s182, certainty, possible).
meta(w253720_s182, qualifier, theoretical).
stmt(w253720_s183, metformin, interacts_with, anticholinergic).
meta(w253720_s183, reason, "anticholinergics reduce gastric motility, prolonging time in the gastrointestinal tract, so more metformin may be absorbed, increasing its plasma concentration and the risk of adverse effects").
stmt(w253720_s184, anticholinergic, decreases, gastric_motility).
stmt(w253720_s185, anticholinergic, increases, plasma_metformin_concentration).
meta(w253720_s185, certainty, possible).
stmt(w253720_s186, metformin, mechanism_status, "The molecular mechanism of metformin is not completely understood; multiple potential mechanisms have been proposed.").
stmt(w253720_s187, metformin, inhibits, mitochondrial_complex_i).
meta(w253720_s187, modality, proposed).
meta(w253720_s187, qualifier, "mitochondrial respiratory chain").
stmt(w253720_s188, metformin, activates, amp_activated_protein_kinase).
meta(w253720_s188, qualifier, "mechanism uncertain").
stmt(w253720_s189, metformin, inhibits, cyclic_adenosine_monophosphate).
meta(w253720_s189, qualifier, "inhibits its glucagon-induced elevation/production, blocking the action of glucagon and reducing fasting glucose").
stmt(w253720_s190, metformin, decreases, protein_kinase_a).
meta(w253720_s190, modality, proposed).
meta(w253720_s190, qualifier, "reduced activation").
stmt(w253720_s191, metformin, inhibits, glycerol_3_phosphate_dehydrogenase_2).
meta(w253720_s191, modality, proposed).
meta(w253720_s191, qualifier, "mediated by complex IV; reduces the contribution of glycerol to hepatic gluconeogenesis").
stmt(w253720_s192, glycerol_3_phosphate_dehydrogenase_2, also_known_as, "GPD2").
stmt(w253720_s193, amp_activated_protein_kinase, also_known_as, "AMPK").
stmt(w253720_s194, cyclic_adenosine_monophosphate, also_known_as, "cAMP").
stmt(w253720_s195, protein_kinase_a, also_known_as, "PKA").
stmt(w253720_s196, metformin, affects, gut_microbiota).
meta(w253720_s196, qualifier, "proposed mechanism; relative importance uncertain").
stmt(w253720_s197, metformin, decreases, caloric_intake).
meta(w253720_s197, qualifier, "anorexiant effect in most people").
stmt(w253720_s198, metformin, inhibits, growth_hormone).
meta(w253720_s198, qualifier, "basal secretion from the pituitary gland").
stmt(w253720_s199, metformin, inhibits, adrenocorticotropic_hormone).
meta(w253720_s199, qualifier, "basal secretion from the pituitary gland").
stmt(w253720_s200, metformin, inhibits, follicle_stimulating_hormone).
meta(w253720_s200, qualifier, "basal secretion from the pituitary gland").
stmt(w253720_s201, metformin, inhibits, proopiomelanocortin).
meta(w253720_s201, qualifier, "expression").
stmt(w253720_s202, insulin_sensitivity, reason, "Metformin's inhibition of pituitary hormone secretion and proopiomelanocortin expression in part accounts for its insulin-sensitizing effect.").
stmt(w253720_s203, metformin, acts_on, liver).
stmt(w253720_s204, metformin, acts_on, skeletal_muscle).
stmt(w253720_s205, metformin, acts_on, endothelium).
stmt(w253720_s206, metformin, acts_on, adipose_tissue).
stmt(w253720_s207, metformin, acts_on, ovary).
stmt(w253720_s208, type_2_diabetes, increases, gluconeogenesis).
meta(w253720_s208, value, 3).
meta(w253720_s208, unit, "times the normal rate").
meta(w253720_s208, qualifier, average).
stmt(w253720_s209, metformin, decreases, gluconeogenesis).
meta(w253720_s209, qualifier, "by over one-third").
meta(w253720_s209, population, "people with type 2 diabetes").
stmt(w253720_s210, hepatic_gluconeogenesis, definition, "Hepatic gluconeogenesis is glucose production in the liver.").
stmt(w253720_s211, hepatic_gluconeogenesis, subclass_of, gluconeogenesis).
stmt(w253720_s212, amp_activated_protein_kinase, required_for, metformin_inhibition_of_hepatic_glucose_production).
stmt(w253720_s213, amp_activated_protein_kinase, definition, "AMPK is an enzyme that plays an important role in insulin signaling, whole-body energy balance, and the metabolism of glucose and fats.").
stmt(w253720_s214, amp_activated_protein_kinase, increases, small_heterodimer_partner).
meta(w253720_s214, qualifier, "AMPK activation is required for the increase in expression").
stmt(w253720_s215, small_heterodimer_partner, inhibits, phosphoenolpyruvate_carboxykinase).
meta(w253720_s215, qualifier, "expression of hepatic gluconeogenic gene").
stmt(w253720_s216, small_heterodimer_partner, inhibits, glucose_6_phosphatase).
meta(w253720_s216, qualifier, "expression of hepatic gluconeogenic gene").
stmt(w253720_s217, metformin, used_for, amp_activated_protein_kinase_research).
meta(w253720_s217, qualifier, "AMPK agonist in research, along with AICA ribonucleotide").
stmt(w253720_s218, aica_ribonucleotide, activates, amp_activated_protein_kinase).
stmt(w253720_s219, metformin, increases, adenosine_monophosphate).
meta(w253720_s219, qualifier, "cytosolic AMP, as opposed to total AMP or total AMP/ATP").
stmt(w253720_s220, adenosine_monophosphate, activates, amp_activated_protein_kinase).
meta(w253720_s220, certainty, possible).
meta(w253720_s220, qualifier, "allosterically at high levels").
stmt(w253720_s221, metformin, binds, pen_2).
meta(w253720_s221, certainty, possible).
meta(w253720_s221, qualifier, "newer theory of AMPK activation").
stmt(w253720_s222, metformin, inhibits, glucagon).
meta(w253720_s222, qualifier, "blocks its action").
stmt(w253720_s223, metformin, decreases, fasting_glucose).
stmt(w253720_s224, metformin, affects, faecal_microbial_community).
meta(w253720_s224, population, "diabetic mice").
meta(w253720_s224, qualifier, "profound shift; may contribute to its mode of action, possibly through glucagon-like peptide-1 secretion").
stmt(w253720_s225, metformin, affects, glucagon_like_peptide_1).
meta(w253720_s225, certainty, possible).
meta(w253720_s225, qualifier, "secretion").
stmt(w253720_s226, metformin, increases, peripheral_glucose_uptake).
meta(w253720_s226, reason, "by inducing the phosphorylation of GLUT4 enhancer factor").
stmt(w253720_s227, metformin, activates, glut4_enhancer_factor).
meta(w253720_s227, qualifier, "induces phosphorylation").
stmt(w253720_s228, metformin, decreases, fatty_acid_oxidation_suppression).
meta(w253720_s228, qualifier, "insulin-induced").
stmt(w253720_s229, metformin, decreases, gastrointestinal_glucose_absorption).
stmt(w253720_s230, metformin, increases, insulin_binding).
meta(w253720_s230, qualifier, "to insulin receptors; demonstrated in patients with type 2 diabetes; may explain increased peripheral use of glucose").
stmt(w253720_s231, amp_activated_protein_kinase, increases, insulin_sensitivity).
meta(w253720_s231, certainty, probable).
meta(w253720_s231, qualifier, peripheral).
stmt(w253720_s232, metformin, increases, amp_activated_protein_kinase).
meta(w253720_s232, qualifier, "activity in skeletal muscle").
stmt(w253720_s233, amp_activated_protein_kinase, increases, glut4).
meta(w253720_s233, qualifier, "deployment to the plasma membrane, resulting in insulin-independent glucose uptake").
stmt(w253720_s234, metformin, mechanism_of_action, "Some metabolic actions appear to occur by AMPK-independent mechanisms; AMPK likely has a modest overall effect and its activity is not likely to directly decrease gluconeogenesis in the liver.").
meta(w253720_s234, certainty, probable).
stmt(w253720_s235, metformin, has_effect, antiandrogenic_effect).
meta(w253720_s235, qualifier, indirect).
meta(w253720_s235, population, "women with insulin resistance, such as those with PMOS").
meta(w253720_s235, reason, "beneficial effects on insulin sensitivity").
stmt(w253720_s236, metformin, decreases, testosterone).
meta(w253720_s236, certainty, possible).
meta(w253720_s236, value, 50).
meta(w253720_s236, unit, percent).
meta(w253720_s236, qualifier, at_most).
meta(w253720_s236, population, "women with insulin resistance").
stmt(w253720_s237, metformin, decreases, androgen).
meta(w253720_s237, qualifier, "only slightly effective").
meta(w253720_s237, population, "women with PMOS").
meta(w253720_s237, claimed_by, cochrane_review).
stmt(w253720_s238, metformin, increases, agmatine).
meta(w253720_s238, qualifier, "production by gut bacteria; relative importance uncertain").
stmt(w253720_s239, metformin, described_as, exercise_mimetic).
meta(w253720_s239, reason, "its effect on GLUT4 and AMPK").
