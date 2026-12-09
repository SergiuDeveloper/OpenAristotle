stmt(w21009963_s1, meningitis, instance_of, disease).
stmt(w21009963_s2, meningitis, definition, "Meningitis is acute or chronic inflammation of the protective membranes covering the brain and spinal cord, collectively called the meninges.").
stmt(w21009963_s3, meningitis, affects, meninges).
stmt(w21009963_s4, meningitis, medical_specialty, infectious_disease).
stmt(w21009963_s5, meningitis, medical_specialty, neurology).
stmt(w21009963_s6, meningitis, medical_specialty, emergency_medicine).
stmt(w21009963_s7, meningitis, has_symptom, fever).
meta(w21009963_s7, qualifier, most_common).
stmt(w21009963_s8, meningitis, has_symptom, headache).
meta(w21009963_s8, qualifier, most_common).
meta(w21009963_s8, population, adults).
meta(w21009963_s8, quote, "In adults, the most common symptom is a severe headache").
stmt(w21009963_s9, bacterial_meningitis, has_symptom, headache).
meta(w21009963_s9, value, 90).
meta(w21009963_s9, unit, percent_of_cases).
meta(w21009963_s9, qualifier, almost).
stmt(w21009963_s10, meningitis, has_symptom, vomiting).
stmt(w21009963_s11, meningitis, has_symptom, neck_stiffness).
stmt(w21009963_s12, bacterial_meningitis, has_symptom, neck_stiffness).
meta(w21009963_s12, value, 70).
meta(w21009963_s12, unit, percent_of_cases).
meta(w21009963_s12, population, adults).
stmt(w21009963_s13, meningitis, has_symptom, photophobia).
meta(w21009963_s13, qualifier, occasional).
stmt(w21009963_s14, meningitis, has_symptom, confusion).
stmt(w21009963_s15, meningitis, has_symptom, altered_consciousness).
stmt(w21009963_s16, meningitis, has_symptom, nausea).
stmt(w21009963_s17, meningitis, has_symptom, phonophobia).
stmt(w21009963_s18, meningitis, has_symptom, irritability).
meta(w21009963_s18, population, children).
meta(w21009963_s18, qualifier, "young children often exhibit only nonspecific symptoms").
stmt(w21009963_s19, meningitis, has_symptom, drowsiness).
meta(w21009963_s19, population, children).
stmt(w21009963_s20, meningitis, has_symptom, poor_feeding).
meta(w21009963_s20, population, children).
stmt(w21009963_s21, meningitis, has_symptom, non_blanching_rash).
meta(w21009963_s21, certainty, possible).
stmt(w21009963_s22, non_blanching_rash, definition, "A non-blanching rash is a rash that does not fade when a glass is rolled over it or when it is pressed with a finger.").
stmt(w21009963_s23, meningitis, has_symptom, bulging_fontanelle).
meta(w21009963_s23, population, infants).
meta(w21009963_s23, condition, "aged up to 6 months").
stmt(w21009963_s24, fontanelle, definition, "The fontanelle is the soft spot on the top of a baby's head.").
stmt(w21009963_s25, meningitis, has_symptom, leg_pain).
meta(w21009963_s25, population, children).
meta(w21009963_s25, qualifier, "distinguishes meningitis from less severe illnesses").
stmt(w21009963_s26, meningitis, has_symptom, cold_extremities).
meta(w21009963_s26, population, children).
meta(w21009963_s26, qualifier, "distinguishes meningitis from less severe illnesses").
stmt(w21009963_s27, meningitis, has_symptom, abnormal_skin_color).
meta(w21009963_s27, population, children).
meta(w21009963_s27, qualifier, "distinguishes meningitis from less severe illnesses").
stmt(w21009963_s28, neck_stiffness, definition, "Neck stiffness is the inability to flex the neck forward passively due to increased neck muscle tone and stiffness.").
stmt(w21009963_s29, photophobia, definition, "Photophobia is intolerance to bright light.").
stmt(w21009963_s30, phonophobia, definition, "Phonophobia is intolerance to loud noises.").
stmt(w21009963_s31, meningitis_triad, definition, "The classic triad of diagnostic signs of meningitis consists of neck stiffness, sudden high fever, and altered mental status.").
stmt(w21009963_s32, meningitis_triad, has_part, neck_stiffness).
stmt(w21009963_s33, meningitis_triad, has_part, fever).
meta(w21009963_s33, qualifier, sudden_high).
stmt(w21009963_s34, meningitis_triad, has_part, altered_mental_status).
stmt(w21009963_s35, bacterial_meningitis, has_symptom, meningitis_triad).
meta(w21009963_s35, low, 44).
meta(w21009963_s35, high, 46).
meta(w21009963_s35, unit, percent_of_cases).
meta(w21009963_s35, qualifier, "all three features present").
stmt(w21009963_s36, absence_of_meningitis_triad, rules_out, meningitis).
meta(w21009963_s36, qualifier, "acute meningitis is extremely unlikely if none of the three signs is present").
stmt(w21009963_s37, meningitis, has_symptom, kernig_s_sign).
stmt(w21009963_s38, meningitis, has_symptom, brudzinski_s_sign).
stmt(w21009963_s39, kernig_s_sign, definition, "Kernig's sign is assessed with the person supine and the hip and knee flexed to 90 degrees; it is positive when pain limits passive knee extension.").
stmt(w21009963_s40, brudzinski_s_sign, definition, "Brudzinski's sign is positive when neck flexion causes involuntary flexion of the knee and hip.").
stmt(w21009963_s41, kernig_s_sign, used_for, meningitis_screening).
meta(w21009963_s41, qualifier, "limited sensitivity but excellent specificity; rarely occurs in other diseases").
stmt(w21009963_s42, brudzinski_s_sign, used_for, meningitis_screening).
meta(w21009963_s42, qualifier, "limited sensitivity but excellent specificity; rarely occurs in other diseases").
stmt(w21009963_s43, jolt_accentuation_maneuver, also_known_as, "jolt test").
stmt(w21009963_s44, jolt_accentuation_maneuver, definition, "In the jolt accentuation maneuver a person with fever and headache rapidly rotates the head horizontally; if this does not make the headache worse, meningitis is unlikely.").
stmt(w21009963_s45, meningitis, diagnosed_by, jolt_accentuation_maneuver).
meta(w21009963_s45, population, "people reporting fever and headache").
stmt(w21009963_s46, jolt_accentuation_maneuver, limitation, "Not specific or sensitive enough to completely rule out meningitis.").
stmt(w21009963_s47, meningitis, diagnosis_note, "There are no physical tests that can rule out or rule in meningitis, and no specific signs or symptoms that can indicate it.").
stmt(w21009963_s48, meningism, definition, "Meningism is the occurrence of symptoms similar to those of meningitis from non-meningitic causes.").
stmt(w21009963_s49, meningism, also_known_as, "pseudomeningitis").
stmt(w21009963_s50, meningism, differs_from, meningitis).
stmt(w21009963_s51, meningococcal_meningitis, definition, "Meningococcal meningitis is meningitis caused by the bacterium Neisseria meningitidis.").
stmt(w21009963_s52, meningococcal_meningitis, caused_by, neisseria_meningitidis).
stmt(w21009963_s53, meningococcal_meningitis, has_symptom, petechial_rash).
meta(w21009963_s53, qualifier, "rapidly spreading, typically non-blanching, may precede other symptoms; not always present but relatively specific").
stmt(w21009963_s54, bacterial_meningitis, has_symptom, petechial_rash).
meta(w21009963_s54, qualifier, occasional).
meta(w21009963_s54, condition, "due to bacteria other than meningococcus").
stmt(w21009963_s55, petechial_rash, definition, "The petechial rash of meningococcal meningitis consists of numerous small, irregular purple or red spots (petechiae) on the trunk, lower extremities, mucous membranes, conjunctiva, and occasionally the palms or soles.").
stmt(w21009963_s56, petechial_rash, affects, trunk).
stmt(w21009963_s57, petechial_rash, affects, lower_extremity).
stmt(w21009963_s58, petechial_rash, affects, mucous_membrane).
stmt(w21009963_s59, petechial_rash, affects, conjunctiva).
stmt(w21009963_s60, petechial_rash, affects, palm).
meta(w21009963_s60, qualifier, occasional).
stmt(w21009963_s61, petechial_rash, affects, sole).
meta(w21009963_s61, qualifier, occasional).
stmt(w21009963_s62, hand_foot_and_mouth_disease, associated_with, viral_meningitis).
stmt(w21009963_s63, genital_herpes, associated_with, viral_meningitis).
stmt(w21009963_s64, meningitis, classified_by, medical_emergency).
meta(w21009963_s64, reason, "Can be life-threatening because of the inflammation's proximity to the brain and spinal cord").
stmt(w21009963_s65, meningitis, has_complication, hearing_loss).
meta(w21009963_s65, qualifier, "long-term, especially if not treated quickly").
stmt(w21009963_s66, meningitis, has_complication, epilepsy).
meta(w21009963_s66, qualifier, "long-term, especially if not treated quickly").
stmt(w21009963_s67, meningitis, has_complication, hydrocephalus).
meta(w21009963_s67, qualifier, "long-term, especially if not treated quickly").
stmt(w21009963_s68, meningitis, has_complication, cognitive_impairment).
meta(w21009963_s68, qualifier, "long-term, especially if not treated quickly").
stmt(w21009963_s69, bacterial_meningitis, has_complication, sepsis).
meta(w21009963_s69, qualifier, early).
stmt(w21009963_s70, sepsis, definition, "Sepsis is a systemic inflammatory response syndrome of falling blood pressure, fast heart rate, high or abnormally low temperature, and rapid breathing.").
stmt(w21009963_s71, meningitis, has_complication, hypotension).
meta(w21009963_s71, qualifier, "early; especially but not exclusively in meningococcal meningitis; may lead to insufficient blood supply to other organs").
stmt(w21009963_s72, meningitis, has_complication, disseminated_intravascular_coagulation).
meta(w21009963_s72, qualifier, early).
stmt(w21009963_s73, disseminated_intravascular_coagulation, definition, "Disseminated intravascular coagulation is the excessive activation of blood clotting, which may obstruct blood flow to organs and paradoxically increase the bleeding risk.").
stmt(w21009963_s74, disseminated_intravascular_coagulation, increases_risk_of, bleeding).
stmt(w21009963_s75, meningococcal_disease, has_complication, gangrene).
meta(w21009963_s75, qualifier, of_limbs).
stmt(w21009963_s76, meningococcal_disease, has_complication, waterhouse_friderichsen_syndrome).
meta(w21009963_s76, condition, severe).
stmt(w21009963_s77, pneumococcal_infection, has_complication, waterhouse_friderichsen_syndrome).
meta(w21009963_s77, condition, severe).
stmt(w21009963_s78, waterhouse_friderichsen_syndrome, caused_by, adrenal_hemorrhage).
stmt(w21009963_s79, waterhouse_friderichsen_syndrome, prognosis, "often fatal").
stmt(w21009963_s80, meningitis, has_complication, cerebral_edema).
stmt(w21009963_s81, meningitis, has_complication, increased_intracranial_pressure).
stmt(w21009963_s82, meningitis, has_complication, brain_herniation).
meta(w21009963_s82, qualifier, "swollen brain may herniate through the skull base").
stmt(w21009963_s83, brain_herniation, has_symptom, decreased_level_of_consciousness).
stmt(w21009963_s84, brain_herniation, has_symptom, loss_of_pupillary_light_reflex).
stmt(w21009963_s85, brain_herniation, has_symptom, abnormal_posturing).
stmt(w21009963_s86, hydrocephalus, definition, "Hydrocephalus is obstruction of the normal flow of cerebrospinal fluid around the brain.").
stmt(w21009963_s87, meningitis, has_complication, seizure).
meta(w21009963_s87, value, 30).
meta(w21009963_s87, unit, percent_of_cases).
meta(w21009963_s87, population, children).
meta(w21009963_s87, qualifier, "early stages; do not necessarily indicate an underlying cause").
stmt(w21009963_s88, seizure, caused_by, increased_intracranial_pressure).
meta(w21009963_s88, certainty, possible).
stmt(w21009963_s89, seizure, caused_by, encephalitis).
meta(w21009963_s89, certainty, possible).
meta(w21009963_s89, quote, "areas of inflammation in the brain tissue").
stmt(w21009963_s90, meningitis, worse_prognosis_with, focal_seizure).
stmt(w21009963_s91, meningitis, worse_prognosis_with, persistent_seizure).
stmt(w21009963_s92, meningitis, worse_prognosis_with, late_onset_seizure).
stmt(w21009963_s93, meningitis, worse_prognosis_with, drug_resistant_seizure).
stmt(w21009963_s94, focal_seizure, definition, "Focal seizures are seizures that involve one limb or part of the body.").
stmt(w21009963_s95, meningitis, has_complication, cranial_nerve_abnormality).
stmt(w21009963_s96, cranial_nerve, definition, "The cranial nerves are a group of nerves arising from the brain stem that supply the head and neck area and control, among other functions, eye movement, facial muscles, and hearing.").
stmt(w21009963_s97, meningitis, has_complication, visual_impairment).
meta(w21009963_s97, qualifier, "may persist after the episode").
stmt(w21009963_s98, meningitis, has_complication, encephalitis).
stmt(w21009963_s99, meningitis, has_complication, cerebral_vasculitis).
stmt(w21009963_s100, meningitis, has_complication, cerebral_venous_thrombosis).
stmt(w21009963_s101, encephalitis, has_complication, weakness).
meta(w21009963_s101, qualifier, "of the body part supplied by the affected brain area; also from cerebral vasculitis and cerebral venous thrombosis").
stmt(w21009963_s102, encephalitis, has_complication, loss_of_sensation).
meta(w21009963_s102, qualifier, "also from cerebral vasculitis and cerebral venous thrombosis").
stmt(w21009963_s103, encephalitis, has_complication, abnormal_movement).
meta(w21009963_s103, qualifier, "also from cerebral vasculitis and cerebral venous thrombosis").
stmt(w21009963_s104, meningitis, differential_diagnosis, encephalitis).
stmt(w21009963_s105, meningitis, differential_diagnosis, sepsis).
stmt(w21009963_s106, meningitis, differential_diagnosis, brain_tumor).
stmt(w21009963_s107, meningitis, differential_diagnosis, systemic_lupus_erythematosus).
stmt(w21009963_s108, meningitis, differential_diagnosis, lyme_disease).
stmt(w21009963_s109, meningitis, differential_diagnosis, seizure).
stmt(w21009963_s110, meningitis, differential_diagnosis, neuroleptic_malignant_syndrome).
stmt(w21009963_s111, meningitis, etymology, "Greek meninx ('membrane') and the medical suffix -itis ('inflammation')").
stmt(w21009963_s112, meningitis, has_subtype, bacterial_meningitis).
stmt(w21009963_s113, meningitis, has_subtype, viral_meningitis).
stmt(w21009963_s114, meningitis, has_subtype, fungal_meningitis).
stmt(w21009963_s115, meningitis, has_subtype, aseptic_meningitis).
stmt(w21009963_s116, meningitis, has_subtype, eosinophilic_meningitis).
stmt(w21009963_s117, meningitis, has_subtype, neoplastic_meningitis).
stmt(w21009963_s118, bacterial_meningitis, has_subtype, meningococcal_meningitis).
stmt(w21009963_s119, bacterial_meningitis, has_subtype, pneumococcal_meningitis).
stmt(w21009963_s120, bacterial_meningitis, has_subtype, tuberculous_meningitis).
stmt(w21009963_s121, meningitis, caused_by, virus).
meta(w21009963_s121, qualifier, most_infections).
stmt(w21009963_s122, meningitis, caused_by, bacteria).
stmt(w21009963_s123, meningitis, caused_by, fungus).
stmt(w21009963_s124, meningitis, caused_by, parasitic_worm).
meta(w21009963_s124, qualifier, "most of the parasites").
stmt(w21009963_s125, meningitis, caused_by, parasitic_amoeba).
meta(w21009963_s125, qualifier, rare).
stmt(w21009963_s126, meningitis, caused_by, cancer).
meta(w21009963_s126, qualifier, non_infectious).
stmt(w21009963_s127, meningitis, caused_by, subarachnoid_hemorrhage).
meta(w21009963_s127, qualifier, non_infectious).
stmt(w21009963_s128, meningitis, caused_by, sarcoidosis).
meta(w21009963_s128, qualifier, "non-infectious; then called neurosarcoidosis").
stmt(w21009963_s129, meningitis, caused_by, nonsteroidal_anti_inflammatory_drug).
meta(w21009963_s129, qualifier, "non-infectious; one of the main drug causes").
stmt(w21009963_s130, meningitis, caused_by, antibiotic).
meta(w21009963_s130, qualifier, "non-infectious; one of the main drug causes").
stmt(w21009963_s131, meningitis, caused_by, intravenous_immunoglobulin).
meta(w21009963_s131, qualifier, "non-infectious; one of the main drug causes").
stmt(w21009963_s132, neoplastic_meningitis, definition, "Neoplastic or malignant meningitis is meningitis resulting from spread of cancer to the meninges.").
stmt(w21009963_s133, neoplastic_meningitis, also_known_as, "malignant meningitis").
stmt(w21009963_s134, meningitis, caused_by, systemic_lupus_erythematosus).
stmt(w21009963_s135, systemic_lupus_erythematosus, subclass_of, connective_tissue_disorder).
stmt(w21009963_s136, meningitis, caused_by, behcet_s_disease).
stmt(w21009963_s137, behcet_s_disease, subclass_of, vasculitis).
stmt(w21009963_s138, vasculitis, definition, "Vasculitis comprises inflammatory conditions of the blood vessel wall.").
stmt(w21009963_s139, meningitis, caused_by, epidermoid_cyst).
meta(w21009963_s139, reason, "releases irritant matter into the subarachnoid space").
stmt(w21009963_s140, meningitis, caused_by, dermoid_cyst).
meta(w21009963_s140, reason, "releases irritant matter into the subarachnoid space").
stmt(w21009963_s141, meningitis, caused_by, migraine).
meta(w21009963_s141, qualifier, "rare; usually only diagnosed when other causes have been eliminated").
stmt(w21009963_s142, aseptic_meningitis, definition, "Aseptic meningitis refers to cases of meningitis in which no bacterial infection can be demonstrated.").
stmt(w21009963_s143, aseptic_meningitis, caused_by, virus).
meta(w21009963_s143, qualifier, usually).
stmt(w21009963_s144, aseptic_meningitis, caused_by, partially_treated_meningitis).
stmt(w21009963_s145, aseptic_meningitis, caused_by, sinusitis).
meta(w21009963_s145, reason, "pathogens infect a space adjacent to the meninges").
stmt(w21009963_s146, aseptic_meningitis, caused_by, endocarditis).
stmt(w21009963_s147, endocarditis, definition, "Endocarditis is an infection of the heart valves which spreads small clusters of bacteria through the bloodstream.").
stmt(w21009963_s148, aseptic_meningitis, caused_by, spirochete).
stmt(w21009963_s149, treponema_pallidum, subclass_of, spirochete).
stmt(w21009963_s150, borrelia_burgdorferi, subclass_of, spirochete).
stmt(w21009963_s151, syphilis, caused_by, treponema_pallidum).
stmt(w21009963_s152, lyme_disease, caused_by, borrelia_burgdorferi).
stmt(w21009963_s153, aseptic_meningitis, caused_by, cerebral_malaria).
stmt(w21009963_s154, bacterial_meningitis, depends_on, age).
meta(w21009963_s154, qualifier, "causative bacteria vary with the age group").
stmt(w21009963_s155, bacterial_meningitis, caused_by, group_b_streptococcus).
meta(w21009963_s155, population, newborns).
meta(w21009963_s155, qualifier, "premature babies and newborns up to three months; subtype III, normally inhabiting the vagina, mainly during the first week of life").
stmt(w21009963_s156, bacterial_meningitis, caused_by, escherichia_coli).
meta(w21009963_s156, population, newborns).
meta(w21009963_s156, qualifier, "carrying the K1 antigen; normally inhabits the digestive tract; up to three months old").
stmt(w21009963_s157, bacterial_meningitis, caused_by, listeria_monocytogenes).
meta(w21009963_s157, population, newborns).
meta(w21009963_s157, qualifier, "serotype IVb").
stmt(w21009963_s158, listeria_monocytogenes, transmitted_by, contaminated_food).
meta(w21009963_s158, qualifier, "improperly prepared dairy products, produce and deli meats").
stmt(w21009963_s159, bacterial_meningitis, caused_by, neisseria_meningitidis).
meta(w21009963_s159, population, "older children and adults").
stmt(w21009963_s160, bacterial_meningitis, caused_by, streptococcus_pneumoniae).
meta(w21009963_s160, population, "older children and adults").
meta(w21009963_s160, qualifier, "serotypes 6, 9, 14, 18 and 23 in older children").
stmt(w21009963_s161, bacterial_meningitis, caused_by, haemophilus_influenzae_type_b).
meta(w21009963_s161, population, "children under five").
meta(w21009963_s161, condition, "countries that do not offer vaccination").
stmt(w21009963_s162, neisseria_meningitidis_and_streptococcus_pneumoniae, share_of_cases_percent, 80).
meta(w21009963_s162, qualifier, "bacterial meningitis cases caused by the two together").
meta(w21009963_s162, population, adults).
stmt(w21009963_s163, age_over_50, increases_risk_of, listeriosis).
stmt(w21009963_s164, neisseria_meningitidis, also_known_as, "meningococcus").
stmt(w21009963_s165, pneumococcal_vaccine, decreases, pneumococcal_meningitis).
meta(w21009963_s165, population, "children and adults").
