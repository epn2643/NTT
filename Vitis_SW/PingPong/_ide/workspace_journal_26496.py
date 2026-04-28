# 2026-04-02T20:43:10.406188600
import vitis

client = vitis.create_client()
client.set_workspace(path="PingPong")

platform = client.create_platform_component(name = "platform",hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/PingPong/pingpong.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

platform = client.get_component(name="platform")
status = platform.build()

comp = client.create_app_component(name="application",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0",template = "hello_world")

comp = client.get_component(name="application")
comp.build()

comp.build()

vitis.dispose()

