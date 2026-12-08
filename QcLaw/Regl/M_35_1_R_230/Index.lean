import QcLaw.Regl.M_35_1_R_230.S0

/-! The index of every article number of M-35.1,R.230 (Règlement sur les conditions de production et de conservation à la ferme et sur la qualité des oeufs de consommation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_230.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.230/a",
  [QcLaw.Regl.M_35_1_R_230.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_230.Idx
