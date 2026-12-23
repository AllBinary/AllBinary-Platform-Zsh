#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
typeset -gi TrueTypeFontUtil__sinit=0
typeset -gi TrueTypeFontUtil__sv_instance=0
TrueTypeFontUtil__sget_instance() {
    (( TrueTypeFontUtil__clinit() ))
    (( TrueTypeFontUtil__sv_instance )); return
}
functions -M TrueTypeFontUtil__sget_instance 0 0
TrueTypeFontUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TrueTypeFontUtil__clinit() ))
    (( TrueTypeFontUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TrueTypeFontUtil__sset_instance 1 1
TrueTypeFontUtil__clinit() {
    if (( (TrueTypeFontUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__sinit = 1 ))
    (( TrueTypeFontUtilBase__clinit() ))
    (( TrueTypeFontUtil__sv_instance = jr_p0(TrueTypeFontUtil__new_0()) ))
    (( 0 )); return
}
functions -M TrueTypeFontUtil__clinit 0 0
TrueTypeFontUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__initFields 1 1
TrueTypeFontUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrueTypeFontUtil__oset_widthFloatArray(this, 0) ))
    (( 0 )); return
}
functions -M TrueTypeFontUtil__odrop 1 1
TrueTypeFontUtil__s_getInstance_0() {
    (( TrueTypeFontUtil__clinit() ))
    (( TrueTypeFontUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TrueTypeFontUtil__s_getInstance_0 0 0
TrueTypeFontUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrueTypeFontUtilBase__init_1(this, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__initFields(this) ))
    if (( (jt(AvianUtil__s_isAvian_0()) && (jexc == 0)) )); then
        (( TrueTypeFontUtil__oset_widthFloatArray(this, jr_arrayOfN(111, jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(961.0), jd(961.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(952.0), jd(952.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( TrueTypeFontUtil__oset_widthFloatArray(this, jr_arrayOfN(99, jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( TrueTypeFontUtil__uset_widthScale(this, (jt((jb((TrueTypeFontUtil__uget_scale(this) == 2)))) ? jd(1.2000000476837158) : jd(1.0))) ))
    (( 0 )); return
}
functions -M TrueTypeFontUtil__init_0 1 1
TrueTypeFontUtil__new_0() {
    local -i this=0
    (( TrueTypeFontUtil__clinit() ))
    (( this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil) ))
    (( TrueTypeFontUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrueTypeFontUtil__new_0 0 0
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_filename=${3/#$jMIN/$jMINX} p_cellSize=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_filename=0 l_cellSize=0 l_basicColor=0 l_canvasStrings=0 l_openGLCapabilities=0 l_FONT_ATLAS_1024=0 l_image=0 l_FONT_ATLAS_512=0 l_e=0 l_commonStrings=0
    (( l_gl = p_gl ))
    (( l_filename = p_filename ))
    (( l_cellSize = p_cellSize ))
    (( l_basicColor = p_basicColor ))
    while true; do
        if (( jt(jb((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) )); then
            (( l_canvasStrings = CanvasStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jm_isTextureSizeValid_1__hI__xint(l_openGLCapabilities, 1024)) && jt(jb((TrueTypeFontUtil__uget_scale(this) == 2)))))) && (jexc == 0)) )); then
                (( l_FONT_ATLAS_1024 = jr_str(jr_lit(jls_59da47a54a9a4479)) ))
                (( l_image = Image__s_createImageFromInputStream_1__hO__xInputStream(jm_getResourceAsStream_1__hS__xString(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setName_1__hS__xString(l_image, jgetf_FONT_ATLAS(l_canvasStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jm_isTextureSizeValid_1__hI__xint(l_openGLCapabilities, 512)) && (jexc == 0)) )); then
                (( l_FONT_ATLAS_512 = jr_str(jr_lit(jls_d12bda80f506ad82)) ))
                (( l_image = Image__s_createImageFromInputStream_1__hO__xInputStream(jm_getResourceAsStream_1__hS__xString(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setName_1__hS__xString(l_image, jgetf_FONT_ATLAS(l_canvasStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_FONT_ATLAS_512 = jr_str(jr_lit(jls_d12bda80f506ad82)) ))
                (( l_image = Image__s_createImageFromInputStream_1__hO__xInputStream(jm_getResourceAsStream_1__hS__xString(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setName_1__hS__xString(l_image, jgetf_FONT_ATLAS(l_canvasStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( TrueTypeFontUtil__uget_fontImage(this) )); return
        else
            (( TrueTypeFontUtil__uget_fontImage(this) )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor 5 5
TrueTypeFontUtil__m_saveFontAtlasAsFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_image=0 l_imageLoader=0 l_width=0 l_height=0 l_pixels=0 l_imageData=0 l_index=0 jfirst_N82716=0 jrl_N82716=0 l_row=0 jfirst_N82857=0 jrl_N82857=0
    (( l_image = jm_getFontBitmap_3__hSIO__xString_int_BasicColor(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageLoader = ImageLoader__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getWidth_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pixels = jr_newArray(ji((l_width * l_height))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageData = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N82716 = 1 ))
    (( jrl_N82716 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82716) ))
        if (( (!jfirst_N82716) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82716 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_pixels))))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(l_pixels, l_index, ((jr_aget(l_pixels, l_index) & 16777215))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N82716) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_row = 0 ))
    (( jfirst_N82857 = 1 ))
    (( jrl_N82857 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82857) ))
        if (( (!jfirst_N82857) )); then
            (( l_row = ji((l_row + 1)) ))
        fi
        (( jfirst_N82857 = 0 ))
        if (( (!jt(jb((l_row < l_height)))) )); then
            break
        fi
        (( jm_setPixels_5__hIIIAI__xint_int_int_intA_int(l_imageData, 0, l_row, l_width, l_pixels, ji((l_row * l_width))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N82857) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII__xint_int(l_imageData, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_data(l_imageLoader, jr_arrayOfN(1, l_imageData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_2__hSI__xString_int(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1 1
TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_filename=${2/#$jMIN/$jMINX} p_cellSize=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i l_filename=0 l_cellSize=0 l_basicColor=0 l_cellsPerRow2=0 l_cellsPerRow3=0 l_cellsPerRow4=0 l_cellsPerRow5=0 l_cellsPerRow6=0 l_cellsPerRow7=0 l_image=0 l_graphics=0 l_biggestHeight=0 l_bounds=0 l_x=0 l_y=0 l_index=0 jfirst_N84064=0 jrl_N84064=0
    (( l_filename = p_filename ))
    (( l_cellSize = p_cellSize ))
    (( l_basicColor = p_basicColor ))
    (( l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2)) ))
    (( l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3)) ))
    (( l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4)) ))
    (( l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5)) ))
    (( l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6)) ))
    (( l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7)) ))
    (( l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphics = jm_getGraphics_0(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_biggestHeight = 0 ))
    (( l_bounds = Rectangle__new_3(jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = 0 ))
    (( l_y = 0 ))
    (( l_index = 0 ))
    (( jfirst_N84064 = 1 ))
    (( jrl_N84064 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84064) ))
        if (( (!jfirst_N84064) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N84064 = 0 ))
        if (( (!jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) )); then
            break
        fi
        (( jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight))) && (jexc == 0)) )); then
            (( l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_x = ji((l_x + (jishr(l_cellSize, 1)))) ))
        (( l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = ji((0 - (jishr(l_cellSize, 1)))) ))
        if (( jt(jb((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this)))) )); then
            (( l_y = ji((l_y + l_cellSize)) ))
        fi
        if (( jt(jb((l_index >= l_cellsPerRow2))) )); then
            (( l_y = ji((l_y + l_cellSize)) ))
        fi
        if (( jt(jb((l_index >= l_cellsPerRow3))) )); then
            (( l_y = ji((l_y + l_cellSize)) ))
        fi
        if (( jt(jb((l_index >= l_cellsPerRow4))) )); then
            (( l_y = ji((l_y + l_cellSize)) ))
        fi
        if (( jt(jb((l_index >= l_cellsPerRow5))) )); then
            (( l_y = ji((l_y + l_cellSize)) ))
        fi
        if (( jt(jb((l_index >= l_cellsPerRow6))) )); then
            (( l_y = ji((l_y + l_cellSize)) ))
        fi
        if (( jt(jb((l_index >= l_cellsPerRow7))) )); then
            (( l_y = ji((l_y + l_cellSize)) ))
        fi
        (( l_y = ji((l_y + l_cellSize)) ))
        (( l_y = ji((l_y - (jishr(l_cellSize, 2)))) ))
        (( jm_drawChar_4__hCIII__xchar_int_int_int(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84064) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor 4 4
TrueTypeFontUtil__m_getFontWidths_2__pSI() {
    local -i this=${1/#$jMIN/$jMINX} p_filename=${2/#$jMIN/$jMINX} p_fontSize=${3/#$jMIN/$jMINX}
    local -i l_filename=0 l_fontSize=0 l_commonStrings=0 l_index=0 jfirst_N85475=0 jrl_N85475=0 l_shortPatternIndex=0 l_w=0
    (( l_filename = p_filename ))
    (( l_fontSize = p_fontSize ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N85475 = 1 ))
    (( jrl_N85475 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N85475) ))
        if (( (!jfirst_N85475) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N85475 = 0 ))
        if (( (!jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) )); then
            break
        fi
        (( jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32))) && (jexc == 0)) )); then
            (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( l_shortPatternIndex = String__m_indexOfChar_1(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_w = ji((jr_d2i((jd2f(jd((jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)) / jf(jd(75.0))))))) + 19)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) + 4))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 4))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 4))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65))) && jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)))) * jf(TrueTypeFontUtil__uget_widthScale(this)))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N85475) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__uget__characterWidth(this) )); return
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getFontWidths_2__pSI 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_59da47a54a9a4479=(47 102 111 110 116 95 49 48 50 52 46 112 110 103)
typeset -ga jls_d12bda80f506ad82=(47 102 111 110 116 95 53 49 50 46 112 110 103)

