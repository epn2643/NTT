# 2026-04-05T19:32:32.752099300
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

vitis.dispose()

