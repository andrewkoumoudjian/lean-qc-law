import QcLaw.Regl.C_25_R_2.S0

/-! The index of every article number of C-25,R.2 (Arrêté ministériel concernant l’avis au défendeur, l’avis au défendeur en matière familiale, l’avis au débiteur et l’avis des options offertes au défendeur en application des articles 119, 580.1, 813 et 964 du Code de procédure civile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25,R.2/a",
  [QcLaw.Regl.C_25_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.C_25_R_2.Idx
