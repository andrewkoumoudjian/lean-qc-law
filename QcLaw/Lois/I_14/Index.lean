import QcLaw.Lois.I_14.S0
import QcLaw.Lois.I_14.S1
import QcLaw.Lois.I_14.S2

/-! The index of every article number of I-14 (Loi sur l’instruction publique pour les autochtones cris, inuit et naskapis), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-14/a",
  [QcLaw.Lois.I_14.index0, QcLaw.Lois.I_14.index1, QcLaw.Lois.I_14.index2], by decide +kernel⟩

end QcLaw.Lois.I_14.Idx
