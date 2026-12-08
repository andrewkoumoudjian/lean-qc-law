import QcLaw.Lois.C_31.S0

/-! The index of every article number of C-31 (Loi sur le commerce des produits pétroliers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_31.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-31/a",
  [QcLaw.Lois.C_31.index0], by decide +kernel⟩

end QcLaw.Lois.C_31.Idx
