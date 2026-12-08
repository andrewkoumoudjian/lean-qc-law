import QcLaw.Regl.C_26_R_5.S0

/-! The index of every article number of C-26,R.5 (Décret concernant le montant de la contribution de chaque membre d’un ordre professionnel pour l’année financière 2026-2027 de l’Office des professions du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.5/a",
  [QcLaw.Regl.C_26_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_5.Idx
