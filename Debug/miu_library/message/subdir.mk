################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/message/msg.c \
../miu_library/message/msgmica.c 

OBJS += \
./miu_library/message/msg.o \
./miu_library/message/msgmica.o 

C_DEPS += \
./miu_library/message/msg.d \
./miu_library/message/msgmica.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/message/%.o miu_library/message/%.su miu_library/message/%.cyclo: ../miu_library/message/%.c miu_library/message/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-message

clean-miu_library-2f-message:
	-$(RM) ./miu_library/message/msg.cyclo ./miu_library/message/msg.d ./miu_library/message/msg.o ./miu_library/message/msg.su ./miu_library/message/msgmica.cyclo ./miu_library/message/msgmica.d ./miu_library/message/msgmica.o ./miu_library/message/msgmica.su

.PHONY: clean-miu_library-2f-message

