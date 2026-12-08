import QcLaw.Regl.A_6_002_R_2_1.S0

/-! The index of every article number of A-6.002,R.2.1 (Règlement sur la mise en oeuvre de l’Avenant à l’Entente fiscale entre le gouvernement du Québec et le gouvernement de la République française en vue d’éviter les doubles impositions et de prévenir l’évasion fiscale en matière d’impôts sur le revenu), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_002_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.002,R.2.1/a",
  [QcLaw.Regl.A_6_002_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_002_R_2_1.Idx
