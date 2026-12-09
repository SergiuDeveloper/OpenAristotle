// [title, query] pairs shown in the Query tab
const EXAMPLES = [
  ["Which treatments does it know for malaria?", "fact(Treatment, treats, malaria)."],
  ["Which drugs may interact through a shared enzyme?", "fact(Drug, inhibits, Enzyme),\nfact(Other, metabolized_by, Enzyme),\nDrug \\== Other."],
  ["Which side effects look like the disease being treated?", "fact(Drug, treats, Disease),\nfact(Drug, side_effect, Sign),\nfact(Disease, has_symptom, Sign)."],
  ["What leads to the things that lead to stroke?", "fact(stroke, has_risk_factor, B),\nfact(B, has_risk_factor, A),\nA \\== stroke."],
  ["Which drugs treat a complication of obesity?", "fact(obesity, has_complication, Disease),\nfact(Drug, treats, Disease),\nisa(Drug, drug)."],
  ["What do the sources warn about in pregnancy?", "warning(Drug, pregnancy, Kind)."],
  ["How many side effects does each drug have?", "setof(_D, _S^fact(_D, side_effect, _S), _Drugs),\nmember(Drug, _Drugs),\naggregate_all(count, fact(Drug, side_effect, _), Count)."],
  ["What does it say about aspirin, and from which article?", "stmt(Id, aspirin, Relation, X),\nsource(Id, Article)."],
];
