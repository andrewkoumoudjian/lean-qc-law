import QcLaw.Lois.O_2.S0

/-! The index of every article number of O-2 (Loi sur l’Office de la prévention de l’alcoolisme et des autres toxicomanies), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-2/a",
  [QcLaw.Lois.O_2.index0], by decide +kernel⟩

end QcLaw.Lois.O_2.Idx
