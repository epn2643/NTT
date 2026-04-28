# 2026-04-13T14:09:09.946099300
import vitis

client = vitis.create_client()
client.set_workspace(path="Multiple")

platform = client.get_component(name="platform")
status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/Multiple/multiple.xsa")

status = platform.build()

comp = client.get_component(name="application")
comp.build()

comp.build()

comp.build()

comp.build()

comp.build()

comp.build()

comp.build()

comp.build()

