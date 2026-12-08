import QcLaw.Regl.L_6_R_7.S0

/-! The index of every article number of L-6,R.7 (Règlement sur les droits et frais payables pour les licences, l’immatriculation et les autorisations relatives aux loteries vidéo), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.L_6_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/L-6,R.7/a",
  [QcLaw.Regl.L_6_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.L_6_R_7.Idx
