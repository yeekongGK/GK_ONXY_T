################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/system/sys.c \
../miu_library/system/sysclk.c \
../miu_library/system/syspwr.c \
../miu_library/system/syssleep.c 

OBJS += \
./miu_library/system/sys.o \
./miu_library/system/sysclk.o \
./miu_library/system/syspwr.o \
./miu_library/system/syssleep.o 

C_DEPS += \
./miu_library/system/sys.d \
./miu_library/system/sysclk.d \
./miu_library/system/syspwr.d \
./miu_library/system/syssleep.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/system/%.o miu_library/system/%.su miu_library/system/%.cyclo: ../miu_library/system/%.c miu_library/system/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-system

clean-miu_library-2f-system:
	-$(RM) ./miu_library/system/sys.cyclo ./miu_library/system/sys.d ./miu_library/system/sys.o ./miu_library/system/sys.su ./miu_library/system/sysclk.cyclo ./miu_library/system/sysclk.d ./miu_library/system/sysclk.o ./miu_library/system/sysclk.su ./miu_library/system/syspwr.cyclo ./miu_library/system/syspwr.d ./miu_library/system/syspwr.o ./miu_library/system/syspwr.su ./miu_library/system/syssleep.cyclo ./miu_library/system/syssleep.d ./miu_library/system/syssleep.o ./miu_library/system/syssleep.su

.PHONY: clean-miu_library-2f-system

