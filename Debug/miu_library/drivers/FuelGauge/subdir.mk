################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/drivers/FuelGauge/batterysensor.c \
../miu_library/drivers/FuelGauge/max17260.c \
../miu_library/drivers/FuelGauge/max1726x.c 

OBJS += \
./miu_library/drivers/FuelGauge/batterysensor.o \
./miu_library/drivers/FuelGauge/max17260.o \
./miu_library/drivers/FuelGauge/max1726x.o 

C_DEPS += \
./miu_library/drivers/FuelGauge/batterysensor.d \
./miu_library/drivers/FuelGauge/max17260.d \
./miu_library/drivers/FuelGauge/max1726x.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/drivers/FuelGauge/%.o miu_library/drivers/FuelGauge/%.su miu_library/drivers/FuelGauge/%.cyclo: ../miu_library/drivers/FuelGauge/%.c miu_library/drivers/FuelGauge/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-drivers-2f-FuelGauge

clean-miu_library-2f-drivers-2f-FuelGauge:
	-$(RM) ./miu_library/drivers/FuelGauge/batterysensor.cyclo ./miu_library/drivers/FuelGauge/batterysensor.d ./miu_library/drivers/FuelGauge/batterysensor.o ./miu_library/drivers/FuelGauge/batterysensor.su ./miu_library/drivers/FuelGauge/max17260.cyclo ./miu_library/drivers/FuelGauge/max17260.d ./miu_library/drivers/FuelGauge/max17260.o ./miu_library/drivers/FuelGauge/max17260.su ./miu_library/drivers/FuelGauge/max1726x.cyclo ./miu_library/drivers/FuelGauge/max1726x.d ./miu_library/drivers/FuelGauge/max1726x.o ./miu_library/drivers/FuelGauge/max1726x.su

.PHONY: clean-miu_library-2f-drivers-2f-FuelGauge

