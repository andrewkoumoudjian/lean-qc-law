import QcLaw.Regl.O_7_2_R_1.S0

/-! The index of every article number of O-7.2,R.1 (Règlement sur la procédure de désignation de certains membres du conseil d’administration des centres intégrés de santé et de services sociaux et des établissements non fusionnés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7.2,R.1/a",
  [QcLaw.Regl.O_7_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_2_R_1.Idx
