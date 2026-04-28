# 2026-04-10T09:06:28.062204400
import vitis

client = vitis.create_client()
client.set_workspace(path="Kyber")

platform = client.get_component(name="platform")
status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/PingPong/pingpong.xsa")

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

comp.build()

comp.build()

comp.build()

comp.build()

comp.build()

domain = platform.get_domain(name="standalone_ps7_cortexa9_0")

status = domain.set_config(option = "lib", param = "XILTIMER_en_interval_timer", value = "true", lib_name="xiltimer")

status = platform.build()

comp.build()

status = domain.set_config(option = "lib", param = "XILTIMER_sleep_timer", value = "ps7_scutimer_0", lib_name="xiltimer")

status = domain.set_config(option = "lib", param = "XILTIMER_tick_timer", value = "ps7_scutimer_0", lib_name="xiltimer")

status = domain.set_config(option = "lib", param = "XILTIMER_tick_timer", value = "ps7_scutimer_0", lib_name="xiltimer")

comp.build()

comp.build()

comp.build()

comp.build()

comp.build()

status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/Pipelined/pipelined.xsa")

status = platform.build()

status = platform.build()

comp.build()

comp.build()

comp.build()

status = platform.update_hw(hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/PingPong/pingpong.xsa")

status = platform.build()

comp.build()

comp.build()

vitis.dispose()

