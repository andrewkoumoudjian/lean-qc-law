import QcLaw.Regl.S_4_2_R_22_2.S0

/-! The index of every article number of S-4.2,R.22.2 (Règlement sur le recours aux services des agences de placement de personnel et à de la main‑d’œuvre indépendante dans le secteur de la santé et des services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_22_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.22.2/a",
  [QcLaw.Regl.S_4_2_R_22_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_22_2.Idx
