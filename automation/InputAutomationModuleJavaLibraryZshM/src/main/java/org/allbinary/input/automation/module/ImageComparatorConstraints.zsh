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
# jpackage org.allbinary.input.automation.module
# jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
# jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
typeset -gi ImageComparatorConstraints__sinit=0
ImageComparatorConstraints__clinit() {
    if (( (ImageComparatorConstraints__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparatorConstraints__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageComparatorConstraints__clinit 0 0
ImageComparatorConstraints__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparatorConstraints__initFields 1 1
ImageComparatorConstraints__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_doImageComparisonEveryNthFrame=${2/#$jMIN/$jMINX}
    local -i l_doImageComparisonEveryNthFrame=0
    (( l_doImageComparisonEveryNthFrame = p_doImageComparisonEveryNthFrame ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparatorConstraints__initFields(this) ))
    (( ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame) ))
    (( jm_setAvoidVector_1__hO__xBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparatorConstraints__init_1 2 2
ImageComparatorConstraints__new_1() {
    local -i p_doImageComparisonEveryNthFrame=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageComparatorConstraints__clinit() ))
    (( this = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints) ))
    (( ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparatorConstraints__new_1 1 1
ImageComparatorConstraints__m_getAvoidVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparatorConstraints__uget_avoidVector(this) )); return
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_getAvoidVector_0 1 1
ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX} p_color=${4/#$jMIN/$jMINX}
    local -i l_frame=0 l_point=0 l_color=0
    (( l_frame = p_frame ))
    (( l_point = p_point ))
    (( l_color = p_color ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color 4 4
ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_isCollsionWithAvoidRectangles=0 l_avoidVector=0 l_size=0 l_index=0 jfirst_N69246=0 jrl_N69246=0 l_avoidRectangle=0
    (( l_rectangle = p_rectangle ))
    (( l_isCollsionWithAvoidRectangles = 0 ))
    (( l_avoidVector = jm_getAvoidVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_avoidVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69246 = 1 ))
    (( jrl_N69246 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69246) ))
        if (( (!jfirst_N69246) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69246 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_avoidRectangle = jm_get_1__hI__xint(l_avoidVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle(l_avoidRectangle, l_rectangle)) && (jexc == 0)) )); then
            (( l_isCollsionWithAvoidRectangles = 1 ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69246) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isCollsionWithAvoidRectangles )); return
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle 2 2
ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0 l_isCollsionWithAvoidRectangles=0 l_avoidVector=0 l_size=0 l_index=0 jfirst_N69689=0 jrl_N69689=0 l_avoidRectangle=0
    (( l_point = p_point ))
    (( l_isCollsionWithAvoidRectangles = 0 ))
    (( l_avoidVector = jm_getAvoidVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_avoidVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69689 = 1 ))
    (( jrl_N69689 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69689) ))
        if (( (!jfirst_N69689) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69689 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_avoidRectangle = jm_get_1__hI__xint(l_avoidVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint(l_avoidRectangle, l_point)) && (jexc == 0)) )); then
            (( l_isCollsionWithAvoidRectangles = 1 ))
            break
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69689) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isCollsionWithAvoidRectangles )); return
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint 2 2
ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_avoidVector=${2/#$jMIN/$jMINX}
    local -i l_avoidVector=0
    (( l_avoidVector = p_avoidVector ))
    (( ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector) ))
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList 2 2
ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this) )); return
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 1 1
ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxNonMatchingPixelDeltas=${2/#$jMIN/$jMINX}
    local -i l_maxNonMatchingPixelDeltas=0
    (( l_maxNonMatchingPixelDeltas = p_maxNonMatchingPixelDeltas ))
    (( ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas) ))
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI 2 2
ImageComparatorConstraints__m_isFrameAllowed_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_remainder=0
    (( l_frame = p_frame ))
    (( l_remainder = (jirem((ji((l_frame + 1))), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_fba78a80810c6ddb)), jr_strOfLong(l_frame)), jr_str(jr_lit(jls_e73cdfbcc8c0a0a2))), jr_strOfLong(l_remainder)), jr_str(jr_lit(jls_bf879fb0f039e451))), jr_strOfLong(ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this))), this, jr_str(jr_lit(jls_09d37914b2caa47b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_remainder == 0))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_isFrameAllowed_1__pI 2 2
ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0
    (( l_bufferedImage = p_bufferedImage ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage 2 2
ImageComparatorConstraints__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_avoidVector=0 l_size=0 l_index=0 jfirst_N70699=0 jrl_N70699=0 l_avoidRectangle=0
    (( l_avoidVector = jm_getAvoidVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_avoidVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70699 = 1 ))
    (( jrl_N70699 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70699) ))
        if (( (!jfirst_N70699) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70699 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_avoidRectangle = jm_get_1__hI__xint(l_avoidVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImageComparatorConstraints__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_25473e23847dd7fa)), jr_strOf(l_avoidRectangle)), this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70699) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparatorConstraints__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fba78a80810c6ddb=(32 70 114 97 109 101 58 32)
typeset -ga jls_e73cdfbcc8c0a0a2=(32 114 101 109 97 105 110 100 101 114 58 32)
typeset -ga jls_bf879fb0f039e451=(32 116 104 105 115 46 100 111 73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 69 118 101 114 121 78 116 104 70 114 97 109 101 58 32)
typeset -ga jls_09d37914b2caa47b=(105 115 67 111 108 108 105 115 105 111 110 87 105 116 104 65 118 111 105 100 82 101 99 116 97 110 103 108 101 115)
typeset -ga jls_25473e23847dd7fa=(65 118 111 105 100 32 82 101 99 116 97 110 103 108 101 58 32)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)

