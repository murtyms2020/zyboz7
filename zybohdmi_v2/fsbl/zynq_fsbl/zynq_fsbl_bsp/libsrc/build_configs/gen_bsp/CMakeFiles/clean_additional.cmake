# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "")
  file(REMOVE_RECURSE
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/diskio.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/ff.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/ffconf.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/sleep.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/xilffs.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/xilffs_config.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/xilrsa.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/xiltimer.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/include/xtimer_config.h"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/lib/libxilffs.a"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/lib/libxilrsa.a"
  "/home/murtyms/vivadoprojects/zybohdmi_v2/fsbl/zynq_fsbl/zynq_fsbl_bsp/lib/libxiltimer.a"
  )
endif()
