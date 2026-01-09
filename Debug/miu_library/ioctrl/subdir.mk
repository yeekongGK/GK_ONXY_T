################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/ioctrl/ioctrl.c 

OBJS += \
./miu_library/ioctrl/ioctrl.o 

C_DEPS += \
./miu_library/ioctrl/ioctrl.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/ioctrl/%.o miu_library/ioctrl/%.su miu_library/ioctrl/%.cyclo: ../miu_library/ioctrl/%.c miu_library/ioctrl/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-ioctrl

clean-miu_library-2f-ioctrl:
	-$(RM) ./miu_library/ioctrl/ioctrl.cyclo ./miu_library/ioctrl/ioctrl.d ./miu_library/ioctrl/ioctrl.o ./miu_library/ioctrl/ioctrl.su

.PHONY: clean-miu_library-2f-ioctrl

