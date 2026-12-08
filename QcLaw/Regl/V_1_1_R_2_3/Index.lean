import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.2.3 (Règlement 13-103 sur le Système électronique de données d’analyse et de recherche + (SEDAR+)), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_2_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.2.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_2_3.Idx
