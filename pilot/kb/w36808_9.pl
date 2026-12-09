stmt(w36808_s1763, valvular_heart_disease, treated_by, heart_valve_replacement).
meta(w36808_s1763, condition, "valves that have become abnormally narrow or abnormally leaky may require surgery").
stmt(w36808_s1764, heart_valve_replacement, instance_of, procedure).
stmt(w36808_s1765, heart_valve_replacement, definition, "Heart valve replacement is a procedure, traditionally performed as open surgery, to replace a damaged heart valve with a tissue or metallic prosthetic valve.").
stmt(w36808_s1766, heart_valve_replacement, uses, prosthetic_heart_valve).
stmt(w36808_s1767, prosthetic_heart_valve, instance_of, medical_device).
stmt(w36808_s1768, prosthetic_heart_valve, has_subtype, tissue_heart_valve).
stmt(w36808_s1769, tissue_heart_valve, instance_of, medical_device).
stmt(w36808_s1770, prosthetic_heart_valve, has_subtype, mechanical_heart_valve).
stmt(w36808_s1771, mechanical_heart_valve, instance_of, medical_device).
stmt(w36808_s1772, mechanical_heart_valve, also_known_as, "metallic prosthetic valve").
stmt(w36808_s1773, heart_valve_repair, instance_of, procedure).
stmt(w36808_s1774, heart_valve_repair, treats, valvular_heart_disease).
meta(w36808_s1774, condition, "in some circumstances, for the tricuspid or mitral valves").
stmt(w36808_s1775, heart_valve_repair, applies_to, tricuspid_valve).
stmt(w36808_s1776, heart_valve_repair, applies_to, mitral_valve).
stmt(w36808_s1777, heart_valve_repair, alternative_to, heart_valve_replacement).
meta(w36808_s1777, qualifier, "avoiding the need for a valve replacement").
stmt(w36808_s1778, percutaneous_valve_treatment, instance_of, procedure).
stmt(w36808_s1779, percutaneous_valve_treatment, treats, valvular_heart_disease).
stmt(w36808_s1780, percutaneous_valve_treatment, similar_to, percutaneous_coronary_intervention).
meta(w36808_s1780, qualifier, "techniques that share many similarities").
stmt(w36808_s1781, transcatheter_aortic_valve_replacement, instance_of, procedure).
stmt(w36808_s1782, transcatheter_aortic_valve_replacement, subclass_of, percutaneous_valve_treatment).
stmt(w36808_s1783, transcatheter_aortic_valve_replacement, recommended_for, high_surgical_risk_patients).
meta(w36808_s1783, qualifier, "increasingly used for patients considered very high risk for open valve replacement").
stmt(w36808_s1784, high_surgical_risk_patients, instance_of, population_group).
stmt(w36808_s1785, transcatheter_aortic_valve_replacement, trend, "increasingly used").
stmt(w36808_s1786, antiarrhythmic_drug, instance_of, drug_class).
stmt(w36808_s1787, antiarrhythmic_drug, treats, cardiac_arrhythmia).
stmt(w36808_s1788, antiarrhythmic_drug, mechanism_of_action, "manipulating the flow of electrolytes across the cell membrane").
stmt(w36808_s1789, antiarrhythmic_drug, mechanism_of_action, "modifying the autonomic nervous system's effect on the heart").
stmt(w36808_s1790, calcium_channel_blocker, subclass_of, antiarrhythmic_drug).
stmt(w36808_s1791, calcium_channel_blocker, mechanism_of_action, "manipulates the flow of electrolytes across the cell membrane").
stmt(w36808_s1792, calcium_channel_blocker, treats, cardiac_arrhythmia).
stmt(w36808_s1793, sodium_channel_blocker, instance_of, drug_class).
stmt(w36808_s1794, sodium_channel_blocker, subclass_of, antiarrhythmic_drug).
stmt(w36808_s1795, sodium_channel_blocker, mechanism_of_action, "manipulates the flow of electrolytes across the cell membrane").
stmt(w36808_s1796, sodium_channel_blocker, treats, cardiac_arrhythmia).
stmt(w36808_s1797, amiodarone, instance_of, drug).
stmt(w36808_s1798, amiodarone, subclass_of, antiarrhythmic_drug).
stmt(w36808_s1799, amiodarone, mechanism_of_action, "manipulates the flow of electrolytes across the cell membrane").
stmt(w36808_s1800, amiodarone, treats, cardiac_arrhythmia).
stmt(w36808_s1801, digoxin, instance_of, drug).
stmt(w36808_s1802, digoxin, subclass_of, antiarrhythmic_drug).
stmt(w36808_s1803, digoxin, mechanism_of_action, "manipulates the flow of electrolytes across the cell membrane").
stmt(w36808_s1804, digoxin, treats, cardiac_arrhythmia).
stmt(w36808_s1805, beta_blocker, subclass_of, antiarrhythmic_drug).
stmt(w36808_s1806, beta_blocker, mechanism_of_action, "modifies the autonomic nervous system's effect on the heart").
stmt(w36808_s1807, beta_blocker, treats, cardiac_arrhythmia).
stmt(w36808_s1808, atropine, instance_of, drug).
stmt(w36808_s1809, atropine, subclass_of, antiarrhythmic_drug).
stmt(w36808_s1810, atropine, mechanism_of_action, "modifies the autonomic nervous system's effect on the heart").
stmt(w36808_s1811, atropine, treats, cardiac_arrhythmia).
stmt(w36808_s1812, autonomic_nervous_system, instance_of, anatomical_structure).
stmt(w36808_s1813, anticoagulant, instance_of, drug_class).
stmt(w36808_s1814, anticoagulant, reduces_risk_of, stroke).
meta(w36808_s1814, population, atrial_fibrillation).
meta(w36808_s1814, qualifier, "in arrhythmias such as atrial fibrillation which increase the risk of stroke").
stmt(w36808_s1815, warfarin, instance_of, drug).
stmt(w36808_s1816, warfarin, subclass_of, anticoagulant).
stmt(w36808_s1817, warfarin, reduces_risk_of, stroke).
meta(w36808_s1817, population, atrial_fibrillation).
stmt(w36808_s1818, direct_oral_anticoagulant, instance_of, drug_class).
stmt(w36808_s1819, direct_oral_anticoagulant, subclass_of, anticoagulant).
stmt(w36808_s1820, direct_oral_anticoagulant, also_known_as, "novel oral anticoagulants").
stmt(w36808_s1821, direct_oral_anticoagulant, reduces_risk_of, stroke).
meta(w36808_s1821, population, atrial_fibrillation).
stmt(w36808_s1822, catheter_ablation, instance_of, procedure).
stmt(w36808_s1823, catheter_ablation, treats, cardiac_arrhythmia).
meta(w36808_s1823, condition, "if medications fail to control an arrhythmia").
stmt(w36808_s1824, catheter_ablation, definition, "Catheter ablation is a procedure in which wires are passed from a vein or artery in the leg to the heart to find the abnormal tissue causing an arrhythmia, which is intentionally damaged by heating or freezing to prevent further heart rhythm disturbances.").
stmt(w36808_s1825, catheter_ablation, uses, heating).
stmt(w36808_s1826, heating, instance_of, procedure).
stmt(w36808_s1827, catheter_ablation, uses, freezing).
stmt(w36808_s1828, freezing, instance_of, procedure).
stmt(w36808_s1829, catheter_ablation, described_as, "minimally invasive catheter technique").
stmt(w36808_s1830, cardiac_arrhythmia, treated_by, catheter_ablation).
meta(w36808_s1830, qualifier, "the majority of arrhythmias can be treated using minimally invasive catheter techniques").
stmt(w36808_s1831, arrhythmia_surgery, instance_of, procedure).
stmt(w36808_s1832, arrhythmia_surgery, treats, atrial_fibrillation).
meta(w36808_s1832, qualifier, "open or thoracoscopic surgery, either at the time of other cardiac surgery or as a standalone procedure").
stmt(w36808_s1833, arrhythmia_surgery, has_subtype, thoracoscopic_surgery).
stmt(w36808_s1834, thoracoscopic_surgery, instance_of, procedure).
stmt(w36808_s1835, arrhythmia_surgery, has_subtype, open_heart_surgery).
stmt(w36808_s1836, cardioversion, instance_of, procedure).
stmt(w36808_s1837, cardioversion, definition, "Cardioversion is a procedure in which an electric shock is used to stun the heart out of an abnormal rhythm.").
stmt(w36808_s1838, cardioversion, treats, cardiac_arrhythmia).
stmt(w36808_s1839, cardiac_device, instance_of, medical_device).
stmt(w36808_s1840, cardiac_device, treats, cardiac_arrhythmia).
stmt(w36808_s1841, artificial_cardiac_pacemaker, instance_of, medical_device).
stmt(w36808_s1842, artificial_cardiac_pacemaker, subclass_of, cardiac_device).
stmt(w36808_s1843, artificial_cardiac_pacemaker, also_known_as, "pacemaker").
stmt(w36808_s1844, artificial_cardiac_pacemaker, definition, "A pacemaker is a cardiac device comprising a small battery powered generator implanted under the skin and one or more leads that extend to the heart.").
stmt(w36808_s1845, artificial_cardiac_pacemaker, treats, bradycardia).
meta(w36808_s1845, qualifier, "most commonly used to treat abnormally slow heart rhythms").
stmt(w36808_s1846, implantable_cardioverter_defibrillator, instance_of, medical_device).
stmt(w36808_s1847, implantable_cardioverter_defibrillator, subclass_of, cardiac_device).
stmt(w36808_s1848, implantable_cardioverter_defibrillator, also_known_as, "implantable defibrillator").
stmt(w36808_s1849, implantable_cardioverter_defibrillator, treats, tachycardia).
meta(w36808_s1849, qualifier, "serious life-threatening rapid heart rhythms").
stmt(w36808_s1850, implantable_cardioverter_defibrillator, mechanism_of_action, "monitors the heart and, if dangerous heart racing is detected, automatically delivers a shock to restore the heart to a normal rhythm").
stmt(w36808_s1851, implantable_cardioverter_defibrillator, recommended_for, heart_failure).
meta(w36808_s1851, qualifier, "most commonly used in").
stmt(w36808_s1852, implantable_cardioverter_defibrillator, recommended_for, cardiomyopathy).
meta(w36808_s1852, qualifier, "most commonly used in").
stmt(w36808_s1853, implantable_cardioverter_defibrillator, recommended_for, inherited_arrhythmia_syndrome).
meta(w36808_s1853, qualifier, "most commonly used in").
stmt(w36808_s1854, inherited_arrhythmia_syndrome, instance_of, syndrome).
stmt(w36808_s1855, heart_failure, management, "Address the underlying cause, most commonly ischemic heart disease or hypertension; the mainstay of treatment is medication.").
stmt(w36808_s1856, heart_failure, caused_by, coronary_artery_disease).
meta(w36808_s1856, qualifier, "most common underlying cause").
stmt(w36808_s1857, heart_failure, caused_by, hypertension).
meta(w36808_s1857, qualifier, "most common underlying cause").
stmt(w36808_s1858, diuretic, instance_of, drug_class).
stmt(w36808_s1859, diuretic, treats, heart_failure).
stmt(w36808_s1860, diuretic, mechanism_of_action, "prevents fluid from accumulating in the lungs by increasing the amount of urine a patient produces").
stmt(w36808_s1861, diuretic, increases, urine_production).
stmt(w36808_s1862, urine_production, instance_of, biological_process).
stmt(w36808_s1863, beta_blocker, treats, heart_failure).
meta(w36808_s1863, qualifier, "attempts to preserve the pumping function of the heart").
stmt(w36808_s1864, ace_inhibitor, instance_of, drug_class).
stmt(w36808_s1865, ace_inhibitor, treats, heart_failure).
meta(w36808_s1865, qualifier, "attempts to preserve the pumping function of the heart").
stmt(w36808_s1866, mineralocorticoid_receptor_antagonist, instance_of, drug_class).
stmt(w36808_s1867, mineralocorticoid_receptor_antagonist, treats, heart_failure).
meta(w36808_s1867, qualifier, "attempts to preserve the pumping function of the heart").
stmt(w36808_s1868, cardiac_resynchronization_therapy, instance_of, medical_device).
stmt(w36808_s1869, cardiac_resynchronization_therapy, also_known_as, "cardiac resynchronisation therapy").
stmt(w36808_s1870, cardiac_resynchronization_therapy, subclass_of, artificial_cardiac_pacemaker).
stmt(w36808_s1871, cardiac_resynchronization_therapy, treats, heart_failure).
meta(w36808_s1871, qualifier, "in some patients; improves the heart's pumping efficiency").
stmt(w36808_s1872, cardiac_resynchronization_therapy, combined_with, implantable_cardioverter_defibrillator).
meta(w36808_s1872, qualifier, frequently).
stmt(w36808_s1873, ventricular_assist_device, instance_of, medical_device).
stmt(w36808_s1874, ventricular_assist_device, definition, "A ventricular assist device is a small implanted pump which supplements the heart's own pumping ability.").
stmt(w36808_s1875, ventricular_assist_device, treats, heart_failure).
meta(w36808_s1875, condition, "very severe cases").
stmt(w36808_s1876, heart_transplantation, instance_of, procedure).
stmt(w36808_s1877, heart_transplantation, also_known_as, "cardiac transplant").
stmt(w36808_s1878, heart_transplantation, treats, heart_failure).
meta(w36808_s1878, condition, "the most severe cases; may be considered").
stmt(w36808_s1879, heart, history, "Humans have known about the heart since ancient times, although its precise function and anatomy were not clearly understood.").
stmt(w36808_s1880, ancient_greeks, instance_of, population_group).
stmt(w36808_s1881, ancient_greeks, described_as, "considered to have been the primary seat of scientific understanding of the heart in the ancient world").
stmt(w36808_s1882, heart, historical_belief, "Earlier societies held primarily religious views towards the heart.").
stmt(w36808_s1883, aristotle, instance_of, person).
stmt(w36808_s1884, aristotle, believed, "the heart is the organ responsible for creating blood").
stmt(w36808_s1885, plato, instance_of, person).
stmt(w36808_s1886, plato, believed, "the heart is the source of circulating blood").
stmt(w36808_s1887, hippocrates, instance_of, person).
stmt(w36808_s1888, hippocrates, noted, "blood circulating cyclically from the body through the heart to the lungs").
stmt(w36808_s1889, erasistratus, instance_of, person).
stmt(w36808_s1890, erasistratus, also_known_as, "Erasistratos").
stmt(w36808_s1891, erasistratus, lived, "304-250 BCE").
stmt(w36808_s1892, erasistratus, born, -304).
stmt(w36808_s1893, erasistratus, died, -250).
stmt(w36808_s1894, erasistratus, noted, "the heart as a pump, causing dilation of blood vessels").
stmt(w36808_s1895, erasistratus, noted, "arteries and veins both radiate from the heart, becoming progressively smaller with distance").
stmt(w36808_s1896, erasistratus, believed, "arteries and veins were filled with air and not blood").
stmt(w36808_s1897, erasistratus, discovered, heart_valve).
stmt(w36808_s1898, heart_valve, discovered_by, erasistratus).
stmt(w36808_s1899, galen, instance_of, person).
stmt(w36808_s1900, galen, occupation, physician).
stmt(w36808_s1901, physician, instance_of, population_group).
stmt(w36808_s1902, galen, nationality, greek).
stmt(w36808_s1903, greek, instance_of, concept).
stmt(w36808_s1904, galen, lived, "2nd century CE").
stmt(w36808_s1905, galen, knew, "blood vessels carried blood").
stmt(w36808_s1906, galen, identified, venous_blood).
meta(w36808_s1906, qualifier, "dark red").
stmt(w36808_s1907, venous_blood, instance_of, anatomical_structure).
stmt(w36808_s1908, galen, identified, arterial_blood).
meta(w36808_s1908, qualifier, "brighter and thinner").
stmt(w36808_s1909, arterial_blood, instance_of, anatomical_structure).
stmt(w36808_s1910, galen, believed, "venous and arterial blood each have distinct and separate functions").
stmt(w36808_s1911, galen, believed, "the heart is the hottest organ in the body and provides heat to the body").
stmt(w36808_s1912, galen, believed, "the heart did not pump blood around; the heart's motion sucked blood in during diastole and the blood moved by the pulsation of the arteries themselves").
stmt(w36808_s1913, galen, believed, "arterial blood was created by venous blood passing from the left ventricle to the right through 'pores' between the ventricles").
stmt(w36808_s1914, galen, believed, "air from the lungs passed via the pulmonary artery to the left side of the heart and created arterial blood").
stmt(w36808_s1915, galenic_doctrine, instance_of, concept).
stmt(w36808_s1916, galenic_doctrine, developed_by, galen).
stmt(w36808_s1917, galenic_doctrine, duration_years, 1000).
meta(w36808_s1917, qualifier, "went unchallenged for almost a thousand years").
stmt(w36808_s1918, ibn_al_nafis, instance_of, person).
stmt(w36808_s1919, ibn_al_nafis, also_known_as, "al-Nafis").
stmt(w36808_s1920, commentary_on_anatomy_in_avicenna_s_canon, instance_of, publication).
stmt(w36808_s1921, commentary_on_anatomy_in_avicenna_s_canon, name, "Commentary on Anatomy in Avicenna's Canon").
stmt(w36808_s1922, commentary_on_anatomy_in_avicenna_s_canon, written_by, ibn_al_nafis).
stmt(w36808_s1923, commentary_on_anatomy_in_avicenna_s_canon, year, 1242).
meta(w36808_s1923, qualifier, "published").
stmt(w36808_s1924, commentary_on_anatomy_in_avicenna_s_canon, superlative, earliest_description_of_coronary_and_pulmonary_circulation).
stmt(w36808_s1925, ibn_al_nafis, described, pulmonary_circulation).
meta(w36808_s1925, year, 1242).
meta(w36808_s1925, qualifier, "earliest description").
stmt(w36808_s1926, ibn_al_nafis, described, coronary_circulation).
meta(w36808_s1926, year, 1242).
meta(w36808_s1926, qualifier, "earliest description").
stmt(w36808_s1927, ibn_al_nafis, differs_from, galen).
meta(w36808_s1927, qualifier, "al-Nafis wrote that blood passes through the pulmonary circulation instead of moving from the right to the left ventricle as previously believed by Galen").
stmt(w36808_s1928, commentary_on_anatomy_in_avicenna_s_canon, translated_by, andrea_alpago).
meta(w36808_s1928, qualifier, "into Latin, later").
stmt(w36808_s1929, andrea_alpago, instance_of, person).
stmt(w36808_s1930, galenic_doctrine, adopted_as, official_canon_of_the_church).
meta(w36808_s1930, place, europe).
stmt(w36808_s1931, official_canon_of_the_church, instance_of, concept).
stmt(w36808_s1932, europe, instance_of, place).
stmt(w36808_s1933, galenic_doctrine, dominated, academic_community).
meta(w36808_s1933, place, europe).
stmt(w36808_s1934, academic_community, instance_of, population_group).
stmt(w36808_s1935, andreas_vesalius, instance_of, person).
stmt(w36808_s1936, andreas_vesalius, wrote, de_humani_corporis_fabrica).
meta(w36808_s1936, year, 1543).
stmt(w36808_s1937, de_humani_corporis_fabrica, instance_of, publication).
stmt(w36808_s1938, de_humani_corporis_fabrica, written_by, andreas_vesalius).
stmt(w36808_s1939, de_humani_corporis_fabrica, year, 1543).
stmt(w36808_s1940, de_humani_corporis_fabrica, described_as, "Vesalius's magnum opus").
stmt(w36808_s1941, andreas_vesalius, questioned, galenic_doctrine).
meta(w36808_s1941, qualifier, "some of Galen's beliefs of the heart").
meta(w36808_s1941, year, 1543).
stmt(w36808_s1942, de_humani_corporis_fabrica, interpreted_as, "a challenge to the authorities").
stmt(w36808_s1943, andreas_vesalius, subjected_to, "a number of attacks").
stmt(w36808_s1944, michael_servetus, instance_of, person).
stmt(w36808_s1945, michael_servetus, wrote, christianismi_restitutio).
meta(w36808_s1945, year, 1553).
stmt(w36808_s1946, christianismi_restitutio, instance_of, publication).
stmt(w36808_s1947, christianismi_restitutio, written_by, michael_servetus).
stmt(w36808_s1948, christianismi_restitutio, year, 1553).
stmt(w36808_s1949, christianismi_restitutio, finding, "Blood flows from one side of the heart to the other via the lungs.").
