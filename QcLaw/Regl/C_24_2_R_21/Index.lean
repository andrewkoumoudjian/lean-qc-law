import QcLaw.Regl.C_24_2_R_21.S0

/-! The index of every article number of C-24.2,R.21 (Règlement sur une entente entre le ministère de la Défense nationale du Canada et le ministère des Transports du Québec concernant les permis de conduire et certaines infractions criminelles aux règles de la circulation routière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_24_2_R_21.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-24.2,R.21/a",
  [QcLaw.Regl.C_24_2_R_21.index0], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_21.Idx
