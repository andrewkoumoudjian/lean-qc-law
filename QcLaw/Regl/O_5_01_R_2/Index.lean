import QcLaw.Regl.O_5_01_R_2.S0

/-! The index of every article number of O-5.01,R.2 (Entente relative à l’Office Québec/Wallonie-Bruxelles pour la jeunesse entre le gouvernement du Québec et le gouvernement de la Communauté française de Belgique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_5_01_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-5.01,R.2/a",
  [QcLaw.Regl.O_5_01_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.O_5_01_R_2.Idx
