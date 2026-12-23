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
# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysis extends Object
# jfield ImageAnalysis logUtil
typeset -gi ImageAnalysis__sinit=0
typeset -gi ImageAnalysis__sv_instance=0
ImageAnalysis__sget_instance() {
    (( ImageAnalysis__clinit() ))
    (( ImageAnalysis__sv_instance )); return
}
functions -M ImageAnalysis__sget_instance 0 0
ImageAnalysis__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageAnalysis__clinit() ))
    (( ImageAnalysis__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageAnalysis__sset_instance 1 1
ImageAnalysis__clinit() {
    if (( (ImageAnalysis__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnalysis__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageAnalysis__sv_instance = jr_p0(ImageAnalysis__new_0()) ))
    (( 0 )); return
}
functions -M ImageAnalysis__clinit 0 0
ImageAnalysis__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageAnalysis__initFields 1 1
ImageAnalysis__s_getInstance_0() {
    (( ImageAnalysis__clinit() ))
    (( ImageAnalysis__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageAnalysis__s_getInstance_0 0 0
ImageAnalysis__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageAnalysis__initFields(this) ))
    (( 0 )); return
}
functions -M ImageAnalysis__init_0 1 1
ImageAnalysis__new_0() {
    local -i this=0
    (( ImageAnalysis__clinit() ))
    (( this = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis) ))
    (( ImageAnalysis__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageAnalysis__new_0 0 0
ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_colorRangeInterface=${3/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_colorRangeInterface=0 l_commonStrings=0 l_imageAnalysisResultsArray=0 l_index=0 jfirst_N69419=0 jrl_N69419=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_colorRangeInterface = p_colorRangeInterface ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageAnalysisResultsArray = jr_newArray(jr_alen(l_bufferedImageArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69419 = 1 ))
    (( jrl_N69419 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69419) ))
        if (( (!jfirst_N69419) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69419 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO__xBufferedImage_ColorRangeInterface(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69419) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageAnalysisResultsArray )); return
    (( 0 )); return
}
functions -M ImageAnalysis__m_process_2__pAO__xBufferedImageA_ColorRangeInterface 3 3
ImageAnalysis__s_process_2__pOO() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX} p_colorRangeInterface=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_colorRangeInterface=0 l_imageAnalysisResults=0 l_redTotal=0 l_greenTotal=0 l_blueTotal=0 l_indexY=0 jfirst_N69851=0 jrl_N69851=0 l_indexX=0 jfirst_N69859=0 jrl_N69859=0 l_keyInteger=0 l_colorCacheable=0 l_color=0 l_totalPixels=0 l_colorAverage=0
    (( ImageAnalysis__clinit() ))
    (( l_bufferedImage = p_bufferedImage ))
    (( l_colorRangeInterface = p_colorRangeInterface ))
    (( l_imageAnalysisResults = ImageAnalysisResults__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_redTotal = 0 ))
    (( l_greenTotal = 0 ))
    (( l_blueTotal = 0 ))
    (( l_indexY = 0 ))
    (( jfirst_N69851 = 1 ))
    (( jrl_N69851 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69851) ))
        if (( (!jfirst_N69851) )); then
            (( l_indexY = ji((l_indexY + 1)) ))
        fi
        (( jfirst_N69851 = 0 ))
        if (( ((!jt(jb((l_indexY < jm_getHeight_0(l_bufferedImage))))) || (jexc != 0)) )); then
            break
        fi
        (( l_indexX = 0 ))
        (( jfirst_N69859 = 1 ))
        (( jrl_N69859 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69859) ))
            if (( (!jfirst_N69859) )); then
                (( l_indexX = ji((l_indexX + 1)) ))
            fi
            (( jfirst_N69859 = 0 ))
            if (( ((!jt(jb((l_indexX < jm_getWidth_0(l_bufferedImage))))) || (jexc != 0)) )); then
                break
            fi
            (( l_keyInteger = Integer__s_valueOf_1__hI(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_colorCacheable = jm_get_1__hO__xAny(ColorCacheFactory__s_getInstance_0(), l_keyInteger) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_color = jm_getColor_0(l_colorCacheable) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( ImageAnalysis__s_processColorRangeResults_3__hOOO__xImageAnalysisResults_ColorRangeInterface_Color(l_imageAnalysisResults, l_colorRangeInterface, l_color) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( ImageAnalysis__s_processImageColorResults_3__hOOO__xImageColorResults_ColorRangeInterface_Color(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_redTotal = jladd(l_redTotal, jm_getRed_0(l_color)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_greenTotal = jladd(l_greenTotal, jm_getGreen_0(l_color)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_blueTotal = jladd(l_blueTotal, jm_getBlue_0(l_color)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69859) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69851) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAvgRed_1__hD__xfloat(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_redTotal))) / jf(jd2f(jl2d(l_totalPixels))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAvgGreen_1__hD__xfloat(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_greenTotal))) / jf(jd2f(jl2d(l_totalPixels))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAvgBlue_1__hD__xfloat(l_colorAverage, jd2f(jd((jf(jd2f(jl2d(l_blueTotal))) / jf(jd2f(jl2d(l_totalPixels))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageAnalysisResults )); return
    (( 0 )); return
}
functions -M ImageAnalysis__s_process_2__pOO 2 2
ImageAnalysis__s_processColorRangeResults_3__pOOO() {
    local -i p_imageAnalysisResults=${1/#$jMIN/$jMINX} p_colorRangeInterface=${2/#$jMIN/$jMINX} p_color=${3/#$jMIN/$jMINX}
    local -i l_imageAnalysisResults=0 l_colorRangeInterface=0 l_color=0
    (( ImageAnalysis__clinit() ))
    (( l_imageAnalysisResults = p_imageAnalysisResults ))
    (( l_colorRangeInterface = p_colorRangeInterface ))
    (( l_color = p_color ))
    if (( (jt(jm_isInRange_1__hO__xColor(l_colorRangeInterface, l_color)) && (jexc == 0)) )); then
        (( jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageAnalysis__s_processColorRangeResults_3__pOOO 3 3
ImageAnalysis__s_processImageColorResults_3__pOOO() {
    local -i p_imageColorResults=${1/#$jMIN/$jMINX} p_colorRangeInterface=${2/#$jMIN/$jMINX} p_color=${3/#$jMIN/$jMINX}
    local -i l_imageColorResults=0 l_colorRangeInterface=0 l_color=0
    (( ImageAnalysis__clinit() ))
    (( l_imageColorResults = p_imageColorResults ))
    (( l_colorRangeInterface = p_colorRangeInterface ))
    (( l_color = p_color ))
    if (( (jt(jb((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults))))) && (jexc == 0)) )); then
        (( jm_setMinRed_1__hI__xint(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults))))) && (jexc == 0)) )); then
        (( jm_setMinGreen_1__hI__xint(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults))))) && (jexc == 0)) )); then
        (( jm_setMinBlue_1__hI__xint(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults))))) && (jexc == 0)) )); then
        (( jm_setMaxRed_1__hI__xint(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults))))) && (jexc == 0)) )); then
        (( jm_setMaxGreen_1__hI__xint(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults))))) && (jexc == 0)) )); then
        (( jm_setMaxBlue_1__hI__xint(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageAnalysis__s_processImageColorResults_3__pOOO 3 3

