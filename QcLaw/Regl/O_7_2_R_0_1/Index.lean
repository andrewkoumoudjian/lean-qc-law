import QcLaw.Regl.O_7_2_R_0_1.S0

/-! The index of every article number of O-7.2,R.0.1 (Règlement sur certaines conditions de travail applicables aux présidents-directeurs généraux adjoints des centres intégrés de santé et de services sociaux et des établissements non fusionnés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_2_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7.2,R.0.1/a",
  [QcLaw.Regl.O_7_2_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_2_R_0_1.Idx
