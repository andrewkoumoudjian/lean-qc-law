import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.T_5_R_15
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/T-5,R.15/a1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al4", .repealed), ("al5", .repealed), ("al6", .repealed), ("al7", .repealed)], []⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/T-5,R.15/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al4", .repealed), ("al5", .repealed), ("al6", .repealed), ("al7", .repealed)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/T-5,R.15/a3", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/T-5,R.15/a4", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/T-5,R.15/a5", .repealed, [("al1", .repealed)], []⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/T-5,R.15/a6", .repealed, [("al1", .repealed)], []⟩

/-- This file's part of the index of T-5,R.15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/T-5,R.15/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.T_5_R_15
