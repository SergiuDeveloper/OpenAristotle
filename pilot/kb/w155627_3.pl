stmt(w155627_s248, cyclooxygenase, converts, arachidonic_acid).
meta(w155627_s248, product, prostaglandin_h2).
stmt(w155627_s249, prostaglandin_h2, made_from, arachidonic_acid).
stmt(w155627_s250, prostaglandin, made_from, prostaglandin_h2).
meta(w155627_s250, qualifier, "by other enzymes").
stmt(w155627_s251, thromboxane_a2, made_from, prostaglandin_h2).
meta(w155627_s251, qualifier, "by other enzymes").
stmt(w155627_s252, prostaglandin, mediates, pain).
stmt(w155627_s253, prostaglandin, mediates, inflammation).
stmt(w155627_s254, prostaglandin, mediates, fever).
stmt(w155627_s255, prostaglandin, mediates, swelling).
stmt(w155627_s256, thromboxane_a2, activates, platelet_aggregation).
stmt(w155627_s257, thromboxane_a2, increases, thrombus).
meta(w155627_s257, qualifier, "promotes blood clot formation").
stmt(w155627_s258, prostaglandin_h2, also_known_as, "PGH2").
stmt(w155627_s259, cyclooxygenase, also_known_as, "COX").
stmt(w155627_s260, cyclooxygenase, has_subtype, cox_1).
stmt(w155627_s261, cyclooxygenase, has_subtype, cox_2).
stmt(w155627_s262, ibuprofen, inhibits, cox_1).
meta(w155627_s262, qualifier, nonselective).
stmt(w155627_s263, ibuprofen, inhibits, cox_2).
meta(w155627_s263, qualifier, nonselective).
stmt(w155627_s264, ibuprofen, subclass_of, nonselective_cox_inhibitor).
stmt(w155627_s265, aspirin, subclass_of, nonselective_cox_inhibitor).
stmt(w155627_s266, indomethacin, subclass_of, nonselective_cox_inhibitor).
stmt(w155627_s267, nonsteroidal_anti_inflammatory_drug, mechanism_of_action, "Analgesic, antipyretic, and anti-inflammatory activity appears to operate mainly through inhibition of COX-2, which decreases the synthesis of prostaglandins mediating inflammation, pain, fever, and swelling.").
meta(w155627_s267, certainty, probable).
stmt(w155627_s268, nonsteroidal_anti_inflammatory_drug, inhibits, cox_2).
stmt(w155627_s269, antipyretic_effect, caused_by, hypothalamus).
meta(w155627_s269, certainty, possible).
meta(w155627_s269, qualifier, "drug action on the hypothalamus, resulting in increased peripheral blood flow, vasodilation, and subsequent heat dissipation").
stmt(w155627_s270, gastrointestinal_side_effects_of_nsaids, caused_by, cox_1_inhibition).
meta(w155627_s270, certainty, probable).
stmt(w155627_s271, nonsteroidal_anti_inflammatory_drug, uncertainty, "The role of the individual COX isoforms in the analgesic, anti-inflammatory, and gastric damage effects of NSAIDs is uncertain.").
stmt(w155627_s272, nonsteroidal_anti_inflammatory_drug, variation, "Different compounds cause different degrees of analgesia and gastric damage.").
stmt(w155627_s273, ibuprofen, ic50_micromolar, 13).
meta(w155627_s273, condition, cox_1).
stmt(w155627_s274, ibuprofen, ic50_micromolar, 370).
meta(w155627_s274, condition, cox_2).
stmt(w155627_s275, ibuprofen, has_enantiomer, r_ibuprofen).
stmt(w155627_s276, ibuprofen, has_enantiomer, dexibuprofen).
stmt(w155627_s277, dexibuprofen, also_known_as, "(S)-ibuprofen").
stmt(w155627_s278, r_ibuprofen, also_known_as, "(R)-ibuprofen").
stmt(w155627_s279, dexibuprofen, definition, "Dexibuprofen is the S (dextrorotatory) isomer of ibuprofen, the more biologically active one, isolated and used medically.").
stmt(w155627_s280, dexibuprofen, more_active_than, r_ibuprofen).
meta(w155627_s280, qualifier, "believed to be the more pharmacologically active enantiomer").
stmt(w155627_s281, dexibuprofen, also_known_as, "eutomer").
meta(w155627_s281, qualifier, "harbors the desired therapeutic activity").
stmt(w155627_s282, r_ibuprofen, also_known_as, "distomer").
meta(w155627_s282, qualifier, "inactive enantiomer").
stmt(w155627_s283, r_ibuprofen, converted_to, dexibuprofen).
meta(w155627_s283, qualifier, "extensive unidirectional chiral inversion in vivo; the S-enantiomer is unaffected").
stmt(w155627_s284, alpha_methylacyl_coa_racemase, converts, r_ibuprofen).
meta(w155627_s284, product, dexibuprofen).
stmt(w155627_s285, alpha_methylacyl_coa_racemase, subclass_of, isomerase).
stmt(w155627_s286, ibuprofen_chiral_inversion, has_step, ibuprofen_inversion_step_1).
meta(w155627_s286, order, 1).
stmt(w155627_s287, ibuprofen_inversion_step_1, step_text, "Acyl-CoA-synthetase converts the R-enantiomer to (-)-R-ibuprofen I-CoA.").
stmt(w155627_s288, ibuprofen_chiral_inversion, has_step, ibuprofen_inversion_step_2).
meta(w155627_s288, order, 2).
stmt(w155627_s289, ibuprofen_inversion_step_2, step_text, "2-arylpropionyl-CoA epimerase converts (-)-R-ibuprofen I-CoA to (+)-S-ibuprofen I-CoA.").
stmt(w155627_s290, ibuprofen_chiral_inversion, has_step, ibuprofen_inversion_step_3).
meta(w155627_s290, order, 3).
stmt(w155627_s291, ibuprofen_inversion_step_3, step_text, "Hydrolase converts (+)-S-ibuprofen I-CoA to the S-enantiomer.").
stmt(w155627_s292, acyl_coa_synthetase, converts, r_ibuprofen).
meta(w155627_s292, product, r_ibuprofen_coa).
stmt(w155627_s293, v_2_arylpropionyl_coa_epimerase, converts, r_ibuprofen_coa).
meta(w155627_s293, product, s_ibuprofen_coa).
stmt(w155627_s294, hydrolase, converts, s_ibuprofen_coa).
meta(w155627_s294, product, dexibuprofen).
stmt(w155627_s295, ibuprofen_metabolite, definition, "The body can metabolize ibuprofen to numerous hydroxyl, carboxyl and glucuronyl metabolites, virtually all of which have no pharmacological effects.").
stmt(w155627_s296, ibuprofen, inhibits, rho_kinase).
meta(w155627_s296, qualifier, "unlike most other NSAIDs").
stmt(w155627_s297, ibuprofen, treats, spinal_cord_injury).
meta(w155627_s297, certainty, possible).
meta(w155627_s297, qualifier, "may be useful in recovery").
stmt(w155627_s298, ibuprofen, inhibits, sweet_taste_receptor).
meta(w155627_s298, qualifier, "unusual activity").
stmt(w155627_s299, v_2_hydroxyibuprofen, activity, inactive).
stmt(w155627_s300, v_3_hydroxyibuprofen, activity, inactive).
stmt(w155627_s301, carboxy_ibuprofen, activity, inactive).
stmt(w155627_s302, carboxy_ibuprofen, also_known_as, "carboxyl-ibuprofen").
stmt(w155627_s303, ibuprofen, metabolized_by, cyp3a4).
meta(w155627_s303, product, v_2_hydroxyibuprofen).
stmt(w155627_s304, ibuprofen, metabolized_by, cyp2c19).
meta(w155627_s304, product, v_2_hydroxyibuprofen).
stmt(w155627_s305, ibuprofen, metabolized_by, cyp2c8).
meta(w155627_s305, product, v_2_hydroxyibuprofen).
stmt(w155627_s306, ibuprofen, metabolized_by, cyp2c9).
meta(w155627_s306, product, v_2_hydroxyibuprofen).
stmt(w155627_s307, ibuprofen, metabolized_by, cyp2c8).
meta(w155627_s307, product, v_3_hydroxyibuprofen).
stmt(w155627_s308, ibuprofen, metabolized_by, cyp2c9).
meta(w155627_s308, product, v_3_hydroxyibuprofen).
stmt(w155627_s309, ibuprofen, metabolized_by, cyp2c19).
meta(w155627_s309, product, v_3_hydroxyibuprofen).
stmt(w155627_s310, v_3_hydroxyibuprofen, metabolized_by, cyp2c9).
meta(w155627_s310, product, carboxy_ibuprofen).
meta(w155627_s310, qualifier, "other substrates: water, oxygen; side product: hydrogen peroxide").
stmt(w155627_s311, carboxy_ibuprofen, made_from, v_3_hydroxyibuprofen).
stmt(w155627_s312, v_2_hydroxyibuprofen, made_from, ibuprofen).
meta(w155627_s312, qualifier, "other substrates: oxygen, protons, NADPH; side products: NADP, water").
stmt(w155627_s313, v_3_hydroxyibuprofen, made_from, ibuprofen).
meta(w155627_s313, qualifier, "other substrates: oxygen, protons, NADPH; side products: NADP, water").
stmt(w155627_s314, ibuprofen, metabolized_by, udp_glucuronosyltransferase).
meta(w155627_s314, product, ibuprofen_glucuronide).
meta(w155627_s314, qualifier, "isoforms 1-1, 1-3, 1-9, 1-10, 2B4, 2B7; other substrate: uridine diphosphate glucuronic acid; side product: uridine 5'-diphosphate").
stmt(w155627_s315, ibuprofen, solubility_in_water, practically_insoluble).
stmt(w155627_s316, ibuprofen, soluble_in, ethanol).
meta(w155627_s316, value, 66.18).
meta(w155627_s316, unit, "g/100 mL").
meta(w155627_s316, condition, "at 40 C, 90% ethanol").
meta(w155627_s316, qualifier, "very soluble, as in most organic solvents").
stmt(w155627_s317, ibuprofen, soluble_in, methanol).
stmt(w155627_s318, ibuprofen, soluble_in, acetone).
stmt(w155627_s319, ibuprofen, soluble_in, dichloromethane).
stmt(w155627_s320, boots_ibuprofen_synthesis, developed_by, boots).
meta(w155627_s320, qualifier, "original synthesis").
stmt(w155627_s321, boots_ibuprofen_synthesis, produces, ibuprofen).
stmt(w155627_s322, ibuprofen, made_from, isobutylbenzene).
stmt(w155627_s323, boots_ibuprofen_synthesis, step_count, 6).
stmt(w155627_s324, boots_ibuprofen_synthesis, has_step, boots_synthesis_step_1).
meta(w155627_s324, order, 1).
stmt(w155627_s325, boots_synthesis_step_1, step_text, "Isobutylbenzene undergoes Friedel-Crafts acylation with acetic anhydride, yielding p-isobutylphenyl methyl ketone.").
stmt(w155627_s326, boots_ibuprofen_synthesis, has_step, boots_synthesis_step_2).
meta(w155627_s326, order, 2).
stmt(w155627_s327, boots_synthesis_step_2, step_text, "Darzens reaction with ethyl chloroacetate gives an alpha,beta-epoxyester.").
stmt(w155627_s328, boots_ibuprofen_synthesis, has_step, boots_synthesis_step_3).
meta(w155627_s328, order, 3).
stmt(w155627_s329, boots_synthesis_step_3, step_text, "In an acidic environment the epoxyester undergoes decarboxylation and hydrolysis, yielding an aldehyde bearing one more carbon atom than the initial ketone.").
stmt(w155627_s330, boots_ibuprofen_synthesis, has_step, boots_synthesis_step_4).
meta(w155627_s330, order, 4).
stmt(w155627_s331, boots_synthesis_step_4, step_text, "The aldehyde reacts with hydroxylamine, yielding a corresponding oxime.").
stmt(w155627_s332, boots_ibuprofen_synthesis, has_step, boots_synthesis_step_5).
meta(w155627_s332, order, 5).
stmt(w155627_s333, boots_synthesis_step_5, step_text, "The oxime is converted into a nitrile.").
stmt(w155627_s334, boots_ibuprofen_synthesis, has_step, boots_synthesis_step_6).
meta(w155627_s334, order, 6).
stmt(w155627_s335, boots_synthesis_step_6, step_text, "The nitrile is hydrolyzed into ibuprofen.").
stmt(w155627_s336, celanese_ibuprofen_synthesis, developed_by, celanese).
meta(w155627_s336, start, 1980).
meta(w155627_s336, end, 1989).
meta(w155627_s336, qualifier, "in the 1980s").
stmt(w155627_s337, celanese_ibuprofen_synthesis, produces, ibuprofen).
stmt(w155627_s338, celanese_ibuprofen_synthesis, step_count, 3).
stmt(w155627_s339, celanese_ibuprofen_synthesis, waste_percent, 23).
meta(w155627_s339, qualifier, "of total product mass").
stmt(w155627_s340, boots_ibuprofen_synthesis, waste_percent, 60).
meta(w155627_s340, qualifier, "theoretical value").
stmt(w155627_s341, celanese_ibuprofen_synthesis, differs_from, boots_ibuprofen_synthesis).
meta(w155627_s341, qualifier, "modern, greener, fewer waste byproducts, fewer steps").
stmt(w155627_s342, celanese_ibuprofen_synthesis, has_step, celanese_synthesis_step_1).
meta(w155627_s342, order, 1).
stmt(w155627_s343, celanese_synthesis_step_1, step_text, "Acylation of isobutylbenzene using the recyclable Lewis acid catalyst hydrogen fluoride.").
stmt(w155627_s344, celanese_ibuprofen_synthesis, has_step, celanese_synthesis_step_2).
meta(w155627_s344, order, 2).
stmt(w155627_s345, celanese_synthesis_step_2, step_text, "Catalytic hydrogenation of isobutylacetophenone with either Raney nickel or palladium on carbon.").
stmt(w155627_s346, celanese_ibuprofen_synthesis, has_step, celanese_synthesis_step_3).
meta(w155627_s346, order, 3).
stmt(w155627_s347, celanese_synthesis_step_3, step_text, "Key step: carbonylation of 1-(4-isobutylphenyl)ethanol by a PdCl2(PPh3)2 catalyst at around 50 bar of CO pressure in the presence of HCl (10%), presumably through a styrene derivative and a (1-chloroethyl)benzene derivative.").
stmt(w155627_s348, celanese_synthesis_step_3, pressure_bar, 50).
meta(w155627_s348, qualifier, about).
stmt(w155627_s349, celanese_synthesis_step_1, uses, hydrogen_fluoride).
stmt(w155627_s350, celanese_synthesis_step_2, uses, raney_nickel).
meta(w155627_s350, qualifier, "or palladium on carbon").
stmt(w155627_s351, celanese_synthesis_step_2, uses, palladium_on_carbon).
meta(w155627_s351, qualifier, "or Raney nickel").
stmt(w155627_s352, ketoprofen, subclass_of, v_2_arylpropionic_acid).
stmt(w155627_s353, flurbiprofen, subclass_of, v_2_arylpropionic_acid).
stmt(w155627_s354, naproxen, subclass_of, v_2_arylpropionic_acid).
stmt(w155627_s355, v_2_arylpropionic_acid, stereochemistry, "Contains a stereocenter in the alpha-position of the propionate moiety.").
