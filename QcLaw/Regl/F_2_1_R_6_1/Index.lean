import QcLaw.Regl.F_2_1_R_6_1.S0

/-! The index of every article number of F-2.1,R.6.1 (Règlement sur la forme et le contenu minimal de divers documents relatifs à la fiscalité municipale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_2_1_R_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-2.1,R.6.1/a",
  [QcLaw.Regl.F_2_1_R_6_1.index0], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_6_1.Idx
