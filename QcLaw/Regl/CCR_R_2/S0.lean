import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.CCR_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/CCR,R.2/a1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/1/f", .inForce), ("al1/1/g", .inForce), ("al1/1/h", .inForce), ("al1/1/i", .inForce), ("al1/1/j", .inForce), ("al1/1/k", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/1/g", "al1/1/h", "al1/1/i", "al1/1/j", "al1/1/k", "al1/2", "al1/2/a", "al1/2/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/CCR,R.2/a2", .repealed, [], [""]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/CCR,R.2/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of CCR,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/CCR,R.2/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.CCR_R_2
