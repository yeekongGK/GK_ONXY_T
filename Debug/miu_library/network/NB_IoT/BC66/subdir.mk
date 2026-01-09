################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/network/NB_IoT/BC66/bc66handler.c \
../miu_library/network/NB_IoT/BC66/bc66link.c \
../miu_library/network/NB_IoT/BC66/bc66phy.c \
../miu_library/network/NB_IoT/BC66/bc66util.c 

OBJS += \
./miu_library/network/NB_IoT/BC66/bc66handler.o \
./miu_library/network/NB_IoT/BC66/bc66link.o \
./miu_library/network/NB_IoT/BC66/bc66phy.o \
./miu_library/network/NB_IoT/BC66/bc66util.o 

C_DEPS += \
./miu_library/network/NB_IoT/BC66/bc66handler.d \
./miu_library/network/NB_IoT/BC66/bc66link.d \
./miu_library/network/NB_IoT/BC66/bc66phy.d \
./miu_library/network/NB_IoT/BC66/bc66util.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/network/NB_IoT/BC66/%.o miu_library/network/NB_IoT/BC66/%.su miu_library/network/NB_IoT/BC66/%.cyclo: ../miu_library/network/NB_IoT/BC66/%.c miu_library/network/NB_IoT/BC66/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-network-2f-NB_IoT-2f-BC66

clean-miu_library-2f-network-2f-NB_IoT-2f-BC66:
	-$(RM) ./miu_library/network/NB_IoT/BC66/bc66handler.cyclo ./miu_library/network/NB_IoT/BC66/bc66handler.d ./miu_library/network/NB_IoT/BC66/bc66handler.o ./miu_library/network/NB_IoT/BC66/bc66handler.su ./miu_library/network/NB_IoT/BC66/bc66link.cyclo ./miu_library/network/NB_IoT/BC66/bc66link.d ./miu_library/network/NB_IoT/BC66/bc66link.o ./miu_library/network/NB_IoT/BC66/bc66link.su ./miu_library/network/NB_IoT/BC66/bc66phy.cyclo ./miu_library/network/NB_IoT/BC66/bc66phy.d ./miu_library/network/NB_IoT/BC66/bc66phy.o ./miu_library/network/NB_IoT/BC66/bc66phy.su ./miu_library/network/NB_IoT/BC66/bc66util.cyclo ./miu_library/network/NB_IoT/BC66/bc66util.d ./miu_library/network/NB_IoT/BC66/bc66util.o ./miu_library/network/NB_IoT/BC66/bc66util.su

.PHONY: clean-miu_library-2f-network-2f-NB_IoT-2f-BC66

