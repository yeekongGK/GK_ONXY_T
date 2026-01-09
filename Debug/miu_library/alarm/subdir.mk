################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/alarm/alarm.c 

OBJS += \
./miu_library/alarm/alarm.o 

C_DEPS += \
./miu_library/alarm/alarm.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/alarm/%.o miu_library/alarm/%.su miu_library/alarm/%.cyclo: ../miu_library/alarm/%.c miu_library/alarm/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-alarm

clean-miu_library-2f-alarm:
	-$(RM) ./miu_library/alarm/alarm.cyclo ./miu_library/alarm/alarm.d ./miu_library/alarm/alarm.o ./miu_library/alarm/alarm.su

.PHONY: clean-miu_library-2f-alarm

