import QcLaw.Regl.A_6_002_R_4.S0

/-! The index of every article number of A-6.002,R.4 (Règlement sur les exemptions fiscales consenties à certains organismes internationaux non gouvernementaux ainsi qu’à certains de leurs employés et membres de leur famille), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_002_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.002,R.4/a",
  [QcLaw.Regl.A_6_002_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_002_R_4.Idx
