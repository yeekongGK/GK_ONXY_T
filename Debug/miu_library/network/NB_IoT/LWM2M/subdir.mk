################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/network/NB_IoT/LWM2M/lwm2m.c \
../miu_library/network/NB_IoT/LWM2M/lwobject.c 

OBJS += \
./miu_library/network/NB_IoT/LWM2M/lwm2m.o \
./miu_library/network/NB_IoT/LWM2M/lwobject.o 

C_DEPS += \
./miu_library/network/NB_IoT/LWM2M/lwm2m.d \
./miu_library/network/NB_IoT/LWM2M/lwobject.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/network/NB_IoT/LWM2M/%.o miu_library/network/NB_IoT/LWM2M/%.su miu_library/network/NB_IoT/LWM2M/%.cyclo: ../miu_library/network/NB_IoT/LWM2M/%.c miu_library/network/NB_IoT/LWM2M/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-network-2f-NB_IoT-2f-LWM2M

clean-miu_library-2f-network-2f-NB_IoT-2f-LWM2M:
	-$(RM) ./miu_library/network/NB_IoT/LWM2M/lwm2m.cyclo ./miu_library/network/NB_IoT/LWM2M/lwm2m.d ./miu_library/network/NB_IoT/LWM2M/lwm2m.o ./miu_library/network/NB_IoT/LWM2M/lwm2m.su ./miu_library/network/NB_IoT/LWM2M/lwobject.cyclo ./miu_library/network/NB_IoT/LWM2M/lwobject.d ./miu_library/network/NB_IoT/LWM2M/lwobject.o ./miu_library/network/NB_IoT/LWM2M/lwobject.su

.PHONY: clean-miu_library-2f-network-2f-NB_IoT-2f-LWM2M

