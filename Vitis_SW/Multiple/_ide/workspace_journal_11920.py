# 2026-04-03T09:37:50.044761500
import vitis

client = vitis.create_client()
client.set_workspace(path="Multiple")

platform = client.create_platform_component(name = "platform",hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/Multiple/multiple.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

platform = client.get_component(name="platform")
status = platform.build()

comp = client.create_app_component(name="application",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0",template = "hello_world")

comp = client.get_component(name="application")
comp.build()

