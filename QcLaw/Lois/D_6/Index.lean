import QcLaw.Lois.D_6.S0

/-! The index of every article number of D-6 (Loi sur la destitution d’officiers municipaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-6/a",
  [QcLaw.Lois.D_6.index0], by decide +kernel⟩

end QcLaw.Lois.D_6.Idx
