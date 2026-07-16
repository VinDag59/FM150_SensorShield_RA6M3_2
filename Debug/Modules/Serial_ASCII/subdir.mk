################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Modules/Serial_ASCII/ASCII_numbers.c 

C_DEPS += \
./Modules/Serial_ASCII/ASCII_numbers.d 

CREF += \
FM150_SensorShield_RA6M3_2.cref 

OBJS += \
./Modules/Serial_ASCII/ASCII_numbers.o 

MAP += \
FM150_SensorShield_RA6M3_2.map 


# Each subdirectory must supply rules for building sources it contributes
Modules/Serial_ASCII/%.o: ../Modules/Serial_ASCII/%.c
	@echo 'Building file: $<'
	$(file > $@.in,-mcpu=cortex-m4 -mthumb -mlittle-endian -mfloat-abi=hard -mfpu=fpv4-sp-d16 -O2 -ffunction-sections -fdata-sections -fno-strict-aliasing -fmessage-length=0 -funsigned-char -Wunused -Wuninitialized -Wall -Wextra -Wmissing-declarations -Wconversion -Wpointer-arith -Wshadow -Waggregate-return -Wno-parentheses-equality -Wfloat-equal -g3 -std=c99 -fshort-enums -fno-unroll-loops -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\ra_gen" -I"." -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\ra_cfg\\fsp_cfg\\bsp" -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\ra_cfg\\fsp_cfg" -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\src" -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\Modules\\Serial_ASCII" -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\Modules\\Scheduler" -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\ra\\fsp\\inc" -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\ra\\fsp\\inc\\api" -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\ra\\fsp\\inc\\instances" -I"C:\\Users\\VincentDAgostino\\e2_studio\\Workspace_Travel26\\FM150_SensorShield_RA6M3_2\\ra\\arm\\CMSIS_6\\CMSIS\\Core\\Include" -D_RENESAS_RA_ -D_RA_CORE=CM4 -D_RA_ORDINAL=1 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -x c "$<" -c -o "$@")
	@clang --target=arm-none-eabi @"$@.in"

