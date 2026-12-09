stmt(w32161_s467, antibiotic, not_recommended_for, asymptomatic_bacteriuria).
meta(w32161_s467, population, "generally, including the old, those with spinal cord injuries, and those with urinary catheters").
meta(w32161_s467, exception, pregnancy).
stmt(w32161_s468, antibiotic, recommended_for, asymptomatic_bacteriuria).
meta(w32161_s468, population, pregnant_women).
meta(w32161_s468, qualifier, "seven days of antibiotics").
stmt(w32161_s469, antibiotic, recommended_for, asymptomatic_bacteriuria).
meta(w32161_s469, population, "people with diabetes mellitus, or before urinary tract procedures likely to cause bleeding").
meta(w32161_s469, claimed_by, some).
stmt(w32161_s470, asymptomatic_bacteriuria, has_complication, pyelonephritis).
meta(w32161_s470, population, pregnant_women).
meta(w32161_s470, condition, "if not treated").
meta(w32161_s470, value, 30).
meta(w32161_s470, unit, percent).
meta(w32161_s470, qualifier, at_most).
stmt(w32161_s471, asymptomatic_bacteriuria, has_complication, low_birth_weight).
meta(w32161_s471, condition, "untreated in pregnancy").
stmt(w32161_s472, asymptomatic_bacteriuria, has_complication, preterm_birth).
meta(w32161_s472, condition, "untreated in pregnancy").
stmt(w32161_s473, bacteriuria, has_complication, pyelonephritis).
meta(w32161_s473, population, pregnant_women).
meta(w32161_s473, low, 25).
meta(w32161_s473, high, 40).
meta(w32161_s473, unit, percent).
stmt(w32161_s474, pregnancy, increases_risk_of, pyelonephritis).
meta(w32161_s474, reason, "High progesterone levels elevate the risk of decreased muscle tone of the ureters and bladder, making reflux of urine towards the kidneys more likely.").
stmt(w32161_s475, pregnancy, no_effect_on, asymptomatic_bacteriuria).
meta(w32161_s475, qualifier, "no increased risk").
stmt(w32161_s476, progesterone, decreases, ureter_and_bladder_muscle_tone).
meta(w32161_s476, condition, pregnancy).
stmt(w32161_s477, low_birth_weight, instance_of, disease).
stmt(w32161_s478, preterm_birth, instance_of, disease).
stmt(w32161_s479, pregnancy, instance_of, biological_process).
stmt(w32161_s480, pregnant_women, instance_of, population_group).
stmt(w32161_s481, progesterone, instance_of, chemical).
stmt(w32161_s482, ureter_and_bladder_muscle_tone, instance_of, measurement).
stmt(w32161_s483, cefalexin, recommended_for, urinary_tract_infection).
meta(w32161_s483, population, pregnant_women).
meta(w32161_s483, reason, "generally considered safe in pregnancy").
stmt(w32161_s484, nitrofurantoin, recommended_for, urinary_tract_infection).
meta(w32161_s484, population, pregnant_women).
meta(w32161_s484, reason, "generally considered safe in pregnancy").
stmt(w32161_s485, cefalexin, safe_in, pregnancy).
stmt(w32161_s486, nitrofurantoin, safe_in, pregnancy).
stmt(w32161_s487, cefalexin, instance_of, drug).
stmt(w32161_s488, cefalexin, also_known_as, "cephalexin").
stmt(w32161_s489, pyelonephritis, has_complication, preterm_birth).
meta(w32161_s489, population, pregnant_women).
meta(w32161_s489, certainty, possible).
stmt(w32161_s490, pyelonephritis, has_complication, pre_eclampsia).
meta(w32161_s490, population, pregnant_women).
meta(w32161_s490, certainty, possible).
stmt(w32161_s491, pre_eclampsia, definition, "Pre-eclampsia is a state of high blood pressure and kidney dysfunction during pregnancy that can lead to seizures.").
stmt(w32161_s492, pre_eclampsia, instance_of, disease).
stmt(w32161_s493, recurrent_urinary_tract_infection, evidence_gap, "There is insufficient research on how best to treat recurrent UTIs in pregnancy.").
stmt(w32161_s494, antibiotic, treats, pyelonephritis).
meta(w32161_s494, qualifier, "more aggressive than for bladder infection: longer oral course or intravenous").
stmt(w32161_s495, ciprofloxacin, treats, pyelonephritis).
meta(w32161_s495, qualifier, "oral, seven days").
meta(w32161_s495, condition, "areas where the resistance rate is less than 10%").
stmt(w32161_s496, ceftriaxone, treats, pyelonephritis).
meta(w32161_s496, qualifier, "a dose, intravenous").
meta(w32161_s496, condition, "local antibiotic resistance rates greater than 10%").
stmt(w32161_s497, trimethoprim_sulfamethoxazole, treats, pyelonephritis).
meta(w32161_s497, qualifier, "oral, 14 days").
stmt(w32161_s498, co_amoxiclav, treats, pyelonephritis).
meta(w32161_s498, qualifier, "oral, 14 days").
stmt(w32161_s499, ciprofloxacin, instance_of, drug).
stmt(w32161_s500, ciprofloxacin, subclass_of, fluoroquinolone).
stmt(w32161_s501, ceftriaxone, instance_of, drug).
stmt(w32161_s502, hospitalization, recommended_for, pyelonephritis).
meta(w32161_s502, condition, "more severe symptoms, for ongoing antibiotics").
stmt(w32161_s503, hospitalization, instance_of, event).
stmt(w32161_s504, pyelonephritis, has_complication, ureteral_obstruction).
meta(w32161_s504, qualifier, "from a kidney stone; consider if no improvement after two or three days of treatment").
stmt(w32161_s505, ureteral_obstruction, instance_of, disease).
stmt(w32161_s506, urinary_tract_infection, prognosis, "With treatment, symptoms generally improve within 36 hours.").
meta(w32161_s506, value, 36).
meta(w32161_s506, unit, hours).
stmt(w32161_s507, uncomplicated_urinary_tract_infection, prognosis, "Up to 42% of uncomplicated infections may resolve on their own within a few days or weeks.").
meta(w32161_s507, value, 42).
meta(w32161_s507, unit, percent).
stmt(w32161_s508, chronic_symptomatic_urinary_tract_infection, prevalence_percent, 25).
meta(w32161_s508, low, 15).
meta(w32161_s508, high, 25).
meta(w32161_s508, population, "adults and children").
stmt(w32161_s509, chronic_symptomatic_urinary_tract_infection, definition, "Chronic symptomatic UTIs include recurrent infections, persistent infections (same pathogen), re-infection (new pathogen) and relapsed infection (the same pathogen causes a new infection after it was completely gone).").
stmt(w32161_s510, chronic_symptomatic_urinary_tract_infection, instance_of, disease).
stmt(w32161_s511, recurrent_urinary_tract_infection, definition, "Recurrent urinary tract infections are at least two infections in a six-month period or three infections in twelve months.").
stmt(w32161_s512, pyelonephritis, has_complication, kidney_scarring).
meta(w32161_s512, population, children).
meta(w32161_s512, low, 10).
meta(w32161_s512, high, 20).
meta(w32161_s512, unit, percent).
stmt(w32161_s513, kidney_scarring, increases_risk_of, hypertension).
meta(w32161_s513, low, 10).
meta(w32161_s513, high, 20).
meta(w32161_s513, unit, percent).
meta(w32161_s513, qualifier, "in later life").
stmt(w32161_s514, recurrent_urinary_tract_infection, has_complication, chronic_kidney_disease).
meta(w32161_s514, qualifier, "rare: less than 0.33% of adult chronic kidney disease").
meta(w32161_s514, high, 0.33).
meta(w32161_s514, condition, "no underlying kidney abnormalities").
stmt(w32161_s515, kidney_scarring, instance_of, disease).
stmt(w32161_s516, hypertension, instance_of, disease).
stmt(w32161_s517, chronic_kidney_disease, instance_of, disease).
stmt(w32161_s518, urinary_tract_infection, incidence_count, 400000000).
meta(w32161_s518, qualifier, about).
meta(w32161_s518, unit, per_year).
stmt(w32161_s519, urinary_tract_infection, incidence_count, 405000000).
meta(w32161_s519, year, 2019).
stmt(w32161_s520, urinary_tract_infection, deaths_count, 260000).
meta(w32161_s520, year, 2021).
stmt(w32161_s521, urinary_tract_infection, superlative, most_common_bacterial_infection_in_women).
stmt(w32161_s522, urinary_tract_infection, annual_incidence_percent, 10).
meta(w32161_s522, population, women).
meta(w32161_s522, qualifier, at_most).
stmt(w32161_s523, urinary_tract_infection, prevalence_percent, 50).
meta(w32161_s523, population, women).
meta(w32161_s523, qualifier, "lifetime: half of women have at least one").
stmt(w32161_s524, urinary_tract_infection, prevalence_percent, 60).
meta(w32161_s524, low, 40).
meta(w32161_s524, high, 60).
meta(w32161_s524, population, women).
meta(w32161_s524, qualifier, "lifetime: more than 40-60%").
stmt(w32161_s525, urinary_tract_infection, onset, "most frequent between the ages of 16 and 35 years").
meta(w32161_s525, low, 16).
meta(w32161_s525, high, 35).
stmt(w32161_s526, urinary_tract_infection, recurrence_percent, 50).
meta(w32161_s526, qualifier, "nearly half get a second infection within a year").
stmt(w32161_s527, pyelonephritis, frequency, "occurs 20 to 30 times less frequently").
meta(w32161_s527, low, 20).
meta(w32161_s527, high, 30).
stmt(w32161_s528, urinary_tract_infection, superlative, most_common_hospital_acquired_infection).
meta(w32161_s528, value, 40).
meta(w32161_s528, unit, percent).
meta(w32161_s528, qualifier, about).
stmt(w32161_s529, asymptomatic_bacteriuria, prevalence_percent, 7).
meta(w32161_s529, low, 2).
meta(w32161_s529, high, 7).
meta(w32161_s529, population, "women of child-bearing age").
stmt(w32161_s530, asymptomatic_bacteriuria, prevalence_percent, 50).
meta(w32161_s530, qualifier, at_most).
meta(w32161_s530, population, "elderly women in care homes").
stmt(w32161_s531, asymptomatic_bacteriuria, prevalence_percent, 10).
meta(w32161_s531, low, 7).
meta(w32161_s531, high, 10).
meta(w32161_s531, population, "men over 75").
stmt(w32161_s532, asymptomatic_bacteriuria, prevalence_percent, 10).
meta(w32161_s532, low, 2).
meta(w32161_s532, high, 10).
meta(w32161_s532, population, pregnant_women).
meta(w32161_s532, qualifier, "higher rates in some underdeveloped countries").
stmt(w32161_s533, urinary_tract_infection, prevalence_percent, 10).
meta(w32161_s533, population, children).
meta(w32161_s533, certainty, possible).
stmt(w32161_s534, urinary_tract_infection, more_common_in, uncircumcised_male_infants).
meta(w32161_s534, rank, 1).
meta(w32161_s534, qualifier, "less than three months of age, most common among children").
stmt(w32161_s535, urinary_tract_infection, more_common_in, female_infants).
meta(w32161_s535, rank, 2).
meta(w32161_s535, qualifier, "less than one year old").
stmt(w32161_s536, uncircumcised_male_infants, instance_of, population_group).
stmt(w32161_s537, female_infants, instance_of, population_group).
stmt(w32161_s538, urinary_tract_infection, prevalence_percent, 20).
meta(w32161_s538, low, 2).
meta(w32161_s538, high, 20).
meta(w32161_s538, population, "children with a fever, birth to two years").
meta(w32161_s538, qualifier, "estimates vary widely").
stmt(w32161_s539, urinary_tract_infection, more_common_in, dog).
meta(w32161_s539, qualifier, "domestic cats are less susceptible to bacterial UTIs than domestic dogs").
stmt(w32161_s540, urinary_tract_infection, less_common_in, cat).
stmt(w32161_s541, dog, instance_of, organism).
stmt(w32161_s542, cat, instance_of, organism).
stmt(w32161_s543, urinary_tract_infection, described_in, ebers_papyrus).
meta(w32161_s543, year, -1550).
meta(w32161_s543, qualifier, "first documented description, c. 1550 BC").
stmt(w32161_s544, ebers_papyrus, instance_of, publication).
stmt(w32161_s545, urinary_tract_infection, described_by, ancient_egyptians).
meta(w32161_s545, quote, "sending forth heat from the bladder").
stmt(w32161_s546, ancient_egyptians, instance_of, population_group).
stmt(w32161_s547, urinary_tract_infection, history, "Effective treatment did not occur until antibiotics became available in the 1930s; before then herbs, bloodletting and rest were recommended.").
stmt(w32161_s548, antibiotic, year_introduced, 1930).
meta(w32161_s548, qualifier, "1930s").
stmt(w32161_s549, hospital, instance_of, place).
stmt(w32161_s550, infectious_disease, instance_of, concept).
stmt(w32161_s551, urology, instance_of, concept).
