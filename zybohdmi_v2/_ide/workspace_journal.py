# 2026-03-07T20:25:38.074602
import vitis

client = vitis.create_client()
client.set_workspace(path="zybohdmi_v2")

platform = client.get_component(name="fsbl")
status = platform.build()

vitis.dispose()

