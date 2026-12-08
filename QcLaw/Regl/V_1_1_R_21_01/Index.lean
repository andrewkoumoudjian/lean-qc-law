import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.21.01 (Règlement 45-107 sur les dispenses relatives à la déclaration d’inscription à la cote et à la communication des droits d’action prévus par la Loi), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_21_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.21.01/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_21_01.Idx
