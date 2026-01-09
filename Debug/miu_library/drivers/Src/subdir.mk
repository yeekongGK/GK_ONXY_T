################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/drivers/Src/batterysensor.c \
../miu_library/drivers/Src/digitalsensor.c \
../miu_library/drivers/Src/flowsensor.c \
../miu_library/drivers/Src/internalsensor.c \
../miu_library/drivers/Src/positionsensor.c \
../miu_library/drivers/Src/sensor.c 

OBJS += \
./miu_library/drivers/Src/batterysensor.o \
./miu_library/drivers/Src/digitalsensor.o \
./miu_library/drivers/Src/flowsensor.o \
./miu_library/drivers/Src/internalsensor.o \
./miu_library/drivers/Src/positionsensor.o \
./miu_library/drivers/Src/sensor.o 

C_DEPS += \
./miu_library/drivers/Src/batterysensor.d \
./miu_library/drivers/Src/digitalsensor.d \
./miu_library/drivers/Src/flowsensor.d \
./miu_library/drivers/Src/internalsensor.d \
./miu_library/drivers/Src/positionsensor.d \
./miu_library/drivers/Src/sensor.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/drivers/Src/%.o miu_library/drivers/Src/%.su miu_library/drivers/Src/%.cyclo: ../miu_library/drivers/Src/%.c miu_library/drivers/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-drivers-2f-Src

clean-miu_library-2f-drivers-2f-Src:
	-$(RM) ./miu_library/drivers/Src/batterysensor.cyclo ./miu_library/drivers/Src/batterysensor.d ./miu_library/drivers/Src/batterysensor.o ./miu_library/drivers/Src/batterysensor.su ./miu_library/drivers/Src/digitalsensor.cyclo ./miu_library/drivers/Src/digitalsensor.d ./miu_library/drivers/Src/digitalsensor.o ./miu_library/drivers/Src/digitalsensor.su ./miu_library/drivers/Src/flowsensor.cyclo ./miu_library/drivers/Src/flowsensor.d ./miu_library/drivers/Src/flowsensor.o ./miu_library/drivers/Src/flowsensor.su ./miu_library/drivers/Src/internalsensor.cyclo ./miu_library/drivers/Src/internalsensor.d ./miu_library/drivers/Src/internalsensor.o ./miu_library/drivers/Src/internalsensor.su ./miu_library/drivers/Src/positionsensor.cyclo ./miu_library/drivers/Src/positionsensor.d ./miu_library/drivers/Src/positionsensor.o ./miu_library/drivers/Src/positionsensor.su ./miu_library/drivers/Src/sensor.cyclo ./miu_library/drivers/Src/sensor.d ./miu_library/drivers/Src/sensor.o ./miu_library/drivers/Src/sensor.su

.PHONY: clean-miu_library-2f-drivers-2f-Src

