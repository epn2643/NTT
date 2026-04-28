# 2026-04-09T22:44:06.668823800
import vitis

client = vitis.create_client()
client.set_workspace(path="PingPong")

comp = client.get_component(name="application")
comp.build()

vitis.dispose()

