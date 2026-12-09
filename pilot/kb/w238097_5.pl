stmt(w238097_s493, warfarin_overdose, instance_of, event).
stmt(w238097_s494, warfarin_overdose, has_symptom, bleeding).
meta(w238097_s494, qualifier, "the major side effect of warfarin use").
stmt(w238097_s495, warfarin_overdose, caused_by, drug_interaction).
meta(w238097_s495, reason, "many drug interactions can increase the effect of warfarin").
stmt(w238097_s496, drug_interaction, instance_of, concept).
stmt(w238097_s497, warfarin_overdose, management, "Lower the dose or omit a dose, monitor the INR and resume warfarin at an adjusted lower dose when the target INR is reached.").
meta(w238097_s497, condition, "supratherapeutic INR but INR less than 10, with no bleeding").
stmt(w238097_s498, warfarin_overdose, management, "Lower the dose or omit a dose; monitor daily; resume at an adjusted lower dose when the target INR is reached.").
meta(w238097_s498, condition, "supratherapeutic INR but INR under 4.5, no bleeding").
stmt(w238097_s499, warfarin_overdose, management, "Omit 1-2 doses; monitor INR; readjust dose.").
meta(w238097_s499, condition, "INR 4.5-10, no bleeding").
meta(w238097_s499, low, 4.5).
meta(w238097_s499, high, 10).
stmt(w238097_s500, warfarin_overdose, management, "Hold warfarin, monitor INR, readjust dose, and give vitamin K1 2-2.5 mg by mouth or 0.5-1 mg intravenously.").
meta(w238097_s500, condition, "INR over 10.0, no bleeding").
stmt(w238097_s501, phytomenadione, dose_mg, 2).
meta(w238097_s501, low, 2).
meta(w238097_s501, high, 2.5).
meta(w238097_s501, qualifier, "by mouth").
meta(w238097_s501, condition, "warfarin overdose with INR over 10, no bleeding").
stmt(w238097_s502, phytomenadione, dose_mg, 0.5).
meta(w238097_s502, low, 0.5).
meta(w238097_s502, high, 1).
meta(w238097_s502, qualifier, intravenous_administration).
meta(w238097_s502, condition, "warfarin overdose with INR over 10, no bleeding").
stmt(w238097_s503, warfarin_overdose, management, "Hold warfarin, monitor INR, readjust dose, and consider vitamin K1 2.5-5 mg by mouth once, repeated if needed after 24 hours.").
meta(w238097_s503, condition, "minor bleeding with any elevated INR").
stmt(w238097_s504, phytomenadione, dose_mg, 2.5).
meta(w238097_s504, low, 2.5).
meta(w238097_s504, high, 5).
meta(w238097_s504, qualifier, "by mouth once, may repeat after 24 hours").
meta(w238097_s504, condition, "warfarin overdose with minor bleeding and any elevated INR").
stmt(w238097_s505, warfarin_overdose, management, "Hold warfarin, monitor INR, readjust dose, and give prothrombin complex concentrate plus vitamin K1 5-10 mg intravenously; fresh frozen plasma or recombinant factor VIIa may also be considered.").
meta(w238097_s505, condition, "major bleeding with any elevated INR").
stmt(w238097_s506, phytomenadione, dose_mg, 5).
meta(w238097_s506, low, 5).
meta(w238097_s506, high, 10).
meta(w238097_s506, qualifier, "intravenously, with prothrombin complex concentrate").
meta(w238097_s506, condition, "warfarin overdose with major bleeding and any elevated INR").
stmt(w238097_s507, recombinant_factor_viia, treats, warfarin_overdose).
meta(w238097_s507, modality, possible).
meta(w238097_s507, condition, "major bleeding with any elevated INR").
stmt(w238097_s508, recombinant_factor_viia, instance_of, drug).
stmt(w238097_s509, warfarin_overdose, management, "Hold warfarin therapy and give fresh frozen plasma plus vitamin K 10 mg by slow intravenous infusion.").
meta(w238097_s509, condition, "life-threatening bleeding with elevated INR").
stmt(w238097_s510, phytomenadione, dose_mg, 10).
meta(w238097_s510, qualifier, "slow intravenous infusion, with fresh frozen plasma").
meta(w238097_s510, condition, "warfarin overdose with life-threatening bleeding and elevated INR").
stmt(w238097_s511, phytomenadione, treats, warfarin_overdose).
stmt(w238097_s512, prothrombin_complex_concentrate, treats, warfarin_overdose).
meta(w238097_s512, condition, "rapid reversal needed, such as serious bleeding or emergency surgery").
stmt(w238097_s513, fresh_frozen_plasma, treats, warfarin_overdose).
meta(w238097_s513, condition, "rapid reversal needed, such as serious bleeding or emergency surgery").
stmt(w238097_s514, prothrombin_complex_concentrate, differs_from, fresh_frozen_plasma).
meta(w238097_s514, qualifier, "four-factor PCC can be given more quickly than FFP, needs a smaller volume of fluid, and does not require ABO blood typing").
stmt(w238097_s515, prothrombin_complex_concentrate, causes, hemostasis).
meta(w238097_s515, qualifier, "rapid, similar to that of fresh frozen plasma, with comparable rates of thromboembolic events but reduced rates of volume overload").
stmt(w238097_s516, hemostasis, instance_of, biological_process).
stmt(w238097_s517, prothrombin_complex_concentrate, reduces_risk_of, volume_overload).
meta(w238097_s517, qualifier, "compared with fresh frozen plasma").
stmt(w238097_s518, volume_overload, instance_of, disease).
stmt(w238097_s519, prothrombin_complex_concentrate, better_than, fresh_frozen_plasma).
meta(w238097_s519, qualifier, "in lab tests, when rapid reversal is needed").
stmt(w238097_s520, prothrombin_complex_concentrate, outcome_versus_fresh_frozen_plasma, unclear).
meta(w238097_s520, year, 2018).
meta(w238097_s520, certainty, uncertain).
meta(w238097_s520, qualifier, "whether a difference exists in outcomes such as death or disability is unclear as of 2018").
stmt(w238097_s521, unclear, instance_of, concept).
stmt(w238097_s522, blood_product, not_recommended_for, warfarin_overdose).
meta(w238097_s522, qualifier, "should not be used routinely when vitamin K could work alone").
stmt(w238097_s523, blood_product, instance_of, drug_class).
stmt(w238097_s524, warfarin_discontinuation, days_to_reverse_effect, 5).
meta(w238097_s524, condition, "INR in therapeutic range").
meta(w238097_s524, qualifier, "simple discontinuation for five days is usually enough to reverse the effect and cause INR to drop below 1.5").
stmt(w238097_s525, warfarin, interacts_with, many_drugs).
meta(w238097_s525, qualifier, "warfarin interacts with many commonly used drugs, and its metabolism varies greatly between patients").
stmt(w238097_s526, many_drugs, instance_of, concept).
stmt(w238097_s527, warfarin, interaction_mechanism, "Highly protein bound drugs can displace warfarin from serum albumin and cause an increase in the INR, which makes finding the correct dosage difficult and accentuates the need for monitoring.").
stmt(w238097_s528, warfarin, binds_to, serum_albumin).
stmt(w238097_s529, serum_albumin, instance_of, protein).
stmt(w238097_s530, warfarin, interacts_with, simvastatin).
meta(w238097_s530, qualifier, "when initiating it, INR checks are increased or dosages adjusted until a new ideal dosage is found").
stmt(w238097_s531, simvastatin, instance_of, drug).
stmt(w238097_s532, warfarin, increases_risk_of, gastrointestinal_bleeding).
meta(w238097_s532, condition, "taken with nonsteroidal anti-inflammatory drugs").
meta(w238097_s532, reason, "the antiplatelet effect of NSAIDs and possible damage to the gastrointestinal mucosa").
stmt(w238097_s533, gastrointestinal_bleeding, instance_of, disease).
stmt(w238097_s534, nonsteroidal_anti_inflammatory_drug, decreases, platelet_function).
stmt(w238097_s535, nonsteroidal_anti_inflammatory_drug, side_effect, gastrointestinal_mucosal_damage).
meta(w238097_s535, certainty, possible).
stmt(w238097_s536, gastrointestinal_mucosal_damage, instance_of, symptom).
stmt(w238097_s537, warfarin, interacts_with, antibiotic).
meta(w238097_s537, qualifier, "many commonly used antibiotics greatly increase the effect of warfarin").
stmt(w238097_s538, antibiotic, instance_of, drug_class).
stmt(w238097_s539, warfarin, interacts_with, metronidazole).
meta(w238097_s539, qualifier, "greatly increases the effect of warfarin").
meta(w238097_s539, reason, "reduces the metabolism of warfarin in the body").
stmt(w238097_s540, metronidazole, instance_of, drug).
stmt(w238097_s541, metronidazole, subclass_of, antibiotic).
stmt(w238097_s542, warfarin, interacts_with, macrolide).
meta(w238097_s542, qualifier, "greatly increases the effect of warfarin").
meta(w238097_s542, reason, "reduces the metabolism of warfarin in the body").
stmt(w238097_s543, macrolide, instance_of, drug_class).
stmt(w238097_s544, macrolide, subclass_of, antibiotic).
stmt(w238097_s545, warfarin, interacts_with, broad_spectrum_antibiotic).
meta(w238097_s545, qualifier, "potentiates the effect of warfarin").
meta(w238097_s545, reason, "can reduce the amount of the normal bacterial flora in the bowel, which makes significant quantities of vitamin K1").
stmt(w238097_s546, broad_spectrum_antibiotic, instance_of, drug_class).
stmt(w238097_s547, broad_spectrum_antibiotic, subclass_of, antibiotic).
stmt(w238097_s548, gut_flora, produces, phytomenadione).
meta(w238097_s548, qualifier, "significant quantities").
stmt(w238097_s549, gut_flora, instance_of, organism).
stmt(w238097_s550, gut_flora, located_in, bowel).
stmt(w238097_s551, bowel, instance_of, anatomical_structure).
stmt(w238097_s552, hypothyroidism, decreases, warfarin).
meta(w238097_s552, qualifier, "makes people less responsive to warfarin treatment").
stmt(w238097_s553, hypothyroidism, instance_of, disease).
stmt(w238097_s554, hypothyroidism, definition, "Hypothyroidism is decreased thyroid function.").
stmt(w238097_s555, hyperthyroidism, increases, warfarin).
meta(w238097_s555, qualifier, "boosts the anticoagulant effect").
stmt(w238097_s556, hyperthyroidism, instance_of, disease).
stmt(w238097_s557, hyperthyroidism, definition, "Hyperthyroidism is an overactive thyroid.").
stmt(w238097_s558, thyroid_activity, affects, warfarin).
meta(w238097_s558, qualifier, "appears to influence warfarin dosing requirements").
meta(w238097_s558, reason, "proposed mechanisms include changes in the rate of breakdown of clotting factors and changes in the metabolism of warfarin").
stmt(w238097_s559, thyroid_activity, instance_of, biological_process).
stmt(w238097_s560, warfarin, interacts_with, alcohol).
meta(w238097_s560, qualifier, "excessive use affects the metabolism of warfarin, can elevate the INR and thus increase the risk of bleeding").
stmt(w238097_s561, alcohol, not_recommended_for, warfarin).
meta(w238097_s561, claimed_by, us_food_and_drug_administration).
meta(w238097_s561, quote, "the product insert on warfarin states that alcohol should be avoided").
stmt(w238097_s562, alcohol, max_drinks_per_day, 1).
meta(w238097_s562, condition, "taking warfarin").
meta(w238097_s562, claimed_by, cleveland_clinic).
meta(w238097_s562, quote, "one beer, 6 oz of wine, or one shot of alcohol per day").
stmt(w238097_s563, cleveland_clinic, instance_of, organization).
stmt(w238097_s564, warfarin, interacts_with, ginger).
meta(w238097_s564, qualifier, "may increase bleeding and bruising; a herb or spice used in food").
stmt(w238097_s565, ginger, instance_of, food).
stmt(w238097_s566, warfarin, interacts_with, garlic).
meta(w238097_s566, qualifier, "may increase bleeding and bruising; a herb or spice used in food").
stmt(w238097_s567, garlic, instance_of, food).
stmt(w238097_s568, warfarin, interacts_with, ginseng).
meta(w238097_s568, qualifier, "may increase bleeding and bruising; used purely for medicinal purposes").
stmt(w238097_s569, ginseng, instance_of, organism).
stmt(w238097_s570, warfarin, interacts_with, ginkgo_biloba).
meta(w238097_s570, qualifier, "may increase bleeding and bruising; used purely for medicinal purposes").
stmt(w238097_s571, ginkgo_biloba, instance_of, organism).
stmt(w238097_s572, warfarin, interacts_with, borage_oil).
meta(w238097_s572, qualifier, "similar effects, increased bleeding and bruising, have been reported").
stmt(w238097_s573, borage_oil, instance_of, food).
stmt(w238097_s574, borage_oil, also_known_as, "starflower oil").
stmt(w238097_s575, warfarin, interacts_with, st_johns_wort).
meta(w238097_s575, qualifier, "reduces the effectiveness of a given dose of warfarin").
meta(w238097_s575, reason, "it induces the enzymes that break down warfarin in the body, causing a reduced anticoagulant effect").
stmt(w238097_s576, st_johns_wort, instance_of, organism).
stmt(w238097_s577, st_johns_wort, treats, depression).
meta(w238097_s577, qualifier, "sometimes recommended to help with mild to moderate depression").
stmt(w238097_s578, depression, instance_of, disease).
stmt(w238097_s579, warfarin, interacts_with, cranberry_juice).
meta(w238097_s579, certainty, uncertain).
meta(w238097_s579, start, 2003).
meta(w238097_s579, end, 2004).
meta(w238097_s579, claimed_by, committee_on_safety_of_medicines).
meta(w238097_s579, qualifier, "several reports of increased INR and risk of haemorrhage; data establishing a causal relationship are still lacking and the mechanism is unclear").
stmt(w238097_s580, cranberry_juice, instance_of, food).
stmt(w238097_s581, committee_on_safety_of_medicines, instance_of, organization).
stmt(w238097_s582, committee_on_safety_of_medicines, located_in, united_kingdom).
stmt(w238097_s583, cranberry_juice, interaction_cases_reported_to_fda, 0).
meta(w238097_s583, claimed_by, "a 2006 review").
meta(w238097_s583, year, 2006).
stmt(w238097_s584, cranberry_juice, interaction_awareness_advice, "Several authors have recommended that both doctors and patients be made aware of the possibility of an interaction with warfarin.").
