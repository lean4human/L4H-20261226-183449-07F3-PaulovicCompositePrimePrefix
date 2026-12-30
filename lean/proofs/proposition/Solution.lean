import Target
import Paulovic.Joined30
import Paulovic.Gap31
import Paulovic.Gap32
import Paulovic.Gap33
import Paulovic.Gap34
import Paulovic.Gap35
import Paulovic.Gap36
import Paulovic.Gap37
import Paulovic.Gap38
import Paulovic.Gap39
import Paulovic.Gap40
import Ecpp67.P31Nat67
import Ecpp67.P32Nat67
import Ecpp67.P33Nat67
import Ecpp67.P34Nat67
import Ecpp67.P35Nat67
import Ecpp67.P36Nat67
import Ecpp67.P37Nat67
import Ecpp67.P38Nat67
import Ecpp67.P39Nat67
import Ecpp67.P40Nat67

theorem wishpool_solution : wishpool_target_prop := by
  have h30 : paulovicPrefix Prefix.a 30 := Prefix.joined30
  have h31 : paulovicPrefix Prefix.a 31 := Prefix.gap31 h30 Ecpp67.P31.result
  have h32 : paulovicPrefix Prefix.a 32 := Prefix.gap32 h31 Ecpp67.P32.result
  have h33 : paulovicPrefix Prefix.a 33 := Prefix.gap33 h32 Ecpp67.P33.result
  have h34 : paulovicPrefix Prefix.a 34 := Prefix.gap34 h33 Ecpp67.P34.result
  have h35 : paulovicPrefix Prefix.a 35 := Prefix.gap35 h34 Ecpp67.P35.result
  have h36 : paulovicPrefix Prefix.a 36 := Prefix.gap36 h35 Ecpp67.P36.result
  have h37 : paulovicPrefix Prefix.a 37 := Prefix.gap37 h36 Ecpp67.P37.result
  have h38 : paulovicPrefix Prefix.a 38 := Prefix.gap38 h37 Ecpp67.P38.result
  have h39 : paulovicPrefix Prefix.a 39 := Prefix.gap39 h38 Ecpp67.P39.result
  have h40 : paulovicPrefix Prefix.a 40 := Prefix.gap40 h39 Ecpp67.P40.result
  exact ⟨by decide, h40⟩
