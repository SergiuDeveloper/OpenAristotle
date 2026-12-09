stmt(w16831059_s433, suicidality, associated_with, chronic_pain).
stmt(w16831059_s434, suicidality, associated_with, traumatic_brain_injury).
stmt(w16831059_s435, suicidality, associated_with, cancer).
stmt(w16831059_s436, cancer, instance_of, disease).
stmt(w16831059_s437, suicidality, associated_with, chronic_fatigue_syndrome).
stmt(w16831059_s438, suicidality, associated_with, kidney_failure).
meta(w16831059_s438, condition, "requiring hemodialysis").
stmt(w16831059_s439, kidney_failure, instance_of, disease).
stmt(w16831059_s440, suicidality, associated_with, hiv_aids).
stmt(w16831059_s441, hiv_aids, instance_of, disease).
stmt(w16831059_s442, suicidality, associated_with, systemic_lupus_erythematosus).
stmt(w16831059_s443, systemic_lupus_erythematosus, instance_of, disease).
stmt(w16831059_s444, cancer, increases_risk_of, suicide).
meta(w16831059_s444, value, 2).
meta(w16831059_s444, qualifier, "diagnosis of cancer approximately doubles the subsequent frequency of suicide").
stmt(w16831059_s445, physical_disorder, increases_risk_of, suicidality).
meta(w16831059_s445, qualifier, "increased suicidality persisted after adjusting for depressive illness and alcohol abuse; particularly high among people with more than one medical condition").
stmt(w16831059_s446, suicide, reason, "In Japan, health problems are listed as the primary justification for suicide.").
meta(w16831059_s446, place, japan).
stmt(w16831059_s447, insomnia, instance_of, disease).
stmt(w16831059_s448, insomnia, subclass_of, sleep_disturbance).
stmt(w16831059_s449, sleep_apnea, instance_of, disease).
stmt(w16831059_s450, sleep_apnea, subclass_of, sleep_disturbance).
stmt(w16831059_s451, sleep_disturbance, instance_of, disease).
stmt(w16831059_s452, suicide, has_risk_factor, sleep_disturbance).
meta(w16831059_s452, qualifier, "in some instances a risk factor independent of depression").
stmt(w16831059_s453, depression, has_risk_factor, sleep_disturbance).
stmt(w16831059_s454, mood_disorder, instance_of, disease).
stmt(w16831059_s455, mood_disorder, differential_diagnosis, hypothyroidism).
stmt(w16831059_s456, hypothyroidism, instance_of, disease).
stmt(w16831059_s457, mood_disorder, differential_diagnosis, alzheimer_s_disease).
stmt(w16831059_s458, alzheimer_s_disease, instance_of, disease).
stmt(w16831059_s459, mood_disorder, differential_diagnosis, brain_tumor).
stmt(w16831059_s460, brain_tumor, instance_of, disease).
stmt(w16831059_s461, mood_disorder, differential_diagnosis, systemic_lupus_erythematosus).
stmt(w16831059_s462, mood_disorder, differential_diagnosis, adverse_drug_reaction).
meta(w16831059_s462, qualifier, "adverse effects from a number of medications such as beta blockers and steroids").
stmt(w16831059_s463, adverse_drug_reaction, instance_of, disease).
stmt(w16831059_s464, beta_blocker, side_effect, mood_disorder_like_symptoms).
stmt(w16831059_s465, beta_blocker, instance_of, drug_class).
stmt(w16831059_s466, corticosteroid, side_effect, mood_disorder_like_symptoms).
meta(w16831059_s466, qualifier, steroids).
stmt(w16831059_s467, corticosteroid, instance_of, drug_class).
stmt(w16831059_s468, mood_disorder_like_symptoms, instance_of, symptom).
stmt(w16831059_s469, mental_disorder, prevalence_in_suicide_percent, 27).
meta(w16831059_s469, low, 27).
meta(w16831059_s469, high, 90).
meta(w16831059_s469, qualifier, "27% to more than 90% of the time present at the time of suicide").
stmt(w16831059_s470, people_hospitalized_for_suicidal_behavior, lifetime_risk_percent, 8.6).
meta(w16831059_s470, condition, "lifetime risk of suicide").
stmt(w16831059_s471, people_hospitalized_for_suicidal_behavior, instance_of, population_group).
stmt(w16831059_s472, nonsuicidal_people_hospitalized_for_affective_disorders, lifetime_risk_percent, 4).
meta(w16831059_s472, condition, "lifetime risk of suicide").
stmt(w16831059_s473, nonsuicidal_people_hospitalized_for_affective_disorders, instance_of, population_group).
stmt(w16831059_s474, major_depressive_disorder, prevalence_in_suicide_percent, 50).
meta(w16831059_s474, certainty, possible).
meta(w16831059_s474, qualifier, "half of all people who die by suicide may have major depressive disorder").
stmt(w16831059_s475, major_depressive_disorder, subclass_of, mood_disorder).
stmt(w16831059_s476, bipolar_disorder, subclass_of, mood_disorder).
stmt(w16831059_s477, mood_disorder, increases_risk_of, suicide).
meta(w16831059_s477, value, 20).
meta(w16831059_s477, unit, fold).
meta(w16831059_s477, qualifier, "major depressive disorder or other mood disorders such as bipolar disorder increase the risk 20-fold").
stmt(w16831059_s478, schizophrenia, prevalence_in_suicide_percent, 14).
stmt(w16831059_s479, personality_disorder, prevalence_in_suicide_percent, 8).
stmt(w16831059_s480, suicide, has_risk_factor, obsessive_compulsive_disorder).
stmt(w16831059_s481, suicide, has_risk_factor, post_traumatic_stress_disorder).
stmt(w16831059_s482, personality_disorder, prevalence_in_suicide_percent, 50).
meta(w16831059_s482, qualifier, about).
meta(w16831059_s482, certainty, uncertain).
meta(w16831059_s482, claimed_by, others).
meta(w16831059_s482, condition, "could be diagnosed with a personality disorder").
stmt(w16831059_s483, borderline_personality_disorder, subclass_of, personality_disorder).
stmt(w16831059_s484, borderline_personality_disorder, instance_of, disease).
stmt(w16831059_s485, borderline_personality_disorder, superlative, most_common_personality_disorder_in_suicide).
stmt(w16831059_s486, schizophrenia, suicide_percent, 5).
meta(w16831059_s486, qualifier, about).
stmt(w16831059_s487, suicide, has_risk_factor, eating_disorder).
meta(w16831059_s487, qualifier, "high risk condition").
stmt(w16831059_s488, eating_disorder, instance_of, disease).
stmt(w16831059_s489, gender_dysphoria, instance_of, disease).
stmt(w16831059_s490, gender_dysphoria, suicide_attempt_percent, 22).
meta(w16831059_s490, low, 22).
meta(w16831059_s490, high, 50).
meta(w16831059_s490, qualifier, "around; varies greatly by region").
stmt(w16831059_s491, suicide, preceded_by, physician_visit).
meta(w16831059_s491, value, 80).
meta(w16831059_s491, unit, percent).
meta(w16831059_s491, qualifier, "approximately 80% saw a physician within the year before death, including 45% within the prior month").
stmt(w16831059_s492, physician_visit, instance_of, event).
stmt(w16831059_s493, suicide, preceded_by, mental_health_service_contact).
meta(w16831059_s493, value, 25).
meta(w16831059_s493, low, 25).
meta(w16831059_s493, high, 40).
meta(w16831059_s493, unit, percent).
meta(w16831059_s493, qualifier, "approximately 25-40% had contact with mental health services in the prior year").
stmt(w16831059_s494, mental_health_service_contact, instance_of, event).
stmt(w16831059_s495, selective_serotonin_reuptake_inhibitor, instance_of, drug_class).
stmt(w16831059_s496, selective_serotonin_reuptake_inhibitor, also_known_as, "SSRI").
stmt(w16831059_s497, selective_serotonin_reuptake_inhibitor, subclass_of, antidepressant).
stmt(w16831059_s498, antidepressant, instance_of, drug_class).
stmt(w16831059_s499, selective_serotonin_reuptake_inhibitor, increases_risk_of, suicide).
meta(w16831059_s499, population, children).
meta(w16831059_s499, qualifier, "appear to increase the frequency of suicide among children and young persons").
stmt(w16831059_s500, lithium, instance_of, drug).
stmt(w16831059_s501, lithium, reduces_risk_of, suicide).
meta(w16831059_s501, population, people_with_mood_disorders).
meta(w16831059_s501, qualifier, significantly).
stmt(w16831059_s502, people_with_mood_disorders, instance_of, population_group).
stmt(w16831059_s503, untreated_mental_illness, increases_risk_of, suicide).
meta(w16831059_s503, qualifier, significantly).
stmt(w16831059_s504, untreated_mental_illness, instance_of, risk_factor).
stmt(w16831059_s505, military_career, increases_risk_of, suicide).
meta(w16831059_s505, qualifier, "elevated risk of self-harm and suicide").
stmt(w16831059_s506, military_career, increases_risk_of, self_harm).
stmt(w16831059_s507, military_career, instance_of, risk_factor).
stmt(w16831059_s508, veterans, instance_of, population_group).
stmt(w16831059_s509, suicide, high_risk_group, veterans).
meta(w16831059_s509, qualifier, "former armed forces personnel, and young veterans especially, have markedly higher rates than the general population").
stmt(w16831059_s510, war_veterans, subclass_of, veterans).
stmt(w16831059_s511, war_veterans, instance_of, population_group).
stmt(w16831059_s512, war_veterans, reason, "War veterans have a higher risk of suicide due in part to higher rates of mental illness, such as post-traumatic stress disorder, and physical health problems related to war.").
stmt(w16831059_s513, previous_attempts_review_2002, instance_of, study).
stmt(w16831059_s514, previous_attempts_review_2002, year, 2002).
stmt(w16831059_s515, previous_attempts_review_2002, sample_size, 90).
meta(w16831059_s515, qualifier, "about 90 suicide related studies").
stmt(w16831059_s516, previous_attempts_review_2002, finding, "The risk of suicide following a previous attempt or self-harm is hundreds of times larger than in the general population.").
stmt(w16831059_s517, previous_attempts_study_2017, instance_of, study).
stmt(w16831059_s518, previous_attempts_study_2017, year, 2017).
stmt(w16831059_s519, suicide_attempt, increases_risk_of, suicide).
meta(w16831059_s519, value, 25).
meta(w16831059_s519, unit, fold).
meta(w16831059_s519, qualifier, approximately).
meta(w16831059_s519, claimed_by, previous_attempts_study_2017).
meta(w16831059_s519, year, 2017).
stmt(w16831059_s520, suicide_attempt, predictor_of, suicide).
meta(w16831059_s520, qualifier, "one of the strongest predictors of eventual suicide").
stmt(w16831059_s521, suicide, preceded_by, suicide_attempt).
meta(w16831059_s521, low, 25).
meta(w16831059_s521, high, 40).
meta(w16831059_s521, unit, percent).
meta(w16831059_s521, qualifier, "estimated between 25% (up to a year prior) to 40% of those who died by suicide attempted before").
stmt(w16831059_s522, suicide_after_attempt, depends_on, suicide_method).
stmt(w16831059_s523, suicide_after_attempt, depends_on, age).
stmt(w16831059_s524, suicide_after_attempt, depends_on, sex).
stmt(w16831059_s525, suicide_after_attempt, instance_of, event).
stmt(w16831059_s526, age, instance_of, concept).
stmt(w16831059_s527, sex, instance_of, concept).
stmt(w16831059_s528, suicide_after_attempt, has_risk_factor, substance_abuse).
stmt(w16831059_s529, suicide_after_attempt, has_risk_factor, mental_disorder).
stmt(w16831059_s530, high_suicidal_intent, predictor_of, suicide).
meta(w16831059_s530, qualifier, "high suicidal intent during previous attempts is a strong predictor").
stmt(w16831059_s531, high_suicidal_intent, instance_of, risk_factor).
stmt(w16831059_s532, suicide_after_attempt, highest_risk_period, "the first and the second year after the attempt").
stmt(w16831059_s533, suicide_after_attempt, incidence_percent, 1).
meta(w16831059_s533, qualifier, estimated).
meta(w16831059_s533, condition, "within a year of the first attempt").
stmt(w16831059_s534, suicide_attempt_survivors, instance_of, population_group).
stmt(w16831059_s535, suicide_attempt_survivors, not_dying_by_suicide_percent, 90).
meta(w16831059_s535, qualifier, about).
stmt(w16831059_s536, suicide, has_risk_factor, hopelessness).
stmt(w16831059_s537, hopelessness, instance_of, symptom).
stmt(w16831059_s538, suicide, has_risk_factor, anhedonia).
meta(w16831059_s538, qualifier, "loss of pleasure in life").
stmt(w16831059_s539, anhedonia, instance_of, symptom).
stmt(w16831059_s540, suicide, has_risk_factor, anxiety).
meta(w16831059_s540, qualifier, anxiousness).
stmt(w16831059_s541, suicide, has_risk_factor, agitation).
stmt(w16831059_s542, agitation, instance_of, symptom).
stmt(w16831059_s543, suicide, has_risk_factor, rigid_thinking).
stmt(w16831059_s544, rigid_thinking, instance_of, symptom).
stmt(w16831059_s545, suicide, has_risk_factor, rumination).
stmt(w16831059_s546, rumination, instance_of, symptom).
stmt(w16831059_s547, suicide, has_risk_factor, thought_suppression).
stmt(w16831059_s548, thought_suppression, instance_of, behavior).
stmt(w16831059_s549, suicide, has_risk_factor, poor_coping_skills).
stmt(w16831059_s550, poor_coping_skills, instance_of, risk_factor).
stmt(w16831059_s551, suicide, has_risk_factor, poor_problem_solving).
stmt(w16831059_s552, poor_problem_solving, instance_of, risk_factor).
stmt(w16831059_s553, suicide, has_risk_factor, loss_of_abilities).
stmt(w16831059_s554, loss_of_abilities, instance_of, risk_factor).
stmt(w16831059_s555, suicide, has_risk_factor, poor_impulse_control).
stmt(w16831059_s556, poor_impulse_control, instance_of, risk_factor).
stmt(w16831059_s557, suicide, has_risk_factor, perceived_burdensomeness).
meta(w16831059_s557, population, older_adults).
meta(w16831059_s557, qualifier, "the perception of being a burden to others is important").
stmt(w16831059_s558, perceived_burdensomeness, instance_of, risk_factor).
stmt(w16831059_s559, suicide, high_risk_group, never_married_people).
stmt(w16831059_s560, never_married_people, instance_of, population_group).
stmt(w16831059_s561, suicide, has_risk_factor, recent_life_stress).
meta(w16831059_s561, certainty, possible).
meta(w16831059_s561, qualifier, "such as loss of a family member or friend or the loss of a job").
stmt(w16831059_s562, recent_life_stress, instance_of, risk_factor).
stmt(w16831059_s563, suicide, associated_with, neuroticism).
meta(w16831059_s563, qualifier, "high levels").
stmt(w16831059_s564, neuroticism, instance_of, concept).
stmt(w16831059_s565, suicide, associated_with, introversion).
meta(w16831059_s565, qualifier, "high levels of introvertedness").
stmt(w16831059_s566, introversion, instance_of, concept).
stmt(w16831059_s567, optimism, reduces_risk_of, suicide).
meta(w16831059_s567, qualifier, "shown to have a protective effect").
stmt(w16831059_s568, optimism, instance_of, concept).
stmt(w16831059_s569, suicide, has_risk_factor, few_reasons_for_living).
stmt(w16831059_s570, few_reasons_for_living, instance_of, risk_factor).
stmt(w16831059_s571, suicide, has_risk_factor, feeling_trapped).
meta(w16831059_s571, qualifier, "feeling trapped in a stressful situation").
stmt(w16831059_s572, feeling_trapped, instance_of, symptom).
stmt(w16831059_s573, suicidal_state, affects, polyamine_system).
meta(w16831059_s573, certainty, possible).
stmt(w16831059_s574, suicidal_state, affects, hypothalamic_pituitary_adrenal_axis).
meta(w16831059_s574, certainty, possible).
stmt(w16831059_s575, suicidal_state, instance_of, concept).
stmt(w16831059_s576, polyamine_system, instance_of, biological_process).
stmt(w16831059_s577, hypothalamic_pituitary_adrenal_axis, instance_of, anatomical_structure).
stmt(w16831059_s578, suicide, has_risk_factor, social_isolation).
stmt(w16831059_s579, suicide, has_risk_factor, lack_of_social_support).
stmt(w16831059_s580, lack_of_social_support, instance_of, risk_factor).
stmt(w16831059_s581, suicide, has_risk_factor, poverty).
meta(w16831059_s581, qualifier, "heightened relative poverty compared to those around a person").
stmt(w16831059_s582, indian_farmers, instance_of, population_group).
stmt(w16831059_s583, indian_farmers, suicide_deaths_count, 200000).
meta(w16831059_s583, qualifier, over).
meta(w16831059_s583, start, 1997).
meta(w16831059_s583, place, india).
meta(w16831059_s583, reason, "partly due to issues of debt").
stmt(w16831059_s584, india, instance_of, place).
stmt(w16831059_s585, suicide, more_common_in, rural_china).
meta(w16831059_s585, value, 3).
meta(w16831059_s585, qualifier, "three times as likely in rural regions as urban ones").
meta(w16831059_s585, reason, "partly, it is believed, due to financial difficulties").
stmt(w16831059_s586, rural_china, instance_of, place).
stmt(w16831059_s587, rural_china, located_in, china).
stmt(w16831059_s588, china, instance_of, place).
stmt(w16831059_s589, religiosity, reduces_risk_of, suicide).
meta(w16831059_s589, certainty, possible).
meta(w16831059_s589, reason, "the negative stance many religions take against suicide and the greater connectedness religion may give").
stmt(w16831059_s590, religiosity, instance_of, concept).
stmt(w16831059_s591, belief_that_suicide_is_noble, increases_risk_of, suicide).
meta(w16831059_s591, certainty, possible).
stmt(w16831059_s592, belief_that_suicide_is_noble, instance_of, risk_factor).
stmt(w16831059_s593, muslims, instance_of, population_group).
stmt(w16831059_s594, suicide, less_common_in, muslims).
meta(w16831059_s594, qualifier, "the data supporting this is not strong; no apparent difference in rates of attempted suicide").
stmt(w16831059_s595, suicide, high_risk_group, young_women_in_middle_east).
meta(w16831059_s595, certainty, possible).
stmt(w16831059_s596, young_women_in_middle_east, instance_of, population_group).
stmt(w16831059_s597, rational_suicide, instance_of, concept).
stmt(w16831059_s598, rational_suicide, subclass_of, suicide).
stmt(w16831059_s599, rational_suicide, definition, "Rational suicide is the reasoned taking of one's own life.").
stmt(w16831059_s600, rational_suicide, criticism, "Some consider suicide as never being rational.").
stmt(w16831059_s601, euthanasia, legal_status, legal).
meta(w16831059_s601, qualifier, "accepted practice in a number of countries among those who have a poor quality of life without the possibility of getting better").
stmt(w16831059_s602, assisted_suicide, legal_status, legal).
meta(w16831059_s602, qualifier, "accepted practice in a number of countries among those who have a poor quality of life without the possibility of getting better").
stmt(w16831059_s603, euthanasia, supported_by, right_to_die).
stmt(w16831059_s604, assisted_suicide, supported_by, right_to_die).
stmt(w16831059_s605, right_to_die, instance_of, concept).
stmt(w16831059_s606, altruistic_suicide, subclass_of, suicide).
stmt(w16831059_s607, altruistic_suicide, instance_of, behavior).
stmt(w16831059_s608, altruistic_suicide, definition, "Altruistic suicide is the act of taking one's life for the benefit of others.").
stmt(w16831059_s609, altruistic_suicide, example, "an elder ending their life to leave greater amounts of food for the younger people in the community").
stmt(w16831059_s610, inuit, instance_of, population_group).
stmt(w16831059_s611, suicide, cultural_view, "In some Inuit cultures suicide has been seen as an act of respect, courage, or wisdom.").
meta(w16831059_s611, place, inuit).
stmt(w16831059_s612, suicide_attack, instance_of, behavior).
stmt(w16831059_s613, suicide_attack, definition, "A suicide attack is a political or religious action where an attacker carries out violence against others which they understand will result in their own death.").
stmt(w16831059_s614, suicide_bomber, instance_of, population_group).
stmt(w16831059_s615, suicide_bomber, reason, "Some suicide bombers are motivated by a desire to obtain martyrdom or are religiously motivated.").
stmt(w16831059_s616, kamikaze, instance_of, event).
stmt(w16831059_s617, kamikaze, subclass_of, suicide_attack).
stmt(w16831059_s618, kamikaze, reason, "Carried out in the latter stages of World War II as a duty to a higher cause or moral obligation.").
stmt(w16831059_s619, kamikaze, part_of, world_war_ii).
stmt(w16831059_s620, world_war_ii, instance_of, event).
stmt(w16831059_s621, murder_suicide, definition, "Murder-suicide is an act of homicide followed within a week by suicide of the person who carried out the act.").
stmt(w16831059_s622, mass_suicide, instance_of, behavior).
stmt(w16831059_s623, mass_suicide, subclass_of, suicide).
stmt(w16831059_s624, mass_suicide, caused_by, social_pressure).
meta(w16831059_s624, qualifier, "often performed under social pressure where members give up autonomy to a leader").
stmt(w16831059_s625, social_pressure, instance_of, risk_factor).
stmt(w16831059_s626, suicide_pact, subclass_of, mass_suicide).
stmt(w16831059_s627, suicide_pact, instance_of, behavior).
stmt(w16831059_s628, suicide_pact, definition, "A mass suicide with as few as two people is often referred to as a suicide pact.").
stmt(w16831059_s629, suicide, used_for, escape).
meta(w16831059_s629, condition, "in extenuating situations where continuing to live would be intolerable").
stmt(w16831059_s630, escape, instance_of, concept).
stmt(w16831059_s631, nazi_concentration_camp_inmates, instance_of, population_group).
stmt(w16831059_s632, nazi_concentration_camp_inmates, suicide_method_used, touching_electrified_fence).
meta(w16831059_s632, qualifier, "some inmates during the Holocaust").
stmt(w16831059_s633, touching_electrified_fence, instance_of, concept).
stmt(w16831059_s634, the_holocaust, instance_of, event).
stmt(w16831059_s635, nazi_concentration_camp_inmates, part_of, the_holocaust).
stmt(w16831059_s636, self_harm, prevalence_percent, 18).
meta(w16831059_s636, qualifier, "non-suicidal self-harm over the course of life").
stmt(w16831059_s637, self_harm, differs_from, suicide_attempt).
meta(w16831059_s637, qualifier, "acts of self-harm are not usually suicide attempts; most who self-harm are not at high risk of suicide").
stmt(w16831059_s638, self_harm, associated_with, suicide).
meta(w16831059_s638, qualifier, "some who self-harm still end their life by suicide; risk may overlap").
stmt(w16831059_s639, hospitalized_self_harming_people, instance_of, population_group).
stmt(w16831059_s640, suicide, high_risk_group, hospitalized_self_harming_people).
meta(w16831059_s640, qualifier, "identified as self-harming after being admitted to hospital").
