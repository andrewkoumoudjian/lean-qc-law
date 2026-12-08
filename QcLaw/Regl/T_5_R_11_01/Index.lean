import QcLaw.Regl.T_5_R_11_01.S0

/-! The index of every article number of T-5,R.11.01 (Règlement sur les normes réglementaires applicables aux personnes autres que des technologues en électrophysiologie médicale pour l’exercice d’activités professionnelles pouvant être exercées par un technologue en électrophysiologie médicale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_5_R_11_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-5,R.11.01/a",
  [QcLaw.Regl.T_5_R_11_01.index0], by decide +kernel⟩

end QcLaw.Regl.T_5_R_11_01.Idx
