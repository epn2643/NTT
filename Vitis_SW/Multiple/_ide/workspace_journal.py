# 2026-04-13T16:13:08.812303200
import vitis

client = vitis.create_client()
client.set_workspace(path="Multiple")

comp = client.get_component(name="application")
comp.build()

platform = client.get_component(name="platform")
status = platform.build()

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

