import QcLaw.Lois.P_30_1_1.S0

/-! The index of every article number of P-30.1.1 (Loi concernant le Programme d’aide financière à l’investissement et instituant le Fonds de l’aide financière à l’investissement et des contrats spéciaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_30_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-30.1.1/a",
  [QcLaw.Lois.P_30_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.P_30_1_1.Idx
