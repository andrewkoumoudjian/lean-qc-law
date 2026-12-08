import QcLaw.Regl.F_5_R_1.S0

/-! The index of every article number of F-5,R.1 (Règlement sur les certificats de qualification et sur l’apprentissage en matière d’électricité, de tuyauterie et de mécanique de systèmes de déplacement mécanisé dans les secteurs autres que celui de la construction), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_5_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-5,R.1/a",
  [QcLaw.Regl.F_5_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.F_5_R_1.Idx
