stmt(w32161_s204, cystitis, caused_by, sexual_intercourse).
meta(w32161_s204, low, 75).
meta(w32161_s204, high, 90).
meta(w32161_s204, unit, percent).
meta(w32161_s204, population, "young sexually active women").
meta(w32161_s204, qualifier, "risk related to the frequency of sex").
stmt(w32161_s205, honeymoon_cystitis, definition, "Honeymoon cystitis is a term for the phenomenon of frequent UTIs during early marriage.").
stmt(w32161_s206, honeymoon_cystitis, instance_of, disease).
stmt(w32161_s207, sexual_intercourse, no_effect_on, urinary_tract_infection).
meta(w32161_s207, population, "post-menopausal women").
stmt(w32161_s208, spermicide, increases_risk_of, urinary_tract_infection).
stmt(w32161_s209, diaphragm, associated_with, urinary_tract_infection).
stmt(w32161_s210, diaphragm, instance_of, medical_device).
stmt(w32161_s211, condom, no_effect_on, uncomplicated_urinary_tract_infection).
meta(w32161_s211, condition, "without spermicide").
stmt(w32161_s212, birth_control_pill, no_effect_on, uncomplicated_urinary_tract_infection).
stmt(w32161_s213, condom, instance_of, medical_device).
stmt(w32161_s214, birth_control_pill, instance_of, drug).
stmt(w32161_s215, anal_intercourse, increases_risk_of, urinary_tract_infection).
meta(w32161_s215, certainty, possible).
meta(w32161_s215, population, "men, and women if followed by vaginal sex").
stmt(w32161_s216, anal_intercourse, instance_of, behavior).
stmt(w32161_s217, urinary_tract_infection, differs_from, sexually_transmitted_infection).
meta(w32161_s217, reason, "Although sex is a risk factor, UTIs are not classified as sexually transmitted infections.").
stmt(w32161_s218, sexually_transmitted_infection, instance_of, disease).
stmt(w32161_s219, urinary_tract_infection, more_common_in, women).
meta(w32161_s219, reason, "in females, the urethra is much shorter and closer to the anus").
meta(w32161_s219, value, 4).
meta(w32161_s219, qualifier, "almost four times more frequent in females than in males").
stmt(w32161_s220, vaginal_atrophy, associated_with, recurrent_urinary_tract_infection).
meta(w32161_s220, population, "after menopause").
stmt(w32161_s221, vaginal_atrophy, instance_of, disease).
stmt(w32161_s222, recurrent_urinary_tract_infection, caused_by, chronic_pelvic_pain_syndrome).
meta(w32161_s222, certainty, possible).
meta(w32161_s222, population, men).
stmt(w32161_s223, recurrent_urinary_tract_infection, caused_by, chronic_bacterial_prostatitis).
meta(w32161_s223, certainty, possible).
meta(w32161_s223, population, men).
stmt(w32161_s224, acute_bacterial_prostatitis, causes_not, recurrent_urinary_tract_infection).
stmt(w32161_s225, asymptomatic_inflammatory_prostatitis, causes_not, recurrent_urinary_tract_infection).
stmt(w32161_s226, chronic_pelvic_pain_syndrome, instance_of, disease).
stmt(w32161_s227, chronic_pelvic_pain_syndrome, subclass_of, prostatitis).
stmt(w32161_s228, chronic_bacterial_prostatitis, instance_of, disease).
stmt(w32161_s229, chronic_bacterial_prostatitis, subclass_of, prostatitis).
stmt(w32161_s230, acute_bacterial_prostatitis, instance_of, disease).
stmt(w32161_s231, asymptomatic_inflammatory_prostatitis, instance_of, disease).
stmt(w32161_s232, men, instance_of, population_group).
stmt(w32161_s233, bacteriuria, no_effect_on, urinary_tract_infection).
meta(w32161_s233, population, "older men, in whom bacteria are commonly present in urine").
meta(w32161_s233, certainty, probable).
stmt(w32161_s234, bacteriuria, definition, "Bacteriuria is bacteria in the urine.").
stmt(w32161_s235, bacteriuria, instance_of, disease).
stmt(w32161_s236, urinary_catheterization, increases_risk_of, bacteriuria).
meta(w32161_s236, low, 3).
meta(w32161_s236, high, 6).
meta(w32161_s236, unit, percent_per_day).
stmt(w32161_s237, prophylactic_antibiotic, no_effect_on, catheter_associated_urinary_tract_infection).
meta(w32161_s237, qualifier, "not effective in decreasing symptomatic infections during catheterization").
stmt(w32161_s238, prophylactic_antibiotic, instance_of, drug_class).
stmt(w32161_s239, minimizing_catheter_use, prevents, catheter_associated_urinary_tract_infection).
meta(w32161_s239, qualifier, "only when necessary, as little and for as short a time as possible").
stmt(w32161_s240, aseptic_technique, prevents, catheter_associated_urinary_tract_infection).
meta(w32161_s240, qualifier, "for catheter insertion").
stmt(w32161_s241, closed_catheter_drainage, prevents, catheter_associated_urinary_tract_infection).
meta(w32161_s241, qualifier, "unobstructed, kept sealed").
stmt(w32161_s242, aseptic_technique, recommended_for, urinary_catheterization).
meta(w32161_s242, place, hospital).
meta(w32161_s242, exception, "non-sterile technique may be appropriate in those who self-catheterize").
stmt(w32161_s243, silver_alloy_catheter, no_effect_on, catheter_associated_urinary_tract_infection).
meta(w32161_s243, qualifier, "evidence does not support a significant decrease in risk").
stmt(w32161_s244, minimizing_catheter_use, instance_of, behavior).
stmt(w32161_s245, aseptic_technique, instance_of, procedure).
stmt(w32161_s246, closed_catheter_drainage, instance_of, procedure).
stmt(w32161_s247, silver_alloy_catheter, instance_of, medical_device).
stmt(w32161_s248, urinary_tract_infection, affects, scuba_diver).
meta(w32161_s248, qualifier, "males using condom catheters and females using external catching devices for dry suits").
stmt(w32161_s249, scuba_diver, instance_of, population_group).
stmt(w32161_s250, urinary_tract_infection, associated_with, vesicoureteral_reflux).
meta(w32161_s250, population, children).
stmt(w32161_s251, urinary_tract_infection, associated_with, constipation).
meta(w32161_s251, population, children).
stmt(w32161_s252, vesicoureteral_reflux, definition, "Vesicoureteral reflux is an abnormal movement of urine from the bladder into ureters or kidneys.").
stmt(w32161_s253, vesicoureteral_reflux, instance_of, disease).
stmt(w32161_s254, constipation, instance_of, symptom).
stmt(w32161_s255, children, instance_of, population_group).
stmt(w32161_s256, urinary_tract_infection, superlative, most_common_cause_of_infection_and_hospitalization_in_spinal_cord_injury).
stmt(w32161_s257, urinary_tract_infection, has_mechanism, "Bacteria typically enter the bladder via the urethra; infection may also occur via the blood or lymph. Bacteria are believed usually to be transmitted to the urethra from the bowel.").
stmt(w32161_s258, urinary_tract_infection, transmitted_by, urethra).
meta(w32161_s258, qualifier, "typical route of bacterial entry to the bladder").
stmt(w32161_s259, escherichia_coli, produces, biofilm).
meta(w32161_s259, qualifier, "attaches to the bladder wall and forms a biofilm that resists the immune response").
stmt(w32161_s260, recurrent_urinary_tract_infection, has_feature, "About half of recurrent infections have the same strain as the first infection, implying a reservoir of the pathogen in the body.").
meta(w32161_s260, value, 50).
meta(w32161_s260, unit, percent).
stmt(w32161_s261, uropathogen_reservoir, located_in, gut_microbiome).
meta(w32161_s261, certainty, possible).
stmt(w32161_s262, uropathogen_reservoir, located_in, vaginal_microbiome).
meta(w32161_s262, certainty, possible).
stmt(w32161_s263, uropathogen_reservoir, located_in, urinary_bladder).
meta(w32161_s263, certainty, possible).
stmt(w32161_s264, uropathogen_reservoir, instance_of, concept).
stmt(w32161_s265, gut_microbiome, instance_of, concept).
stmt(w32161_s266, vaginal_microbiome, instance_of, concept).
stmt(w32161_s267, urinary_tract_infection, diagnosed_by, symptoms).
meta(w32161_s267, condition, "straightforward cases, e.g. young healthy women: symptoms alone without laboratory confirmation").
stmt(w32161_s268, symptoms, instance_of, concept).
stmt(w32161_s269, urinary_tract_infection, diagnosed_by, urine_culture).
stmt(w32161_s270, urinary_tract_infection, diagnosed_by, urinalysis).
meta(w32161_s270, condition, "complicated or questionable cases").
stmt(w32161_s271, urinary_tract_infection, diagnosis_note, "In those with vague symptoms diagnosis can be harder because bacteria may be present even if there is no infection.").
stmt(w32161_s272, urinary_tract_infection, diagnosed_by, nitrate_test).
meta(w32161_s272, exception, "not all bacteria produce nitrate, so a negative test does not exclude a UTI").
stmt(w32161_s273, urine_dipstick, detects, leukocyte_esterase).
stmt(w32161_s274, urine_dipstick, detects, hematuria).
stmt(w32161_s275, urine_dipstick, measures, urine_ph).
meta(w32161_s275, reason, "high pH suggests UTI because some bacteria split urea").
stmt(w32161_s276, urinary_tract_infection, diagnosed_by, urine_dipstick).
stmt(w32161_s277, urine_microscopy, detects, red_blood_cell).
stmt(w32161_s278, urine_microscopy, detects, white_blood_cell).
stmt(w32161_s279, urine_microscopy, detects, bacteria).
stmt(w32161_s280, urinalysis, instance_of, diagnostic_test).
stmt(w32161_s281, nitrate_test, instance_of, diagnostic_test).
stmt(w32161_s282, urine_dipstick, instance_of, diagnostic_test).
stmt(w32161_s283, urine_microscopy, instance_of, diagnostic_test).
stmt(w32161_s284, leukocyte_esterase, instance_of, protein).
stmt(w32161_s285, urine_ph, instance_of, measurement).
stmt(w32161_s286, red_blood_cell, instance_of, cell_type).
stmt(w32161_s287, white_blood_cell, instance_of, cell_type).
stmt(w32161_s288, bacteria, instance_of, pathogen).
stmt(w32161_s289, urine_culture, threshold_min, 1000).
meta(w32161_s289, unit, cfu_per_ml).
meta(w32161_s289, qualifier, "positive if at or above, of a typical urinary tract organism").
stmt(w32161_s290, urine_culture, threshold_min, 100000).
meta(w32161_s290, unit, cfu_per_ml).
meta(w32161_s290, population, children).
meta(w32161_s290, condition, "clean-catch mid stream sample").
stmt(w32161_s291, urine_culture, threshold_min, 10000).
meta(w32161_s291, unit, cfu_per_ml).
meta(w32161_s291, population, children).
meta(w32161_s291, condition, "catheter-obtained specimen").
stmt(w32161_s292, urine_culture, threshold_min, 100).
meta(w32161_s292, unit, cfu_per_ml).
meta(w32161_s292, population, children).
meta(w32161_s292, condition, "suprapubic aspiration").
stmt(w32161_s293, suprapubic_aspiration, definition, "Suprapubic aspiration is a urine sample drawn directly from the bladder with a needle.").
stmt(w32161_s294, suprapubic_aspiration, instance_of, procedure).
stmt(w32161_s295, urine_culture, guides_choice_of, antibiotic).
meta(w32161_s295, reason, "antibiotic sensitivity can be tested with cultures").
stmt(w32161_s296, antibiotic, instance_of, drug_class).
stmt(w32161_s297, urine_culture, requires, "A positive urine culture is required to diagnose UTI in children.").
stmt(w32161_s298, urine_bag, not_recommended_for, urine_culture).
meta(w32161_s298, claimed_by, world_health_organization).
meta(w32161_s298, reason, "high rate of contamination when cultured").
stmt(w32161_s299, urinary_catheterization, preferred_over, urine_bag).
meta(w32161_s299, population, "children not toilet trained").
stmt(w32161_s300, urine_bag, instance_of, medical_device).
stmt(w32161_s301, world_health_organization, instance_of, organization).
stmt(w32161_s302, asymptomatic_bacteriuria, definition, "Asymptomatic bacteriuria is when the urine contains significant bacteria but there are no symptoms.").
stmt(w32161_s303, asymptomatic_bacteriuria, instance_of, disease).
stmt(w32161_s304, complicated_urinary_tract_infection, definition, "A UTI is considered complicated if it involves the upper tract and the person has diabetes mellitus, is pregnant, is male, or immunocompromised.").
stmt(w32161_s305, uncomplicated_urinary_tract_infection, definition, "A UTI is considered uncomplicated otherwise, if a woman is healthy and premenopausal.").
stmt(w32161_s306, upper_urinary_tract_infection, has_criterion, "In children a UTI associated with a fever is deemed to be an upper urinary tract infection.").
stmt(w32161_s307, renal_ultrasound, recommended_for, urinary_tract_infection).
meta(w32161_s307, claimed_by, american_academy_of_pediatrics).
meta(w32161_s307, population, "all children under two years who have had a UTI").
stmt(w32161_s308, voiding_cystourethrogram, recommended_for, urinary_tract_infection).
meta(w32161_s308, claimed_by, american_academy_of_pediatrics).
meta(w32161_s308, population, "all children under two years who have had a UTI").
stmt(w32161_s309, voiding_cystourethrogram, definition, "A voiding cystourethrogram is watching a person's urethra and urinary bladder with real time x-rays while they urinate.").
stmt(w32161_s310, medical_imaging, recommended_for, urinary_tract_infection).
meta(w32161_s310, claimed_by, national_institute_for_health_and_care_excellence).
meta(w32161_s310, population, "only those under six months old or who have unusual findings").
meta(w32161_s310, reason, "lack of effective treatment if problems are found").
stmt(w32161_s311, renal_ultrasound, instance_of, diagnostic_test).
stmt(w32161_s312, voiding_cystourethrogram, instance_of, diagnostic_test).
stmt(w32161_s313, medical_imaging, instance_of, diagnostic_test).
stmt(w32161_s314, american_academy_of_pediatrics, instance_of, organization).
stmt(w32161_s315, national_institute_for_health_and_care_excellence, instance_of, organization).
stmt(w32161_s316, national_institute_for_health_and_care_excellence, also_known_as, "NICE").
stmt(w32161_s317, hemorrhagic_cystitis, instance_of, disease).
stmt(w32161_s318, hemorrhagic_cystitis, has_symptom, hematuria).
stmt(w32161_s319, hemorrhagic_cystitis, caused_by, infection).
stmt(w32161_s320, hemorrhagic_cystitis, caused_by, radiation_therapy).
stmt(w32161_s321, hemorrhagic_cystitis, caused_by, cancer).
stmt(w32161_s322, hemorrhagic_cystitis, caused_by, medication).
stmt(w32161_s323, hemorrhagic_cystitis, caused_by, toxin).
stmt(w32161_s324, cyclophosphamide, side_effect, hemorrhagic_cystitis).
meta(w32161_s324, low, 2).
meta(w32161_s324, high, 40).
meta(w32161_s324, unit, percent).
stmt(w32161_s325, cyclophosphamide, instance_of, drug).
stmt(w32161_s326, cyclophosphamide, subclass_of, chemotherapy).
stmt(w32161_s327, chemotherapy, instance_of, drug_class).
stmt(w32161_s328, infection, instance_of, disease).
stmt(w32161_s329, radiation_therapy, instance_of, procedure).
stmt(w32161_s330, cancer, instance_of, disease).
stmt(w32161_s331, medication, instance_of, drug_class).
stmt(w32161_s332, toxin, instance_of, chemical).
stmt(w32161_s333, eosinophilic_cystitis, definition, "Eosinophilic cystitis is a rare condition where eosinophils are present in the bladder wall.").
stmt(w32161_s334, eosinophilic_cystitis, instance_of, disease).
stmt(w32161_s335, eosinophilic_cystitis, similar_to, cystitis).
meta(w32161_s335, qualifier, "signs and symptoms").
stmt(w32161_s336, eosinophilic_cystitis, associated_with, food_allergy).
meta(w32161_s336, certainty, possible).
stmt(w32161_s337, eosinophilic_cystitis, associated_with, infection).
meta(w32161_s337, certainty, possible).
stmt(w32161_s338, eosinophilic_cystitis, associated_with, medication).
meta(w32161_s338, certainty, possible).
stmt(w32161_s339, food_allergy, instance_of, disease).
