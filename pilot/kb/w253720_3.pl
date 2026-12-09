stmt(w253720_s240, metformin, absorption_rate, slow).
stmt(w253720_s241, metformin, time_to_peak_hours, 1).
meta(w253720_s241, low, 1).
meta(w253720_s241, high, 3).
meta(w253720_s241, condition, "immediate-release").
stmt(w253720_s242, metformin, time_to_peak_hours, 4).
meta(w253720_s242, low, 4).
meta(w253720_s242, high, 8).
meta(w253720_s242, condition, "extended-release").
stmt(w253720_s243, metformin, volume_of_distribution_l, 300).
meta(w253720_s243, low, 300).
meta(w253720_s243, high, 1000).
meta(w253720_s243, condition, "apparent, after a single dose").
stmt(w253720_s244, metformin, time_to_steady_state_days, 1).
meta(w253720_s244, low, 1).
meta(w253720_s244, high, 2).
meta(w253720_s244, qualifier, usually).
stmt(w253720_s245, metformin, pka, 2.8).
stmt(w253720_s246, metformin, pka, 11.5).
stmt(w253720_s247, metformin, pka, 12.4).
meta(w253720_s247, certainty, uncertain).
meta(w253720_s247, qualifier, "value given in the chemistry section, conflicting with 2.8 and 11.5").
stmt(w253720_s248, metformin, exists_as, hydrophilic_cation).
meta(w253720_s248, condition, "at physiological pH").
stmt(w253720_s249, metformin, stronger_base_than, basic_drug).
meta(w253720_s249, qualifier, "most other basic medications").
stmt(w253720_s250, metformin, nonionized_percent_in_blood, 0.01).
meta(w253720_s250, qualifier, less_than).
stmt(w253720_s251, metformin, log_p, -1.43).
stmt(w253720_s252, phenformin, log_p, -0.84).
stmt(w253720_s253, metformin, lipid_solubility, low).
meta(w253720_s253, qualifier, "rapid passive diffusion through cell membranes is unlikely").
stmt(w253720_s254, metformin, transported_by, slc22a1).
meta(w253720_s254, reason, "low lipid solubility means it requires this transporter to enter cells").
stmt(w253720_s255, metformin, less_lipophilic_than, phenformin).
meta(w253720_s255, reason, "two methyl substituents on metformin impart less lipophilicity than the larger phenylethyl side chain of phenformin").
stmt(w253720_s256, metformin_derivative, under_investigation_for, prodrug).
meta(w253720_s256, qualifier, "more lipophilic derivatives, for oral absorption superior to metformin").
stmt(w253720_s257, metformin, not_metabolized_by, human_body).
stmt(w253720_s258, metformin, undetectable_in_plasma_hours, 24).
meta(w253720_s258, qualifier, "within, after a single oral dose").
stmt(w253720_s259, metformin, distributed_to, red_blood_cell).
meta(w253720_s259, qualifier, "appears to accumulate").
stmt(w253720_s260, metformin, distributed_to, liver).
meta(w253720_s260, qualifier, "concentration may be two to three times higher than in plasma").
meta(w253720_s260, low, 2).
meta(w253720_s260, high, 3).
meta(w253720_s260, certainty, possible).
meta(w253720_s260, reason, "portal vein absorption and first-pass uptake by the liver in oral administration").
stmt(w253720_s261, metformin_hydrochloride, also_known_as, "1,1-dimethylbiguanide hydrochloride").
stmt(w253720_s262, metformin_hydrochloride, form_of, metformin).
stmt(w253720_s263, metformin_hydrochloride, soluble_in, water).
meta(w253720_s263, qualifier, freely).
stmt(w253720_s264, metformin_hydrochloride, soluble_in, ethanol).
meta(w253720_s264, qualifier, slightly).
stmt(w253720_s265, metformin_hydrochloride, not_soluble_in, acetone).
meta(w253720_s265, qualifier, almost).
stmt(w253720_s266, metformin_hydrochloride, not_soluble_in, ether).
meta(w253720_s266, qualifier, almost).
stmt(w253720_s267, metformin_hydrochloride, not_soluble_in, chloroform).
meta(w253720_s267, qualifier, almost).
stmt(w253720_s268, metformin, made_from, dimethylamine_hydrochloride).
meta(w253720_s268, qualifier, "usual synthesis: one-pot reaction of a heated solution, originally described in 1922").
stmt(w253720_s269, metformin, made_from, v_2_cyanoguanidine).
meta(w253720_s269, qualifier, "usual synthesis: one-pot reaction of a heated solution, originally described in 1922").
stmt(w253720_s270, v_2_cyanoguanidine, name, "2-cyanoguanidine").
stmt(w253720_s271, aron_metformin_synthesis, instance_of, procedure).
stmt(w253720_s272, aron_metformin_synthesis, described_in, aron_patent).
meta(w253720_s272, year, 1975).
stmt(w253720_s273, aron_metformin_synthesis, described_in, pharmaceutical_manufacturing_encyclopedia).
stmt(w253720_s274, aron_metformin_synthesis, has_step, aron_metformin_synthesis_step_1).
meta(w253720_s274, order, 1).
stmt(w253720_s275, aron_metformin_synthesis_step_1, step_text, "Dissolve equimolar amounts of dimethylamine and 2-cyanoguanidine in cold toluene to make a concentrated solution.").
stmt(w253720_s276, aron_metformin_synthesis, has_step, aron_metformin_synthesis_step_2).
meta(w253720_s276, order, 2).
stmt(w253720_s277, aron_metformin_synthesis_step_2, step_text, "Slowly add an equimolar amount of hydrogen chloride; the mixture begins to boil.").
stmt(w253720_s278, aron_metformin_synthesis, has_step, aron_metformin_synthesis_step_3).
meta(w253720_s278, order, 3).
stmt(w253720_s279, aron_metformin_synthesis_step_3, step_text, "Cool the mixture; metformin hydrochloride precipitates.").
stmt(w253720_s280, aron_metformin_synthesis, yield_percent, 96).
stmt(w253720_s281, aron_metformin_synthesis, produces, metformin_hydrochloride).
stmt(w253720_s282, metformin_dichloride, caused_by, hydrogen_chloride).
meta(w253720_s282, qualifier, "excess addition; more soluble salt, a recently reported impurity").
stmt(w253720_s283, metformin, has_impurity, metformin_dichloride).
stmt(w253720_s284, metformin, has_impurity, n_nitrosodimethylamine).
meta(w253720_s284, year, 2019).
meta(w253720_s284, month, 12).
meta(w253720_s284, claimed_by, us_food_and_drug_administration).
meta(w253720_s284, certainty, possible).
meta(w253720_s284, qualifier, "low levels, in some medicines manufactured outside the United States").
stmt(w253720_s285, n_nitrosodimethylamine, also_known_as, "NDMA").
stmt(w253720_s286, n_nitrosodimethylamine, subclass_of, nitrosamine).
stmt(w253720_s287, n_nitrosodimethylamine, classified_as, carcinogen).
meta(w253720_s287, certainty, probable).
meta(w253720_s287, qualifier, "probable human carcinogen").
stmt(w253720_s288, n_nitrosodimethylamine, acceptable_daily_intake_ng, 96).
stmt(w253720_s289, health_canada, assessed, n_nitrosodimethylamine).
meta(w253720_s289, qualifier, "levels in metformin").
stmt(w253720_s290, european_medicines_agency, reported_on, n_nitrosodimethylamine).
meta(w253720_s290, qualifier, "update on NDMA in metformin").
stmt(w253720_s291, us_food_and_drug_administration, detected, n_nitrosodimethylamine).
meta(w253720_s291, year, 2020).
meta(w253720_s291, month, 2).
meta(w253720_s291, qualifier, "in some tested metformin samples, not exceeding the acceptable daily intake").
stmt(w253720_s292, apotex, recalled, metformin).
meta(w253720_s292, year, 2020).
meta(w253720_s292, month, 2).
meta(w253720_s292, qualifier, "immediate-release; announced by Health Canada").
meta(w253720_s292, place, canada).
stmt(w253720_s293, ranbaxy, recalled, metformin).
meta(w253720_s293, year, 2020).
meta(w253720_s293, month, 3).
meta(w253720_s293, place, canada).
stmt(w253720_s294, jamp, recalled, metformin).
meta(w253720_s294, year, 2020).
meta(w253720_s294, month, 3).
meta(w253720_s294, place, canada).
stmt(w253720_s295, us_food_and_drug_administration, asked_to_recall, amneal_pharmaceuticals).
meta(w253720_s295, year, 2020).
meta(w253720_s295, month, 5).
meta(w253720_s295, qualifier, "voluntary recall of sustained-release metformin; one of five companies").
stmt(w253720_s296, us_food_and_drug_administration, asked_to_recall, actavis_pharma).
meta(w253720_s296, year, 2020).
meta(w253720_s296, month, 5).
meta(w253720_s296, qualifier, "voluntary recall of sustained-release metformin; one of five companies").
stmt(w253720_s297, us_food_and_drug_administration, asked_to_recall, apotex).
meta(w253720_s297, year, 2020).
meta(w253720_s297, month, 5).
meta(w253720_s297, qualifier, "voluntary recall of sustained-release metformin; one of five companies").
stmt(w253720_s298, us_food_and_drug_administration, asked_to_recall, lupin_pharmaceuticals).
meta(w253720_s298, year, 2020).
meta(w253720_s298, month, 5).
meta(w253720_s298, qualifier, "voluntary recall of sustained-release metformin; one of five companies").
stmt(w253720_s299, us_food_and_drug_administration, asked_to_recall, marksans_pharma).
meta(w253720_s299, year, 2020).
meta(w253720_s299, month, 5).
meta(w253720_s299, qualifier, "voluntary recall of sustained-release metformin; one of five companies").
stmt(w253720_s300, valisure, alerted, us_food_and_drug_administration).
meta(w253720_s300, qualifier, "pharmacy that first alerted the FDA to NDMA in metformin, via a Citizen Petition; a letter to it revealed the five companies").
stmt(w253720_s301, us_food_and_drug_administration, recommended_recall_of, metformin).
meta(w253720_s301, year, 2020).
meta(w253720_s301, month, 6).
meta(w253720_s301, qualifier, "lots with NDMA above 96 nanograms per day, after posting laboratory results that found NDMA in certain extended-release lots").
stmt(w253720_s302, us_food_and_drug_administration, collaborates_with, international_drug_regulator).
meta(w253720_s302, qualifier, "to share testing results for metformin").
stmt(w253720_s303, lupin_pharmaceuticals, recalled, metformin).
meta(w253720_s303, year, 2020).
meta(w253720_s303, month, 7).
meta(w253720_s303, qualifier, "all lots").
meta(w253720_s303, reason, "unacceptably high NDMA levels in tested samples").
stmt(w253720_s304, bayshore_pharmaceuticals, recalled, metformin).
meta(w253720_s304, year, 2020).
meta(w253720_s304, month, 8).
meta(w253720_s304, qualifier, "two lots of tablets").
stmt(w253720_s305, us_food_and_drug_administration, revised_guideline_on, nitrosamine).
meta(w253720_s305, year, 2024).
meta(w253720_s305, month, 9).
stmt(w253720_s306, phenformin, subclass_of, biguanide).
stmt(w253720_s307, buformin, subclass_of, biguanide).
stmt(w253720_s308, phenformin, status, withdrawn).
meta(w253720_s308, qualifier, "in the 1970s").
stmt(w253720_s309, buformin, status, withdrawn).
meta(w253720_s309, qualifier, "in the 1970s").
stmt(w253720_s310, biguanide, originates_from, galega_officinalis).
meta(w253720_s310, qualifier, "class originates from research on the plant; the plant itself does not contain biguanides").
stmt(w253720_s311, biguanide, definition, "Biguanide medications are chemically synthesized compounds composed of two guanidine molecules joined together and designed to be less toxic than the plant-derived parent compound galegine.").
stmt(w253720_s312, biguanide, made_from, guanidine).
meta(w253720_s312, qualifier, "two molecules joined together").
stmt(w253720_s313, biguanide, subclass_of, antidiabetic_drug).
stmt(w253720_s314, galega_officinalis, also_known_as, "Goat's rue").
stmt(w253720_s315, galega_officinalis, also_known_as, "Galega").
stmt(w253720_s316, galega_officinalis, also_known_as, "French lilac").
stmt(w253720_s317, galega_officinalis, also_known_as, "Italian fitch").
stmt(w253720_s318, galega_officinalis, also_known_as, "Spanish sainfoin").
stmt(w253720_s319, galega_officinalis, also_known_as, "Pestilenzkraut").
stmt(w253720_s320, galega_officinalis, also_known_as, "Professor-weed").
stmt(w253720_s321, galega_officinalis, differs_from, tephrosia).
meta(w253720_s321, qualifier, "Tephrosia plants are highly toxic and sometimes also called Goat's rue").
stmt(w253720_s322, tephrosia, also_known_as, "Goat's rue").
meta(w253720_s322, qualifier, sometimes).
stmt(w253720_s323, galega_officinalis, used_for, folk_medicine).
meta(w253720_s323, qualifier, "for several centuries").
stmt(w253720_s324, galegine, also_known_as, "isoamylene guanidine").
stmt(w253720_s325, galegine, made_from, galega_officinalis).
meta(w253720_s325, qualifier, "alkaloid isolated from the plant").
stmt(w253720_s326, galegine, used_for, diabetes).
meta(w253720_s326, qualifier, "brief use before the synthalins were developed").
stmt(w253720_s327, galegine, related_to, metformin).
meta(w253720_s327, qualifier, "in structure").
