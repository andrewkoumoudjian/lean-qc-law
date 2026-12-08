import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.R_6_01_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/R-6.01,R.1/a1", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al3/1", .repealed), ("al3/2", .repealed), ("al3/3", .repealed), ("al3/4", .repealed), ("al3/5", .repealed), ("al3/6", .repealed), ("al3/7", .repealed)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4", "al3/5", "al3/6", "al3/7"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/R-6.01,R.1/a2", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al3/1", .repealed), ("al3/2", .repealed), ("al3/3", .repealed), ("al4", .repealed)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al4"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/R-6.01,R.1/a3", .repealed, [("al1", .repealed), ("al2", .repealed), ("al3", .repealed), ("al3/1", .repealed), ("al3/2", .repealed), ("al3/3", .repealed), ("al3/4", .repealed)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/R-6.01,R.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of R-6.01,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/R-6.01,R.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_1
