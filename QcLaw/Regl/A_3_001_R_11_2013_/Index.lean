import QcLaw.Regl.A_3_001_R_11_2013_.S0

/-! The index of every article number of A-3.001,R.11(2013) (Règlement sur les pourcentages applicables aux fins de fixer la cotisation des employeurs tenus personnellement au paiement des prestations pour l’année 2013), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_11_2013_.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.11(2013)/a",
  [QcLaw.Regl.A_3_001_R_11_2013_.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_11_2013_.Idx
