import QcLaw.Regl.I_8_R_4_1.S0

/-! The index of every article number of I-8,R.4.1 (Règlement sur certaines activités professionnelles en matière de vaccination et de dépistage qui peuvent être exercées par des personnes autres que des infirmières et des infirmiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.4.1/a",
  [QcLaw.Regl.I_8_R_4_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_4_1.Idx
