# 2026-04-03T10:08:18.551709
import vitis

client = vitis.create_client()
client.set_workspace(path="Multiple")

comp = client.get_component(name="application")
comp.build()

comp.build()

vitis.dispose()

