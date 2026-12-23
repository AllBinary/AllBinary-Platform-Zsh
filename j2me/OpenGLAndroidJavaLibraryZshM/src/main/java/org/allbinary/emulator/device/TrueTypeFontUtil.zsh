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
# jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    (( TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__uset_realFontSize(this, 18) ))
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
TrueTypeFontUtil__s_getInstance_0() {
    (( TrueTypeFontUtil__clinit() ))
    (( TrueTypeFontUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TrueTypeFontUtil__s_getInstance_0 0 0
TrueTypeFontUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrueTypeFontUtilBase__init_1(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__initFields(this) ))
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
TrueTypeFontUtil__m_saveFontAtlasAsFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0 l_file=0 l_path=0 l_fos=0 l_bitmap=0 l_e=0
    while true; do
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_file = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_path = jr_concat(jm_getAbsolutePath_0(l_file), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fos = FileOutputStream__new_1(l_path) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bitmap = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_compress_3__hUIO__x0_int_FileOutputStream(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos) ))
        if (( (jexc != 0) )); then
            break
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
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_saveFontAtlasAsFile_0 1 1
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_filename=${3/#$jMIN/$jMINX} p_cellSize=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_filename=0 l_cellSize=0 l_basicColor=0 l_cellsPerRow2=0 l_cellsPerRow3=0 l_cellsPerRow4=0 l_cellsPerRow5=0 l_cellsPerRow6=0 l_cellsPerRow7=0 l_typeface=0 l_textureSize=0 l_bitmap=0 l_canvas=0 l_paint=0 l_biggestHeight=0 l_bounds=0 l_x=0 l_y=0 l_index=0 jfirst_N85144=0 jrl_N85144=0 l_image=0
    (( l_gl = p_gl ))
    (( l_filename = p_filename ))
    (( l_cellSize = p_cellSize ))
    (( l_basicColor = p_basicColor ))
    if (( jt(jb((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE()))) )); then
        (( l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2)) ))
        (( l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3)) ))
        (( l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4)) ))
        (( l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5)) ))
        (( l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6)) ))
        (( l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7)) ))
        (( l_typeface = Typeface__sget_DEFAULT() ))
        (( l_textureSize = jm_getAsTextureSize_1__hI__xint(this, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_bitmap = Bitmap__s_createBitmap_3__hIIU__xint_int_0(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_canvas = Canvas__new_1(l_bitmap) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_paint = Paint__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_biggestHeight = 0 ))
        (( l_bounds = Rect__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_x = 0 ))
        (( l_y = 0 ))
        (( l_index = 0 ))
        (( jfirst_N85144 = 1 ))
        (( jrl_N85144 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N85144) ))
            if (( (!jfirst_N85144) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N85144 = 0 ))
            if (( (!jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) )); then
                break
            fi
            (( jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_getTextBounds_4__hAIIO__xcharA_int_int_Rect(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight))) && (jexc == 0)) )); then
                (( l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) ))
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
            (( l_y = 0 ))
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
            (( jm_drawText_6__hAIIDDO__xcharA_int_int_float_float_Paint(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd2f(jd((jf(jd2f(jl2d(l_x))) - jf(jd(3.0))))), jd2f(jd((jf(jd2f(jl2d(l_y))) - jf(jd(6.0))))), l_paint) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N85144) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_save_0(l_canvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_image = AndroidImmutableImage__s_create_1__hO__xBitmap(l_bitmap) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TrueTypeFontUtil__uget_fontImage(this) )); return
    else
        (( TrueTypeFontUtil__uget_fontImage(this) )); return
    fi
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor 5 5
TrueTypeFontUtil__m_getFontWidths_2__pSI() {
    local -i this=${1/#$jMIN/$jMINX} p_filename=${2/#$jMIN/$jMINX} p_fontSize=${3/#$jMIN/$jMINX}
    local -i l_filename=0 l_fontSize=0 l_typeface=0 l_paint=0 l_bounds=0 l_index=0 jfirst_N87124=0 jrl_N87124=0
    (( l_filename = p_filename ))
    (( l_fontSize = p_fontSize ))
    (( l_typeface = Typeface__sget_DEFAULT() ))
    (( l_paint = Paint__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bounds = Rect__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N87124 = 1 ))
    (( jrl_N87124 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N87124) ))
        if (( (!jfirst_N87124) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N87124 = 0 ))
        if (( (!jt(jb((l_index < TrueTypeFontUtil__uget_size(this))))) )); then
            break
        fi
        (( jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_getTextBounds_4__hAIIO__xcharA_int_int_Rect(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index < TrueTypeFontUtil__uget_lastCapIndex(this)))) )); then
            if (( (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 3))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 74))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 86)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 50)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 57)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 73)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 78)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 85)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 52))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 67)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 69)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 79)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 66))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 71)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 72)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 84)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 87)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 3))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 65))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 81)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 82)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 5))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 77))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 6))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        else
            if (( (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 10))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 108))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 105)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 106)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 33)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 124)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 6))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 102))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 116)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 118)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 114))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 97))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 98)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 103)))))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 111))) || jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 101)))))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109))) && (jexc == 0)) )); then
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 7))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
    done
    (( jr_rpopTo(jrl_N87124) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ji(((jishr(l_fontSize, 1)) - 2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrueTypeFontUtil__uget__characterWidth(this) )); return
    (( 0 )); return
}
functions -M TrueTypeFontUtil__m_getFontWidths_2__pSI 3 3

