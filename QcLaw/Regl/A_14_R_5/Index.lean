import QcLaw.Regl.A_14_R_5.S0

/-! The index of every article number of A-14,R.5 (Règlement ratifiant l’entente entre le ministre de la Justice et la Chambre des notaires du Québec intervenue le 11 octobre 2003 sur les conditions d’exercice, le mode de règlement des différends et le tarif des honoraires des notaires pour les services rendus dans le cadre de la Loi sur l’aide juridique et sur la prestation de certains autres services juridiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_14_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-14,R.5/a",
  [QcLaw.Regl.A_14_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.A_14_R_5.Idx
