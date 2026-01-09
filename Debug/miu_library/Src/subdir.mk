################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/Src/alarm_cfg.c \
../miu_library/Src/printf.c \
../miu_library/Src/queue.c \
../miu_library/Src/rtc_cfg.c \
../miu_library/Src/rtcalarm_cfg.c \
../miu_library/Src/utili.c 

OBJS += \
./miu_library/Src/alarm_cfg.o \
./miu_library/Src/printf.o \
./miu_library/Src/queue.o \
./miu_library/Src/rtc_cfg.o \
./miu_library/Src/rtcalarm_cfg.o \
./miu_library/Src/utili.o 

C_DEPS += \
./miu_library/Src/alarm_cfg.d \
./miu_library/Src/printf.d \
./miu_library/Src/queue.d \
./miu_library/Src/rtc_cfg.d \
./miu_library/Src/rtcalarm_cfg.d \
./miu_library/Src/utili.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/Src/%.o miu_library/Src/%.su miu_library/Src/%.cyclo: ../miu_library/Src/%.c miu_library/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-Src

clean-miu_library-2f-Src:
	-$(RM) ./miu_library/Src/alarm_cfg.cyclo ./miu_library/Src/alarm_cfg.d ./miu_library/Src/alarm_cfg.o ./miu_library/Src/alarm_cfg.su ./miu_library/Src/printf.cyclo ./miu_library/Src/printf.d ./miu_library/Src/printf.o ./miu_library/Src/printf.su ./miu_library/Src/queue.cyclo ./miu_library/Src/queue.d ./miu_library/Src/queue.o ./miu_library/Src/queue.su ./miu_library/Src/rtc_cfg.cyclo ./miu_library/Src/rtc_cfg.d ./miu_library/Src/rtc_cfg.o ./miu_library/Src/rtc_cfg.su ./miu_library/Src/rtcalarm_cfg.cyclo ./miu_library/Src/rtcalarm_cfg.d ./miu_library/Src/rtcalarm_cfg.o ./miu_library/Src/rtcalarm_cfg.su ./miu_library/Src/utili.cyclo ./miu_library/Src/utili.d ./miu_library/Src/utili.o ./miu_library/Src/utili.su

.PHONY: clean-miu_library-2f-Src

