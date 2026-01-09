################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/logger/devicelog.c \
../miu_library/logger/eventlog.c \
../miu_library/logger/logger.c \
../miu_library/logger/loggerutil.c \
../miu_library/logger/m95m01.c \
../miu_library/logger/radiolog.c 

OBJS += \
./miu_library/logger/devicelog.o \
./miu_library/logger/eventlog.o \
./miu_library/logger/logger.o \
./miu_library/logger/loggerutil.o \
./miu_library/logger/m95m01.o \
./miu_library/logger/radiolog.o 

C_DEPS += \
./miu_library/logger/devicelog.d \
./miu_library/logger/eventlog.d \
./miu_library/logger/logger.d \
./miu_library/logger/loggerutil.d \
./miu_library/logger/m95m01.d \
./miu_library/logger/radiolog.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/logger/%.o miu_library/logger/%.su miu_library/logger/%.cyclo: ../miu_library/logger/%.c miu_library/logger/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-logger

clean-miu_library-2f-logger:
	-$(RM) ./miu_library/logger/devicelog.cyclo ./miu_library/logger/devicelog.d ./miu_library/logger/devicelog.o ./miu_library/logger/devicelog.su ./miu_library/logger/eventlog.cyclo ./miu_library/logger/eventlog.d ./miu_library/logger/eventlog.o ./miu_library/logger/eventlog.su ./miu_library/logger/logger.cyclo ./miu_library/logger/logger.d ./miu_library/logger/logger.o ./miu_library/logger/logger.su ./miu_library/logger/loggerutil.cyclo ./miu_library/logger/loggerutil.d ./miu_library/logger/loggerutil.o ./miu_library/logger/loggerutil.su ./miu_library/logger/m95m01.cyclo ./miu_library/logger/m95m01.d ./miu_library/logger/m95m01.o ./miu_library/logger/m95m01.su ./miu_library/logger/radiolog.cyclo ./miu_library/logger/radiolog.d ./miu_library/logger/radiolog.o ./miu_library/logger/radiolog.su

.PHONY: clean-miu_library-2f-logger

