################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/security/SECURITY_HW/sls32aia010ms.c 

OBJS += \
./miu_library/security/SECURITY_HW/sls32aia010ms.o 

C_DEPS += \
./miu_library/security/SECURITY_HW/sls32aia010ms.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/security/SECURITY_HW/%.o miu_library/security/SECURITY_HW/%.su miu_library/security/SECURITY_HW/%.cyclo: ../miu_library/security/SECURITY_HW/%.c miu_library/security/SECURITY_HW/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-security-2f-SECURITY_HW

clean-miu_library-2f-security-2f-SECURITY_HW:
	-$(RM) ./miu_library/security/SECURITY_HW/sls32aia010ms.cyclo ./miu_library/security/SECURITY_HW/sls32aia010ms.d ./miu_library/security/SECURITY_HW/sls32aia010ms.o ./miu_library/security/SECURITY_HW/sls32aia010ms.su

.PHONY: clean-miu_library-2f-security-2f-SECURITY_HW

