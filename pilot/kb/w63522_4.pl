stmt(w63522_s600, crohns_disease, finding, "Transmural inflammation: it may span the entire depth of the intestinal wall.").
stmt(w63522_s601, crohns_disease, finding, "Chronic mucosal damage: blunting of intestinal villi, atypical branching of crypts and metaplasia.").
stmt(w63522_s602, crohns_disease, has_feature, paneth_cell_metaplasia).
stmt(w63522_s603, paneth_cell_metaplasia, definition, "Paneth cell metaplasia is development of Paneth cells, typically found in the small intestine and key regulators of intestinal microbiota, in other parts of the gastrointestinal system.").
stmt(w63522_s604, atg16l1, has_effect, "Changes in NOD2 and ATG16L1 interfere with microbial recognition and cleanup by gut immune cells, so bacteria and cellular debris persist and inflammatory signals stay active.").
stmt(w63522_s605, atg16l1, regulates, innate_lymphoid_cell).
meta(w63522_s605, qualifier, "reduced activity affects development and stability; cytokine signaling becomes unbalanced and can lead to fibrosis").
stmt(w63522_s606, atg16l1, regulates, dendritic_cell).
meta(w63522_s606, qualifier, "reduced activity affects development and stability").
stmt(w63522_s607, crohns_disease, diagnosed_by, biopsy).
meta(w63522_s607, qualifier, "often taken during colonoscopy to confirm").
stmt(w63522_s608, crohns_disease, diagnosed_by, medical_imaging).
stmt(w63522_s609, crohns_disease, diagnosed_by, colonoscopy).
meta(w63522_s609, qualifier, "best test; about 70% effective, further tests less so; visualizes colon and terminal ileum").
meta(w63522_s609, value, 70).
meta(w63522_s609, unit, percent).
stmt(w63522_s610, crohns_disease, diagnosis_note, "Can be challenging; many tests are often required and complete certainty may not be possible; small bowel disease is particularly difficult.").
stmt(w63522_s611, crohns_disease, diagnosed_by, capsule_endoscopy).
meta(w63522_s611, qualifier, "utility uncertain; a 2025 clinical guideline called it a useful adjunct in small bowel Crohn's").
meta(w63522_s611, year, 2025).
stmt(w63522_s612, crohns_disease, diagnosed_by, intestinal_ultrasound).
meta(w63522_s612, qualifier, "should be an early step in diagnosis and follow-up, even in proximal small bowel disease").
stmt(w63522_s613, giant_cell, found_in, crohns_disease).
meta(w63522_s613, qualifier, "common; less common in lichen nitidus").
stmt(w63522_s614, crohns_disease, prevalence_percent, 0.7).
meta(w63522_s614, qualifier, over).
meta(w63522_s614, population, "Americans diagnosed").
stmt(w63522_s615, crohns_disease, prevalence_percent, 1).
meta(w63522_s615, qualifier, "about 1 in 100 people diagnosed").
stmt(w63522_s616, crohns_disease, has_subtype, gastroduodenal_crohns_disease).
stmt(w63522_s617, gastroduodenal_crohns_disease, affects, stomach).
stmt(w63522_s618, gastroduodenal_crohns_disease, affects, duodenum).
stmt(w63522_s619, crohns_disease, has_subtype, jejunoileitis).
stmt(w63522_s620, jejunoileitis, affects, jejunum).
meta(w63522_s620, qualifier, "spotty patches of inflammation in the top half of the small intestine").
stmt(w63522_s621, crohns_disease, classified_by, vienna_classification).
meta(w63522_s621, qualifier, "by disease behavior").
stmt(w63522_s622, vienna_classification, has_category, stricturing_crohns_disease).
stmt(w63522_s623, vienna_classification, has_category, penetrating_crohns_disease).
stmt(w63522_s624, vienna_classification, has_category, inflammatory_crohns_disease).
stmt(w63522_s625, stricturing_crohns_disease, definition, "Stricturing disease causes narrowing of the bowel that may lead to bowel obstruction or changes in the caliber of the feces.").
stmt(w63522_s626, penetrating_crohns_disease, definition, "Penetrating disease creates abnormal passageways (fistulae) between the bowel and other structures, such as the skin.").
stmt(w63522_s627, inflammatory_crohns_disease, definition, "Inflammatory (nonstricturing, nonpenetrating) disease causes inflammation without strictures or fistulae.").
stmt(w63522_s628, crohns_disease, affects, ileum).
meta(w63522_s628, value, 30).
meta(w63522_s628, unit, percent_ileum_only).
meta(w63522_s628, qualifier, "so cannulation of the terminal ileum is required in diagnosis").
stmt(w63522_s629, colonoscopy, finding, "Patchy disease involving colon or ileum but not the rectum suggests Crohn's disease.").
stmt(w63522_s630, colonoscopy, limitation, "With gastroscopy, reaches only the colon, terminal ileum and beginning of the duodenum, not the rest of the small intestine.").
stmt(w63522_s631, crohns_disease, diagnosed_by, small_bowel_follow_through).
meta(w63522_s631, qualifier, "useful when only the small intestine is involved; shows inflammation and narrowing").
stmt(w63522_s632, small_bowel_follow_through, definition, "A barium follow-through X-ray: barium sulfate suspension is ingested and fluoroscopic images of the bowel are taken over time.").
stmt(w63522_s633, small_bowel_follow_through, uses, barium_sulfate).
stmt(w63522_s634, crohns_disease, diagnosed_by, barium_enema).
meta(w63522_s634, qualifier, "rarely used since colonoscopy; useful when colonic strictures are too small for the colonoscope, or for colonic fistulae (then with iodate contrast)").
stmt(w63522_s635, barium_enema, definition, "In a barium enema, barium is inserted into the rectum and fluoroscopy is used to image the bowel.").
stmt(w63522_s636, crohns_disease, diagnosed_by, ct_scan).
meta(w63522_s636, qualifier, "small bowel with enteroclysis protocols").
stmt(w63522_s637, crohns_disease, diagnosed_by, magnetic_resonance_imaging).
meta(w63522_s637, qualifier, "more expensive and less readily available").
stmt(w63522_s638, ct_scan, detects, abscess).
stmt(w63522_s639, ct_scan, detects, bowel_obstruction).
stmt(w63522_s640, ct_scan, detects, fistula).
stmt(w63522_s641, magnetic_resonance_imaging, detects, abscess).
stmt(w63522_s642, magnetic_resonance_imaging, detects, bowel_obstruction).
stmt(w63522_s643, magnetic_resonance_imaging, detects, fistula).
stmt(w63522_s644, magnetic_resonance_imaging, more_sensitive_than, ct_scan).
meta(w63522_s644, condition, "diffusion-weighted and high-resolution imaging, for ulceration and inflammation").
stmt(w63522_s645, magnetic_resonance_enterography, preferred_over, ct_enterography).
meta(w63522_s645, population, children).
meta(w63522_s645, reason, "no ionizing radiation and superior soft tissue contrast").
stmt(w63522_s646, magnetic_resonance_enterography, assesses, "bowel wall thickening, inflammation, strictures and fistulas").
stmt(w63522_s647, magnetic_resonance_enterography, disadvantage, "Longer scan times and need for patient cooperation, challenging for younger children.").
stmt(w63522_s648, contrast_enhanced_ultrasound, assesses, "bowel wall thickness, vascularity and inflammatory changes").
stmt(w63522_s649, contrast_enhanced_ultrasound, advantage, "Radiation-free; useful for initial assessment and monitoring of children.").
stmt(w63522_s650, contrast_enhanced_ultrasound, disadvantage, "Effectiveness can be operator-dependent.").
stmt(w63522_s651, ct_enterography, used_for, "Urgent evaluation of severe complications such as bowel perforation or abscess, despite radiation exposure.").
stmt(w63522_s652, crohns_disease, management, "In children, imaging follow-up should be guided by symptoms and biomarkers to minimize unnecessary scans.").
stmt(w63522_s653, complete_blood_count, detects, anemia).
stmt(w63522_s654, crohns_disease, has_complication, autoimmune_hemolysis).
meta(w63522_s654, qualifier, rare).
stmt(w63522_s655, ferritin, assesses, iron_deficiency).
meta(w63522_s655, exception, "can also be raised in inflammation").
stmt(w63522_s656, erythrocyte_sedimentation_rate, assesses, inflammation).
stmt(w63522_s657, c_reactive_protein, assesses, inflammation).
stmt(w63522_s658, azathioprine, side_effect, cytopenia).
stmt(w63522_s659, sulfasalazine, side_effect, folate_deficiency).
stmt(w63522_s660, azathioprine, side_effect, anemia).
stmt(w63522_s661, sulfasalazine, side_effect, anemia).
stmt(w63522_s662, anti_saccharomyces_cerevisiae_antibody, used_for, "Evaluated, with ANCA, to identify inflammatory bowel diseases and differentiate Crohn's from ulcerative colitis.").
stmt(w63522_s663, anti_saccharomyces_cerevisiae_antibody, also_known_as, "ASCA").
stmt(w63522_s664, antineutrophil_cytoplasmic_antibody, used_for, "Evaluated, with ASCA, to identify inflammatory bowel diseases and differentiate Crohn's from ulcerative colitis.").
stmt(w63522_s665, antineutrophil_cytoplasmic_antibody, also_known_as, "ANCA").
stmt(w63522_s666, crohns_disease, prognosis_assessed_by, anti_saccharomyces_cerevisiae_antibody).
meta(w63522_s666, qualifier, "increasing levels of ASCA, ALCA, ACCA, AMCA, anti-L and anti-C associate with disease behavior and surgery").
stmt(w63522_s667, crohns_disease, associated_with, vitamin_d_deficiency).
meta(w63522_s667, qualifier, "low serum levels; significance needs further study").
stmt(w63522_s668, crohns_disease, differs_from, ulcerative_colitis).
meta(w63522_s668, reason, "course and treatments may differ, so differentiation is important; if impossible, called indeterminate colitis").
stmt(w63522_s669, indeterminate_colitis, definition, "Indeterminate colitis is the classification used when Crohn's disease and ulcerative colitis cannot be told apart.").
stmt(w63522_s670, lifestyle_change, treats, crohns_disease).
meta(w63522_s670, qualifier, "relapse prevention and symptom control: dietary changes, smaller more frequent meals, stress reduction, moderate activity, exercise, hydration").
stmt(w63522_s671, surgery, contraindicated_in, crohns_disease).
meta(w63522_s671, qualifier, "generally; not shown to prevent relapse").
stmt(w63522_s672, elemental_diet, treats, crohns_disease).
meta(w63522_s672, qualifier, "reduces symptoms").
stmt(w63522_s673, crohns_disease, evidence_gap, "Little is known about the impact of diets on people with Crohn's disease.").
stmt(w63522_s674, dietary_fiber, reduces_risk_of, crohns_disease).
stmt(w63522_s675, fruit, reduces_risk_of, crohns_disease).
stmt(w63522_s676, dietary_fat, increases_risk_of, crohns_disease).
meta(w63522_s676, certainty, possible).
stmt(w63522_s677, polyunsaturated_fatty_acid, increases_risk_of, crohns_disease).
meta(w63522_s677, certainty, possible).
stmt(w63522_s678, meat, increases_risk_of, crohns_disease).
meta(w63522_s678, certainty, possible).
stmt(w63522_s679, omega_6_fatty_acid, increases_risk_of, crohns_disease).
meta(w63522_s679, certainty, possible).
stmt(w63522_s680, food_diary, used_for, "Identifying foods that trigger symptoms.").
stmt(w63522_s681, low_residue_diet, recommended_for, crohns_disease).
meta(w63522_s681, condition, "some people, for acute symptoms, especially if insoluble fiber causes symptoms through obstruction or irritation").
stmt(w63522_s682, casein_free_diet, treats, crohns_disease).
meta(w63522_s682, qualifier, "some find relief").
stmt(w63522_s683, gluten_free_diet, treats, crohns_disease).
meta(w63522_s683, qualifier, "some find relief").
stmt(w63522_s684, crohns_disease, associated_with, lactose_intolerance).
meta(w63522_s684, qualifier, "may have dietary intolerances (not allergies)").
stmt(w63522_s685, physical_exercise, treats, fatigue).
meta(w63522_s685, condition, "in Crohn's, with healthy diet and enough sleep").
stmt(w63522_s686, vitamin_b12, treats, fatigue).
meta(w63522_s686, condition, "cobalamin injections for B12 malabsorption from disease or ileal resection").
stmt(w63522_s687, alcohol, worsens, crohns_disease).
meta(w63522_s687, qualifier, "can worsen symptoms; moderation or cessation advised").
stmt(w63522_s688, lactose_free_diet, usage_percent, 17.4).
meta(w63522_s688, population, "people with Crohn's (vs 11.6% of controls)").
meta(w63522_s688, qualifier, "most common diet followed").
stmt(w63522_s689, gluten_free_diet, usage_percent, 13.4).
meta(w63522_s689, population, "people with Crohn's (vs 9.3% of controls)").
stmt(w63522_s690, fiber_avoidance, usage_percent, 52).
meta(w63522_s690, population, "people with Crohn's (vs 5% of controls)").
stmt(w63522_s691, low_fodmap_diet, trend, "Adoption by people with Crohn's disease is usually minimal.").
