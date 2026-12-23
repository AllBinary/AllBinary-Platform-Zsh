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
# jpackage org.allbinary.input.automation.module.game
# jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
# jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
typeset -gi MeteredGameObject__sinit=0
MeteredGameObject__clinit() {
    if (( (MeteredGameObject__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MeteredGameObject__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MeteredGameObject__clinit 0 0
MeteredGameObject__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MeteredGameObject__uset_good(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MeteredGameObject__uset_dropping(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MeteredGameObject__uset_RATIOS_LABEL(this, jr_str(jr_lit(jls_4f79fd60fcf910c2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str(jr_lit(jls_e19e8b73d9c9b580))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str(jr_lit(jls_221caf0f2c07a111))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MeteredGameObject__initFields 1 1
MeteredGameObject__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_minX=${3/#$jMIN/$jMINX} p_maxX=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_minX=0 l_maxX=0 l_y=0 l_index=0 jfirst_N67331=0 jrl_N67331=0 l_nominator=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_minX = p_minX ))
    (( l_maxX = p_maxX ))
    (( l_y = p_y ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MeteredGameObject__initFields(this) ))
    (( jm_setRatios_1__hA__xDoubleA(this, jr_newArray(jr_alen(l_bufferedImage))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinX_1__hO__xInteger(this, l_minX) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxX_1__hO__xInteger(this, l_maxX) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setY_1__hO__xInteger(this, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSize_1__hO__xInteger(this, Integer__s_valueOf_1__hI(ji((jm_intValue_0(l_maxX) - jm_intValue_0(l_minX))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67331 = 1 ))
    (( jrl_N67331 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67331) ))
        if (( (!jfirst_N67331) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67331 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_bufferedImage))))) || (jexc != 0)) )); then
            break
        fi
        (( l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO__xBufferedImage_Integer_Integer_Integer(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd((jf(l_nominator) / jf(jl2d(jm_intValue_0(jm_getSize_0(this)))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67331) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.9300000071525574))))) && (jexc == 0)) )); then
        (( jm_setGood_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setGood_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jb((jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0)))))) && (jexc == 0)) )); then
        (( jm_setDropping_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setDropping_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MeteredGameObject__init_4 5 5
MeteredGameObject__new_4() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX} p_minX=${2/#$jMIN/$jMINX} p_maxX=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i this=0
    (( MeteredGameObject__clinit() ))
    (( this = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject) ))
    (( MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MeteredGameObject__new_4 4 4
MeteredGameObject__m_isGood_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MeteredGameObject__uget_good(this) )); return
    (( 0 )); return
}
functions -M MeteredGameObject__m_isGood_0 1 1
MeteredGameObject__m_setGood_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_good=${2/#$jMIN/$jMINX}
    local -i l_good=0
    (( l_good = p_good ))
    (( MeteredGameObject__uset_good(this, l_good) ))
    (( 0 )); return
}
functions -M MeteredGameObject__m_setGood_1__pZ 2 2
MeteredGameObject__m_isDropping_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MeteredGameObject__uget_dropping(this) )); return
    (( 0 )); return
}
functions -M MeteredGameObject__m_isDropping_0 1 1
MeteredGameObject__m_setDropping_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_dropping=${2/#$jMIN/$jMINX}
    local -i l_dropping=0
    (( l_dropping = p_dropping ))
    (( MeteredGameObject__uset_dropping(this, l_dropping) ))
    (( 0 )); return
}
functions -M MeteredGameObject__m_setDropping_1__pZ 2 2
MeteredGameObject__m_getRatios_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MeteredGameObject__uget_ratios(this) )); return
    (( 0 )); return
}
functions -M MeteredGameObject__m_getRatios_0 1 1
MeteredGameObject__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_commonSeps=0 l_index=0 jfirst_N68585=0 jrl_N68585=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68585 = 1 ))
    (( jrl_N68585 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68585) ))
        if (( (!jfirst_N68585) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68585 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(jm_getRatios_0(this)))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_index < ji((jr_alen(jm_getRatios_0(this)) - 1))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68585) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isGood_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isDropping_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M MeteredGameObject__m_toString_0 1 1
MeteredGameObject__m_setRatios_1__pA__xDoubleA() {
    local -i this=${1/#$jMIN/$jMINX} p_ratios=${2/#$jMIN/$jMINX}
    local -i l_ratios=0
    (( l_ratios = p_ratios ))
    (( MeteredGameObject__uset_ratios(this, l_ratios) ))
    (( 0 )); return
}
functions -M MeteredGameObject__m_setRatios_1__pA__xDoubleA 2 2
MeteredGameObject__m_getMinX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MeteredGameObject__uget_minX(this) )); return
    (( 0 )); return
}
functions -M MeteredGameObject__m_getMinX_0 1 1
MeteredGameObject__m_setMinX_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_minX=${2/#$jMIN/$jMINX}
    local -i l_minX=0
    (( l_minX = p_minX ))
    (( MeteredGameObject__uset_minX(this, l_minX) ))
    (( 0 )); return
}
functions -M MeteredGameObject__m_setMinX_1__pO__xInteger 2 2
MeteredGameObject__m_getMaxX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MeteredGameObject__uget_maxX(this) )); return
    (( 0 )); return
}
functions -M MeteredGameObject__m_getMaxX_0 1 1
MeteredGameObject__m_setMaxX_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_maxX=${2/#$jMIN/$jMINX}
    local -i l_maxX=0
    (( l_maxX = p_maxX ))
    (( MeteredGameObject__uset_maxX(this, l_maxX) ))
    (( 0 )); return
}
functions -M MeteredGameObject__m_setMaxX_1__pO__xInteger 2 2
MeteredGameObject__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MeteredGameObject__uget_y(this) )); return
    (( 0 )); return
}
functions -M MeteredGameObject__m_getY_0 1 1
MeteredGameObject__m_setY_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX}
    local -i l_y=0
    (( l_y = p_y ))
    (( MeteredGameObject__uset_y(this, l_y) ))
    (( 0 )); return
}
functions -M MeteredGameObject__m_setY_1__pO__xInteger 2 2
MeteredGameObject__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MeteredGameObject__uget_size(this) )); return
    (( 0 )); return
}
functions -M MeteredGameObject__m_getSize_0 1 1
MeteredGameObject__m_setSize_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( MeteredGameObject__uset_size(this, l_size) ))
    (( 0 )); return
}
functions -M MeteredGameObject__m_setSize_1__pO__xInteger 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_4f79fd60fcf910c2=(82 97 116 105 111 115 58 32)
typeset -ga jls_e19e8b73d9c9b580=(105 115 71 111 111 100 58 32)
typeset -ga jls_221caf0f2c07a111=(105 115 68 114 111 112 112 105 110 103 58 32)

