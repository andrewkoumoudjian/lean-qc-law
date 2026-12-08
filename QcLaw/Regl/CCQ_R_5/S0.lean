import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.CCQ_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/CCQ,R.5/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/CCQ,R.5/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .repealed), ("al1/7", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/CCQ,R.5/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of CCQ,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/CCQ,R.5/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.CCQ_R_5
