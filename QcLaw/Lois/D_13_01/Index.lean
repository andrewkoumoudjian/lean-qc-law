import QcLaw.Lois.D_13_01.S0

/-! The index of every article number of D-13.01 (Loi limitant le droit d’éviction des locateurs et renforçant la protection des locataires aînés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_13_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-13.01/a",
  [QcLaw.Lois.D_13_01.index0], by decide +kernel⟩

end QcLaw.Lois.D_13_01.Idx
