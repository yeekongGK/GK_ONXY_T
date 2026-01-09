################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/failsafe/failsafe.c 

OBJS += \
./miu_library/failsafe/failsafe.o 

C_DEPS += \
./miu_library/failsafe/failsafe.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/failsafe/%.o miu_library/failsafe/%.su miu_library/failsafe/%.cyclo: ../miu_library/failsafe/%.c miu_library/failsafe/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-failsafe

clean-miu_library-2f-failsafe:
	-$(RM) ./miu_library/failsafe/failsafe.cyclo ./miu_library/failsafe/failsafe.d ./miu_library/failsafe/failsafe.o ./miu_library/failsafe/failsafe.su

.PHONY: clean-miu_library-2f-failsafe

