################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/drivers/Pulser/elster.c \
../miu_library/drivers/Pulser/lcsens.c \
../miu_library/drivers/Pulser/lptim1.c \
../miu_library/drivers/Pulser/lptim2.c \
../miu_library/drivers/Pulser/pulser.c \
../miu_library/drivers/Pulser/tracsens.c \
../miu_library/drivers/Pulser/tracsens_V2.c \
../miu_library/drivers/Pulser/tracsens_l4_io.c \
../miu_library/drivers/Pulser/tracsens_u0_io.c 

OBJS += \
./miu_library/drivers/Pulser/elster.o \
./miu_library/drivers/Pulser/lcsens.o \
./miu_library/drivers/Pulser/lptim1.o \
./miu_library/drivers/Pulser/lptim2.o \
./miu_library/drivers/Pulser/pulser.o \
./miu_library/drivers/Pulser/tracsens.o \
./miu_library/drivers/Pulser/tracsens_V2.o \
./miu_library/drivers/Pulser/tracsens_l4_io.o \
./miu_library/drivers/Pulser/tracsens_u0_io.o 

C_DEPS += \
./miu_library/drivers/Pulser/elster.d \
./miu_library/drivers/Pulser/lcsens.d \
./miu_library/drivers/Pulser/lptim1.d \
./miu_library/drivers/Pulser/lptim2.d \
./miu_library/drivers/Pulser/pulser.d \
./miu_library/drivers/Pulser/tracsens.d \
./miu_library/drivers/Pulser/tracsens_V2.d \
./miu_library/drivers/Pulser/tracsens_l4_io.d \
./miu_library/drivers/Pulser/tracsens_u0_io.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/drivers/Pulser/%.o miu_library/drivers/Pulser/%.su miu_library/drivers/Pulser/%.cyclo: ../miu_library/drivers/Pulser/%.c miu_library/drivers/Pulser/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-drivers-2f-Pulser

clean-miu_library-2f-drivers-2f-Pulser:
	-$(RM) ./miu_library/drivers/Pulser/elster.cyclo ./miu_library/drivers/Pulser/elster.d ./miu_library/drivers/Pulser/elster.o ./miu_library/drivers/Pulser/elster.su ./miu_library/drivers/Pulser/lcsens.cyclo ./miu_library/drivers/Pulser/lcsens.d ./miu_library/drivers/Pulser/lcsens.o ./miu_library/drivers/Pulser/lcsens.su ./miu_library/drivers/Pulser/lptim1.cyclo ./miu_library/drivers/Pulser/lptim1.d ./miu_library/drivers/Pulser/lptim1.o ./miu_library/drivers/Pulser/lptim1.su ./miu_library/drivers/Pulser/lptim2.cyclo ./miu_library/drivers/Pulser/lptim2.d ./miu_library/drivers/Pulser/lptim2.o ./miu_library/drivers/Pulser/lptim2.su ./miu_library/drivers/Pulser/pulser.cyclo ./miu_library/drivers/Pulser/pulser.d ./miu_library/drivers/Pulser/pulser.o ./miu_library/drivers/Pulser/pulser.su ./miu_library/drivers/Pulser/tracsens.cyclo ./miu_library/drivers/Pulser/tracsens.d ./miu_library/drivers/Pulser/tracsens.o ./miu_library/drivers/Pulser/tracsens.su ./miu_library/drivers/Pulser/tracsens_V2.cyclo ./miu_library/drivers/Pulser/tracsens_V2.d ./miu_library/drivers/Pulser/tracsens_V2.o ./miu_library/drivers/Pulser/tracsens_V2.su ./miu_library/drivers/Pulser/tracsens_l4_io.cyclo ./miu_library/drivers/Pulser/tracsens_l4_io.d ./miu_library/drivers/Pulser/tracsens_l4_io.o ./miu_library/drivers/Pulser/tracsens_l4_io.su ./miu_library/drivers/Pulser/tracsens_u0_io.cyclo ./miu_library/drivers/Pulser/tracsens_u0_io.d ./miu_library/drivers/Pulser/tracsens_u0_io.o ./miu_library/drivers/Pulser/tracsens_u0_io.su

.PHONY: clean-miu_library-2f-drivers-2f-Pulser

