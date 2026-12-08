import QcLaw.Regl.S_4_2_R_16_1.S0

/-! The index of every article number of S-4.2,R.16.1 (Règlement concernant les modalités d’utilisation de mécanismes de surveillance par un usager hébergé dans une installation maintenue par un établissement qui exploite un centre d’hébergement et de soins de longue durée), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_16_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.16.1/a",
  [QcLaw.Regl.S_4_2_R_16_1.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_16_1.Idx
