################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/config/cfg.c \
../miu_library/config/cfg_init.c 

OBJS += \
./miu_library/config/cfg.o \
./miu_library/config/cfg_init.o 

C_DEPS += \
./miu_library/config/cfg.d \
./miu_library/config/cfg_init.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/config/%.o miu_library/config/%.su miu_library/config/%.cyclo: ../miu_library/config/%.c miu_library/config/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-config

clean-miu_library-2f-config:
	-$(RM) ./miu_library/config/cfg.cyclo ./miu_library/config/cfg.d ./miu_library/config/cfg.o ./miu_library/config/cfg.su ./miu_library/config/cfg_init.cyclo ./miu_library/config/cfg_init.d ./miu_library/config/cfg_init.o ./miu_library/config/cfg_init.su

.PHONY: clean-miu_library-2f-config

