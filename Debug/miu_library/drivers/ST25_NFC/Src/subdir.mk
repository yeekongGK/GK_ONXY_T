################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/drivers/ST25_NFC/Src/nfctag.c \
../miu_library/drivers/ST25_NFC/Src/nfctag_ndef.c \
../miu_library/drivers/ST25_NFC/Src/st25dv_io.c 

OBJS += \
./miu_library/drivers/ST25_NFC/Src/nfctag.o \
./miu_library/drivers/ST25_NFC/Src/nfctag_ndef.o \
./miu_library/drivers/ST25_NFC/Src/st25dv_io.o 

C_DEPS += \
./miu_library/drivers/ST25_NFC/Src/nfctag.d \
./miu_library/drivers/ST25_NFC/Src/nfctag_ndef.d \
./miu_library/drivers/ST25_NFC/Src/st25dv_io.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/drivers/ST25_NFC/Src/%.o miu_library/drivers/ST25_NFC/Src/%.su miu_library/drivers/ST25_NFC/Src/%.cyclo: ../miu_library/drivers/ST25_NFC/Src/%.c miu_library/drivers/ST25_NFC/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-drivers-2f-ST25_NFC-2f-Src

clean-miu_library-2f-drivers-2f-ST25_NFC-2f-Src:
	-$(RM) ./miu_library/drivers/ST25_NFC/Src/nfctag.cyclo ./miu_library/drivers/ST25_NFC/Src/nfctag.d ./miu_library/drivers/ST25_NFC/Src/nfctag.o ./miu_library/drivers/ST25_NFC/Src/nfctag.su ./miu_library/drivers/ST25_NFC/Src/nfctag_ndef.cyclo ./miu_library/drivers/ST25_NFC/Src/nfctag_ndef.d ./miu_library/drivers/ST25_NFC/Src/nfctag_ndef.o ./miu_library/drivers/ST25_NFC/Src/nfctag_ndef.su ./miu_library/drivers/ST25_NFC/Src/st25dv_io.cyclo ./miu_library/drivers/ST25_NFC/Src/st25dv_io.d ./miu_library/drivers/ST25_NFC/Src/st25dv_io.o ./miu_library/drivers/ST25_NFC/Src/st25dv_io.su

.PHONY: clean-miu_library-2f-drivers-2f-ST25_NFC-2f-Src

