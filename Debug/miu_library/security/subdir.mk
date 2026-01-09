################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../miu_library/security/aes.c \
../miu_library/security/security.c \
../miu_library/security/uECC.c 

OBJS += \
./miu_library/security/aes.o \
./miu_library/security/security.o \
./miu_library/security/uECC.o 

C_DEPS += \
./miu_library/security/aes.d \
./miu_library/security/security.d \
./miu_library/security/uECC.d 


# Each subdirectory must supply rules for building sources it contributes
miu_library/security/%.o miu_library/security/%.su miu_library/security/%.cyclo: ../miu_library/security/%.c miu_library/security/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_FULL_LL_DRIVER -DUSE_HAL_DRIVER -DSTM32L443xx -c -I../Core/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc -I../Drivers/STM32L4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32L4xx/Include -I../Drivers/CMSIS/Include -I"C:/Users/yee-kong.chong/STM32CubeIDE/workspace_onyx/GK_ONXY_T/miu_library/debug" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-miu_library-2f-security

clean-miu_library-2f-security:
	-$(RM) ./miu_library/security/aes.cyclo ./miu_library/security/aes.d ./miu_library/security/aes.o ./miu_library/security/aes.su ./miu_library/security/security.cyclo ./miu_library/security/security.d ./miu_library/security/security.o ./miu_library/security/security.su ./miu_library/security/uECC.cyclo ./miu_library/security/uECC.d ./miu_library/security/uECC.o ./miu_library/security/uECC.su

.PHONY: clean-miu_library-2f-security

