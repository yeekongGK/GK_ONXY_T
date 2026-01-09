################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/network/NB_IoT/LWM2M/objects/datamonitoring.c \
../miu_library/network/NB_IoT/LWM2M/objects/datamonitoringtext.c \
../miu_library/network/NB_IoT/LWM2M/objects/eventdatadelivery.c \
../miu_library/network/NB_IoT/LWM2M/objects/periodicactivity.c \
../miu_library/network/NB_IoT/LWM2M/objects/periodicactivitytext.c \
../miu_library/network/NB_IoT/LWM2M/objects/softwaremgt.c 

OBJS += \
./miu_library/network/NB_IoT/LWM2M/objects/datamonitoring.o \
./miu_library/network/NB_IoT/LWM2M/objects/datamonitoringtext.o \
./miu_library/network/NB_IoT/LWM2M/objects/eventdatadelivery.o \
./miu_library/network/NB_IoT/LWM2M/objects/periodicactivity.o \
./miu_library/network/NB_IoT/LWM2M/objects/periodicactivitytext.o \
./miu_library/network/NB_IoT/LWM2M/objects/softwaremgt.o 

C_DEPS += \
./miu_library/network/NB_IoT/LWM2M/objects/datamonitoring.d \
./miu_library/network/NB_IoT/LWM2M/objects/datamonitoringtext.d \
./miu_library/network/NB_IoT/LWM2M/objects/eventdatadelivery.d \
./miu_library/network/NB_IoT/LWM2M/objects/periodicactivity.d \
./miu_library/network/NB_IoT/LWM2M/objects/periodicactivitytext.d \
./miu_library/network/NB_IoT/LWM2M/objects/softwaremgt.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/network/NB_IoT/LWM2M/objects/%.o miu_library/network/NB_IoT/LWM2M/objects/%.su miu_library/network/NB_IoT/LWM2M/objects/%.cyclo: ../miu_library/network/NB_IoT/LWM2M/objects/%.c miu_library/network/NB_IoT/LWM2M/objects/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-network-2f-NB_IoT-2f-LWM2M-2f-objects

clean-miu_library-2f-network-2f-NB_IoT-2f-LWM2M-2f-objects:
	-$(RM) ./miu_library/network/NB_IoT/LWM2M/objects/datamonitoring.cyclo ./miu_library/network/NB_IoT/LWM2M/objects/datamonitoring.d ./miu_library/network/NB_IoT/LWM2M/objects/datamonitoring.o ./miu_library/network/NB_IoT/LWM2M/objects/datamonitoring.su ./miu_library/network/NB_IoT/LWM2M/objects/datamonitoringtext.cyclo ./miu_library/network/NB_IoT/LWM2M/objects/datamonitoringtext.d ./miu_library/network/NB_IoT/LWM2M/objects/datamonitoringtext.o ./miu_library/network/NB_IoT/LWM2M/objects/datamonitoringtext.su ./miu_library/network/NB_IoT/LWM2M/objects/eventdatadelivery.cyclo ./miu_library/network/NB_IoT/LWM2M/objects/eventdatadelivery.d ./miu_library/network/NB_IoT/LWM2M/objects/eventdatadelivery.o ./miu_library/network/NB_IoT/LWM2M/objects/eventdatadelivery.su ./miu_library/network/NB_IoT/LWM2M/objects/periodicactivity.cyclo ./miu_library/network/NB_IoT/LWM2M/objects/periodicactivity.d ./miu_library/network/NB_IoT/LWM2M/objects/periodicactivity.o ./miu_library/network/NB_IoT/LWM2M/objects/periodicactivity.su ./miu_library/network/NB_IoT/LWM2M/objects/periodicactivitytext.cyclo ./miu_library/network/NB_IoT/LWM2M/objects/periodicactivitytext.d ./miu_library/network/NB_IoT/LWM2M/objects/periodicactivitytext.o ./miu_library/network/NB_IoT/LWM2M/objects/periodicactivitytext.su ./miu_library/network/NB_IoT/LWM2M/objects/softwaremgt.cyclo ./miu_library/network/NB_IoT/LWM2M/objects/softwaremgt.d ./miu_library/network/NB_IoT/LWM2M/objects/softwaremgt.o ./miu_library/network/NB_IoT/LWM2M/objects/softwaremgt.su

.PHONY: clean-miu_library-2f-network-2f-NB_IoT-2f-LWM2M-2f-objects

