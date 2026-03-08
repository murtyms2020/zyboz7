# 2026-02-01T19:23:43.214895
import vitis

client = vitis.create_client()
client.set_workspace(path="zybohdmi")

platform = client.create_platform_component(name = "fsbl",hw_design = "$COMPONENT_LOCATION/../zybo_hdmi_wrapper.xsa",os = "standalone",cpu = "ps7_cortexa9_0",domain_name = "standalone_ps7_cortexa9_0")

platform = client.get_component(name="fsbl")
status = platform.build()

vitis.dispose()

