import QcLaw.Regl.O_5_01_R_1.S0

/-! The index of every article number of O-5.01,R.1 (Entente entre le gouvernement du Québec et le gouvernement de la République française relative à l’Office franco-québécois pour la jeunesse), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_5_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-5.01,R.1/a",
  [QcLaw.Regl.O_5_01_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.O_5_01_R_1.Idx
