# 2026-04-09T22:33:02.798361400
import vitis

client = vitis.create_client()
client.set_workspace(path="Pipelined")

comp = client.get_component(name="application")
comp.build()

comp.build()

comp.build()

comp.build()

vitis.dispose()

