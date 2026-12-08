import QcLaw.Regl.CCQ_R_4_1_1.S0

/-! The index of every article number of CCQ,R.4.1.1 (Règlement concernant les modalités d’accès à une copie d’acte de naissance primitif et des jugements ayant trait à l’adoption aux fins de l’article 583 du Code civil), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.CCQ_R_4_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/CCQ,R.4.1.1/a",
  [QcLaw.Regl.CCQ_R_4_1_1.index0], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_4_1_1.Idx
