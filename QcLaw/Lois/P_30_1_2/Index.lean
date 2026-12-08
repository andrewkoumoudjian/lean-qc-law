import QcLaw.Lois.P_30_1_2.S0

/-! The index of every article number of P-30.1.2 (Loi concernant un programme d’aide financière visant à limiter l’impact de la hausse des tarifs de distribution d’électricité d’Hydro-Québec pour la clientèle domestique et instituant le Fonds d’aide à la clientèle domestique d’Hydro-Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_30_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-30.1.2/a",
  [QcLaw.Lois.P_30_1_2.index0], by decide +kernel⟩

end QcLaw.Lois.P_30_1_2.Idx
