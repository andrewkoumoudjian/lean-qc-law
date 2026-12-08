import QcLaw.Regl.C_24_2_R_24.S0

/-! The index of every article number of C-24.2,R.24 (Règlement sur les ententes de réciprocité entre le gouvernement du Québec et les provinces, les territoires canadiens et certains états américains en matière d’immatriculation des véhicules de commerce), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_24_2_R_24.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-24.2,R.24/a",
  [QcLaw.Regl.C_24_2_R_24.index0], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_24.Idx
