import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.A_25_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/A-25,R.5/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.canadienrevenantaupays", .inForce), ("al1/b", .inForce), ("al1/b/df.immigrantrecu", .inForce), ("al1/c", .inForce), ("al1/c/df.immigrantrecurevenantaupays", .inForce), ("al1/d", .inForce), ("al1/d/df.loi", .inForce)], ["", "al1", "al1/a", "al1/a/df.canadianreturningtothecountry", "al1/b", "al1/b/df.landedimmigrant", "al1/c", "al1/c/df.landedimmigrantreturningtothecountry", "al1/d", "al1/d/df.act"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/A-25,R.5/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/A-25,R.5/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce), ("al1/f", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e", "al1/f"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/A-25,R.5/a4", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al1/e", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al1/e"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/A-25,R.5/a5", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/A-25,R.5/a6", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/A-25,R.5/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/A-25,R.5/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/A-25,R.5/a9", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.motoneige", .inForce), ("al1/b", .inForce), ("al1/b/df.remorquedeferme", .inForce), ("al1/c", .inForce), ("al1/c/df.remorquedequipement", .inForce), ("al1/c/df.remorquedequipement/i", .inForce), ("al1/c/df.remorquedequipement/ii", .inForce), ("al1/d", .inForce), ("al1/d/df.tracteurdeferme", .inForce), ("al1/e", .inForce), ("al1/e/df.vehiculedequipement", .inForce), ("al1/f", .inForce), ("al1/f/df.vehiculedestineaetreutiliseendehorsduncheminpublic", .inForce), ("al1/f/df.vehiculedestineaetreutiliseendehorsduncheminpublic/1", .inForce), ("al1/f/df.vehiculedestineaetreutiliseendehorsduncheminpublic/2", .inForce), ("al1/f/df.vehiculedestineaetreutiliseendehorsduncheminpublic/3", .inForce), ("al1/f/df.vehiculedestineaetreutiliseendehorsduncheminpublic/4", .inForce)], ["", "al1", "al1/a", "al1/a/df.snowmobile", "al1/b", "al1/b/df.farmtrailer", "al1/c", "al1/c/df.drawnmachinery", "al1/c/df.drawnmachinery/i", "al1/c/df.drawnmachinery/ii", "al1/d", "al1/d/df.farmtractor", "al1/e", "al1/e/df.self", "al1/f", "al1/f/df.vehicleintendedforuseoffapublichighway", "al1/f/df.vehicleintendedforuseoffapublichighway/1", "al1/f/df.vehicleintendedforuseoffapublichighway/2", "al1/f/df.vehicleintendedforuseoffapublichighway/3", "al1/f/df.vehicleintendedforuseoffapublichighway/4"]⟩

/-- This file's part of the index of A-25,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/A-25,R.5/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.A_25_R_5
