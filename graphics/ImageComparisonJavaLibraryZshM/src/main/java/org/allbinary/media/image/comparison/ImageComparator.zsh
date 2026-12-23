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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparator extends Object
# jfield ImageComparator imageComparatorConstraintsInterface
typeset -gi ImageComparator__sinit=0
ImageComparator__clinit() {
    if (( (ImageComparator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageComparator__clinit 0 0
ImageComparator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageComparator__initFields 1 1
ImageComparator__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparatorConstraintsInterface=${2/#$jMIN/$jMINX}
    local -i l_imageComparatorConstraintsInterface=0
    (( l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparator__initFields(this) ))
    (( ImageComparator__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface) ))
    (( 0 )); return
}
functions -M ImageComparator__init_1 2 2
ImageComparator__new_1() {
    local -i p_imageComparatorConstraintsInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageComparator__clinit() ))
    (( this = jnew(jcid_ImageComparator, jsize_ImageComparator) ))
    (( ImageComparator__init_1(this, p_imageComparatorConstraintsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparator__new_1 1 1
ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonInfo=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX}
    local -i l_imageComparisonInfo=0 l_point=0 l_isCollsionWithAvoidRectangles=0 l_rgb1=0 l_rgb2=0 l_automaticCacheInterface=0 l_colorInteger=0 l_colorCacheable=0 l_color=0 l_colorInteger2=0 l_colorCacheable2=0 l_color2=0
    (( l_imageComparisonInfo = p_imageComparisonInfo ))
    (( l_point = p_point ))
    (( l_isCollsionWithAvoidRectangles = jm_isCollisionWithAvoidRectangles_1__hO__xGPoint(ImageComparator__uget_imageComparatorConstraintsInterface(this), l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(l_isCollsionWithAvoidRectangles)) )); then
        (( l_rgb1 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0), jm_getX_0(l_point), jm_getY_0(l_point)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_rgb2 = jm_getRGB_2__hII(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1), jm_getX_0(l_point), jm_getY_0(l_point)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_colorInteger = Integer__s_valueOf_1__hI(l_rgb1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_colorCacheable = jm_get_1__hO__xAny(l_automaticCacheInterface, l_colorInteger) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_color = jm_getColor_0(l_colorCacheable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_colorInteger2 = Integer__s_valueOf_1__hI(l_rgb2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_colorCacheable2 = jm_get_1__hO__xAny(l_automaticCacheInterface, l_colorInteger) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_color2 = jm_getColor_0(l_colorCacheable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this), 0, l_point, l_color)) || jt(jm_isColorAllowed_3__hIOO__xint_GPoint_Color(ImageComparator__uget_imageComparatorConstraintsInterface(this), 1, l_point, l_color2))))) && (jexc == 0)) )); then
            if (( (jt(jb((jr_iabs(ji((l_rgb1 - l_rgb2))) <= jm_getTolerance_0(l_imageComparisonInfo)))) && (jexc == 0)) )); then
                (( jsetf_pixelsThatMatch(l_imageComparisonInfo, ji((jgetf_pixelsThatMatch(l_imageComparisonInfo) + 1))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jm_add_1__hO__xPixelDelta(l_imageComparisonInfo, PixelDeltaFactory__s_getInstance_4__hIIII__xint_int_int_int(jm_getX_0(l_point), jm_getY_0(l_point), l_rgb1, l_rgb2)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jsetf_pixelsIgnored(l_imageComparisonInfo, ji((jgetf_pixelsIgnored(l_imageComparisonInfo) + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageComparator__m_process_2__pOO__xImageComparisonResult_GPoint 3 3
ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage1=${2/#$jMIN/$jMINX} p_bufferedImage2=${3/#$jMIN/$jMINX} p_frameOne=${4/#$jMIN/$jMINX} p_frameTwo=${5/#$jMIN/$jMINX} p_tolerance=${6/#$jMIN/$jMINX}
    local -i l_bufferedImage1=0 l_bufferedImage2=0 l_frameOne=0 l_frameTwo=0 l_tolerance=0
    (( l_bufferedImage1 = p_bufferedImage1 ))
    (( l_bufferedImage2 = p_bufferedImage2 ))
    (( l_frameOne = p_frameOne ))
    (( l_frameTwo = p_frameTwo ))
    (( l_tolerance = p_tolerance ))
    (( jm_compare_6__hOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String(this, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M ImageComparator__m_compare_5__pOOOOI__xBufferedImage_BufferedImage_Long_Long_int 6 6
ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage1=${2/#$jMIN/$jMINX} p_bufferedImage2=${3/#$jMIN/$jMINX} p_frameOne=${4/#$jMIN/$jMINX} p_frameTwo=${5/#$jMIN/$jMINX} p_tolerance=${6/#$jMIN/$jMINX} p_name=${7/#$jMIN/$jMINX}
    local -i l_bufferedImage1=0 l_bufferedImage2=0 l_frameOne=0 l_frameTwo=0 l_tolerance=0 l_name=0 l_imageComparisonInfo=0 l_indexY=0 jfirst_N70455=0 jrl_N70455=0 l_indexX=0 jfirst_N70463=0 jrl_N70463=0
    (( l_bufferedImage1 = p_bufferedImage1 ))
    (( l_bufferedImage2 = p_bufferedImage2 ))
    (( l_frameOne = p_frameOne ))
    (( l_frameTwo = p_frameTwo ))
    (( l_tolerance = p_tolerance ))
    (( l_name = p_name ))
    if (( jt(jb((jt(jb((l_bufferedImage1 == 0))) || jt(jb((l_bufferedImage2 == 0)))))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_53529ebb86d6a37d)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_imageComparisonInfo = ImageComparisonResult__new_6(l_name, l_bufferedImage1, l_bufferedImage2, l_frameOne, l_frameTwo, l_tolerance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_indexY = 0 ))
    (( jfirst_N70455 = 1 ))
    (( jrl_N70455 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70455) ))
        if (( (!jfirst_N70455) )); then
            (( l_indexY = ji((l_indexY + 1)) ))
        fi
        (( jfirst_N70455 = 0 ))
        if (( ((!jt(jb((l_indexY < jgetf_imageHeight(l_imageComparisonInfo))))) || (jexc != 0)) )); then
            break
        fi
        (( l_indexX = 0 ))
        (( jfirst_N70463 = 1 ))
        (( jrl_N70463 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70463) ))
            if (( (!jfirst_N70463) )); then
                (( l_indexX = ji((l_indexX + 1)) ))
            fi
            (( jfirst_N70463 = 0 ))
            if (( ((!jt(jb((l_indexX < jgetf_imageWidth(l_imageComparisonInfo))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_process_2__hOO__xImageComparisonResult_GPoint(this, l_imageComparisonInfo, jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), l_indexX, l_indexY)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_size_0(jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)) > jm_getMaxNonMatchingPixelDeltas_0(ImageComparator__uget_imageComparatorConstraintsInterface(this))))) && (jexc == 0)) )); then
                break
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70463) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70455) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageComparisonInfo )); return
    (( 0 )); return
}
functions -M ImageComparator__m_compare_6__pOOOOIS__xBufferedImage_BufferedImage_Long_Long_int_String 7 7
# String literals (UTF-16 code units) of this file
typeset -ga jls_53529ebb86d6a37d=(73 110 112 117 116 32 105 109 97 103 101 115 32 109 117 115 116 32 110 111 116 32 98 101 32 110 117 108 108 46)

