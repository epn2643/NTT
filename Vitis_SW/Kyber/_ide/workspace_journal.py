# 2026-04-13T16:24:56.127101900
import vitis

client = vitis.create_client()
client.set_workspace(path="Kyber")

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

comp.build()

comp.build()

vitis.dispose()

