import QcLaw.Regl.M_28_R_4.S0

/-! The index of every article number of M-28,R.4 (Règlement sur le remorquage et le dépannage sur certaines routes et autoroutes et sur certains ponts ou autres infrastructures), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_28_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-28,R.4/a",
  [QcLaw.Regl.M_28_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.M_28_R_4.Idx
