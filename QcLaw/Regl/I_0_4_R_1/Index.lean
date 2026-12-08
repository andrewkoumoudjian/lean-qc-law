import QcLaw.Regl.I_0_4_R_1.S0

/-! The index of every article number of I-0.4,R.1 (Règlement sur les frais et les travaux d’exploration minière et de mise en valeur visés au paragraphe d de l’article 18 de la Loi sur l’impôt minier), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_0_4_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-0.4,R.1/a",
  [QcLaw.Regl.I_0_4_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_0_4_R_1.Idx
