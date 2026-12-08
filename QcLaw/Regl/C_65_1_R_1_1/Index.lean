import QcLaw.Regl.C_65_1_R_1_1.S0

/-! The index of every article number of C-65.1,R.1.1 (Règlement sur les contrats d’approvisionnement, de services et de travaux de construction des organismes visés à l’article 7 de la Loi sur les contrats des organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_65_1_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-65.1,R.1.1/a",
  [QcLaw.Regl.C_65_1_R_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_65_1_R_1_1.Idx
