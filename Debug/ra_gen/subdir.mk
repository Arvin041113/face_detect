################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ra_gen/ai_thread.c \
../ra_gen/common_data.c \
../ra_gen/display_thread.c \
../ra_gen/hal_data.c \
../ra_gen/main.c \
../ra_gen/pin_data.c \
../ra_gen/vector_data.c 

CREF += \
face_detection.cref 

C_DEPS += \
./ra_gen/ai_thread.d \
./ra_gen/common_data.d \
./ra_gen/display_thread.d \
./ra_gen/hal_data.d \
./ra_gen/main.d \
./ra_gen/pin_data.d \
./ra_gen/vector_data.d 

OBJS += \
./ra_gen/ai_thread.o \
./ra_gen/common_data.o \
./ra_gen/display_thread.o \
./ra_gen/hal_data.o \
./ra_gen/main.o \
./ra_gen/pin_data.o \
./ra_gen/vector_data.o 

MAP += \
face_detection.map 


# Each subdirectory must supply rules for building sources it contributes
ra_gen/%.o: ../ra_gen/%.c
	@echo 'Building file: $<'
	$(file > $@.in,-mcpu=cortex-m85 -mthumb -mlittle-endian -mfloat-abi=hard -O2 -ffunction-sections -fdata-sections -fno-strict-aliasing -fmessage-length=0 -funsigned-char -Wunused -Wuninitialized -Wall -Wextra -Wmissing-declarations -Wconversion -Wpointer-arith -Wshadow -Waggregate-return -Wno-parentheses-equality -Wfloat-equal -g -gdwarf-4 -std=c99 -I"D:/Users/chen/Desktop/r11an0756eu0100-vision-ai-design-ra8d1/face_detection/generate" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common\\third_party\\kissfft" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\dwt" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\jlink_console" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\mipi_display" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\camera" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\graphics" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src" -I"." -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc\\api" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc\\instances" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\src\\rm_freertos_port" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\aws\\FreeRTOS\\FreeRTOS\\Source\\include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\Core\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_gen" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\fsp_cfg\\bsp" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\fsp_cfg" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\aws" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\DSP\\PrivateInclude" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\DSP\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS-NN\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\tes\\dave2d\\inc" -D_RENESAS_RA_ -D_RA_CORE=CM85 -D_RA_ORDINAL=1 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -x c "$<" -c -o "$@")
	@clang --target=arm-none-eabi @"$@.in"

