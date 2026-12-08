import QcLaw.Regl.A_3_R_3.S0

/-! The index of every article number of A-3,R.3 (Règlement pourvoyant au paiement, par la Commission des normes, de l’équité, de la santé et de la sécurité du travail, des dépenses d’organisation et d’entretien des postes de sauvetage dans les mines et au remboursement, par les employeurs intéressés, des montants déboursés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3,R.3/a",
  [QcLaw.Regl.A_3_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_R_3.Idx
