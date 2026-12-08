import QcLaw.Kernel.Index

/-! The index of every article number of I-14.01,R.1.1 (Règlement 91-507 sur les référentiels centraux et la déclaration de données sur les dérivés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_14_01_R_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-14.01,R.1.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.I_14_01_R_1_1.Idx
