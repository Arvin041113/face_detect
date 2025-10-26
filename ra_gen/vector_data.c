/* generated vector source file - do not edit */
#include "bsp_api.h"
/* Do not build these data structures if no interrupts are currently allocated because IAR will have build errors. */
#if VECTOR_DATA_IRQ_COUNT > 0
        BSP_DONT_REMOVE const fsp_vector_t g_vector_table[BSP_ICU_VECTOR_MAX_ENTRIES] BSP_PLACE_IN_SECTION(BSP_SECTION_APPLICATION_VECTORS) =
        {
                        [0] = sci_b_uart_rxi_isr, /* SCI9 RXI (Receive data full) */
            [1] = sci_b_uart_txi_isr, /* SCI9 TXI (Transmit data empty) */
            [2] = sci_b_uart_tei_isr, /* SCI9 TEI (Transmit end) */
            [3] = sci_b_uart_eri_isr, /* SCI9 ERI (Receive error) */
            [4] = iic_master_rxi_isr, /* IIC1 RXI (Receive data full) */
            [5] = iic_master_txi_isr, /* IIC1 TXI (Transmit data empty) */
            [6] = iic_master_tei_isr, /* IIC1 TEI (Transmit end) */
            [7] = iic_master_eri_isr, /* IIC1 ERI (Transfer error) */
            [8] = ceu_isr, /* CEU CEUI (CEU interrupt) */
            [9] = drw_int_isr, /* DRW INT (DRW interrupt) */
            [10] = glcdc_line_detect_isr, /* GLCDC LINE DETECT (Specified line) */
            [11] = mipi_dsi_seq0, /* MIPIDSI SEQ0 (Sequence operation channel 0 interrupt) */
            [12] = mipi_dsi_seq1, /* MIPIDSI SEQ1 (Sequence operation channel 1 interrupt) */
            [13] = mipi_dsi_vin1, /* MIPIDSI VIN1 (Video-Input operation channel1 interrupt) */
            [14] = mipi_dsi_rcv, /* MIPIDSI RCV (DSI packet receive interrupt) */
            [15] = mipi_dsi_ferr, /* MIPIDSI FERR (DSI fatal error interrupt) */
            [16] = mipi_dsi_ppi, /* MIPIDSI PPI (DSI D-PHY PPI interrupt) */
        };
        #if BSP_FEATURE_ICU_HAS_IELSR
        const bsp_interrupt_event_t g_interrupt_event_link_select[BSP_ICU_VECTOR_MAX_ENTRIES] =
        {
            [0] = BSP_PRV_VECT_ENUM(EVENT_SCI9_RXI,GROUP0), /* SCI9 RXI (Receive data full) */
            [1] = BSP_PRV_VECT_ENUM(EVENT_SCI9_TXI,GROUP1), /* SCI9 TXI (Transmit data empty) */
            [2] = BSP_PRV_VECT_ENUM(EVENT_SCI9_TEI,GROUP2), /* SCI9 TEI (Transmit end) */
            [3] = BSP_PRV_VECT_ENUM(EVENT_SCI9_ERI,GROUP3), /* SCI9 ERI (Receive error) */
            [4] = BSP_PRV_VECT_ENUM(EVENT_IIC1_RXI,GROUP4), /* IIC1 RXI (Receive data full) */
            [5] = BSP_PRV_VECT_ENUM(EVENT_IIC1_TXI,GROUP5), /* IIC1 TXI (Transmit data empty) */
            [6] = BSP_PRV_VECT_ENUM(EVENT_IIC1_TEI,GROUP6), /* IIC1 TEI (Transmit end) */
            [7] = BSP_PRV_VECT_ENUM(EVENT_IIC1_ERI,GROUP7), /* IIC1 ERI (Transfer error) */
            [8] = BSP_PRV_VECT_ENUM(EVENT_CEU_CEUI,GROUP0), /* CEU CEUI (CEU interrupt) */
            [9] = BSP_PRV_VECT_ENUM(EVENT_DRW_INT,GROUP1), /* DRW INT (DRW interrupt) */
            [10] = BSP_PRV_VECT_ENUM(EVENT_GLCDC_LINE_DETECT,GROUP2), /* GLCDC LINE DETECT (Specified line) */
            [11] = BSP_PRV_VECT_ENUM(EVENT_MIPIDSI_SEQ0,GROUP3), /* MIPIDSI SEQ0 (Sequence operation channel 0 interrupt) */
            [12] = BSP_PRV_VECT_ENUM(EVENT_MIPIDSI_SEQ1,GROUP4), /* MIPIDSI SEQ1 (Sequence operation channel 1 interrupt) */
            [13] = BSP_PRV_VECT_ENUM(EVENT_MIPIDSI_VIN1,GROUP5), /* MIPIDSI VIN1 (Video-Input operation channel1 interrupt) */
            [14] = BSP_PRV_VECT_ENUM(EVENT_MIPIDSI_RCV,GROUP6), /* MIPIDSI RCV (DSI packet receive interrupt) */
            [15] = BSP_PRV_VECT_ENUM(EVENT_MIPIDSI_FERR,GROUP7), /* MIPIDSI FERR (DSI fatal error interrupt) */
            [16] = BSP_PRV_VECT_ENUM(EVENT_MIPIDSI_PPI,GROUP0), /* MIPIDSI PPI (DSI D-PHY PPI interrupt) */
        };
        #endif
        #endif
