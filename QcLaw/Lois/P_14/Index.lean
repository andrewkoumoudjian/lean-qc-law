import QcLaw.Lois.P_14.S0

/-! The index of every article number of P-14 (Loi concernant le pourcentage sur les honoraires de certains officiers publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-14/a",
  [QcLaw.Lois.P_14.index0], by decide +kernel⟩

end QcLaw.Lois.P_14.Idx
