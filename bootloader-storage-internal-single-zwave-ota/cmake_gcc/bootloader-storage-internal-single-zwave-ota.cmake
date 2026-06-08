####################################################################
# Automatically-generated file. Do not edit!                       #
####################################################################

set(SDK_PATH "/home/markumina/.silabs/slt/installs/conan/p/simpl35774a752829c/p")
set(COPIED_SDK_PATH "simplicity_sdk_2025.12.3")
set(PKG_PATH "/home/markumina/.silabs/slt/installs")

add_library(slc OBJECT
    "${SDK_PATH}/bootloader/platform/bootloader/app_version/btl_parser_app_version_check.c"
    "${SDK_PATH}/bootloader/platform/bootloader/core/btl_bootload.c"
    "${SDK_PATH}/bootloader/platform/bootloader/core/btl_core.c"
    "${SDK_PATH}/bootloader/platform/bootloader/core/btl_main.c"
    "${SDK_PATH}/bootloader/platform/bootloader/core/btl_parse.c"
    "${SDK_PATH}/bootloader/platform/bootloader/core/btl_reset.c"
    "${SDK_PATH}/bootloader/platform/bootloader/core/flash/btl_internal_flash.c"
    "${SDK_PATH}/bootloader/platform/bootloader/debug/btl_debug.c"
    "${SDK_PATH}/bootloader/platform/bootloader/debug/btl_debug_swo.c"
    "${SDK_PATH}/bootloader/platform/bootloader/driver/btl_driver_util.c"
    "${SDK_PATH}/bootloader/platform/bootloader/parser/compression/btl_decompress_lzma.c"
    "${SDK_PATH}/bootloader/platform/bootloader/parser/compression/lzma/LzmaDec.c"
    "${SDK_PATH}/bootloader/platform/bootloader/parser/gbl/btl_gbl_custom_tags.c"
    "${SDK_PATH}/bootloader/platform/bootloader/parser/gbl/btl_gbl_format.c"
    "${SDK_PATH}/bootloader/platform/bootloader/parser/gbl/btl_gbl_parser.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/btl_crc16.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/btl_crc32.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/btl_security_aes.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/btl_security_ecdsa.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/btl_security_sha256.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/btl_security_tokens.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/ecc/ecc.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/sha/btl_sha256.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/sha/crypto_sha.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/sha/cryptoacc_sha.c"
    "${SDK_PATH}/bootloader/platform/bootloader/security/sha/se_sha.c"
    "${SDK_PATH}/bootloader/platform/bootloader/storage/bootloadinfo/btl_storage_bootloadinfo.c"
    "${SDK_PATH}/bootloader/platform/bootloader/storage/btl_storage.c"
    "${SDK_PATH}/bootloader/platform/bootloader/storage/btl_storage_library.c"
    "${SDK_PATH}/bootloader/platform/bootloader/storage/internal_flash/btl_storage_internal_flash.c"
    "${SDK_PATH}/bootloader/platform/bootloader/storage/internal_flash/btl_storage_internal_flash_raw.c"
    "${SDK_PATH}/devices/platform/Device/SiliconLabs/EFR32ZG23/Source/startup_efr32zg23.c"
    "${SDK_PATH}/devices/platform/Device/SiliconLabs/EFR32ZG23/Source/system_efr32zg23.c"
    "${SDK_PATH}/platform_common/platform/common/src/sl_assert.c"
    "${SDK_PATH}/platform_common/platform/common/src/sl_syscalls.c"
    "${SDK_PATH}/platform_core/platform/common/src/sl_core_cortexm.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_acmp.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_burtc.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_cmu.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_dbg.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_emu.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_eusart.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_gpcrc.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_gpio.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_i2c.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_iadc.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_lcd.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_ldma.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_lesense.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_letimer.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_msc.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_opamp.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_pcnt.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_prs.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_rmu.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_system.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_timer.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_usart.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_vdac.c"
    "${SDK_PATH}/platform_core/platform/emlib/src/em_wdog.c"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/src/sl_memory_manager.c"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/src/sl_memory_manager_dynamic_reservation.c"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/src/sl_memory_manager_pool.c"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/src/sl_memory_manager_pool_common.c"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/src/sl_memory_manager_region.c"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/src/sl_memory_manager_retarget.c"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/src/sli_memory_manager_common.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_mbedtls_support/src/se_aes.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_mbedtls_support/src/sl_mbedtls.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_psa_driver_common.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_psa_driver_init.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_driver_aead.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_driver_builtin_keys.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_driver_cipher.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_driver_key_derivation.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_driver_key_management.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_driver_mac.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_driver_signature.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_opaque_driver_aead.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_opaque_driver_cipher.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_opaque_driver_mac.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_opaque_key_derivation.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_transparent_driver_aead.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_transparent_driver_cipher.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_transparent_driver_hash.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_transparent_driver_mac.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_transparent_key_derivation.c"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/src/sli_se_version_dependencies.c"
    "${SDK_PATH}/security_mbedtls_source/library/aes.c"
    "${SDK_PATH}/security_mbedtls_source/library/constant_time.c"
    "${SDK_PATH}/security_mbedtls_source/library/platform.c"
    "${SDK_PATH}/security_mbedtls_source/library/platform_util.c"
    "${SDK_PATH}/security_mbedtls_source/library/psa_crypto_client.c"
    "${SDK_PATH}/security_mbedtls_source/library/psa_util.c"
    "${SDK_PATH}/security_mbedtls_source/library/threading.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager_attestation.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager_cipher.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager_entropy.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager_hash.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager_key_derivation.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager_key_handling.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager_signature.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sl_se_manager_util.c"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/src/sli_se_manager_mailbox.c"
    "${SDK_PATH}/security_tfm/lib/fih/src/fih.c"
    "${SDK_PATH}/security_tfm/platform/ext/target/siliconlabs/hse/sli_se.c"
)

target_include_directories(slc PUBLIC
   "../config"
   "../autogen"
    "${SDK_PATH}/devices/platform/Device/SiliconLabs/EFR32ZG23/Include"
    "${SDK_PATH}/platform_common/platform/common/inc"
    "${SDK_PATH}/bootloader/platform/bootloader"
    "${SDK_PATH}/bootloader/platform/bootloader/api"
    "${SDK_PATH}/bootloader/platform/bootloader/parser/compression"
    "${SDK_PATH}/bootloader/platform/bootloader/debug"
    "${SDK_PATH}/bootloader/platform/bootloader/parser"
    "${SDK_PATH}/bootloader/platform/bootloader/core/flash"
    "${SDK_PATH}/bootloader/platform/bootloader/security"
    "${SDK_PATH}/cmsis/Core/Include"
    "${SDK_PATH}/platform_core/platform/emlib/inc"
    "${SDK_PATH}/platform_core/platform/common/errno_error_codes/inc"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_mbedtls_support/config"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_mbedtls_support/config/preset"
    "${SDK_PATH}/security_mbedtls_source/include"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_mbedtls_support/inc"
    "${SDK_PATH}/security_mbedtls_source/library"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/inc"
    "${SDK_PATH}/platform_core/platform/service/memory_manager/src"
    "${SDK_PATH}/security_mbedtls/platform/security/sl_component/sl_psa_driver/inc"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/se_manager/inc"
    "${SDK_PATH}/platform_core/platform/common/inc"
    "${SDK_PATH}/security_tfm/lib/fih/inc"
    "${SDK_PATH}/security_tfm/platform/include"
    "${SDK_PATH}/security_se_manager/platform/security/sl_component/sli_psec_osal/inc"
)

target_compile_definitions(slc PUBLIC
    "EFR32ZG23B020F512IM48=1"
    "SL_CODE_COMPONENT_SYSTEM=system"
    "SE_MANAGER_CONFIG_FILE=\"btl_aes_ctr_stream_block_cfg.h\""
    "PARSER_HAS_APPLICATION_UPGRADE_VALIDATION_CALLBACK=1"
    "BTL_PARSER_SUPPORT_CUSTOM_TAGS=1"
    "BTL_PARSER_SUPPORT_LZMA=1"
    "_LZMA_SIZE_OPT=1"
    "BOOTLOADER_ENABLE=1"
    "BOOTLOADER_SECOND_STAGE=1"
    "SL_RAMFUNC_DISABLE=1"
    "__START=main"
    "__STARTUP_CLEAR_BSS=1"
    "SYSTEM_NO_STATIC_MEMORY=1"
    "BOOTLOADER_SUPPORT_INTERNAL_STORAGE=1"
    "BOOTLOADER_SUPPORT_STORAGE=1"
    "SL_BOARD_NAME=\"BRD8029A\""
    "SL_BOARD_REV=\"B00\""
    "HARDWARE_BOARD_DEFAULT_RF_BAND_868=1"
    "HARDWARE_BOARD_SUPPORTS_2_RF_BANDS=1"
    "HARDWARE_BOARD_SUPPORTS_RF_BAND_868=1"
    "HARDWARE_BOARD_SUPPORTS_RF_BAND_915=1"
    "HFXO_FREQ=39000000"
    "SL_COMPONENT_CATALOG_PRESENT=1"
    "MBEDTLS_CONFIG_FILE=<sl_mbedtls_trustzone_config.h>"
    "SL_CODE_COMPONENT_MEMORY_MANAGER=memory_manager"
    "MBEDTLS_PSA_CRYPTO_CONFIG_FILE=<psa_crypto_config.h>"
    "SL_CODE_COMPONENT_SE_MANAGER=se_manager"
    "SL_CODE_COMPONENT_CORE=core"
    "SL_CODE_COMPONENT_PSEC_OSAL=psec_osal"
    "SL_TRUSTZONE_SECURE=1"
)

target_link_libraries(slc PUBLIC
    "-Wl,--start-group"
    "gcc"
    "c"
    "m"
    "nosys"
    "-Wl,--end-group"
)
target_compile_options(slc PUBLIC
    $<$<COMPILE_LANGUAGE:C>:-mcpu=cortex-m33>
    $<$<COMPILE_LANGUAGE:C>:-mthumb>
    $<$<COMPILE_LANGUAGE:C>:-mfpu=fpv5-sp-d16>
    $<$<COMPILE_LANGUAGE:C>:-mfloat-abi=hard>
    $<$<COMPILE_LANGUAGE:C>:-mcmse>
    $<$<COMPILE_LANGUAGE:C>:-Wall>
    $<$<COMPILE_LANGUAGE:C>:-Wextra>
    $<$<COMPILE_LANGUAGE:C>:-Os>
    $<$<COMPILE_LANGUAGE:C>:-fdata-sections>
    $<$<COMPILE_LANGUAGE:C>:-ffunction-sections>
    $<$<COMPILE_LANGUAGE:C>:-fomit-frame-pointer>
    $<$<COMPILE_LANGUAGE:C>:-g>
    $<$<COMPILE_LANGUAGE:C>:--specs=nano.specs>
    $<$<COMPILE_LANGUAGE:C>:-Wno-ignored-qualifiers>
    $<$<COMPILE_LANGUAGE:C>:-Wno-sign-compare>
    $<$<COMPILE_LANGUAGE:C>:-fno-lto>
    $<$<COMPILE_LANGUAGE:CXX>:-mcpu=cortex-m33>
    $<$<COMPILE_LANGUAGE:CXX>:-mthumb>
    $<$<COMPILE_LANGUAGE:CXX>:-mfpu=fpv5-sp-d16>
    $<$<COMPILE_LANGUAGE:CXX>:-mfloat-abi=hard>
    $<$<COMPILE_LANGUAGE:CXX>:-fno-rtti>
    $<$<COMPILE_LANGUAGE:CXX>:-fno-exceptions>
    $<$<COMPILE_LANGUAGE:CXX>:-mcmse>
    $<$<COMPILE_LANGUAGE:CXX>:-Wall>
    $<$<COMPILE_LANGUAGE:CXX>:-Wextra>
    $<$<COMPILE_LANGUAGE:CXX>:-Os>
    $<$<COMPILE_LANGUAGE:CXX>:-fdata-sections>
    $<$<COMPILE_LANGUAGE:CXX>:-ffunction-sections>
    $<$<COMPILE_LANGUAGE:CXX>:-fomit-frame-pointer>
    $<$<COMPILE_LANGUAGE:CXX>:-g>
    $<$<COMPILE_LANGUAGE:CXX>:--specs=nano.specs>
    $<$<COMPILE_LANGUAGE:CXX>:-Wno-ignored-qualifiers>
    $<$<COMPILE_LANGUAGE:CXX>:-Wno-sign-compare>
    $<$<COMPILE_LANGUAGE:CXX>:-fno-lto>
    $<$<COMPILE_LANGUAGE:ASM>:-mcpu=cortex-m33>
    $<$<COMPILE_LANGUAGE:ASM>:-mthumb>
    $<$<COMPILE_LANGUAGE:ASM>:-mfpu=fpv5-sp-d16>
    $<$<COMPILE_LANGUAGE:ASM>:-mfloat-abi=hard>
    "$<$<COMPILE_LANGUAGE:ASM>:SHELL:-x assembler-with-cpp>"
)

set(post_build_command ${POST_BUILD_EXE} postbuild "./bootloader-storage-internal-single-zwave-ota.slpb" --parameter build_dir:"$<TARGET_FILE_DIR:bootloader-storage-internal-single-zwave-ota>")
set_property(TARGET slc PROPERTY C_STANDARD 17)
set_property(TARGET slc PROPERTY CXX_STANDARD 17)
set_property(TARGET slc PROPERTY CXX_EXTENSIONS OFF)

target_link_options(slc INTERFACE
    -mcpu=cortex-m33
    -mthumb
    -mfpu=fpv5-sp-d16
    -mfloat-abi=hard
    -T${CMAKE_CURRENT_LIST_DIR}/../autogen/linkerfile.ld
    --specs=nano.specs
    "SHELL:-Xlinker -Map=$<TARGET_FILE_DIR:bootloader-storage-internal-single-zwave-ota>/bootloader-storage-internal-single-zwave-ota.map"
    "SHELL:-Wl,--wrap=_free_r -Wl,--wrap=_malloc_r -Wl,--wrap=_calloc_r -Wl,--wrap=_realloc_r"
    -fno-lto
    -Wl,--gc-sections
)

# BEGIN_SIMPLICITY_STUDIO_METADATA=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=END_SIMPLICITY_STUDIO_METADATA