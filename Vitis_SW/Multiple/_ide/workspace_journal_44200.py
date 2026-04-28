# 2026-04-03T17:06:50.824606800
import vitis

client = vitis.create_client()
client.set_workspace(path="Multiple")

platform = client.get_component(name="platform")
status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/Multiple/multiple.xsa")

status = platform.build()

comp = client.get_component(name="application")
comp.build()

comp.build()

status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/Multiple/multiple.xsa")

status = platform.build()

comp.build()

status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/Multiple/multiple.xsa")

status = platform.build()

comp.build()

vitis.dispose()

