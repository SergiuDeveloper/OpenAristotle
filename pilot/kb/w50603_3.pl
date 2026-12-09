stmt(w50603_s400, multiple_sclerosis, status, no_cure).
stmt(w50603_s401, multiple_sclerosis, management_goal, "returning function after an attack").
stmt(w50603_s402, multiple_sclerosis, management_goal, "preventing new attacks").
stmt(w50603_s403, multiple_sclerosis, management_goal, "preventing disability").
stmt(w50603_s404, multiple_sclerosis, history, "The first approved MS medications were modestly effective, poorly tolerated and had many adverse effects; later options with better safety and tolerability improved prognosis.").
stmt(w50603_s405, corticosteroid, treats, multiple_sclerosis_relapse).
meta(w50603_s405, qualifier, "usual approach in moderate or severe attacks: short course (usually 3-5 days) of high doses; might have a small longer-term benefit").
stmt(w50603_s406, corticosteroid, treatment_duration_days, 3).
meta(w50603_s406, low, 3).
meta(w50603_s406, high, 5).
meta(w50603_s406, condition, multiple_sclerosis_relapse).
stmt(w50603_s407, corticosteroid, administered_by, oral_administration).
meta(w50603_s407, condition, "MS relapse, tried first").
stmt(w50603_s408, corticosteroid, administered_by, intravenous_infusion).
meta(w50603_s408, condition, "MS relapse, if oral course is ineffective").
stmt(w50603_s409, multiple_sclerosis_relapse, management, "Milder attacks may not need treatment.").
stmt(w50603_s410, plasma_exchange, treats, multiple_sclerosis_relapse).
meta(w50603_s410, certainty, possible).
meta(w50603_s410, condition, "severe attacks not responding to corticosteroids").
stmt(w50603_s411, disease_modifying_therapy, also_known_as, "DMT").
stmt(w50603_s412, disease_modifying_therapy, treats, multiple_sclerosis).
meta(w50603_s412, qualifier, "can reduce attacks strongly and slow progression, but progression is not fully stopped").
stmt(w50603_s413, disease_modifying_therapy, prevents, multiple_sclerosis_relapse).
stmt(w50603_s414, disease_modifying_therapy, year_introduced, 1990).
meta(w50603_s414, qualifier, "beginning in the 1990s").
stmt(w50603_s415, disease_modifying_therapy, side_effect, infection).
meta(w50603_s415, qualifier, "most DMTs; such as UTI or airway infection; some, e.g. interferons, are safer").
stmt(w50603_s416, early_aggressive_treatment, improves, multiple_sclerosis_prognosis).
meta(w50603_s416, qualifier, "aggressive treatment in early stages produces the best long-term outcomes").
stmt(w50603_s417, disease_modifying_therapy, advice, "It can be necessary to switch treatments, as individuals differ in effectiveness and side effects.").
stmt(w50603_s418, anti_cd20_monoclonal_antibody, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s418, qualifier, "high efficacy; frequently first-line due to efficacy and safety").
stmt(w50603_s419, anti_cd20_monoclonal_antibody, targets, b_cell).
meta(w50603_s419, qualifier, "CD20-expressing").
stmt(w50603_s420, anti_cd20_monoclonal_antibody, prevents, multiple_sclerosis_lesion).
meta(w50603_s420, value, 99).
meta(w50603_s420, unit, percent_effectiveness_new_lesions).
stmt(w50603_s421, anti_cd20_monoclonal_antibody, prevents, multiple_sclerosis_relapse).
meta(w50603_s421, qualifier, "highly effective").
stmt(w50603_s422, anti_cd20_monoclonal_antibody, limitation, "Does not fully prevent progression of disability.").
stmt(w50603_s423, anti_cd20_monoclonal_antibody, recommended_for, women_planning_pregnancy).
meta(w50603_s423, reason, "prior treatment continues to be effective throughout the pregnancy").
stmt(w50603_s424, anti_cd20_monoclonal_antibody, administered_by, intravenous_infusion).
stmt(w50603_s425, anti_cd20_monoclonal_antibody, administered_by, injection).
stmt(w50603_s426, ocrelizumab, subclass_of, anti_cd20_monoclonal_antibody).
stmt(w50603_s427, rituximab, subclass_of, anti_cd20_monoclonal_antibody).
stmt(w50603_s428, ublituximab, subclass_of, anti_cd20_monoclonal_antibody).
stmt(w50603_s429, ocrelizumab, brand_name, "Ocrevus").
stmt(w50603_s430, rituximab, brand_name, "Rituxan").
stmt(w50603_s431, ublituximab, brand_name, "Briumvi").
stmt(w50603_s432, ocrelizumab, treats, primary_progressive_multiple_sclerosis).
meta(w50603_s432, value, 25).
meta(w50603_s432, unit, percent_reduction_in_disability_progression_risk_per_year).
meta(w50603_s432, qualifier, about).
stmt(w50603_s433, alemtuzumab, subclass_of, anti_cd52_monoclonal_antibody).
stmt(w50603_s434, alemtuzumab, brand_name, "Lemtrada").
stmt(w50603_s435, alemtuzumab, administered_by, intravenous_infusion).
stmt(w50603_s436, alemtuzumab, decreases, white_blood_cell).
meta(w50603_s436, qualifier, "depletes broadly").
stmt(w50603_s437, alemtuzumab, side_effect, autoimmune_disease).
meta(w50603_s437, qualifier, "new autoimmune diseases; has limited its use").
stmt(w50603_s438, alemtuzumab, side_effect, cancer).
meta(w50603_s438, qualifier, "has limited its use").
stmt(w50603_s439, alemtuzumab, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s439, qualifier, "high efficacy; high confidence that it decreases relapses over two years").
stmt(w50603_s440, natalizumab, subclass_of, integrin_inhibitor).
stmt(w50603_s441, natalizumab, brand_name, "Tyruko").
stmt(w50603_s442, natalizumab, brand_name, "Tysabri").
stmt(w50603_s443, natalizumab, administered_by, intravenous_infusion).
stmt(w50603_s444, natalizumab, administered_by, injection).
meta(w50603_s444, qualifier, "including self-injection").
stmt(w50603_s445, natalizumab, side_effect, central_nervous_system_infection).
meta(w50603_s445, qualifier, severe).
meta(w50603_s445, condition, "individuals who test positive for polyomavirus").
stmt(w50603_s446, natalizumab, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s446, qualifier, "high efficacy; high confidence that it decreases relapses over two years").
stmt(w50603_s447, natalizumab, decreases, multiple_sclerosis_disability).
meta(w50603_s447, qualifier, "moderate confidence that two-year treatment slows disability progression in RRMS; evidence weaker for all other medications").
stmt(w50603_s448, cladribine, subclass_of, purine_analog).
stmt(w50603_s449, cladribine, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s449, qualifier, "moderate efficacy; high confidence that it decreases relapses over two years").
stmt(w50603_s450, cladribine, administered_by, oral_administration).
stmt(w50603_s451, ponesimod, subclass_of, s1p_modulator).
stmt(w50603_s452, ponesimod, brand_name, "Ponvory").
stmt(w50603_s453, ponesimod, administered_by, oral_administration).
stmt(w50603_s454, s1p_modulator, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s454, qualifier, "moderate efficacy").
stmt(w50603_s455, s1p_modulator, side_effect, bradycardia).
meta(w50603_s455, condition, "when treatment is started").
stmt(w50603_s456, teriflunomide, subclass_of, pyrimidine_synthesis_inhibitor).
stmt(w50603_s457, teriflunomide, brand_name, "Aubagio").
stmt(w50603_s458, teriflunomide, administered_by, oral_administration).
stmt(w50603_s459, teriflunomide, side_effect, liver_damage).
stmt(w50603_s460, teriflunomide, requires, liver_monitoring).
meta(w50603_s460, qualifier, "in the first six months of treatment").
stmt(w50603_s461, teriflunomide, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s461, qualifier, "moderate efficacy").
stmt(w50603_s462, diroximel_fumarate, subclass_of, fumarate).
stmt(w50603_s463, diroximel_fumarate, brand_name, "Vumerity").
stmt(w50603_s464, diroximel_fumarate, administered_by, oral_administration).
stmt(w50603_s465, fumarate, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s465, qualifier, "moderate efficacy").
stmt(w50603_s466, fumarate, side_effect, flushing).
stmt(w50603_s467, fumarate, side_effect, bowel_dysfunction).
stmt(w50603_s468, interferon_beta_1a, subclass_of, beta_interferon).
stmt(w50603_s469, interferon_beta_1a, brand_name, "Avonex").
stmt(w50603_s470, interferon_beta_1a, administered_by, self_injection).
stmt(w50603_s471, beta_interferon, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s471, qualifier, "lower efficacy").
stmt(w50603_s472, glatiramer_acetate, subclass_of, glatiramoid).
stmt(w50603_s473, glatiramer_acetate, brand_name, "Copaxone").
stmt(w50603_s474, glatiramer_acetate, brand_name, "Brabio").
stmt(w50603_s475, glatiramer_acetate, administered_by, self_injection).
stmt(w50603_s476, glatiramer_acetate, treats, relapsing_remitting_multiple_sclerosis).
meta(w50603_s476, qualifier, "lower efficacy").
stmt(w50603_s477, interferon, treats, clinically_isolated_syndrome).
meta(w50603_s477, qualifier, "can decrease disease activity").
stmt(w50603_s478, teriflunomide, treats, clinically_isolated_syndrome).
meta(w50603_s478, qualifier, "can decrease disease activity").
stmt(w50603_s479, vitamin_d3, treats, clinically_isolated_syndrome).
meta(w50603_s479, qualifier, "can decrease disease activity").
stmt(w50603_s480, dimethyl_fumarate, treats, radiologically_isolated_syndrome).
meta(w50603_s480, qualifier, "trials: less likely to develop first relapse").
stmt(w50603_s481, teriflunomide, treats, radiologically_isolated_syndrome).
meta(w50603_s481, qualifier, "trials: less likely to develop first relapse").
stmt(w50603_s482, secondary_progressive_multiple_sclerosis, management, "Active secondary progressive MS, including people who still have relapses, can be treated with similar drugs as RRMS; options for non-active progressive MS are more limited.").
stmt(w50603_s483, tolebrutinib, subclass_of, btk_inhibitor).
stmt(w50603_s484, tolebrutinib, treats, secondary_progressive_multiple_sclerosis).
meta(w50603_s484, condition, "non-relapsing").
stmt(w50603_s485, tolebrutinib, approved_in, european_union).
meta(w50603_s485, year, 2026).
stmt(w50603_s486, tolebrutinib, not_approved_by, us_food_and_drug_administration).
meta(w50603_s486, qualifier, "decision made before the 2026 EU approval").
stmt(w50603_s487, tolebrutinib, inhibits, microglia).
stmt(w50603_s488, tolebrutinib, inhibits, b_cell).
stmt(w50603_s489, muscle_relaxant, treats, spasticity).
stmt(w50603_s490, muscle_relaxant, side_effect, balance_disorder).
meta(w50603_s490, qualifier, "in some people with MS").
stmt(w50603_s491, nabiximols, treats, spasticity).
meta(w50603_s491, certainty, probable).
stmt(w50603_s492, nabiximols, made_from, cannabis).
stmt(w50603_s493, nabiximols, increases_risk_of, psychiatric_disorder).
meta(w50603_s493, certainty, possible).
stmt(w50603_s494, physical_exercise, effect_uncertain_for, spasticity).
meta(w50603_s494, qualifier, "may help; too few good trials").
stmt(w50603_s495, transcranial_magnetic_stimulation, effect_uncertain_for, spasticity).
meta(w50603_s495, qualifier, "repetitive; may help; too few good trials").
stmt(w50603_s496, physical_exercise, treats, multiple_sclerosis_fatigue).
meta(w50603_s496, qualifier, "supervised program can be beneficial").
stmt(w50603_s497, physical_exercise, treats, gait_abnormality).
meta(w50603_s497, qualifier, "supervised program for mobility problems in MS").
stmt(w50603_s498, fampridine, treats, gait_abnormality).
stmt(w50603_s499, amantadine, treats, multiple_sclerosis_fatigue).
stmt(w50603_s500, cooling_device, treats, multiple_sclerosis_fatigue).
stmt(w50603_s501, cognitive_behavioral_therapy, treats, multiple_sclerosis_fatigue).
stmt(w50603_s502, oxybutynin, treats, bladder_dysfunction).
stmt(w50603_s503, self_catheterization, treats, bladder_dysfunction).
stmt(w50603_s504, pelvic_floor_exercise, treats, bladder_dysfunction).
stmt(w50603_s505, stool_softener, treats, bowel_dysfunction).
meta(w50603_s505, certainty, possible).
stmt(w50603_s506, laxative, treats, bowel_dysfunction).
meta(w50603_s506, certainty, possible).
stmt(w50603_s507, hydration, treats, bowel_dysfunction).
stmt(w50603_s508, physical_exercise, treats, bowel_dysfunction).
stmt(w50603_s509, dietary_fiber, treats, bowel_dysfunction).
stmt(w50603_s510, lubricant, treats, sexual_dysfunction).
stmt(w50603_s511, penile_prosthesis, treats, sexual_dysfunction).
stmt(w50603_s512, multiple_sclerosis, has_symptom, sexual_dysfunction).
stmt(w50603_s513, multiple_sclerosis, has_symptom, sleep_disorder).
stmt(w50603_s514, physical_therapy, treats, multiple_sclerosis).
meta(w50603_s514, qualifier, "symptom management, e.g. balance issues").
stmt(w50603_s515, symptom_management, improves, quality_of_life).
meta(w50603_s515, population, people_with_multiple_sclerosis).
stmt(w50603_s516, comorbidity_management, improves, multiple_sclerosis_prognosis).
meta(w50603_s516, certainty, possible).
stmt(w50603_s517, alternative_medicine, usage_percent, 50).
meta(w50603_s517, qualifier, over).
meta(w50603_s517, population, people_with_multiple_sclerosis).
meta(w50603_s517, certainty, possible).
stmt(w50603_s518, alternative_medicine, evidence_status, weak_or_absent).
meta(w50603_s518, condition, "for MS, in most cases").
stmt(w50603_s519, alternative_medicine, more_common_in, women).
meta(w50603_s519, qualifier, "MS users: more often women, longer MS duration, lower education, semi-rural").
stmt(w50603_s520, dietary_supplement, used_for, multiple_sclerosis).
meta(w50603_s520, qualifier, "most popular alternative medicine, before massage and acupuncture").
stmt(w50603_s521, massage, used_for, multiple_sclerosis).
stmt(w50603_s522, acupuncture, used_for, multiple_sclerosis).
stmt(w50603_s523, anti_inflammatory_diet, treats, multiple_sclerosis_fatigue).
meta(w50603_s523, certainty, possible).
meta(w50603_s523, qualifier, "slight; limited trial data; may also improve physical health").
stmt(w50603_s524, anti_inflammatory_diet, definition, "An anti-inflammatory diet is high in fiber and healthy fats and low in refined sugar and processed food.").
stmt(w50603_s525, mediterranean_diet, subclass_of, anti_inflammatory_diet).
stmt(w50603_s526, vitamin_d, effect_uncertain_for, multiple_sclerosis).
meta(w50603_s526, qualifier, "supplementation: many meta-analyses find no effects, some find modest benefit on disability progression and relapse rate").
stmt(w50603_s527, biotin, evidence_status, insufficient).
meta(w50603_s527, condition, "high dose, in MS").
stmt(w50603_s528, biotin, increases_risk_of, multiple_sclerosis_relapse).
meta(w50603_s528, qualifier, "some evidence, high dose; also increased disease activity").
stmt(w50603_s529, yoga, used_for, multiple_sclerosis).
stmt(w50603_s530, herbal_medicine, used_for, multiple_sclerosis).
meta(w50603_s530, qualifier, "including medical cannabis").
stmt(w50603_s531, hyperbaric_oxygen_therapy, used_for, multiple_sclerosis).
stmt(w50603_s532, hookworm_self_infection, used_for, multiple_sclerosis).
stmt(w50603_s533, reflexology, used_for, multiple_sclerosis).
stmt(w50603_s534, mindfulness, used_for, multiple_sclerosis).
stmt(w50603_s535, multiple_sclerosis, prognosis, "On average slightly lowers life expectancy; depends on subtype, with considerable individual variation.").
stmt(w50603_s536, relapsing_remitting_multiple_sclerosis, years_to_secondary_progression, 15).
meta(w50603_s536, qualifier, about).
meta(w50603_s536, condition, "before disease-modifying therapies").
stmt(w50603_s537, relapsing_remitting_multiple_sclerosis, years_to_secondary_progression, 40).
meta(w50603_s537, condition, "with disease-modifying therapies").
stmt(w50603_s538, relapsing_multiple_sclerosis, prognosis, "A 2016 cohort study found that after a median of 16.8 years from onset one in ten needed a walking aid and almost two in ten had transitioned to secondary progressive MS.").
meta(w50603_s538, year, 2016).
stmt(w50603_s539, relapsing_multiple_sclerosis, prognosis, "With 2020s treatments relapses can be eliminated or substantially reduced, but silent progression still occurs.").
stmt(w50603_s540, relapsing_multiple_sclerosis, superlative, most_common_subtype_of_ms).
stmt(w50603_s541, primary_progressive_multiple_sclerosis, prognosis, "Progressive MS has a worse prognosis with faster accumulation of disability, and fewer, less effective treatments.").
stmt(w50603_s542, primary_progressive_multiple_sclerosis, years_to_walking_aid, 7).
meta(w50603_s542, qualifier, "median from onset, untreated, estimated").
stmt(w50603_s543, secondary_progressive_multiple_sclerosis, years_to_walking_aid, 5).
meta(w50603_s543, qualifier, "average from SPMS onset; 2014 cohort study").
stmt(w50603_s544, secondary_progressive_multiple_sclerosis, years_to_chair_or_bed_bound, 15).
meta(w50603_s544, qualifier, "average from SPMS onset; 2014 cohort study").
stmt(w50603_s545, multiple_sclerosis, worse_prognosis_with, smoking).
stmt(w50603_s546, multiple_sclerosis, worse_prognosis_with, male_sex).
stmt(w50603_s547, multiple_sclerosis, worse_prognosis_with, older_age).
stmt(w50603_s548, multiple_sclerosis, worse_prognosis_with, multiple_sclerosis_disability).
meta(w50603_s548, qualifier, "greater disability at diagnosis").
stmt(w50603_s549, multiple_sclerosis, worse_prognosis_with, spinal_cord_lesion).
stmt(w50603_s550, multiple_sclerosis, worse_prognosis_with, multiple_sclerosis_lesion).
meta(w50603_s550, qualifier, "higher number of initial lesions on MRI").
stmt(w50603_s551, multiple_sclerosis, worse_prognosis_with, treatment_delay).
meta(w50603_s551, qualifier, "in starting disease-modifying treatment").
stmt(w50603_s552, multiple_sclerosis, prevalence_count, 3100000).
meta(w50603_s552, year, 2024).
meta(w50603_s552, place, world).
stmt(w50603_s553, multiple_sclerosis, prevalence_per_100000, 38).
meta(w50603_s553, place, world).
meta(w50603_s553, qualifier, "diagnosed prevalence").
stmt(w50603_s554, multiple_sclerosis, prevalence_per_100000, 4).
meta(w50603_s554, place, africa).
stmt(w50603_s555, multiple_sclerosis, prevalence_per_100000, 8).
meta(w50603_s555, place, southeast_asia).
stmt(w50603_s556, multiple_sclerosis, prevalence_per_100000, 109).
meta(w50603_s556, place, americas).
stmt(w50603_s557, multiple_sclerosis, prevalence_per_100000, 158).
meta(w50603_s557, place, europe).
stmt(w50603_s558, multiple_sclerosis, trend, "Prevalence is slowly increasing, which might be explained by better diagnosis; people with MS also live longer due to better treatment.").
stmt(w50603_s559, primary_progressive_multiple_sclerosis, onset, "typically after the age of 40").
stmt(w50603_s560, multiple_sclerosis, more_common_in, women).
meta(w50603_s560, low, 2).
meta(w50603_s560, high, 3).
meta(w50603_s560, unit, times_more_common_than_in_men).
meta(w50603_s560, exception, "only slightly more common in girls under 12; roughly equal between sexes in PPMS").
