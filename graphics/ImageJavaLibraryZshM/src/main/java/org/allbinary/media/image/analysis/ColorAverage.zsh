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
# jclass ColorAverage extends Object
# jfield ColorAverage avgRed avgGreen avgBlue
typeset -gi ColorAverage__sinit=0
ColorAverage__clinit() {
    if (( (ColorAverage__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorAverage__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ColorAverage__clinit 0 0
ColorAverage__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorAverage__initFields 1 1
ColorAverage__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAverage__initFields(this) ))
    (( jm_setAvgRed_1__hD__xfloat(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAvgGreen_1__hD__xfloat(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAvgBlue_1__hD__xfloat(this, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAverage__init_0 1 1
ColorAverage__new_0() {
    local -i this=0
    (( ColorAverage__clinit() ))
    (( this = jnew(jcid_ColorAverage, jsize_ColorAverage) ))
    (( ColorAverage__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorAverage__new_0 0 0
ColorAverage__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7d350c7f884bb978))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendfloat_1__hD__xfloat(l_stringBuffer, jm_getAvgRed_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7d350c7f884bb978))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendfloat_1__hD__xfloat(l_stringBuffer, jm_getAvgRed_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_eead7be6204ecb95))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendfloat_1__hD__xfloat(l_stringBuffer, jm_getAvgGreen_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ColorAverage__m_toString_0 1 1
ColorAverage__m_getAvgRed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAverage__uget_avgRed(this) )); return
    (( 0 )); return
}
functions -M ColorAverage__m_getAvgRed_0 1 1
ColorAverage__m_setAvgRed_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_avgRed=${2/#$jMIN/$jMINX}
    local -i l_avgRed=0
    (( l_avgRed = p_avgRed ))
    (( ColorAverage__uset_avgRed(this, l_avgRed) ))
    (( 0 )); return
}
functions -M ColorAverage__m_setAvgRed_1__pD 2 2
ColorAverage__m_getAvgGreen_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAverage__uget_avgGreen(this) )); return
    (( 0 )); return
}
functions -M ColorAverage__m_getAvgGreen_0 1 1
ColorAverage__m_setAvgGreen_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_avgGreen=${2/#$jMIN/$jMINX}
    local -i l_avgGreen=0
    (( l_avgGreen = p_avgGreen ))
    (( ColorAverage__uset_avgGreen(this, l_avgGreen) ))
    (( 0 )); return
}
functions -M ColorAverage__m_setAvgGreen_1__pD 2 2
ColorAverage__m_getAvgBlue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAverage__uget_avgBlue(this) )); return
    (( 0 )); return
}
functions -M ColorAverage__m_getAvgBlue_0 1 1
ColorAverage__m_setAvgBlue_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_avgBlue=${2/#$jMIN/$jMINX}
    local -i l_avgBlue=0
    (( l_avgBlue = p_avgBlue ))
    (( ColorAverage__uset_avgBlue(this, l_avgBlue) ))
    (( 0 )); return
}
functions -M ColorAverage__m_setAvgBlue_1__pD 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7d350c7f884bb978=(103 101 116 65 118 103 82 101 100 40 41 58 32)
typeset -ga jls_eead7be6204ecb95=(103 101 116 65 118 103 71 114 101 101 110 40 41 58 32)

