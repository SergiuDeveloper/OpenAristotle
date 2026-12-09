stmt(w1771587_s528, implantation_age, instance_of, measurement).
stmt(w1771587_s529, implantation_age, definition, "Implantation age is the age of the pregnancy counted from the start of implantation of the blastocyst.").
stmt(w1771587_s530, pregnancy_timeline, instance_of, concept).
stmt(w1771587_s531, pregnancy_timeline, name, "Comparison of dating systems for a typical pregnancy").
stmt(w1771587_s532, pregnancy_timeline, has_step, menstrual_period_begins).
meta(w1771587_s532, order, 1).
stmt(w1771587_s533, menstrual_period_begins, instance_of, event).
stmt(w1771587_s534, menstrual_period_begins, gestational_age_days, 1).
meta(w1771587_s534, qualifier, "day 1 of pregnancy").
stmt(w1771587_s535, menstrual_period_begins, fertilization_age_status, not_pregnant).
stmt(w1771587_s536, menstrual_period_begins, implantation_age_status, not_pregnant).
stmt(w1771587_s537, not_pregnant, instance_of, concept).
stmt(w1771587_s538, pregnancy_timeline, has_step, sex_and_ovulation).
meta(w1771587_s538, order, 2).
stmt(w1771587_s539, sex_and_ovulation, instance_of, event).
stmt(w1771587_s540, sex_and_ovulation, name, "Has sex and ovulates").
stmt(w1771587_s541, sex_and_ovulation, gestational_age_weeks, 2).
stmt(w1771587_s542, sex_and_ovulation, fertilization_age_status, not_pregnant).
stmt(w1771587_s543, sex_and_ovulation, implantation_age_status, not_pregnant).
stmt(w1771587_s544, pregnancy_timeline, has_step, fertilization).
meta(w1771587_s544, order, 3).
stmt(w1771587_s545, fertilization, gestational_age_days, 15).
stmt(w1771587_s546, fertilization, fertilization_age_days, 1).
stmt(w1771587_s547, fertilization, implantation_age_status, not_pregnant).
stmt(w1771587_s548, fertilization, starts, cleavage_stage).
stmt(w1771587_s549, cleavage_stage, instance_of, biological_process).
stmt(w1771587_s550, pregnancy_timeline, has_step, implantation_begins).
meta(w1771587_s550, order, 4).
stmt(w1771587_s551, implantation_begins, instance_of, event).
stmt(w1771587_s552, implantation_begins, name, "Implantation of blastocyst begins").
stmt(w1771587_s553, implantation_begins, gestational_age_days, 20).
stmt(w1771587_s554, implantation_begins, fertilization_age_days, 6).
stmt(w1771587_s555, implantation_begins, implantation_age_days, 0).
stmt(w1771587_s556, pregnancy_timeline, has_step, implantation_finished).
meta(w1771587_s556, order, 5).
stmt(w1771587_s557, implantation_finished, instance_of, event).
stmt(w1771587_s558, implantation_finished, gestational_age_days, 26).
stmt(w1771587_s559, implantation_finished, fertilization_age_days, 12).
stmt(w1771587_s560, implantation_finished, implantation_age_days, 6).
stmt(w1771587_s561, implantation_finished, implantation_age_days, 0).
meta(w1771587_s561, certainty, uncertain).
meta(w1771587_s561, qualifier, "alternative value given as Day 6 (or Day 0)").
stmt(w1771587_s562, pregnancy_timeline, has_step, embryo_stage_begins).
meta(w1771587_s562, order, 6).
stmt(w1771587_s563, embryo_stage_begins, instance_of, event).
stmt(w1771587_s564, embryo_stage_begins, gestational_age_weeks, 4).
stmt(w1771587_s565, embryo_stage_begins, fertilization_age_days, 15).
stmt(w1771587_s566, embryo_stage_begins, implantation_age_days, 9).
stmt(w1771587_s567, embryo_stage_begins, coincides_with, first_missed_period).
stmt(w1771587_s568, first_missed_period, instance_of, event).
stmt(w1771587_s569, pregnancy_timeline, has_step, primitive_heart_function_detectable).
meta(w1771587_s569, order, 7).
stmt(w1771587_s570, primitive_heart_function_detectable, instance_of, event).
stmt(w1771587_s571, primitive_heart_function_detectable, name, "Primitive heart function can be detected").
stmt(w1771587_s572, primitive_heart_function_detectable, gestational_age_weeks, 5).
meta(w1771587_s572, plus_days, 5).
meta(w1771587_s572, qualifier, "5 weeks, 5 days").
stmt(w1771587_s573, primitive_heart_function_detectable, fertilization_age_days, 26).
stmt(w1771587_s574, primitive_heart_function_detectable, implantation_age_days, 20).
stmt(w1771587_s575, pregnancy_timeline, has_step, fetal_stage_begins).
meta(w1771587_s575, order, 8).
stmt(w1771587_s576, fetal_stage_begins, instance_of, event).
stmt(w1771587_s577, fetal_stage_begins, gestational_age_weeks, 10).
meta(w1771587_s577, plus_days, 1).
meta(w1771587_s577, qualifier, "10 weeks, 1 day").
stmt(w1771587_s578, fetal_stage_begins, fertilization_age_weeks, 8).
meta(w1771587_s578, plus_days, 1).
meta(w1771587_s578, qualifier, "8 weeks, 1 day").
stmt(w1771587_s579, fetal_stage_begins, implantation_age_weeks, 7).
meta(w1771587_s579, plus_days, 2).
meta(w1771587_s579, qualifier, "7 weeks, 2 days").
stmt(w1771587_s580, pregnancy_timeline, has_step, first_trimester_ends).
meta(w1771587_s580, order, 9).
stmt(w1771587_s581, first_trimester_ends, instance_of, event).
stmt(w1771587_s582, first_trimester_ends, gestational_age_weeks, 13).
stmt(w1771587_s583, first_trimester_ends, fertilization_age_weeks, 11).
stmt(w1771587_s584, first_trimester_ends, implantation_age_weeks, 10).
stmt(w1771587_s585, pregnancy_timeline, has_step, second_trimester_ends).
meta(w1771587_s585, order, 10).
stmt(w1771587_s586, second_trimester_ends, instance_of, event).
stmt(w1771587_s587, second_trimester_ends, gestational_age_weeks, 26).
stmt(w1771587_s588, second_trimester_ends, fertilization_age_weeks, 24).
stmt(w1771587_s589, second_trimester_ends, implantation_age_weeks, 23).
stmt(w1771587_s590, pregnancy_timeline, has_step, childbirth).
meta(w1771587_s590, order, 11).
stmt(w1771587_s591, childbirth, gestational_age_weeks, 39).
meta(w1771587_s591, low, 39).
meta(w1771587_s591, high, 40).
meta(w1771587_s591, source, "dating systems table").
stmt(w1771587_s592, childbirth, fertilization_age_weeks, 37).
meta(w1771587_s592, low, 37).
meta(w1771587_s592, high, 38).
stmt(w1771587_s593, childbirth, implantation_age_weeks, 36).
meta(w1771587_s593, low, 36).
meta(w1771587_s593, high, 37).
stmt(w1771587_s594, gestational_age, starting_point, last_menstrual_period).
meta(w1771587_s594, qualifier, "or the corresponding age as estimated by a more accurate method if available").
stmt(w1771587_s595, gestational_age, default_for, pregnancy_timeline).
meta(w1771587_s595, qualifier, "the chronology of pregnancy is generally given as gestational age unless otherwise specified").
stmt(w1771587_s596, gestational_age, counts_pregnant_weeks_before_conception, 2).
stmt(w1771587_s597, gestational_age, counts_pregnant_weeks_before_implantation, 3).
stmt(w1771587_s598, fertilization_age, starting_point, conception).
stmt(w1771587_s599, gestational_age_calculation, instance_of, procedure).
stmt(w1771587_s600, gestational_age_calculation, recommended_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s601, gestational_age_calculation, has_step, lmp_calculation_step).
meta(w1771587_s601, order, 1).
stmt(w1771587_s602, lmp_calculation_step, instance_of, concept).
stmt(w1771587_s603, lmp_calculation_step, step_text, "Directly calculating the days since the beginning of the last menstrual period.").
stmt(w1771587_s604, gestational_age_calculation, has_step, early_ultrasound_step).
meta(w1771587_s604, order, 2).
stmt(w1771587_s605, early_ultrasound_step, instance_of, concept).
stmt(w1771587_s606, early_ultrasound_step, step_text, "Early obstetric ultrasound, comparing the size of an embryo or fetus to that of a reference group of pregnancies of known gestational age, and using the mean gestational age of other embryos or fetuses of the same size.").
stmt(w1771587_s607, early_ultrasound_step, uses, obstetric_ultrasonography).
stmt(w1771587_s608, early_ultrasound_step, preferred_over, lmp_calculation_step).
meta(w1771587_s608, condition, "if the two calculations are contradictory, the early ultrasound value is used for the rest of the pregnancy").
stmt(w1771587_s609, gestational_age_calculation, has_step, ivf_calculation_step).
meta(w1771587_s609, order, 3).
stmt(w1771587_s610, ivf_calculation_step, instance_of, concept).
stmt(w1771587_s611, ivf_calculation_step, step_text, "In case of in vitro fertilization, calculating days since oocyte retrieval or co-incubation and adding 14 days.").
meta(w1771587_s611, condition, "in vitro fertilization").
stmt(w1771587_s612, ivf_calculation_step, added_days, 14).
stmt(w1771587_s613, first_trimester, start_week, 1).
meta(w1771587_s613, qualifier, "beginning of week 1, or 0 weeks + 0 days of gestational age").
stmt(w1771587_s614, first_trimester, end_week, 12).
meta(w1771587_s614, certainty, uncertain).
meta(w1771587_s614, qualifier, "ends at week 12 (11 weeks + 6 days of GA)").
stmt(w1771587_s615, first_trimester, end_week, 14).
meta(w1771587_s615, certainty, uncertain).
meta(w1771587_s615, qualifier, "end of week 14 (13 weeks + 6 days of GA)").
stmt(w1771587_s616, second_trimester, start_week, 13).
meta(w1771587_s616, certainty, uncertain).
meta(w1771587_s616, qualifier, "beginning of week 13 (12 weeks + 0 days of GA)").
stmt(w1771587_s617, second_trimester, start_week, 15).
meta(w1771587_s617, certainty, uncertain).
meta(w1771587_s617, qualifier, "beginning of week 15 (14 weeks + 0 days of GA)").
stmt(w1771587_s618, second_trimester, end_week, 27).
meta(w1771587_s618, certainty, uncertain).
meta(w1771587_s618, qualifier, "end of week 27 (26 weeks + 6 days of GA)").
stmt(w1771587_s619, second_trimester, end_week, 28).
meta(w1771587_s619, certainty, uncertain).
meta(w1771587_s619, qualifier, "end of week 28 (27 weeks + 6 days of GA)").
stmt(w1771587_s620, third_trimester, start_week, 28).
meta(w1771587_s620, certainty, uncertain).
meta(w1771587_s620, qualifier, "beginning of week 28 (27 weeks + 0 days of GA)").
stmt(w1771587_s621, third_trimester, start_week, 29).
meta(w1771587_s621, certainty, uncertain).
meta(w1771587_s621, qualifier, "beginning of week 29 (28 weeks + 0 days of GA)").
stmt(w1771587_s622, third_trimester, ends_with, childbirth).
stmt(w1771587_s623, due_date_estimation, instance_of, procedure).
stmt(w1771587_s624, due_date_estimation, has_step, due_date_origin_step).
meta(w1771587_s624, order, 1).
stmt(w1771587_s625, due_date_origin_step, instance_of, concept).
stmt(w1771587_s626, due_date_origin_step, step_text, "Determination of which time point is to be used as origin for gestational age.").
stmt(w1771587_s627, due_date_estimation, has_step, due_date_addition_step).
meta(w1771587_s627, order, 2).
stmt(w1771587_s628, due_date_addition_step, instance_of, concept).
stmt(w1771587_s629, due_date_addition_step, step_text, "Adding the estimated gestational age at childbirth to the origin time point.").
stmt(w1771587_s630, due_date_addition_step, after, due_date_origin_step).
stmt(w1771587_s631, childbirth, gestational_age_days, 280).
meta(w1771587_s631, qualifier, "on average").
stmt(w1771587_s632, childbirth, gestational_age_weeks, 40).
meta(w1771587_s632, qualifier, "on average").
stmt(w1771587_s633, due_date_estimation, uses, "a gestational age of 280 days at childbirth as standard estimation").
stmt(w1771587_s634, due_date_estimation, note, "Alternative durations as well as more individualized methods have also been suggested.").
stmt(w1771587_s635, early_term, threshold_min_weeks, 37).
meta(w1771587_s635, qualifier, "37 weeks and 0 days through 38 weeks and 6 days").
meta(w1771587_s635, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s636, early_term, threshold_max_weeks, 38).
meta(w1771587_s636, plus_days, 6).
meta(w1771587_s636, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s637, full_term, threshold_min_weeks, 39).
meta(w1771587_s637, qualifier, "39 weeks and 0 days through 40 weeks and 6 days").
meta(w1771587_s637, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s638, full_term, threshold_max_weeks, 40).
meta(w1771587_s638, plus_days, 6).
meta(w1771587_s638, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s639, late_term, threshold_min_weeks, 41).
meta(w1771587_s639, qualifier, "41 weeks and 0 days through 41 weeks and 6 days").
meta(w1771587_s639, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s640, late_term, threshold_max_weeks, 41).
meta(w1771587_s640, plus_days, 6).
meta(w1771587_s640, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s641, post_term, threshold_min_weeks, 42).
meta(w1771587_s641, qualifier, "greater than or equal to 42 weeks and 0 days").
meta(w1771587_s641, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s642, term_pregnancy, has_part, early_term).
meta(w1771587_s642, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s643, term_pregnancy, has_part, full_term).
meta(w1771587_s643, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s644, term_pregnancy, has_part, late_term).
meta(w1771587_s644, claimed_by, american_college_of_obstetricians_and_gynecologists).
stmt(w1771587_s645, naegele_s_rule, instance_of, procedure).
stmt(w1771587_s646, naegele_s_rule, name, "Naegele's rule").
stmt(w1771587_s647, naegele_s_rule, definition, "Naegele's rule is a standard way of calculating the due date for a pregnancy when assuming a gestational age of 280 days at childbirth.").
stmt(w1771587_s648, naegele_s_rule, measures, expected_date_of_delivery).
stmt(w1771587_s649, expected_date_of_delivery, instance_of, measurement).
stmt(w1771587_s650, expected_date_of_delivery, also_known_as, "EDD").
stmt(w1771587_s651, expected_date_of_delivery, also_known_as, "due date").
stmt(w1771587_s652, naegele_s_rule, has_step, naegele_add_year_step).
meta(w1771587_s652, order, 1).
stmt(w1771587_s653, naegele_add_year_step, instance_of, concept).
stmt(w1771587_s654, naegele_add_year_step, step_text, "Add a year to the origin of gestational age.").
stmt(w1771587_s655, naegele_s_rule, has_step, naegele_subtract_months_step).
meta(w1771587_s655, order, 2).
stmt(w1771587_s656, naegele_subtract_months_step, instance_of, concept).
stmt(w1771587_s657, naegele_subtract_months_step, step_text, "Subtract three months.").
stmt(w1771587_s658, naegele_s_rule, has_step, naegele_add_days_step).
meta(w1771587_s658, order, 3).
stmt(w1771587_s659, naegele_add_days_step, instance_of, concept).
stmt(w1771587_s660, naegele_add_days_step, step_text, "Add seven days.").
stmt(w1771587_s661, pregnancy_mobile_app, instance_of, medical_device).
stmt(w1771587_s662, pregnancy_mobile_app, alternative_to, naegele_s_rule).
stmt(w1771587_s663, pregnancy_mobile_app, advantage, "essentially always give consistent estimations compared to each other and correct for leap year").
stmt(w1771587_s664, pregnancy_wheel, instance_of, medical_device).
stmt(w1771587_s665, pregnancy_wheel, made_from, paper).
stmt(w1771587_s666, paper, instance_of, concept).
stmt(w1771587_s667, pregnancy_wheel, disadvantage, "can differ from each other by 7 days and generally do not correct for leap year").
stmt(w1771587_s668, pregnancy_wheel, variation_days, 7).
stmt(w1771587_s669, childbirth, standard_deviation_days, 14).
meta(w1771587_s669, condition, "gestational age estimated by first trimester ultrasound").
meta(w1771587_s669, source, "study of singleton live births").
stmt(w1771587_s670, childbirth, standard_deviation_days, 16).
meta(w1771587_s670, condition, "gestational age estimated directly by last menstrual period").
meta(w1771587_s670, source, "study of singleton live births").
stmt(w1771587_s671, expected_date_of_delivery, note, "Actual childbirth has only a certain probability of occurring within the limits of the estimated due date.").
