import QcLaw.Lois.T_5.S0

/-! The index of every article number of T-5 (Loi sur les technologues en imagerie médicale, en radio-oncologie et en électrophysiologie médicale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-5/a",
  [QcLaw.Lois.T_5.index0], by decide +kernel⟩

end QcLaw.Lois.T_5.Idx
