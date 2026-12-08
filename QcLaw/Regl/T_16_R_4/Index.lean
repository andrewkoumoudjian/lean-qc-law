import QcLaw.Regl.T_16_R_4.S0

/-! The index of every article number of T-16,R.4 (Règlement sur le partage et la cession des droits accumulés au titre des régimes de retraite des juges de la Cour du Québec, des juges municipaux et des juges de paix magistrats), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_16_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-16,R.4/a",
  [QcLaw.Regl.T_16_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.T_16_R_4.Idx
