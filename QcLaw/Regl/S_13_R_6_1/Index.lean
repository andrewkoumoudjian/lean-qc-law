import QcLaw.Regl.S_13_R_6_1.S0

/-! The index of every article number of S-13,R.6.1 (Règlement sur la possession et le transport au Québec de boissons alcooliques acquises dans une autre province ou un territoire du Canada), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_13_R_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-13,R.6.1/a",
  [QcLaw.Regl.S_13_R_6_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_13_R_6_1.Idx
