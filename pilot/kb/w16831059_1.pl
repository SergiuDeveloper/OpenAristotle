stmt(w16831059_s1, suicide, instance_of, behavior).
stmt(w16831059_s2, suicide, definition, "Suicide is the act of intentionally causing one's own death.").
stmt(w16831059_s3, suicide, medical_specialty, psychiatry).
stmt(w16831059_s4, suicide, medical_specialty, clinical_psychology).
stmt(w16831059_s5, suicide, medical_specialty, clinical_social_work).
stmt(w16831059_s6, psychiatry, instance_of, concept).
stmt(w16831059_s7, clinical_psychology, instance_of, concept).
stmt(w16831059_s8, clinical_social_work, instance_of, concept).
stmt(w16831059_s9, suicide, onset_age_years, 15).
meta(w16831059_s9, low, 15).
meta(w16831059_s9, high, 30).
meta(w16831059_s9, qualifier, between).
stmt(w16831059_s10, suicide, onset_age_years, 70).
meta(w16831059_s10, qualifier, at_least).
stmt(w16831059_s11, suicide, incidence_per_100000, 12).
meta(w16831059_s11, qualifier, about).
meta(w16831059_s11, condition, "per year").
stmt(w16831059_s12, suicide, deaths_count, 793000).
meta(w16831059_s12, year, 2016).
stmt(w16831059_s13, suicide, share_of_deaths_percent, 1.5).
meta(w16831059_s13, year, 2016).
meta(w16831059_s13, qualifier, about).
stmt(w16831059_s14, suicide, has_risk_factor, depression).
stmt(w16831059_s15, depression, instance_of, disease).
stmt(w16831059_s16, suicide, has_risk_factor, suicide_attempt).
meta(w16831059_s16, qualifier, "previous attempts").
stmt(w16831059_s17, suicide_attempt, instance_of, behavior).
stmt(w16831059_s18, suicide, has_risk_factor, bipolar_disorder).
stmt(w16831059_s19, bipolar_disorder, instance_of, disease).
stmt(w16831059_s20, suicide, has_risk_factor, autism).
stmt(w16831059_s21, autism, instance_of, disease).
stmt(w16831059_s22, suicide, has_risk_factor, bereavement).
stmt(w16831059_s23, bereavement, instance_of, event).
stmt(w16831059_s24, suicide, has_risk_factor, breakup).
stmt(w16831059_s25, breakup, instance_of, event).
stmt(w16831059_s26, suicide, has_risk_factor, divorce).
stmt(w16831059_s27, divorce, instance_of, event).
stmt(w16831059_s28, suicide, has_risk_factor, loneliness).
stmt(w16831059_s29, loneliness, instance_of, risk_factor).
stmt(w16831059_s30, suicide, has_risk_factor, schizophrenia).
stmt(w16831059_s31, schizophrenia, instance_of, disease).
stmt(w16831059_s32, suicide, has_risk_factor, personality_disorder).
stmt(w16831059_s33, personality_disorder, instance_of, disease).
stmt(w16831059_s34, suicide, has_risk_factor, anxiety_disorder).
stmt(w16831059_s35, anxiety_disorder, instance_of, disease).
stmt(w16831059_s36, suicide, has_risk_factor, alcoholism).
stmt(w16831059_s37, alcoholism, instance_of, disease).
stmt(w16831059_s38, suicide, has_risk_factor, chronic_fatigue_syndrome).
stmt(w16831059_s39, chronic_fatigue_syndrome, instance_of, disease).
stmt(w16831059_s40, suicide, has_risk_factor, chronic_pain).
stmt(w16831059_s41, chronic_pain, instance_of, symptom).
stmt(w16831059_s42, suicide, has_risk_factor, crisis).
stmt(w16831059_s43, crisis, instance_of, event).
stmt(w16831059_s44, suicide, has_risk_factor, financial_problem).
stmt(w16831059_s45, financial_problem, instance_of, risk_factor).
stmt(w16831059_s46, suicide, has_risk_factor, mental_disorder).
stmt(w16831059_s47, mental_disorder, instance_of, disease).
stmt(w16831059_s48, suicide, has_risk_factor, physical_disorder).
stmt(w16831059_s49, physical_disorder, instance_of, disease).
stmt(w16831059_s50, suicide, has_risk_factor, substance_abuse).
stmt(w16831059_s51, substance_abuse, instance_of, behavior).
stmt(w16831059_s52, suicide, has_risk_factor, neurodevelopmental_disorder).
stmt(w16831059_s53, neurodevelopmental_disorder, instance_of, disease).
stmt(w16831059_s54, suicide, has_risk_factor, self_harm).
meta(w16831059_s54, qualifier, "a history of self-harm").
stmt(w16831059_s55, self_harm, instance_of, behavior).
stmt(w16831059_s56, suicide, has_risk_factor, adverse_life_event).
stmt(w16831059_s57, adverse_life_event, instance_of, event).
stmt(w16831059_s58, adverse_life_event, example, "family or relationship struggles or legal issues").
stmt(w16831059_s59, impulsive_suicide, subclass_of, suicide).
stmt(w16831059_s60, impulsive_suicide, instance_of, behavior).
stmt(w16831059_s61, impulsive_suicide, caused_by, stress).
meta(w16831059_s61, qualifier, "such as from financial or academic difficulties").
stmt(w16831059_s62, stress, instance_of, risk_factor).
stmt(w16831059_s63, impulsive_suicide, caused_by, relationship_problem).
meta(w16831059_s63, qualifier, "such as breakups or divorces").
stmt(w16831059_s64, relationship_problem, instance_of, risk_factor).
stmt(w16831059_s65, impulsive_suicide, caused_by, harassment).
stmt(w16831059_s66, harassment, instance_of, behavior).
stmt(w16831059_s67, impulsive_suicide, caused_by, bullying).
stmt(w16831059_s68, bullying, instance_of, behavior).
stmt(w16831059_s69, suicide_attempt, increases_risk_of, suicide_attempt).
meta(w16831059_s69, qualifier, "those who have previously attempted suicide are at a higher risk for future attempts").
stmt(w16831059_s70, suicide_prevention, prevents, suicide).
stmt(w16831059_s71, suicide_prevention, instance_of, procedure).
stmt(w16831059_s72, suicide_prevention, has_part, means_restriction).
stmt(w16831059_s73, means_restriction, instance_of, procedure).
stmt(w16831059_s74, means_restriction, definition, "Limiting access to methods of suicide such as firearms, drugs, and poisons.").
stmt(w16831059_s75, means_restriction, prevents, suicide).
meta(w16831059_s75, qualifier, effective).
stmt(w16831059_s76, means_restriction, targets, firearm).
stmt(w16831059_s77, firearm, instance_of, concept).
stmt(w16831059_s78, means_restriction, targets, drug).
stmt(w16831059_s79, drug, instance_of, concept).
stmt(w16831059_s80, means_restriction, targets, poison).
stmt(w16831059_s81, poison, instance_of, chemical).
stmt(w16831059_s82, suicide_prevention, has_part, mental_disorder_treatment).
stmt(w16831059_s83, mental_disorder_treatment, instance_of, procedure).
stmt(w16831059_s84, mental_disorder_treatment, prevents, suicide).
meta(w16831059_s84, qualifier, effective).
stmt(w16831059_s85, suicide_prevention, has_part, substance_abuse_treatment).
stmt(w16831059_s86, substance_abuse_treatment, instance_of, procedure).
stmt(w16831059_s87, substance_abuse_treatment, prevents, suicide).
meta(w16831059_s87, qualifier, effective).
stmt(w16831059_s88, suicide_prevention, has_part, careful_media_reporting).
stmt(w16831059_s89, careful_media_reporting, instance_of, procedure).
stmt(w16831059_s90, careful_media_reporting, prevents, suicide).
meta(w16831059_s90, qualifier, effective).
stmt(w16831059_s91, suicide_prevention, has_part, economic_improvement).
stmt(w16831059_s92, economic_improvement, instance_of, procedure).
stmt(w16831059_s93, economic_improvement, prevents, suicide).
meta(w16831059_s93, qualifier, "improving economic conditions; effective").
stmt(w16831059_s94, suicide_prevention, has_part, improving_behavior_of_others).
stmt(w16831059_s95, improving_behavior_of_others, instance_of, procedure).
stmt(w16831059_s96, psychotherapy, prevents, suicide).
meta(w16831059_s96, qualifier, effective).
stmt(w16831059_s97, psychotherapy, instance_of, procedure).
stmt(w16831059_s98, dialectical_behavior_therapy, subclass_of, psychotherapy).
stmt(w16831059_s99, dialectical_behavior_therapy, instance_of, procedure).
stmt(w16831059_s100, dialectical_behavior_therapy, also_known_as, "DBT").
stmt(w16831059_s101, dialectical_behavior_therapy, prevents, suicide).
meta(w16831059_s101, qualifier, "primarily used psychotherapy for suicide prevention").
stmt(w16831059_s102, cognitive_behavioral_therapy, subclass_of, psychotherapy).
stmt(w16831059_s103, cognitive_behavioral_therapy, instance_of, procedure).
stmt(w16831059_s104, cognitive_behavioral_therapy, also_known_as, "CBT").
stmt(w16831059_s105, cognitive_behavioral_therapy, prevents, suicide).
meta(w16831059_s105, qualifier, "primarily used psychotherapy for suicide prevention").
stmt(w16831059_s106, crisis_hotline, instance_of, procedure).
stmt(w16831059_s107, crisis_hotline, used_for, suicide_prevention).
meta(w16831059_s107, qualifier, "common resources").
stmt(w16831059_s108, crisis_hotline, effectiveness, undetermined).
meta(w16831059_s108, qualifier, "effectiveness has not been well studied").
stmt(w16831059_s109, v_988_suicide_and_crisis_lifeline, instance_of, organization).
stmt(w16831059_s110, v_988_suicide_and_crisis_lifeline, subclass_of, crisis_hotline).
stmt(w16831059_s111, v_988_suicide_and_crisis_lifeline, name, "988").
stmt(w16831059_s112, v_988_suicide_and_crisis_lifeline, located_in, north_america).
stmt(w16831059_s113, north_america, instance_of, place).
stmt(w16831059_s114, lifeline_australia, instance_of, organization).
stmt(w16831059_s115, lifeline_australia, subclass_of, crisis_hotline).
stmt(w16831059_s116, lifeline_australia, name, "13 11 14").
stmt(w16831059_s117, lifeline_australia, located_in, australia).
stmt(w16831059_s118, australia, instance_of, place).
stmt(w16831059_s119, suicide, cause_of_death_rank, 10).
meta(w16831059_s119, place, world).
stmt(w16831059_s120, suicide, share_of_deaths_percent, 1.5).
meta(w16831059_s120, qualifier, about).
meta(w16831059_s120, place, world).
stmt(w16831059_s121, suicide, deaths_count, 828000).
meta(w16831059_s121, year, 2015).
meta(w16831059_s121, place, world).
stmt(w16831059_s122, suicide, deaths_count, 712000).
meta(w16831059_s122, year, 1990).
meta(w16831059_s122, place, world).
stmt(w16831059_s123, suicide, age_standardized_death_rate_change_percent, -23.3).
meta(w16831059_s123, start, 1990).
meta(w16831059_s123, end, 2015).
meta(w16831059_s123, qualifier, "the age-standardized death rate decreased by 23.3%").
stmt(w16831059_s124, suicide, more_common_in, men).
meta(w16831059_s124, qualifier, "rates generally higher among men than women").
stmt(w16831059_s125, men, instance_of, population_group).
stmt(w16831059_s126, women, instance_of, population_group).
stmt(w16831059_s127, suicide, male_to_female_ratio, 1.5).
meta(w16831059_s127, place, developing_world).
stmt(w16831059_s128, suicide, male_to_female_ratio, 3.5).
meta(w16831059_s128, place, developed_world).
stmt(w16831059_s129, developing_world, instance_of, place).
stmt(w16831059_s130, developed_world, instance_of, place).
stmt(w16831059_s131, suicide_attempt, more_common_in, young_people).
meta(w16831059_s131, place, western_world).
meta(w16831059_s131, qualifier, "non-fatal suicide attempts").
stmt(w16831059_s132, suicide_attempt, more_common_in, women).
meta(w16831059_s132, place, western_world).
meta(w16831059_s132, qualifier, "non-fatal suicide attempts").
stmt(w16831059_s133, young_people, instance_of, population_group).
stmt(w16831059_s134, western_world, instance_of, place).
stmt(w16831059_s135, suicide, more_common_in, older_adults).
meta(w16831059_s135, qualifier, "generally most common among those over the age of 70").
stmt(w16831059_s136, older_adults, instance_of, population_group).
stmt(w16831059_s137, suicide, high_risk_group, people_aged_15_to_30).
meta(w16831059_s137, qualifier, "in certain countries, highest risk").
stmt(w16831059_s138, people_aged_15_to_30, instance_of, population_group).
stmt(w16831059_s139, suicide, highest_burden_in, europe).
meta(w16831059_s139, year, 2015).
meta(w16831059_s139, qualifier, "highest rates of suicide by region").
stmt(w16831059_s140, europe, instance_of, place).
stmt(w16831059_s141, suicide_attempt, incidence_count, 10000000).
meta(w16831059_s141, low, 10000000).
meta(w16831059_s141, high, 20000000).
meta(w16831059_s141, qualifier, estimated).
meta(w16831059_s141, condition, "non-fatal attempted suicides every year").
stmt(w16831059_s142, suicide_attempt, has_complication, injury).
meta(w16831059_s142, certainty, possible).
stmt(w16831059_s143, injury, instance_of, disease).
stmt(w16831059_s144, suicide_attempt, has_complication, disability).
meta(w16831059_s144, certainty, possible).
meta(w16831059_s144, qualifier, "long-term disabilities").
stmt(w16831059_s145, disability, instance_of, concept).
stmt(w16831059_s146, suicide_method, instance_of, concept).
stmt(w16831059_s147, suicide_method, depends_on, country).
meta(w16831059_s147, qualifier, "The most commonly adopted method varies from country to country").
stmt(w16831059_s148, suicide_method, depends_on, availability_of_means).
meta(w16831059_s148, qualifier, partly).
stmt(w16831059_s149, availability_of_means, instance_of, risk_factor).
stmt(w16831059_s150, assisted_suicide, instance_of, procedure).
stmt(w16831059_s151, assisted_suicide, subclass_of, suicide).
stmt(w16831059_s152, assisted_suicide, used_for, severe_pain).
meta(w16831059_s152, qualifier, "sometimes done when a person is in severe pain or facing an imminent death").
stmt(w16831059_s153, severe_pain, instance_of, symptom).
stmt(w16831059_s154, assisted_suicide, legal_status, legal).
meta(w16831059_s154, qualifier, "in many countries").
stmt(w16831059_s155, assisted_suicide, trend, "increasing in numbers").
stmt(w16831059_s156, suicide, cultural_view, "Views on suicide have been influenced by broad existential themes such as religion, honor, and the meaning of life.").
stmt(w16831059_s157, religion, disapproves_of, suicide).
meta(w16831059_s157, qualifier, "most religions").
stmt(w16831059_s158, religion, instance_of, concept).
stmt(w16831059_s159, seppuku, instance_of, behavior).
stmt(w16831059_s160, seppuku, subclass_of, suicide).
stmt(w16831059_s161, seppuku, also_known_as, "harakiri").
stmt(w16831059_s162, seppuku, also_known_as, "self-disembowelment").
stmt(w16831059_s163, seppuku, cultural_view, "During the samurai era in Japan, respected as a means of making up for failure or as a form of protest.").
meta(w16831059_s163, place, japan).
stmt(w16831059_s164, japan, instance_of, place).
stmt(w16831059_s165, suicide, legal_status, legal).
meta(w16831059_s165, place, western_world).
meta(w16831059_s165, qualifier, "previously illegal, no longer so in most Western countries; also applies to attempted suicide").
stmt(w16831059_s166, suicide, legal_status, criminal_offense).
meta(w16831059_s166, qualifier, "in some countries").
stmt(w16831059_s167, suicide, used_for, protest).
meta(w16831059_s167, qualifier, "on rare occasions in the 20th and 21st centuries").
stmt(w16831059_s168, protest, instance_of, event).
stmt(w16831059_s169, murder_suicide, used_by, terrorist).
stmt(w16831059_s170, murder_suicide, used_by, military).
stmt(w16831059_s171, terrorist, instance_of, population_group).
stmt(w16831059_s172, military, instance_of, organization).
stmt(w16831059_s173, suicide, causes, grief).
meta(w16831059_s173, qualifier, "significant grief to the deceased's relatives, friends and community members").
stmt(w16831059_s174, grief, instance_of, symptom).
stmt(w16831059_s175, suicide, cultural_view, "Often seen as a major catastrophe and viewed negatively almost everywhere around the world.").
stmt(w16831059_s176, suicide, etymology, "Derived from Latin suicidium, 'the act of taking one's own life'.").
stmt(w16831059_s177, suicide_attempt, also_known_as, "attempted suicide").
stmt(w16831059_s178, suicide_attempt, also_known_as, "non-fatal suicidal behavior").
stmt(w16831059_s179, suicide_attempt, definition, "Attempted suicide amounts to self-injury with at least some desire to end one's life that does not result in death.").
stmt(w16831059_s180, assisted_suicide, definition, "Assisted suicide occurs when one individual helps another bring about their own death indirectly by providing either advice or the means to the end.").
stmt(w16831059_s181, euthanasia, instance_of, procedure).
stmt(w16831059_s182, voluntary_euthanasia, subclass_of, euthanasia).
stmt(w16831059_s183, voluntary_euthanasia, instance_of, procedure).
stmt(w16831059_s184, euthanasia, definition, "Euthanasia, more specifically voluntary euthanasia, is where another person takes a more active role in bringing about a person's death.").
stmt(w16831059_s185, euthanasia, differs_from, assisted_suicide).
stmt(w16831059_s186, suicidal_ideation, instance_of, symptom).
stmt(w16831059_s187, suicidal_ideation, definition, "Suicidal ideation is thoughts of ending one's life but not taking any active efforts to do so; it may or may not involve exact planning or intent.").
stmt(w16831059_s188, suicidality, instance_of, concept).
stmt(w16831059_s189, suicidality, definition, "Suicidality is the risk of suicide, usually indicated by suicidal ideation or intent, especially as evident in the presence of a well-elaborated suicidal plan.").
stmt(w16831059_s190, suicidality, indicated_by, suicidal_ideation).
stmt(w16831059_s191, murder_suicide, instance_of, behavior).
stmt(w16831059_s192, murder_suicide, subclass_of, suicide).
stmt(w16831059_s193, murder_suicide, also_known_as, "homicide-suicide").
stmt(w16831059_s194, murder_suicide, definition, "In a murder-suicide the individual aims at taking the lives of others at the same time.").
stmt(w16831059_s195, extended_suicide, subclass_of, murder_suicide).
stmt(w16831059_s196, extended_suicide, instance_of, behavior).
stmt(w16831059_s197, extended_suicide, definition, "Extended suicide is a murder-suicide where the murder is motivated by seeing the murdered persons as an extension of their self.").
stmt(w16831059_s198, egoistic_suicide, subclass_of, suicide).
stmt(w16831059_s199, egoistic_suicide, instance_of, behavior).
stmt(w16831059_s200, egoistic_suicide, definition, "Egoistic suicide is suicide in which the reason is that the person feels that they are not part of society.").
stmt(w16831059_s201, centre_for_suicide_prevention, instance_of, organization).
stmt(w16831059_s202, centre_for_suicide_prevention, located_in, canada).
stmt(w16831059_s203, canada, instance_of, place).
stmt(w16831059_s204, centre_for_suicide_prevention, finding, "The normal verb in scholarly research and journalism for the act of suicide was commit.").
stmt(w16831059_s205, centre_for_suicide_prevention, advocates_for, destigmatizing_suicide_terminology).
stmt(w16831059_s206, destigmatizing_suicide_terminology, instance_of, concept).
stmt(w16831059_s207, suicide_and_language_article, instance_of, publication).
stmt(w16831059_s208, suicide_and_language_article, name, "Suicide and language: Why we shouldn't use the 'C' word").
stmt(w16831059_s209, suicide_and_language_article, published_by, centre_for_suicide_prevention).
meta(w16831059_s209, year, 2011).
stmt(w16831059_s210, american_psychological_association, instance_of, organization).
stmt(w16831059_s211, american_psychological_association, advises_against_term, "committed suicide").
meta(w16831059_s211, reason, "it frames suicide as a crime").
stmt(w16831059_s212, advocacy_group, recommends_term, "took his/her own life").
stmt(w16831059_s213, advocacy_group, recommends_term, "died by suicide").
stmt(w16831059_s214, advocacy_group, recommends_term, "killed him/herself").
stmt(w16831059_s215, advocacy_group, instance_of, organization).
stmt(w16831059_s216, associated_press_stylebook, instance_of, publication).
stmt(w16831059_s217, associated_press_stylebook, advises_against_term, "committed suicide").
meta(w16831059_s217, exception, "direct quotes from authorities").
stmt(w16831059_s218, the_guardian, instance_of, organization).
stmt(w16831059_s219, the_guardian, advises_against_term, "committed").
stmt(w16831059_s220, the_observer, instance_of, organization).
stmt(w16831059_s221, the_observer, advises_against_term, "committed").
stmt(w16831059_s222, cnn, instance_of, organization).
stmt(w16831059_s223, cnn, advises_against_term, "committed").
stmt(w16831059_s224, commit_terminology, instance_of, concept).
stmt(w16831059_s225, commit_terminology, criticism, "Opponents argue that it implies that suicide is criminal, sinful, or morally wrong.").
