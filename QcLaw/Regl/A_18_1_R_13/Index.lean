import QcLaw.Regl.A_18_1_R_13.S0

/-! The index of every article number of A-18.1,R.13 (Règlement sur le taux par mètre cube de bois applicable au calcul de la contribution payable par le titulaire d’un permis d’exploitation d’usine de transformation du bois aux agences régionales de mise en valeur des forêts privées), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_18_1_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-18.1,R.13/a",
  [QcLaw.Regl.A_18_1_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_13.Idx
