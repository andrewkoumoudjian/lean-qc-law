import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_9_R_11
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-9,R.11/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-9,R.11/a2", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-9,R.11/a3", .repealed, [("al1", .repealed), ("al2", .repealed), ("al2/1", .repealed), ("al2/2", .repealed)], ["", "al1", "al2", "al2/1", "al2/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-9,R.11/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-9,R.11/a5", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/3/a", .repealed), ("al1/3/b", .repealed), ("al1/3/c", .repealed), ("al1/4", .repealed), ("al1/4/a", .repealed), ("al1/4/b", .repealed), ("al1/4/c", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/4", "al1/4/a", "al1/4/b", "al1/4/c"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-9,R.11/a6", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of M-9,R.11. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-9,R.11/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_9_R_11
