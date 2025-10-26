################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CC_SRCS += \
../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/add.cc \
../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/conv.cc \
../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/depthwise_conv.cc \
../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/fully_connected.cc \
../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/mul.cc \
../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/pooling.cc \
../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/softmax.cc \
../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/svdf.cc 

CREF += \
face_detection.cref 

CC_DEPS += \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/add.d \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/conv.d \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/depthwise_conv.d \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/fully_connected.d \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/mul.d \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/pooling.d \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/softmax.d \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/svdf.d 

OBJS += \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/add.o \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/conv.o \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/depthwise_conv.o \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/fully_connected.o \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/mul.o \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/pooling.o \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/softmax.o \
./src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/svdf.o 

MAP += \
face_detection.map 


# Each subdirectory must supply rules for building sources it contributes
src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/%.o: ../src/ai_apps/common/tensorflow/lite/micro/kernels/cmsis_nn/%.cc
	@echo 'Building file: $<'
	$(file > $@.in,-mcpu=cortex-m85 -mthumb -mlittle-endian -mfloat-abi=hard -O2 -ffunction-sections -fdata-sections -fno-strict-aliasing -fmessage-length=0 -funsigned-char -Wunused -Wuninitialized -Wall -Wextra -Wmissing-declarations -Wconversion -Wpointer-arith -Wshadow -Waggregate-return -Wno-parentheses-equality -Wfloat-equal -g -gdwarf-4 -std=c++11 -fno-exceptions -I"D:/Users/chen/Desktop/r11an0756eu0100-vision-ai-design-ra8d1/face_detection/generate" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\jlink_console" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\dwt" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\graphics" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\mipi_display" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\camera" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\face_detection" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common\\third_party\\flatbuffers\\include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common\\third_party\\ruy" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common\\third_party\\gemmlowp" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src" -I"." -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc\\api" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc\\instances" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\src\\rm_freertos_port" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\aws\\FreeRTOS\\FreeRTOS\\Source\\include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\Core\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_gen" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\fsp_cfg\\bsp" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\fsp_cfg" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\aws" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\DSP\\PrivateInclude" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\DSP\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS-NN\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\tes\\dave2d\\inc" -D_RENESAS_RA_ -DCMSIS_NN -D_RA_CORE=CM85 -D_RA_ORDINAL=1 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -x c++ "$<" -c -o "$@")
	@clang++ --target=arm-none-eabi @"$@.in"

