import QcLaw.Regl.CCQ_R_4.S0

/-! The index of every article number of CCQ,R.4 (Règlement relatif au changement de nom et d’autres qualités de l’état civil ainsi qu’à la substitution du prénom usuel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.4/a",
  [QcLaw.Regl.CCQ_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_4.Idx
