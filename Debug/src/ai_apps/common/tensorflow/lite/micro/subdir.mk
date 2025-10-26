################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CC_SRCS += \
../src/ai_apps/common/tensorflow/lite/micro/all_ops_resolver.cc \
../src/ai_apps/common/tensorflow/lite/micro/debug_log.cc \
../src/ai_apps/common/tensorflow/lite/micro/fake_micro_context.cc \
../src/ai_apps/common/tensorflow/lite/micro/flatbuffer_utils.cc \
../src/ai_apps/common/tensorflow/lite/micro/memory_helpers.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_allocation_info.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_allocator.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_context.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_graph.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_interpreter.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_log.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_profiler.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_resource_variable.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_string.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_time.cc \
../src/ai_apps/common/tensorflow/lite/micro/micro_utils.cc \
../src/ai_apps/common/tensorflow/lite/micro/mock_micro_graph.cc \
../src/ai_apps/common/tensorflow/lite/micro/recording_micro_allocator.cc \
../src/ai_apps/common/tensorflow/lite/micro/system_setup.cc \
../src/ai_apps/common/tensorflow/lite/micro/test_helper_custom_ops.cc \
../src/ai_apps/common/tensorflow/lite/micro/test_helpers.cc 

CREF += \
face_detection.cref 

CC_DEPS += \
./src/ai_apps/common/tensorflow/lite/micro/all_ops_resolver.d \
./src/ai_apps/common/tensorflow/lite/micro/debug_log.d \
./src/ai_apps/common/tensorflow/lite/micro/fake_micro_context.d \
./src/ai_apps/common/tensorflow/lite/micro/flatbuffer_utils.d \
./src/ai_apps/common/tensorflow/lite/micro/memory_helpers.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_allocation_info.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_allocator.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_context.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_graph.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_interpreter.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_log.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_profiler.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_resource_variable.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_string.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_time.d \
./src/ai_apps/common/tensorflow/lite/micro/micro_utils.d \
./src/ai_apps/common/tensorflow/lite/micro/mock_micro_graph.d \
./src/ai_apps/common/tensorflow/lite/micro/recording_micro_allocator.d \
./src/ai_apps/common/tensorflow/lite/micro/system_setup.d \
./src/ai_apps/common/tensorflow/lite/micro/test_helper_custom_ops.d \
./src/ai_apps/common/tensorflow/lite/micro/test_helpers.d 

OBJS += \
./src/ai_apps/common/tensorflow/lite/micro/all_ops_resolver.o \
./src/ai_apps/common/tensorflow/lite/micro/debug_log.o \
./src/ai_apps/common/tensorflow/lite/micro/fake_micro_context.o \
./src/ai_apps/common/tensorflow/lite/micro/flatbuffer_utils.o \
./src/ai_apps/common/tensorflow/lite/micro/memory_helpers.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_allocation_info.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_allocator.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_context.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_graph.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_interpreter.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_log.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_profiler.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_resource_variable.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_string.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_time.o \
./src/ai_apps/common/tensorflow/lite/micro/micro_utils.o \
./src/ai_apps/common/tensorflow/lite/micro/mock_micro_graph.o \
./src/ai_apps/common/tensorflow/lite/micro/recording_micro_allocator.o \
./src/ai_apps/common/tensorflow/lite/micro/system_setup.o \
./src/ai_apps/common/tensorflow/lite/micro/test_helper_custom_ops.o \
./src/ai_apps/common/tensorflow/lite/micro/test_helpers.o 

MAP += \
face_detection.map 


# Each subdirectory must supply rules for building sources it contributes
src/ai_apps/common/tensorflow/lite/micro/%.o: ../src/ai_apps/common/tensorflow/lite/micro/%.cc
	@echo 'Building file: $<'
	$(file > $@.in,-mcpu=cortex-m85 -mthumb -mlittle-endian -mfloat-abi=hard -O2 -ffunction-sections -fdata-sections -fno-strict-aliasing -fmessage-length=0 -funsigned-char -Wunused -Wuninitialized -Wall -Wextra -Wmissing-declarations -Wconversion -Wpointer-arith -Wshadow -Waggregate-return -Wno-parentheses-equality -Wfloat-equal -g -gdwarf-4 -std=c++11 -fno-exceptions -I"D:/Users/chen/Desktop/r11an0756eu0100-vision-ai-design-ra8d1/face_detection/generate" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\jlink_console" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\dwt" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\graphics" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\mipi_display" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\camera" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\face_detection" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common\\third_party\\flatbuffers\\include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common\\third_party\\ruy" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src\\ai_apps\\common\\third_party\\gemmlowp" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\src" -I"." -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc\\api" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\inc\\instances" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\fsp\\src\\rm_freertos_port" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\aws\\FreeRTOS\\FreeRTOS\\Source\\include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\Core\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_gen" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\fsp_cfg\\bsp" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\fsp_cfg" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra_cfg\\aws" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\DSP\\PrivateInclude" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS_5\\CMSIS\\DSP\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\arm\\CMSIS-NN\\Include" -I"D:\\Users\\chen\\Desktop\\r11an0756eu0100-vision-ai-design-ra8d1\\face_detection\\ra\\tes\\dave2d\\inc" -D_RENESAS_RA_ -DCMSIS_NN -D_RA_CORE=CM85 -D_RA_ORDINAL=1 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -x c++ "$<" -c -o "$@")
	@clang++ --target=arm-none-eabi @"$@.in"

