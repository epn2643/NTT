# 2026-04-08T07:44:21.774419900
import vitis

client = vitis.create_client()
client.set_workspace(path="Pipelined")

comp = client.get_component(name="application")
comp.build()

vitis.dispose()

