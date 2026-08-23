%dw 2.0
import * from dw::test::Asserts
---
payload must equalTo([
  {
    "City": "Kanpur",
    "Temperature": {
      "Min_Temp": 301.92,
      "Max_Temp": 301.92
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