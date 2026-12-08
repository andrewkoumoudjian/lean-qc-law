import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.V_5_001_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/V-5.001,R.1/a1", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/V-5.001,R.1/a2", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/V-5.001,R.1/a3", .repealed, [("al1", .repealed), ("al1/1", .repealed), ("al1/2", .repealed), ("al1/3", .repealed), ("al1/3/a", .repealed), ("al1/3/b", .repealed), ("al1/3/c", .repealed), ("al1/3/d", .repealed), ("al1/3/e", .repealed), ("al1/3/e/i", .repealed), ("al1/3/e/ii", .repealed), ("al1/3/e/iii", .repealed), ("al1/3/e/iv", .repealed), ("al1/3/f", .repealed), ("al1/3/f/i", .repealed), ("al1/3/f/ii", .repealed), ("al1/3/g", .repealed), ("al1/4", .repealed)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e", "al1/3/e/i", "al1/3/e/ii", "al1/3/e/iii", "al1/3/e/iv", "al1/3/f", "al1/3/f/i", "al1/3/f/ii", "al1/3/g", "al1/4"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/V-5.001,R.1/a4", .repealed, [("al1", .repealed)], ["", "al1"]⟩

/-- This file's part of the index of V-5.001,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/V-5.001,R.1/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.V_5_001_R_1
