import QcLaw.Lois.C_39.S0

/-! The index of every article number of C-39 (Loi sur certaines compagnies d’assurance mutuelle contre l’incendie, la foudre et le vent), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_39.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-39/a",
  [QcLaw.Lois.C_39.index0], by decide +kernel⟩

end QcLaw.Lois.C_39.Idx
