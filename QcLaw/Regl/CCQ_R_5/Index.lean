import QcLaw.Regl.CCQ_R_5.S0

/-! The index of every article number of CCQ,R.5 (Règlement concernant la publication d’un avis de déclaration tardive de filiation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.5/a",
  [QcLaw.Regl.CCQ_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_5.Idx
