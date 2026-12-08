import QcLaw.Lois.M_11_4.S0

/-! The index of every article number of M-11.4 (Loi concernant des mesures de compensation pour la réalisation de projets affectant un milieu humide ou hydrique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_11_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-11.4/a",
  [QcLaw.Lois.M_11_4.index0], by decide +kernel⟩

end QcLaw.Lois.M_11_4.Idx
