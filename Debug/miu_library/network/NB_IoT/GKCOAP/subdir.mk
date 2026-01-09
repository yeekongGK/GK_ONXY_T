################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/network/NB_IoT/GKCOAP/gkcoap.c \
../miu_library/network/NB_IoT/GKCOAP/gkcoappacket.c \
../miu_library/network/NB_IoT/GKCOAP/gkcoaputil.c 

OBJS += \
./miu_library/network/NB_IoT/GKCOAP/gkcoap.o \
./miu_library/network/NB_IoT/GKCOAP/gkcoappacket.o \
./miu_library/network/NB_IoT/GKCOAP/gkcoaputil.o 

C_DEPS += \
./miu_library/network/NB_IoT/GKCOAP/gkcoap.d \
./miu_library/network/NB_IoT/GKCOAP/gkcoappacket.d \
./miu_library/network/NB_IoT/GKCOAP/gkcoaputil.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/network/NB_IoT/GKCOAP/%.o miu_library/network/NB_IoT/GKCOAP/%.su miu_library/network/NB_IoT/GKCOAP/%.cyclo: ../miu_library/network/NB_IoT/GKCOAP/%.c miu_library/network/NB_IoT/GKCOAP/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-network-2f-NB_IoT-2f-GKCOAP

clean-miu_library-2f-network-2f-NB_IoT-2f-GKCOAP:
	-$(RM) ./miu_library/network/NB_IoT/GKCOAP/gkcoap.cyclo ./miu_library/network/NB_IoT/GKCOAP/gkcoap.d ./miu_library/network/NB_IoT/GKCOAP/gkcoap.o ./miu_library/network/NB_IoT/GKCOAP/gkcoap.su ./miu_library/network/NB_IoT/GKCOAP/gkcoappacket.cyclo ./miu_library/network/NB_IoT/GKCOAP/gkcoappacket.d ./miu_library/network/NB_IoT/GKCOAP/gkcoappacket.o ./miu_library/network/NB_IoT/GKCOAP/gkcoappacket.su ./miu_library/network/NB_IoT/GKCOAP/gkcoaputil.cyclo ./miu_library/network/NB_IoT/GKCOAP/gkcoaputil.d ./miu_library/network/NB_IoT/GKCOAP/gkcoaputil.o ./miu_library/network/NB_IoT/GKCOAP/gkcoaputil.su

.PHONY: clean-miu_library-2f-network-2f-NB_IoT-2f-GKCOAP

