################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ra/fsp/src/bsp/cmsis/Device/RENESAS/Source/startup.c \
../ra/fsp/src/bsp/cmsis/Device/RENESAS/Source/system.c 

CREF += \
face_detection.cref 

C_DEPS += \
./ra/fsp/src/bsp/cmsis/Device/RENESAS/Source/startup.d \
./ra/fsp/src/bsp/cmsis/Device/RENESAS/Source/system.d 

OBJS += \
./ra/fsp/src/bsp/cmsis/Device/RENESAS/Source/startup.o \
./ra/fsp/src/bsp/cmsis/Device/RENESAS/Source/system.o 

MAP += \
face_detection.map 


# Each subdirectory must supply rules for building sources it contributes
ra/fsp/src/bsp/cmsis/Device/RENESAS/Source/%.o: ../ra/fsp/src/bsp/cmsis/Device/RENESAS/Source/%.c
	@echo 'Building file: $<'
	$(file > $@.in,-mcpu=cortex-m85 -mthumb -mlittle-endian -mfloat-abi=hard -O2 -ffunction-sections -fdata-sections -fno-strict-aliasing -fmessage-length=0 -funsigned-char -Wunused -Wuninitialized -Wall -Wextra -Wmissing-declarations -Wconversion -Wpointer-arith -Wshadow -Waggregate-return -Wno-parentheses-equality -Wfloat-equal -g -gdwarf-4 -std=c99 -I"D:/Users/chen/Desktop/r11an0756eu0100-vision-ai-design-ra8d1/face_detection/generate" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common\\third_party\\kissfft" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\dwt" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\jlink_console" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\mipi_display" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\camera" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\graphics" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src" -I"." -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc\\api" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc\\instances" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\src\\rm_freertos_port" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\aws\\FreeRTOS\\FreeRTOS\\Source\\include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\Core\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_gen" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\fsp_cfg\\bsp" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\fsp_cfg" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\aws" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\DSP\\PrivateInclude" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\DSP\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS-NN\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\tes\\dave2d\\inc" -D_RENESAS_RA_ -D_RA_CORE=CM85 -D_RA_ORDINAL=1 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -x c "$<" -c -o "$@")
	@clang --target=arm-none-eabi @"$@.in"

