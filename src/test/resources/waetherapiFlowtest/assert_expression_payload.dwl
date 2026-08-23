%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "City": "Kanpur",
    "Temperature": {
      "Min_Temp": 301.89,
      "Max_Temp": 301.89
    }
  },
  {
    "City": "Delhi",
    "Temperature": {
      "Min_Temp": 304.2,
      "Max_Temp": 304.2
    }
  }
])