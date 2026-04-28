# 2026-04-08T11:06:50.645525200
import vitis

client = vitis.create_client()
client.set_workspace(path="Kyber")

platform = client.create_platform_component(name = "platform",hw_design = "$COMPONENT_LOCATION/../../../NTT_RTL_HW/Pipelined/pipelined.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0",compiler = "gcc")

platform = client.get_component(name="platform")
status = platform.build()

comp = client.create_app_component(name="application",platform = "$COMPONENT_LOCATION/../platform/export/platform/platform.xpfm",domain = "standalone_ps7_cortexa9_0",template = "hello_world")

comp = client.get_component(name="application")
comp.build()

comp.build()

comp.build()

comp = client.get_component(name="application")
status = comp.import_files(from_loc="$COMPONENT_LOCATION/../../../Kyber_NTT_HLS_Zybo/application/src", files=["ref"], dest_dir_in_cmp = "src", is_skip_copy_sources = False)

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

vitis.dispose()

