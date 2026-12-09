stmt(w36808_s2418, amniote, instance_of, organism).
stmt(w36808_s2419, amniote, subclass_of, vertebrate).
stmt(w36808_s2420, sinoatrial_node, found_in, amniote).
meta(w36808_s2420, qualifier, "found in all amniotes").
stmt(w36808_s2421, primitive_vertebrate, instance_of, organism).
stmt(w36808_s2422, primitive_vertebrate, subclass_of, vertebrate).
stmt(w36808_s2423, primitive_vertebrate, not_has_part, sinoatrial_node).
meta(w36808_s2423, qualifier, "more primitive vertebrates than amniotes").
stmt(w36808_s2424, primitive_vertebrate, heart_feature, "the muscles of the heart are relatively continuous, and the sinus venosus coordinates the beat, which passes in a wave through the remaining chambers").
stmt(w36808_s2425, sinus_venosus, instance_of, anatomical_structure).
stmt(w36808_s2426, sinus_venosus, coordinates, heartbeat).
meta(w36808_s2426, population, primitive_vertebrate).
stmt(w36808_s2427, sinus_venosus, part_of, right_atrium).
meta(w36808_s2427, population, amniote).
meta(w36808_s2427, qualifier, "incorporated into the right atrium").
stmt(w36808_s2428, sinus_venosus, homologous_with, sinoatrial_node).
meta(w36808_s2428, certainty, probable).
meta(w36808_s2428, reason, "the sinus venosus is incorporated into the right atrium in amniotes").
stmt(w36808_s2429, teleost, instance_of, organism).
stmt(w36808_s2430, teleost, subclass_of, fish).
stmt(w36808_s2431, teleost, has_feature, vestigial_sinus_venosus).
stmt(w36808_s2432, vestigial_sinus_venosus, instance_of, anatomical_structure).
stmt(w36808_s2433, teleost, heart_coordination_centre, atrium).
meta(w36808_s2433, qualifier, "the main centre of coordination is, instead, in the atrium").
stmt(w36808_s2434, heart_rate, varies_between, "different species, enormously").
stmt(w36808_s2435, codfish, instance_of, organism).
stmt(w36808_s2436, codfish, heart_rate_bpm, 20).
meta(w36808_s2436, qualifier, about).
stmt(w36808_s2437, hummingbird, instance_of, organism).
stmt(w36808_s2438, hummingbird, heart_rate_bpm, 600).
meta(w36808_s2438, qualifier, about).
stmt(w36808_s2439, ruby_throated_hummingbird, instance_of, organism).
stmt(w36808_s2440, ruby_throated_hummingbird, subclass_of, hummingbird).
stmt(w36808_s2441, ruby_throated_hummingbird, heart_rate_bpm, 1200).
meta(w36808_s2441, qualifier, "up to").
stmt(w36808_s2442, double_circulatory_system, instance_of, concept).
stmt(w36808_s2443, double_circulatory_system, definition, "A double circulatory system is a circulatory system divided into arterial and venous parts.").
stmt(w36808_s2444, double_circulatory_system, function, "allows blood to circulate to and from the lungs, which deliver oxygenated blood directly to the heart").
stmt(w36808_s2445, amphibian, instance_of, organism).
stmt(w36808_s2446, amphibian, subclass_of, vertebrate).
stmt(w36808_s2447, amphibian, has_feature, double_circulatory_system).
meta(w36808_s2447, population, adults).
stmt(w36808_s2448, reptile, instance_of, organism).
stmt(w36808_s2449, reptile, subclass_of, vertebrate).
stmt(w36808_s2450, reptile, has_feature, double_circulatory_system).
meta(w36808_s2450, qualifier, "most reptiles").
stmt(w36808_s2451, three_chambered_heart, instance_of, anatomical_structure).
stmt(w36808_s2452, three_chambered_heart, definition, "A three-chambered heart is a heart separated into two atria and one ventricle, not completely separated into two sides.").
stmt(w36808_s2453, three_chambered_heart, chamber_count, 3).
stmt(w36808_s2454, three_chambered_heart, atrium_count, 2).
stmt(w36808_s2455, three_chambered_heart, ventricle_count, 1).
stmt(w36808_s2456, amphibian, has_heart_type, three_chambered_heart).
meta(w36808_s2456, population, adults).
stmt(w36808_s2457, reptile, has_heart_type, three_chambered_heart).
meta(w36808_s2457, qualifier, "most reptiles").
stmt(w36808_s2458, three_chambered_heart, mechanism_of_action, "Blood returning from both the systemic circulation and the lungs is returned, and blood is pumped simultaneously into the systemic circulation and the lungs.").
stmt(w36808_s2459, reptile, heart_position, "usually situated around the middle of the thorax, other than in snakes").
stmt(w36808_s2460, snake, instance_of, organism).
stmt(w36808_s2461, snake, subclass_of, reptile).
stmt(w36808_s2462, snake, has_heart_type, three_chambered_heart).
stmt(w36808_s2463, terrestrial_snake, instance_of, organism).
stmt(w36808_s2464, terrestrial_snake, subclass_of, snake).
stmt(w36808_s2465, terrestrial_snake, heart_position, "usually located nearer to the head").
stmt(w36808_s2466, arboreal_snake, instance_of, organism).
stmt(w36808_s2467, arboreal_snake, subclass_of, snake).
stmt(w36808_s2468, arboreal_snake, heart_position, "usually located nearer to the head").
stmt(w36808_s2469, aquatic_snake, instance_of, organism).
stmt(w36808_s2470, aquatic_snake, subclass_of, snake).
stmt(w36808_s2471, aquatic_snake, heart_position, "more centrally located").
stmt(w36808_s2472, snake_heart, instance_of, anatomical_structure).
stmt(w36808_s2473, snake_heart, differs_from, heart).
meta(w36808_s2473, qualifier, "form and function different from mammalian hearts").
meta(w36808_s2473, reason, "snakes have an elongated body, and thus are affected by different environmental factors").
stmt(w36808_s2474, snake_heart, position_influenced_by, gravity).
meta(w36808_s2474, qualifier, "greatly").
stmt(w36808_s2475, gravity, instance_of, concept).
stmt(w36808_s2476, large_snake, instance_of, organism).
stmt(w36808_s2477, large_snake, subclass_of, snake).
stmt(w36808_s2478, large_snake, has_feature, higher_blood_pressure).
meta(w36808_s2478, reason, "gravitational change").
stmt(w36808_s2479, higher_blood_pressure, instance_of, measurement).
stmt(w36808_s2480, reptile_ventricle, instance_of, anatomical_structure).
stmt(w36808_s2481, reptile_ventricle, described_as, "incompletely separated into two halves by a wall (septum), with a considerable gap near the pulmonary artery and aortic openings").
stmt(w36808_s2482, reptile, blood_mixing, "little, if any, mixing between the bloodstreams, so the aorta receives essentially only oxygenated blood").
meta(w36808_s2482, qualifier, "most reptilian species").
stmt(w36808_s2483, crocodile, instance_of, organism).
stmt(w36808_s2484, crocodile, subclass_of, reptile).
stmt(w36808_s2485, crocodile, exception_to, three_chambered_heart).
stmt(w36808_s2486, four_chambered_heart, instance_of, anatomical_structure).
stmt(w36808_s2487, four_chambered_heart, chamber_count, 4).
stmt(w36808_s2488, crocodile, has_heart_type, four_chambered_heart).
stmt(w36808_s2489, lungfish, instance_of, organism).
stmt(w36808_s2490, lungfish, subclass_of, fish).
stmt(w36808_s2491, lungfish, heart_feature, "the septum extends partway into the ventricle, allowing some degree of separation between the de-oxygenated bloodstream destined for the lungs and the oxygenated stream delivered to the rest of the body").
stmt(w36808_s2492, amphibian, not_has_part, ventricular_septum).
meta(w36808_s2492, qualifier, "absence of such a division in living amphibian species").
stmt(w36808_s2493, ventricular_septum, instance_of, anatomical_structure).
stmt(w36808_s2494, amphibian_ventricular_septum_absence, instance_of, concept).
stmt(w36808_s2495, amphibian_ventricular_septum_absence, caused_by, cutaneous_respiration).
meta(w36808_s2495, certainty, possible).
meta(w36808_s2495, reason, "the blood returned to the heart through the venae cavae is already partially oxygenated, so there may be less need for a finer division between the two bloodstreams than in lungfish or other tetrapods").
stmt(w36808_s2496, cutaneous_respiration, instance_of, biological_process).
stmt(w36808_s2497, cutaneous_respiration, definition, "Cutaneous respiration is respiration that occurs through the skin.").
stmt(w36808_s2498, tetrapod, instance_of, organism).
stmt(w36808_s2499, tetrapod, subclass_of, vertebrate).
stmt(w36808_s2500, amphibian, subclass_of, tetrapod).
stmt(w36808_s2501, amphibian, has_feature, spongy_ventricle).
meta(w36808_s2501, qualifier, "in at least some species; seems to maintain more of a separation between the bloodstreams").
stmt(w36808_s2502, spongy_ventricle, instance_of, anatomical_structure).
stmt(w36808_s2503, amphibian, has_feature, spiral_valve).
stmt(w36808_s2504, spiral_valve, instance_of, anatomical_structure).
stmt(w36808_s2505, spiral_valve, part_of, conus_arteriosus).
stmt(w36808_s2506, spiral_valve, replaced, "the original valves of the conus arteriosus").
stmt(w36808_s2507, spiral_valve, function, "divides the conus arteriosus into two parallel parts, helping to keep the two bloodstreams separate").
stmt(w36808_s2508, conus_arteriosus, instance_of, anatomical_structure).
stmt(w36808_s2509, archosaur, instance_of, organism).
stmt(w36808_s2510, archosaur, subclass_of, vertebrate).
stmt(w36808_s2511, archosaur, includes, crocodile).
stmt(w36808_s2512, archosaur, includes, bird).
stmt(w36808_s2513, bird, instance_of, organism).
stmt(w36808_s2514, bird, subclass_of, archosaur).
stmt(w36808_s2515, crocodile, subclass_of, archosaur).
stmt(w36808_s2516, mammal, instance_of, organism).
stmt(w36808_s2517, mammal, subclass_of, vertebrate).
stmt(w36808_s2518, archosaur, has_heart_type, four_chambered_heart).
meta(w36808_s2518, qualifier, "complete separation of the heart into two pumps").
stmt(w36808_s2519, mammal, has_heart_type, four_chambered_heart).
meta(w36808_s2519, qualifier, "complete separation of the heart into two pumps").
stmt(w36808_s2520, four_chambered_heart, definition, "A four-chambered heart is a heart completely separated into two pumps.").
stmt(w36808_s2521, archosaur_four_chambered_heart, instance_of, concept).
stmt(w36808_s2522, archosaur_four_chambered_heart, evolved_independently_from, mammal).
meta(w36808_s2522, certainty, probable).
meta(w36808_s2522, qualifier, "it is thought that the four-chambered heart of archosaurs evolved independently from that of mammals").
stmt(w36808_s2523, foramen_of_panizza, instance_of, anatomical_structure).
stmt(w36808_s2524, foramen_of_panizza, found_in, crocodile).
stmt(w36808_s2525, foramen_of_panizza, located_in, "the base of the arterial trunks").
stmt(w36808_s2526, foramen_of_panizza, described_as, "a small opening").
stmt(w36808_s2527, crocodile, blood_mixing, "some degree of mixing between the blood in each side of the heart during a dive underwater").
stmt(w36808_s2528, bird, has_feature, complete_separation_of_bloodstreams).
stmt(w36808_s2529, mammal, has_feature, complete_separation_of_bloodstreams).
stmt(w36808_s2530, complete_separation_of_bloodstreams, instance_of, concept).
stmt(w36808_s2531, complete_separation_of_bloodstreams, definition, "Complete separation of bloodstreams is the permanent separation by a physical barrier of the blood streams to the pulmonary and systemic circulations, found only in birds and mammals.").
stmt(w36808_s2532, heart, evolved_in, fish).
meta(w36808_s2532, qualifier, "no less than 380 million years ago").
stmt(w36808_s2533, heart, evolved_years_ago_million, 380).
meta(w36808_s2533, qualifier, at_least).
stmt(w36808_s2534, fish_heart, instance_of, anatomical_structure).
stmt(w36808_s2535, fish_heart, described_as, "two-chambered heart").
meta(w36808_s2535, qualifier, "often described as").
stmt(w36808_s2536, fish_heart, chamber_count, 2).
meta(w36808_s2536, qualifier, "often described as; one atrium to receive blood and one ventricle to pump it").
stmt(w36808_s2537, fish_heart, chamber_count, 3).
meta(w36808_s2537, qualifier, "sometimes described as, depending on what is counted as a chamber").
stmt(w36808_s2538, fish_heart, chamber_count, 4).
meta(w36808_s2538, qualifier, "sometimes described as, depending on what is counted as a chamber").
stmt(w36808_s2539, fish_heart, has_part, atrium).
meta(w36808_s2539, qualifier, "a true chamber that receives blood").
stmt(w36808_s2540, fish_heart, has_part, ventricle).
meta(w36808_s2540, qualifier, "a true chamber that pumps blood").
stmt(w36808_s2541, fish_heart, note, "The fish heart has entry and exit compartments that may be called chambers; the atrium and ventricle are sometimes considered true chambers while the others are considered accessory chambers.").
stmt(w36808_s2542, primitive_fish, instance_of, organism).
stmt(w36808_s2543, primitive_fish, subclass_of, fish).
stmt(w36808_s2544, primitive_fish, has_heart_type, four_chambered_heart).
meta(w36808_s2544, qualifier, "chambers arranged sequentially; quite unlike the four-chambered hearts of mammals and birds").
stmt(w36808_s2545, fish_heart_blood_flow, instance_of, biological_process).
stmt(w36808_s2546, fish_heart_blood_flow, has_step, fish_sinus_venosus_step).
meta(w36808_s2546, order, 1).
stmt(w36808_s2547, fish_sinus_venosus_step, instance_of, concept).
stmt(w36808_s2548, fish_sinus_venosus_step, step_text, "The first chamber, the sinus venosus, collects deoxygenated blood from the body through the hepatic and cardinal veins.").
stmt(w36808_s2549, fish_heart_blood_flow, has_step, fish_atrium_step).
meta(w36808_s2549, order, 2).
stmt(w36808_s2550, fish_atrium_step, instance_of, concept).
stmt(w36808_s2551, fish_atrium_step, step_text, "From the sinus venosus, blood flows into the atrium.").
stmt(w36808_s2552, fish_atrium_step, after, fish_sinus_venosus_step).
stmt(w36808_s2553, fish_heart_blood_flow, has_step, fish_ventricle_step).
meta(w36808_s2553, order, 3).
stmt(w36808_s2554, fish_ventricle_step, instance_of, concept).
stmt(w36808_s2555, fish_ventricle_step, step_text, "Blood flows to the powerful muscular ventricle, where the main pumping action takes place.").
stmt(w36808_s2556, fish_ventricle_step, after, fish_atrium_step).
stmt(w36808_s2557, fish_heart_blood_flow, has_step, fish_conus_step).
meta(w36808_s2557, order, 4).
stmt(w36808_s2558, fish_conus_step, instance_of, concept).
stmt(w36808_s2559, fish_conus_step, step_text, "The fourth and final chamber, the conus arteriosus, contains several valves and sends blood to the ventral aorta.").
stmt(w36808_s2560, fish_conus_step, after, fish_ventricle_step).
stmt(w36808_s2561, fish_heart_blood_flow, has_step, fish_gills_step).
meta(w36808_s2561, order, 5).
stmt(w36808_s2562, fish_gills_step, instance_of, concept).
stmt(w36808_s2563, fish_gills_step, step_text, "The ventral aorta delivers blood to the gills, where it is oxygenated and flows through the dorsal aorta into the rest of the body.").
stmt(w36808_s2564, fish_gills_step, after, fish_conus_step).
stmt(w36808_s2565, sinus_venosus, receives_blood_from, hepatic_vein).
meta(w36808_s2565, population, fish).
stmt(w36808_s2566, hepatic_vein, instance_of, anatomical_structure).
stmt(w36808_s2567, sinus_venosus, receives_blood_from, cardinal_vein).
meta(w36808_s2567, population, fish).
stmt(w36808_s2568, cardinal_vein, instance_of, anatomical_structure).
stmt(w36808_s2569, conus_arteriosus, sends_blood_to, ventral_aorta).
stmt(w36808_s2570, ventral_aorta, instance_of, anatomical_structure).
stmt(w36808_s2571, ventral_aorta, carries_blood_to, gill).
stmt(w36808_s2572, gill, instance_of, anatomical_structure).
stmt(w36808_s2573, dorsal_aorta, instance_of, anatomical_structure).
stmt(w36808_s2574, dorsal_aorta, carries_blood_to, "the rest of the body").
stmt(w36808_s2575, ventral_aorta, divided_into, ascending_aorta).
meta(w36808_s2575, population, tetrapod).
meta(w36808_s2575, qualifier, "in tetrapods the ventral aorta has divided in two").
stmt(w36808_s2576, ventral_aorta, divided_into, pulmonary_artery).
meta(w36808_s2576, population, tetrapod).
stmt(w36808_s2577, fish_heart, shape, "In the adult fish the four chambers form an S-shape, with the latter two chambers lying above the former two.").
stmt(w36808_s2578, cartilaginous_fish, instance_of, organism).
stmt(w36808_s2579, cartilaginous_fish, subclass_of, fish).
stmt(w36808_s2580, cartilaginous_fish, has_feature, s_shaped_four_chambered_fish_heart).
stmt(w36808_s2581, s_shaped_four_chambered_fish_heart, instance_of, anatomical_structure).
stmt(w36808_s2582, ray_finned_fish, instance_of, organism).
stmt(w36808_s2583, ray_finned_fish, subclass_of, fish).
stmt(w36808_s2584, ray_finned_fish, has_feature, s_shaped_four_chambered_fish_heart).
stmt(w36808_s2585, conus_arteriosus, part_of, aorta).
meta(w36808_s2585, population, teleost).
meta(w36808_s2585, qualifier, "very small; more accurately described as part of the aorta rather than of the heart proper").
stmt(w36808_s2586, amniote, not_has_part, conus_arteriosus).
meta(w36808_s2586, reason, "presumably absorbed into the ventricles over the course of evolution").
stmt(w36808_s2587, sinus_venosus, status, vestigial).
meta(w36808_s2587, population, reptile).
meta(w36808_s2587, qualifier, "present as a vestigial structure in some reptiles and birds; otherwise absorbed into the right atrium and no longer distinguishable").
stmt(w36808_s2588, vestigial, instance_of, concept).
stmt(w36808_s2589, sinus_venosus, status, vestigial).
meta(w36808_s2589, population, bird).
stmt(w36808_s2590, open_circulatory_system, instance_of, concept).
stmt(w36808_s2591, arthropod, instance_of, organism).
stmt(w36808_s2592, arthropod, has_feature, open_circulatory_system).
stmt(w36808_s2593, mollusc, instance_of, organism).
stmt(w36808_s2594, mollusc, has_feature, open_circulatory_system).
meta(w36808_s2594, qualifier, "most mollusks").
stmt(w36808_s2595, open_circulatory_system, definition, "In an open circulatory system, deoxygenated blood collects around the heart in cavities (sinuses), slowly permeates the heart through many small one-way channels, and is pumped into the hemocoel, a cavity between the organs.").
stmt(w36808_s2596, hemocoel, instance_of, anatomical_structure).
stmt(w36808_s2597, hemocoel, definition, "The hemocoel is a cavity between the organs into which the heart pumps blood in an open circulatory system.").
stmt(w36808_s2598, open_circulatory_system, has_part, hemocoel).
stmt(w36808_s2599, arthropod_heart, instance_of, anatomical_structure).
stmt(w36808_s2600, arthropod_heart, described_as, "typically a muscular tube that runs the length of the body, under the back and from the base of the head").
stmt(w36808_s2601, haemolymph, instance_of, anatomical_structure).
stmt(w36808_s2602, arthropod, circulatory_fluid, haemolymph).
stmt(w36808_s2603, haemolymph, contains, haemocyanin).
stmt(w36808_s2604, haemocyanin, instance_of, protein).
stmt(w36808_s2605, haemocyanin, described_as, "copper-based respiratory pigment, the most commonly used, serving as the oxygen transporter").
stmt(w36808_s2606, haemocyanin, transports, oxygen).
stmt(w36808_s2607, haemoglobin, instance_of, protein).
stmt(w36808_s2608, haemoglobin, used_by, arthropod).
meta(w36808_s2608, qualifier, "only a few arthropods").
stmt(w36808_s2609, earthworm, instance_of, organism).
stmt(w36808_s2610, earthworm, circulatory_system_feature, "not used to transport oxygen, so much reduced, having no veins or arteries and consisting of two connected tubes").
stmt(w36808_s2611, earthworm, oxygen_transport, diffusion).
stmt(w36808_s2612, earthworm, heart_count, 5).
meta(w36808_s2612, qualifier, "five small muscular vessels connecting the tubes, contracting at the front of the animal, that can be thought of as hearts").
stmt(w36808_s2613, cephalopod, instance_of, organism).
stmt(w36808_s2614, squid, instance_of, organism).
stmt(w36808_s2615, squid, subclass_of, cephalopod).
stmt(w36808_s2616, branchial_heart, instance_of, anatomical_structure).
stmt(w36808_s2617, branchial_heart, also_known_as, "gill heart").
stmt(w36808_s2618, cephalopod, branchial_heart_count, 2).
stmt(w36808_s2619, cephalopod, systemic_heart_count, 1).
stmt(w36808_s2620, branchial_heart, atrium_count, 2).
meta(w36808_s2620, qualifier, each).
stmt(w36808_s2621, branchial_heart, ventricle_count, 1).
meta(w36808_s2621, qualifier, each).
stmt(w36808_s2622, branchial_heart, pumps_blood_to, gill).
stmt(w36808_s2623, systemic_heart, instance_of, anatomical_structure).
stmt(w36808_s2624, systemic_heart, pumps_blood_to, "the body").
stmt(w36808_s2625, chordate, instance_of, organism).
stmt(w36808_s2626, vertebrate, subclass_of, chordate).
stmt(w36808_s2627, hemichordate, instance_of, organism).
stmt(w36808_s2628, central_heart, instance_of, anatomical_structure).
stmt(w36808_s2629, central_heart, definition, "A central heart is a vesicle formed from the thickening of the aorta that contracts to pump blood.").
stmt(w36808_s2630, central_heart, found_in, chordate).
meta(w36808_s2630, qualifier, "only the chordates and the hemichordates").
stmt(w36808_s2631, central_heart, found_in, hemichordate).
stmt(w36808_s2632, central_heart, present_in_ancestor, last_common_ancestor_of_chordates_and_hemichordates).
meta(w36808_s2632, certainty, probable).
meta(w36808_s2632, qualifier, "suggested by its presence in both groups").
stmt(w36808_s2633, last_common_ancestor_of_chordates_and_hemichordates, instance_of, organism).
stmt(w36808_s2634, echinoderm, instance_of, organism).
stmt(w36808_s2635, central_heart, lost_by, echinoderm).
meta(w36808_s2635, certainty, possible).
stmt(w36808_s2636, one_of_two_major_veins_of_the_body, instance_of, concept).
stmt(w36808_s2637, upper, instance_of, concept).
stmt(w36808_s2638, lower, instance_of, concept).
stmt(w36808_s2639, auricle, instance_of, anatomical_structure).
stmt(w36808_s2640, bicuspid_valve, instance_of, anatomical_structure).
stmt(w36808_s2641, noradrenaline, instance_of, chemical).
stmt(w36808_s2642, first_functional_organ_to_develop, instance_of, concept).
stmt(w36808_s2643, epinephrine, instance_of, drug).
stmt(w36808_s2644, leading_cause_of_death_worldwide, instance_of, concept).
stmt(w36808_s2645, ischemic_heart_disease, instance_of, disease).
stmt(w36808_s2646, most_dangerous_form_of_heart_racing, instance_of, concept).
stmt(w36808_s2647, most_common_form_of_cardiac_channelopathy, instance_of, concept).
stmt(w36808_s2648, earliest_description_of_coronary_and_pulmonary_circulation, instance_of, concept).
stmt(w36808_s2649, first_recipient_of_a_donated_heart, instance_of, concept).
stmt(w36808_s2650, leading_cause_of_death_in_the_united_states, instance_of, concept).
stmt(w36808_s2651, oldest_surviving_sanskrit_text, instance_of, concept).
stmt(w36808_s2652, most_common_form_of_aztec_human_sacrifice, instance_of, concept).
stmt(w36808_s2653, smallest_vertebrate_heart, instance_of, concept).
stmt(w36808_s2654, largest_vertebrate_heart, instance_of, concept).
