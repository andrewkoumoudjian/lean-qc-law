import QcLaw.Lois.V_5.S0

/-! The index of every article number of V-5 (Loi sur la vente du métal brut), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.V_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/V-5/a",
  [QcLaw.Lois.V_5.index0], by decide +kernel⟩

end QcLaw.Lois.V_5.Idx
