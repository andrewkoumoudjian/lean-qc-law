import QcLaw.Lois.P_17.S0

/-! The index of every article number of P-17 (Loi sur la préparation des produits de la mer), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-17/a",
  [QcLaw.Lois.P_17.index0], by decide +kernel⟩

end QcLaw.Lois.P_17.Idx
