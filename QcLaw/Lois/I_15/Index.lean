import QcLaw.Lois.I_15.S0

/-! The index of every article number of I-15 (Loi sur l’interdiction de subventions municipales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-15/a",
  [QcLaw.Lois.I_15.index0], by decide +kernel⟩

end QcLaw.Lois.I_15.Idx
