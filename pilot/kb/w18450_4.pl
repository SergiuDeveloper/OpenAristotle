stmt(w18450_s600, chemoradiotherapy, treats, limited_stage_sclc).
meta(w18450_s600, qualifier, "thoracic radiation 45 Gray twice-daily alongside the first two chemotherapy cycles").
stmt(w18450_s601, chemoradiotherapy, instance_of, procedure).
stmt(w18450_s602, platinum_based_chemotherapy, recommended_for, limited_stage_sclc).
meta(w18450_s602, claimed_by, national_comprehensive_cancer_network).
meta(w18450_s602, qualifier, "four to six cycles of cisplatin or carboplatin combined with either etoposide or irinotecan").
stmt(w18450_s603, platinum_based_chemotherapy, recommended_for, limited_stage_sclc).
meta(w18450_s603, claimed_by, american_college_of_chest_physicians).
meta(w18450_s603, qualifier, "four to six cycles of cisplatin or carboplatin combined with either etoposide or irinotecan").
stmt(w18450_s604, platinum_based_chemotherapy, instance_of, drug_class).
stmt(w18450_s605, american_college_of_chest_physicians, instance_of, organization).
stmt(w18450_s606, cisplatin, instance_of, drug).
stmt(w18450_s607, cisplatin, subclass_of, platinum_based_chemotherapy).
stmt(w18450_s608, carboplatin, instance_of, drug).
stmt(w18450_s609, carboplatin, subclass_of, platinum_based_chemotherapy).
stmt(w18450_s610, etoposide, instance_of, drug).
stmt(w18450_s611, irinotecan, instance_of, drug).
stmt(w18450_s612, small_cell_lung_cancer, prognosis, "First-line therapy causes remission in up to 80% of those who receive it, but most people relapse with chemotherapy-resistant disease.").
stmt(w18450_s613, topotecan, treats, small_cell_lung_cancer).
meta(w18450_s613, qualifier, "second-line, after relapse").
stmt(w18450_s614, topotecan, instance_of, drug).
stmt(w18450_s615, topotecan, approved_by, us_food_and_drug_administration).
stmt(w18450_s616, us_food_and_drug_administration, instance_of, organization).
stmt(w18450_s617, lurbinectedin, treats, small_cell_lung_cancer).
meta(w18450_s617, qualifier, "second-line, after relapse").
stmt(w18450_s618, lurbinectedin, instance_of, drug).
stmt(w18450_s619, lurbinectedin, approved_by, us_food_and_drug_administration).
stmt(w18450_s620, irinotecan, treats, small_cell_lung_cancer).
meta(w18450_s620, qualifier, "first-line with platinum, or sometimes second-line with similar efficacy").
stmt(w18450_s621, paclitaxel, treats, small_cell_lung_cancer).
meta(w18450_s621, qualifier, "sometimes used second-line; similarly efficacious").
stmt(w18450_s622, paclitaxel, instance_of, drug).
stmt(w18450_s623, docetaxel, treats, small_cell_lung_cancer).
meta(w18450_s623, qualifier, "sometimes used second-line; similarly efficacious").
stmt(w18450_s624, docetaxel, instance_of, drug).
stmt(w18450_s625, vinorelbine, treats, small_cell_lung_cancer).
meta(w18450_s625, qualifier, "sometimes used second-line; similarly efficacious").
stmt(w18450_s626, vinorelbine, instance_of, drug).
stmt(w18450_s627, etoposide, treats, small_cell_lung_cancer).
meta(w18450_s627, qualifier, "first-line with platinum, or sometimes second-line with similar efficacy").
stmt(w18450_s628, gemcitabine, treats, small_cell_lung_cancer).
meta(w18450_s628, qualifier, "sometimes used second-line; similarly efficacious").
stmt(w18450_s629, gemcitabine, instance_of, drug).
stmt(w18450_s630, prophylactic_cranial_irradiation, reduces_risk_of, brain_metastasis).
meta(w18450_s630, population, limited_stage_sclc).
stmt(w18450_s631, prophylactic_cranial_irradiation, instance_of, procedure).
stmt(w18450_s632, prophylactic_cranial_irradiation, increases, survival).
meta(w18450_s632, population, limited_stage_sclc).
stmt(w18450_s633, etoposide, treats, extensive_stage_sclc).
meta(w18450_s633, qualifier, "first treatment, along with either cisplatin or carboplatin").
stmt(w18450_s634, cisplatin, treats, small_cell_lung_cancer).
stmt(w18450_s635, carboplatin, treats, small_cell_lung_cancer).
stmt(w18450_s636, radiation_therapy, treats, extensive_stage_sclc).
meta(w18450_s636, condition, "only to shrink tumors causing particularly severe symptoms").
stmt(w18450_s637, immune_checkpoint_inhibitor, treats, extensive_stage_sclc).
meta(w18450_s637, qualifier, "with standard chemotherapy, improves survival for a minority; extends average lifespan by around 2 months").
meta(w18450_s637, value, 2).
meta(w18450_s637, unit, months).
stmt(w18450_s638, lobectomy, treats, non_small_cell_lung_cancer).
meta(w18450_s638, qualifier, "often first line for stage I and stage II").
stmt(w18450_s639, lobectomy, instance_of, procedure).
stmt(w18450_s640, lobectomy, definition, "Lobectomy is surgical removal of the affected lobe of the lung.").
stmt(w18450_s641, wedge_resection, alternative_to, lobectomy).
meta(w18450_s641, condition, "not well enough to tolerate full lobe removal").
stmt(w18450_s642, wedge_resection, instance_of, procedure).
stmt(w18450_s643, segmentectomy, alternative_to, lobectomy).
meta(w18450_s643, condition, "not well enough to tolerate full lobe removal").
stmt(w18450_s644, segmentectomy, instance_of, procedure).
stmt(w18450_s645, pneumonectomy, treats, non_small_cell_lung_cancer).
meta(w18450_s645, condition, "centrally located tumors and otherwise-healthy respiratory systems").
stmt(w18450_s646, pneumonectomy, instance_of, procedure).
stmt(w18450_s647, pneumonectomy, definition, "Pneumonectomy is surgery to remove an entire lung.").
stmt(w18450_s648, survival, associated_with, experienced_thoracic_surgeon).
meta(w18450_s648, qualifier, "experienced thoracic surgeons and a high-volume surgery clinic improve chances of survival").
stmt(w18450_s649, experienced_thoracic_surgeon, instance_of, concept).
stmt(w18450_s650, stereotactic_body_radiation_therapy, treats, non_small_cell_lung_cancer).
meta(w18450_s650, condition, "stage I-II, unable or unwilling to undergo surgery").
meta(w18450_s650, qualifier, "best practice; several times over 1-2 weeks").
stmt(w18450_s651, stereotactic_body_radiation_therapy, instance_of, procedure).
stmt(w18450_s652, chemotherapy, not_recommended_for, lung_cancer_stage_i).
meta(w18450_s652, reason, "little effect in stage I NSCLC, and may worsen outcomes in those with the earliest disease").
stmt(w18450_s653, chemotherapy, treats, lung_cancer_stage_ii).
meta(w18450_s653, qualifier, "started six to twelve weeks after surgery; up to four cycles of cisplatin combined with vinorelbine, pemetrexed, gemcitabine, or docetaxel").
stmt(w18450_s654, carboplatin, alternative_to, cisplatin).
meta(w18450_s654, condition, "stage II NSCLC with kidney problems, neuropathy, or hearing impairment").
stmt(w18450_s655, cisplatin, treats, non_small_cell_lung_cancer).
stmt(w18450_s656, vinorelbine, treats, non_small_cell_lung_cancer).
stmt(w18450_s657, pemetrexed, treats, non_small_cell_lung_cancer).
meta(w18450_s657, qualifier, "with cisplatin, the choice for non-squamous cell carcinoma").
stmt(w18450_s658, pemetrexed, instance_of, drug).
stmt(w18450_s659, gemcitabine, treats, squamous_cell_lung_carcinoma).
meta(w18450_s659, qualifier, "with cisplatin, the chemotherapy of choice").
stmt(w18450_s660, gemcitabine, treats, non_small_cell_lung_cancer).
stmt(w18450_s661, docetaxel, treats, non_small_cell_lung_cancer).
meta(w18450_s661, qualifier, "with cisplatin in stage II; second-line after relapse").
stmt(w18450_s662, surgery, treats, lung_cancer_stage_iii).
meta(w18450_s662, qualifier, "limited spread: tumor and affected lymph nodes removed, followed by chemotherapy and potentially radiotherapy").
stmt(w18450_s663, durvalumab, treats, lung_cancer_stage_iii).
meta(w18450_s663, qualifier, "with combination chemotherapy and radiotherapy in T4 tumors or when surgery is impractical").
stmt(w18450_s664, durvalumab, instance_of, drug).
stmt(w18450_s665, durvalumab, subclass_of, immunotherapy).
stmt(w18450_s666, immunotherapy, instance_of, drug_class).
stmt(w18450_s667, chemoradiotherapy, more_effective_than, sequential_chemotherapy_and_radiotherapy).
meta(w18450_s667, qualifier, "enhances survival but with harsher side effects").
stmt(w18450_s668, sequential_chemotherapy_and_radiotherapy, instance_of, procedure).
stmt(w18450_s669, analgesic, treats, lung_cancer_stage_iv).
meta(w18450_s669, qualifier, "pain medication, combined with radiotherapy, immunotherapy and chemotherapy").
stmt(w18450_s670, analgesic, instance_of, drug_class).
stmt(w18450_s671, radiation_therapy, treats, lung_cancer_stage_iv).
stmt(w18450_s672, immunotherapy, treats, lung_cancer_stage_iv).
stmt(w18450_s673, chemotherapy, treats, lung_cancer_stage_iv).
stmt(w18450_s674, egfr, instance_of, gene).
stmt(w18450_s675, lung_cancer, associated_gene, egfr).
meta(w18450_s675, value, 30).
meta(w18450_s675, unit, percent).
meta(w18450_s675, qualifier, "up to 30% of tumors have mutations resulting in an overactive EGFR protein").
stmt(w18450_s676, egfr_inhibitor, instance_of, drug_class).
stmt(w18450_s677, egfr_inhibitor, inhibits, egfr).
stmt(w18450_s678, egfr_inhibitor, treats, non_small_cell_lung_cancer).
meta(w18450_s678, condition, "EGFR mutation").
stmt(w18450_s679, osimertinib, instance_of, drug).
stmt(w18450_s680, osimertinib, subclass_of, egfr_inhibitor).
stmt(w18450_s681, erlotinib, instance_of, drug).
stmt(w18450_s682, erlotinib, subclass_of, egfr_inhibitor).
stmt(w18450_s683, gefitinib, instance_of, drug).
stmt(w18450_s684, gefitinib, subclass_of, egfr_inhibitor).
stmt(w18450_s685, afatinib, instance_of, drug).
stmt(w18450_s686, afatinib, subclass_of, egfr_inhibitor).
stmt(w18450_s687, dacomitinib, instance_of, drug).
stmt(w18450_s688, dacomitinib, subclass_of, egfr_inhibitor).
stmt(w18450_s689, osimertinib, more_effective_than, erlotinib).
stmt(w18450_s690, osimertinib, more_effective_than, gefitinib).
stmt(w18450_s691, egfr_inhibitor, more_effective_than, chemotherapy).
meta(w18450_s691, condition, "chemotherapy alone, EGFR-mutated tumors").
stmt(w18450_s692, non_small_cell_lung_cancer, associated_gene, alk).
meta(w18450_s692, value, 7).
meta(w18450_s692, unit, percent).
meta(w18450_s692, qualifier, "up to; mutations resulting in hyperactive ALK protein").
stmt(w18450_s693, alk, instance_of, gene).
stmt(w18450_s694, alk_inhibitor, instance_of, drug_class).
stmt(w18450_s695, alk_inhibitor, inhibits, alk).
stmt(w18450_s696, alk_inhibitor, treats, non_small_cell_lung_cancer).
meta(w18450_s696, condition, "hyperactive ALK").
stmt(w18450_s697, crizotinib, instance_of, drug).
stmt(w18450_s698, crizotinib, subclass_of, alk_inhibitor).
stmt(w18450_s699, crizotinib, succeeded_by, alectinib).
stmt(w18450_s700, alectinib, instance_of, drug).
stmt(w18450_s701, alectinib, subclass_of, alk_inhibitor).
stmt(w18450_s702, crizotinib, succeeded_by, brigatinib).
stmt(w18450_s703, brigatinib, instance_of, drug).
stmt(w18450_s704, brigatinib, subclass_of, alk_inhibitor).
stmt(w18450_s705, crizotinib, succeeded_by, ceritinib).
stmt(w18450_s706, ceritinib, instance_of, drug).
stmt(w18450_s707, ceritinib, subclass_of, alk_inhibitor).
stmt(w18450_s708, lorlatinib, instance_of, drug).
stmt(w18450_s709, lorlatinib, subclass_of, alk_inhibitor).
meta(w18450_s709, qualifier, third_generation).
stmt(w18450_s710, lorlatinib, treats, non_small_cell_lung_cancer).
meta(w18450_s710, condition, "relapse on ALK inhibitors, or activated ROS1").
stmt(w18450_s711, non_small_cell_lung_cancer, associated_gene, met).
meta(w18450_s711, value, 5).
meta(w18450_s711, unit, percent).
meta(w18450_s711, qualifier, "up to; overactive MET").
stmt(w18450_s712, met, instance_of, gene).
stmt(w18450_s713, capmatinib, instance_of, drug).
stmt(w18450_s714, capmatinib, inhibits, met).
stmt(w18450_s715, tepotinib, instance_of, drug).
stmt(w18450_s716, tepotinib, inhibits, met).
stmt(w18450_s717, non_small_cell_lung_cancer, associated_gene, braf).
meta(w18450_s717, value, 2).
meta(w18450_s717, unit, percent).
meta(w18450_s717, qualifier, "around; hyperactive BRAF").
stmt(w18450_s718, braf, instance_of, gene).
stmt(w18450_s719, dabrafenib, treats, non_small_cell_lung_cancer).
meta(w18450_s719, condition, "hyperactive BRAF, combined with trametinib").
stmt(w18450_s720, dabrafenib, instance_of, drug).
stmt(w18450_s721, dabrafenib, combined_with, trametinib).
stmt(w18450_s722, trametinib, instance_of, drug).
stmt(w18450_s723, trametinib, inhibits, mek).
stmt(w18450_s724, mek, instance_of, protein).
stmt(w18450_s725, non_small_cell_lung_cancer, associated_gene, ros1).
meta(w18450_s725, value, 1).
meta(w18450_s725, unit, percent).
meta(w18450_s725, qualifier, "around; activated ROS1").
stmt(w18450_s726, ros1, instance_of, gene).
stmt(w18450_s727, crizotinib, inhibits, ros1).
stmt(w18450_s728, lorlatinib, inhibits, ros1).
stmt(w18450_s729, entrectinib, inhibits, ros1).
stmt(w18450_s730, entrectinib, instance_of, drug).
stmt(w18450_s731, non_small_cell_lung_cancer, associated_gene, ntrk).
meta(w18450_s731, value, 1).
meta(w18450_s731, unit, percent).
meta(w18450_s731, qualifier, "less than; overactive NTRK").
stmt(w18450_s732, ntrk, instance_of, gene).
stmt(w18450_s733, entrectinib, inhibits, ntrk).
stmt(w18450_s734, larotrectinib, inhibits, ntrk).
stmt(w18450_s735, larotrectinib, instance_of, drug).
stmt(w18450_s736, non_small_cell_lung_cancer, associated_gene, ret).
meta(w18450_s736, value, 1).
meta(w18450_s736, unit, percent).
meta(w18450_s736, qualifier, "around; active RET").
stmt(w18450_s737, ret, instance_of, gene).
stmt(w18450_s738, selpercatinib, inhibits, ret).
stmt(w18450_s739, selpercatinib, instance_of, drug).
stmt(w18450_s740, immune_checkpoint_inhibitor, treats, non_small_cell_lung_cancer).
meta(w18450_s740, condition, "not targetable by current molecular therapies; plus combination chemotherapy").
meta(w18450_s740, qualifier, "most effective against tumors expressing PD-L1, sometimes effective in those that do not").
stmt(w18450_s741, pd_l1, instance_of, protein).
stmt(w18450_s742, pembrolizumab, more_effective_than, chemotherapy).
meta(w18450_s742, condition, "chemotherapy alone, tumors expressing PD-L1").
stmt(w18450_s743, pembrolizumab, instance_of, drug).
stmt(w18450_s744, pembrolizumab, treats, non_small_cell_lung_cancer).
stmt(w18450_s745, atezolizumab, more_effective_than, chemotherapy).
meta(w18450_s745, condition, "chemotherapy alone, tumors expressing PD-L1").
stmt(w18450_s746, atezolizumab, instance_of, drug).
stmt(w18450_s747, atezolizumab, treats, non_small_cell_lung_cancer).
stmt(w18450_s748, nivolumab, more_effective_than, chemotherapy).
meta(w18450_s748, condition, "combined with ipilimumab; chemotherapy alone, tumors expressing PD-L1").
stmt(w18450_s749, nivolumab, instance_of, drug).
stmt(w18450_s750, nivolumab, combined_with, ipilimumab).
stmt(w18450_s751, ipilimumab, instance_of, drug).
stmt(w18450_s752, ramucirumab, treats, non_small_cell_lung_cancer).
meta(w18450_s752, qualifier, "second-line after relapse, with docetaxel").
stmt(w18450_s753, ramucirumab, instance_of, drug).
