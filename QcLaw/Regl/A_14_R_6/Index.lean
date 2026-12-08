import QcLaw.Regl.A_14_R_6.S0

/-! The index of every article number of A-14,R.6 (Règlement ratifiant l’entente entre le ministre de la Justice et le Barreau du Québec intervenue le 4 avril 2008 sur les conditions d’exercice, la procédure de règlement des différends et le tarif des honoraires des avocats dans le cadre du régime d’aide juridique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_14_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-14,R.6/a",
  [QcLaw.Regl.A_14_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.A_14_R_6.Idx
