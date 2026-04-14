################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (9-2020-q2-update)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32f401re_rcc.c \
C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32fe401re_gpio.c 

OBJS += \
./SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32f401re_rcc.o \
./SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32fe401re_gpio.o 

C_DEPS += \
./SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32f401re_rcc.d \
./SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32fe401re_gpio.d 


# Each subdirectory must supply rules for building sources it contributes
SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32f401re_rcc.o: C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32f401re_rcc.c SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DNUCLEO_F401RE -DSTM32 -DSTM32F401RETx -DSTM32F4 -c -I../Inc -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/CMSIS/Include" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/inc" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/button" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/buzzer" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/led" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/rtos" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/sensor" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/serial" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/ucglib" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Utilities" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32fe401re_gpio.o: C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/stm32fe401re_gpio.c SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DNUCLEO_F401RE -DSTM32 -DSTM32F401RETx -DSTM32F4 -c -I../Inc -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/CMSIS/Include" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Drivers/STM32F401RE_StdPeriph_Driver/inc" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/button" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/buzzer" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/led" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/rtos" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/sensor" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/serial" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Middle/ucglib" -I"C:/Thuc_tap_co_so/thu_vien/SDK_1.0.3_NUCLEO-F401RE-20260411T123557Z-3-001/SDK_1.0.3_NUCLEO-F401RE/shared/Utilities" -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

