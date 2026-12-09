stmt(w8221_s380, death, has_sign, respiratory_arrest).
meta(w8221_s380, population, warm_blooded_animals).
meta(w8221_s380, qualifier, "no breathing").
stmt(w8221_s381, warm_blooded_animals, instance_of, organism).
stmt(w8221_s382, death, has_sign, cardiac_arrest).
meta(w8221_s382, population, warm_blooded_animals).
meta(w8221_s382, qualifier, "no pulse").
stmt(w8221_s383, death, has_sign, brain_death).
meta(w8221_s383, population, warm_blooded_animals).
meta(w8221_s383, qualifier, "no neuronal activity").
stmt(w8221_s384, death, has_stage, pallor_mortis).
meta(w8221_s384, order, 1).
stmt(w8221_s385, pallor_mortis, instance_of, biological_process).
stmt(w8221_s386, pallor_mortis, definition, "Pallor mortis is the paleness which happens 15-120 minutes after death.").
stmt(w8221_s387, pallor_mortis, onset_minutes, 15).
meta(w8221_s387, low, 15).
meta(w8221_s387, high, 120).
meta(w8221_s387, qualifier, between).
stmt(w8221_s388, death, has_stage, livor_mortis).
meta(w8221_s388, order, 2).
stmt(w8221_s389, livor_mortis, instance_of, biological_process).
stmt(w8221_s390, livor_mortis, definition, "Livor mortis is a settling of the blood in the lower (dependent) portion of the body.").
stmt(w8221_s391, death, has_stage, algor_mortis).
meta(w8221_s391, order, 3).
stmt(w8221_s392, algor_mortis, instance_of, biological_process).
stmt(w8221_s393, algor_mortis, definition, "Algor mortis is the reduction in body temperature following death, generally a steady decline until matching ambient temperature.").
stmt(w8221_s394, death, has_stage, rigor_mortis).
meta(w8221_s394, order, 4).
stmt(w8221_s395, rigor_mortis, instance_of, biological_process).
stmt(w8221_s396, rigor_mortis, definition, "Rigor mortis is when the limbs of the corpse become stiff and difficult to move or manipulate.").
stmt(w8221_s397, rigor_mortis, etymology, "Latin rigor, stiff").
stmt(w8221_s398, death, has_stage, putrefaction).
meta(w8221_s398, order, 5).
stmt(w8221_s399, putrefaction, instance_of, biological_process).
stmt(w8221_s400, putrefaction, definition, "Putrefaction is the beginning signs of decomposition.").
stmt(w8221_s401, death, has_stage, decomposition).
meta(w8221_s401, order, 6).
stmt(w8221_s402, decomposition, definition, "Decomposition is the reduction into simpler forms of matter, accompanied by a strong, unpleasant odor.").
stmt(w8221_s403, death, has_stage, skeletonization).
meta(w8221_s403, order, 7).
stmt(w8221_s404, skeletonization, instance_of, biological_process).
stmt(w8221_s405, skeletonization, definition, "Skeletonization is the end of decomposition, where all soft tissues have decomposed, leaving only the skeleton.").
stmt(w8221_s406, death, has_stage, fossilization).
meta(w8221_s406, order, 8).
stmt(w8221_s407, fossilization, instance_of, biological_process).
stmt(w8221_s408, fossilization, definition, "Fossilization is the natural preservation of the skeletal remains formed over a very long period.").
stmt(w8221_s409, infectious_disease, instance_of, disease).
stmt(w8221_s410, infectious_disease, superlative, leading_cause_of_death).
meta(w8221_s410, place, developing_countries).
stmt(w8221_s411, developing_countries, instance_of, place).
stmt(w8221_s412, atherosclerosis, instance_of, disease).
stmt(w8221_s413, atherosclerosis, superlative, leading_cause_of_death).
meta(w8221_s413, place, developed_countries).
stmt(w8221_s414, developed_countries, instance_of, place).
stmt(w8221_s415, atherosclerosis, has_subtype, heart_disease).
stmt(w8221_s416, heart_disease, instance_of, disease).
stmt(w8221_s417, atherosclerosis, has_subtype, stroke).
stmt(w8221_s418, stroke, instance_of, disease).
stmt(w8221_s419, cancer, instance_of, disease).
stmt(w8221_s420, cancer, superlative, leading_cause_of_death).
meta(w8221_s420, place, developed_countries).
stmt(w8221_s421, obesity_related_disease, instance_of, disease).
stmt(w8221_s422, obesity_related_disease, superlative, leading_cause_of_death).
meta(w8221_s422, place, developed_countries).
stmt(w8221_s423, obesity_related_disease, associated_with, obesity).
stmt(w8221_s424, obesity, instance_of, disease).
stmt(w8221_s425, aging_associated_disease, instance_of, disease).
stmt(w8221_s426, aging_associated_disease, superlative, leading_cause_of_death).
meta(w8221_s426, place, developed_countries).
stmt(w8221_s427, aging, superlative, largest_unifying_cause_of_death).
meta(w8221_s427, place, developed_countries).
meta(w8221_s427, qualifier, "by an extremely wide margin").
stmt(w8221_s428, aging, causes, aging_associated_disease).
stmt(w8221_s429, aging_associated_disease, causes, loss_of_homeostasis).
stmt(w8221_s430, loss_of_homeostasis, instance_of, biological_process).
stmt(w8221_s431, loss_of_homeostasis, causes, cardiac_arrest).
stmt(w8221_s432, cardiac_arrest, causes, loss_of_oxygen_and_nutrient_supply).
stmt(w8221_s433, loss_of_oxygen_and_nutrient_supply, instance_of, biological_process).
stmt(w8221_s434, loss_of_oxygen_and_nutrient_supply, causes, irreversible_deterioration_of_brain_and_tissues).
stmt(w8221_s435, irreversible_deterioration_of_brain_and_tissues, instance_of, biological_process).
stmt(w8221_s436, world, deaths_per_day, 150000).
meta(w8221_s436, qualifier, roughly).
stmt(w8221_s437, world, instance_of, place).
stmt(w8221_s438, aging, share_of_deaths_percent, 67).
meta(w8221_s438, qualifier, "about two thirds of the roughly 150,000 daily deaths worldwide die of age-related causes").
meta(w8221_s438, place, world).
stmt(w8221_s439, aging, share_of_deaths_percent, 90).
meta(w8221_s439, place, industrialized_nations).
meta(w8221_s439, qualifier, "much higher, approaching 90%").
stmt(w8221_s440, industrialized_nations, instance_of, place).
stmt(w8221_s441, dying, instance_of, concept).
stmt(w8221_s442, dying, described_as, condition_to_be_managed).
meta(w8221_s442, reason, "improved medical capability").
stmt(w8221_s443, condition_to_be_managed, instance_of, concept).
stmt(w8221_s444, infectious_disease, more_common_in, developing_countries).
meta(w8221_s444, qualifier, "death from infectious diseases is more common than in developed countries").
stmt(w8221_s445, infectious_disease, has_risk_factor, poor_sanitation).
meta(w8221_s445, place, developing_countries).
stmt(w8221_s446, poor_sanitation, instance_of, risk_factor).
stmt(w8221_s447, infectious_disease, has_risk_factor, lack_of_access_to_modern_medical_technology).
meta(w8221_s447, place, developing_countries).
stmt(w8221_s448, lack_of_access_to_modern_medical_technology, instance_of, risk_factor).
stmt(w8221_s449, tuberculosis, instance_of, disease).
stmt(w8221_s450, tuberculosis, subclass_of, infectious_disease).
stmt(w8221_s451, tuberculosis, caused_by, bacteria).
stmt(w8221_s452, bacteria, instance_of, organism).
stmt(w8221_s453, tuberculosis, deaths_count, 1800000).
meta(w8221_s453, year, 2015).
stmt(w8221_s454, malaria, instance_of, disease).
stmt(w8221_s455, malaria, deaths_count, 2700000).
meta(w8221_s455, year, 2004).
meta(w8221_s455, qualifier, "about; annually").
stmt(w8221_s456, hiv_aids, instance_of, disease).
stmt(w8221_s457, hiv_aids, name, "AIDS").
stmt(w8221_s458, hiv_aids, deaths_count, 90000000).
meta(w8221_s458, place, africa).
meta(w8221_s458, year, 2025).
meta(w8221_s458, low, 90000000).
meta(w8221_s458, high, 100000000).
meta(w8221_s458, certainty, possible).
meta(w8221_s458, qualifier, "death toll may reach 90-100 million by 2025").
stmt(w8221_s459, africa, instance_of, place).
stmt(w8221_s460, jean_ziegler, instance_of, person).
stmt(w8221_s461, jean_ziegler, held_position, united_nations_special_rapporteur_on_the_right_to_food).
meta(w8221_s461, start, 2000).
meta(w8221_s461, end, 2008).
meta(w8221_s461, qualifier, "from 2000 to March 2008").
stmt(w8221_s462, united_nations_special_rapporteur_on_the_right_to_food, instance_of, concept).
stmt(w8221_s463, united_nations_special_rapporteur_on_the_right_to_food, name, "United Nations Special Reporter on the Right to Food").
stmt(w8221_s464, malnutrition, instance_of, disease).
stmt(w8221_s465, malnutrition, share_of_deaths_percent, 58).
meta(w8221_s465, year, 2006).
meta(w8221_s465, claimed_by, jean_ziegler).
stmt(w8221_s466, world, deaths_count, 62000000).
meta(w8221_s466, year, 2006).
meta(w8221_s466, qualifier, "approximately; from all causes").
meta(w8221_s466, claimed_by, jean_ziegler).
stmt(w8221_s467, hunger_and_micronutrient_deficiency, deaths_count, 36000000).
meta(w8221_s467, year, 2006).
meta(w8221_s467, qualifier, "more than; died of hunger or diseases due to deficiencies in micronutrients").
meta(w8221_s467, claimed_by, jean_ziegler).
stmt(w8221_s468, hunger_and_micronutrient_deficiency, instance_of, disease).
stmt(w8221_s469, smoking, instance_of, behavior).
stmt(w8221_s470, smoking, deaths_count, 100000000).
meta(w8221_s470, qualifier, "worldwide in the 20th century").
meta(w8221_s470, claimed_by, world_health_organization).
stmt(w8221_s471, smoking, deaths_count, 1000000000).
meta(w8221_s471, qualifier, "could kill worldwide in the 21st century").
meta(w8221_s471, certainty, possible).
meta(w8221_s471, claimed_by, world_health_organization).
stmt(w8221_s472, world_health_organization, instance_of, organization).
stmt(w8221_s473, diet, instance_of, behavior).
stmt(w8221_s474, diet, postpones, leading_causes_of_death_in_developed_world).
meta(w8221_s474, qualifier, "many leading developed world causes of death").
stmt(w8221_s475, physical_activity, instance_of, behavior).
stmt(w8221_s476, physical_activity, postpones, leading_causes_of_death_in_developed_world).
stmt(w8221_s477, leading_causes_of_death_in_developed_world, instance_of, concept).
stmt(w8221_s478, human_longevity, instance_of, concept).
stmt(w8221_s479, human_longevity, limited_by, accelerating_incidence_of_disease_with_age).
stmt(w8221_s480, accelerating_incidence_of_disease_with_age, instance_of, concept).
stmt(w8221_s481, evolution_of_aging, instance_of, concept).
stmt(w8221_s482, evolution_of_aging, note, "The evolutionary cause of aging is, at best, only beginning to be understood.").
stmt(w8221_s483, direct_intervention_in_aging, instance_of, procedure).
stmt(w8221_s484, direct_intervention_in_aging, superlative, most_effective_intervention_against_major_causes_of_death).
meta(w8221_s484, certainty, possible).
meta(w8221_s484, qualifier, "it has been suggested that it may now be").
stmt(w8221_s485, hans_selye, instance_of, person).
stmt(w8221_s486, hans_selye, name, "Selye").
stmt(w8221_s487, hans_selye, proposed, unified_non_specific_approach_to_causes_of_death).
stmt(w8221_s488, unified_non_specific_approach_to_causes_of_death, instance_of, concept).
stmt(w8221_s489, stress, instance_of, biological_process).
stmt(w8221_s490, stress, decreases, adaptability).
meta(w8221_s490, claimed_by, hans_selye).
stmt(w8221_s491, adaptability, instance_of, concept).
stmt(w8221_s492, adaptation_energy, instance_of, concept).
stmt(w8221_s493, adaptation_energy, proposed_by, hans_selye).
stmt(w8221_s494, adaptation_energy, definition, "Adaptation energy is adaptability described as a special resource in itself.").
stmt(w8221_s495, death, caused_by, exhaustion_of_adaptation_energy).
meta(w8221_s495, claimed_by, hans_selye).
meta(w8221_s495, population, animals).
stmt(w8221_s496, exhaustion_of_adaptation_energy, instance_of, biological_process).
stmt(w8221_s497, adaptation_energy, described_as, finite_supply_presented_at_birth).
meta(w8221_s497, claimed_by, hans_selye).
stmt(w8221_s498, finite_supply_presented_at_birth, instance_of, concept).
stmt(w8221_s499, goldstone, instance_of, person).
stmt(w8221_s500, goldstone, name, "Goldstone").
stmt(w8221_s501, goldstone, proposed, production_of_adaptation_energy).
meta(w8221_s501, qualifier, "later than Selye").
stmt(w8221_s502, production_of_adaptation_energy, instance_of, concept).
stmt(w8221_s503, production_of_adaptation_energy, definition, "The concept of production or income of adaptation energy, which may be stored (up to a limit) as a capital reserve of adaptation.").
stmt(w8221_s504, adaptation_energy, described_as, internal_coordinate_on_dominant_path).
meta(w8221_s504, qualifier, "in recent works, in the model of adaptation").
stmt(w8221_s505, internal_coordinate_on_dominant_path, instance_of, concept).
stmt(w8221_s506, oscillations_of_well_being, instance_of, concept).
stmt(w8221_s507, oscillations_of_well_being, occurs_in, near_exhaustion_of_adaptability_reserve).
meta(w8221_s507, qualifier, "demonstrated to appear when the reserve of adaptability is almost exhausted").
stmt(w8221_s508, near_exhaustion_of_adaptability_reserve, instance_of, concept).
stmt(w8221_s509, suicide, superlative, leading_cause_of_injury_death).
meta(w8221_s509, place, united_states).
meta(w8221_s509, year, 2012).
meta(w8221_s509, rank, 1).
stmt(w8221_s510, car_crash, instance_of, event).
stmt(w8221_s511, suicide, overtook, car_crash).
meta(w8221_s511, year, 2012).
meta(w8221_s511, place, united_states).
meta(w8221_s511, qualifier, "as the leading cause of human injury deaths").
stmt(w8221_s512, car_crash, ranked_in, leading_causes_of_injury_death_us_2012).
meta(w8221_s512, rank, 2).
stmt(w8221_s513, suicide, ranked_in, leading_causes_of_injury_death_us_2012).
meta(w8221_s513, rank, 1).
stmt(w8221_s514, leading_causes_of_injury_death_us_2012, instance_of, concept).
stmt(w8221_s515, poisoning, instance_of, disease).
stmt(w8221_s516, poisoning, ranked_in, leading_causes_of_injury_death_us_2012).
meta(w8221_s516, rank, 3).
meta(w8221_s516, qualifier, "followed suicide and car crashes").
stmt(w8221_s517, fall, instance_of, event).
stmt(w8221_s518, fall, ranked_in, leading_causes_of_injury_death_us_2012).
meta(w8221_s518, rank, 4).
stmt(w8221_s519, murder, ranked_in, leading_causes_of_injury_death_us_2012).
meta(w8221_s519, rank, 5).
stmt(w8221_s520, death, caused_by, nuclear_disaster).
stmt(w8221_s521, nuclear_disaster, instance_of, event).
stmt(w8221_s522, death, caused_by, structural_collapse).
stmt(w8221_s523, structural_collapse, instance_of, event).
stmt(w8221_s524, banqiao_dam_failure, instance_of, event).
stmt(w8221_s525, banqiao_dam_failure, name, "1975 Banqiao Dam Failure").
stmt(w8221_s526, banqiao_dam_failure, year, 1975).
stmt(w8221_s527, banqiao_dam_failure, deaths_count, 240000).
meta(w8221_s527, qualifier, "up to; varying estimates").
stmt(w8221_s528, banqiao_dam_failure, superlative, one_of_the_deadliest_incidents_of_all_time).
stmt(w8221_s529, wanggongchang_explosion, instance_of, event).
stmt(w8221_s530, wanggongchang_explosion, deaths_count, 20000).
stmt(w8221_s531, wanggongchang_explosion, located_in, gunpowder_factory).
stmt(w8221_s532, gunpowder_factory, instance_of, place).
stmt(w8221_s533, circus_maximus_wall_collapse, instance_of, event).
stmt(w8221_s534, circus_maximus_wall_collapse, deaths_count, 13000).
stmt(w8221_s535, circus_maximus_wall_collapse, located_in, circus_maximus).
stmt(w8221_s536, circus_maximus, instance_of, place).
stmt(w8221_s537, chernobyl_disaster, instance_of, event).
stmt(w8221_s538, chernobyl_disaster, subclass_of, nuclear_disaster).
stmt(w8221_s539, chernobyl_disaster, deaths_count, 95).
meta(w8221_s539, low, 95).
meta(w8221_s539, high, 4000).
meta(w8221_s539, qualifier, between).
stmt(w8221_s540, natural_disaster, deaths_count, 45000).
meta(w8221_s540, qualifier, "around; annually; can vary from thousands to millions on a per-decade basis").
stmt(w8221_s541, china_floods_1931, instance_of, event).
stmt(w8221_s542, china_floods_1931, name, "1931 China floods").
stmt(w8221_s543, china_floods_1931, subclass_of, natural_disaster).
stmt(w8221_s544, china_floods_1931, year, 1931).
stmt(w8221_s545, china_floods_1931, deaths_count, 4000000).
meta(w8221_s545, qualifier, "estimated; estimates widely vary").
stmt(w8221_s546, china_floods_1931, superlative, one_of_the_deadliest_natural_disasters).
stmt(w8221_s547, yellow_river_flood_1887, instance_of, event).
stmt(w8221_s548, yellow_river_flood_1887, name, "1887 Yellow River flood").
stmt(w8221_s549, yellow_river_flood_1887, subclass_of, natural_disaster).
stmt(w8221_s550, yellow_river_flood_1887, year, 1887).
stmt(w8221_s551, yellow_river_flood_1887, deaths_count, 2000000).
meta(w8221_s551, qualifier, estimated).
meta(w8221_s551, place, china).
stmt(w8221_s552, yellow_river_flood_1887, superlative, one_of_the_deadliest_natural_disasters).
stmt(w8221_s553, china, instance_of, place).
stmt(w8221_s554, bhola_cyclone_1970, instance_of, event).
stmt(w8221_s555, bhola_cyclone_1970, name, "1970 Bhola cyclone").
stmt(w8221_s556, bhola_cyclone_1970, subclass_of, natural_disaster).
stmt(w8221_s557, bhola_cyclone_1970, year, 1970).
stmt(w8221_s558, bhola_cyclone_1970, deaths_count, 500000).
meta(w8221_s558, qualifier, "as many as").
meta(w8221_s558, place, east_pakistan).
stmt(w8221_s559, bhola_cyclone_1970, superlative, one_of_the_deadliest_natural_disasters).
stmt(w8221_s560, east_pakistan, instance_of, place).
stmt(w8221_s561, east_pakistan, succeeded_by, bangladesh).
meta(w8221_s561, qualifier, "present-day Bangladesh").
stmt(w8221_s562, bangladesh, instance_of, place).
stmt(w8221_s563, chinese_famine_1906_1907, instance_of, event).
stmt(w8221_s564, chinese_famine_1906_1907, name, "Chinese famine of 1906-1907").
stmt(w8221_s565, chinese_famine_1906_1907, deaths_count, 15000000).
meta(w8221_s565, low, 15000000).
meta(w8221_s565, high, 20000000).
meta(w8221_s565, start, 1906).
meta(w8221_s565, end, 1907).
stmt(w8221_s566, chinese_famine_1906_1907, superlative, deadliest_natural_disaster_in_recorded_history).
meta(w8221_s566, condition, "if naturally occurring famines are considered natural disasters").
stmt(w8221_s567, predation, instance_of, biological_process).
stmt(w8221_s568, death, caused_by, predation).
meta(w8221_s568, population, animals).
meta(w8221_s568, qualifier, "can be a common cause").
stmt(w8221_s569, livestock, instance_of, organism).
stmt(w8221_s570, livestock, predation_death_rate_percent, 6).
stmt(w8221_s571, predation, more_common_in, young_animals).
meta(w8221_s571, qualifier, "younger animals are more susceptible").
stmt(w8221_s572, young_animals, instance_of, population_group).
stmt(w8221_s573, young_fox, instance_of, organism).
stmt(w8221_s574, young_fox, predation_death_rate_percent, 50).
meta(w8221_s574, qualifier, "die to birds, bobcats, coyotes and other foxes").
stmt(w8221_s575, young_fox, preyed_on_by, bird).
stmt(w8221_s576, bird, instance_of, organism).
stmt(w8221_s577, young_fox, preyed_on_by, bobcat).
stmt(w8221_s578, bobcat, instance_of, organism).
stmt(w8221_s579, young_fox, preyed_on_by, coyote).
stmt(w8221_s580, coyote, instance_of, organism).
stmt(w8221_s581, young_fox, preyed_on_by, fox).
stmt(w8221_s582, fox, instance_of, organism).
stmt(w8221_s583, bear_cub, instance_of, organism).
stmt(w8221_s584, bear_cub, survival_to_adulthood_percent, 40).
meta(w8221_s584, place, yellowstone_national_park).
meta(w8221_s584, qualifier, "only; threatened by other bears and predators").
stmt(w8221_s585, yellowstone_national_park, instance_of, place).
stmt(w8221_s586, bear_cub, preyed_on_by, bear).
meta(w8221_s586, place, yellowstone_national_park).
stmt(w8221_s587, bear, instance_of, organism).
