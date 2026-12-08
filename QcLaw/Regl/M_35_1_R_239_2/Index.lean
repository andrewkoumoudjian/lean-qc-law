import QcLaw.Regl.M_35_1_R_239_2.S0

/-! The index of every article number of M-35.1,R.239.2 (Règlement sur les ventes faites aux consommateurs par les producteurs d’oeufs de consommation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_239_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.239.2/a",
  [QcLaw.Regl.M_35_1_R_239_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_239_2.Idx
