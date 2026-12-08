import QcLaw.Lois.I_14_1.S0

/-! The index of every article number of I-14.1 (Loi portant interdiction d’établir ou d’agrandir certains lieux d’élimination de déchets), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_14_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-14.1/a",
  [QcLaw.Lois.I_14_1.index0], by decide +kernel⟩

end QcLaw.Lois.I_14_1.Idx
