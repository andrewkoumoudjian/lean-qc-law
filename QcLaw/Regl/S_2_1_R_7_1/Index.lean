import QcLaw.Regl.S_2_1_R_7_1.S0

/-! The index of every article number of S-2.1,R.7.1 (Règlement sur les frais d’inscription, de déplacement et de séjour des programmes de formation concernant les mécanismes de prévention propres à un chantier de construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.7.1/a",
  [QcLaw.Regl.S_2_1_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_7_1.Idx
