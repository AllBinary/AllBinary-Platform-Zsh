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
# jpackage org.allbinary.math
# jclass AngleInfo extends Object
# jfield AngleInfo angleIncrementInfo angle frameUtil
typeset -gi AngleInfo__sinit=0
typeset -gi AngleInfo__sv_ANGLE=0
AngleInfo__sget_ANGLE() {
    (( AngleInfo__clinit() ))
    (( AngleInfo__sv_ANGLE )); return
}
functions -M AngleInfo__sget_ANGLE 0 0
AngleInfo__sset_ANGLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AngleInfo__clinit() ))
    (( AngleInfo__sv_ANGLE = jr_p0(v) ))
    (( v )); return
}
functions -M AngleInfo__sset_ANGLE 1 1
AngleInfo__clinit() {
    if (( (AngleInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AngleInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( AngleInfo__sv_ANGLE = jr_p0(jr_str(jr_lit(jls_b48cf3f7748ecd83))) ))
    (( 0 )); return
}
functions -M AngleInfo__clinit 0 0
AngleInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleInfo__uset_angle(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleInfo__initFields 1 1
AngleInfo__s_getInstance_1__pI() {
    local -i p_angleIncrement=${1/#$jMIN/$jMINX}
    local -i l_angleIncrement=0
    (( AngleInfo__clinit() ))
    (( l_angleIncrement = p_angleIncrement ))
    (( AngleInfo__new_1(jm_getAt_1__hI__xshort(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement)) )); return
    (( 0 )); return
}
functions -M AngleInfo__s_getInstance_1__pI 1 1
AngleInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_angleIncrementInfo=${2/#$jMIN/$jMINX}
    local -i l_angleIncrementInfo=0
    (( l_angleIncrementInfo = p_angleIncrementInfo ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleInfo__initFields(this) ))
    (( AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo) ))
    (( 0 )); return
}
functions -M AngleInfo__init_1 2 2
AngleInfo__new_1() {
    local -i p_angleIncrementInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AngleInfo__clinit() ))
    (( this = jnew(jcid_AngleInfo, jsize_AngleInfo) ))
    (( AngleInfo__init_1(this, p_angleIncrementInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AngleInfo__new_1 1 1
AngleInfo__m_adjustAngle_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_newAngle=0
    (( l_frame = p_frame ))
    (( l_newAngle = ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame)) - 90)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAngle_1__hI__xshort(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI__xint(AngleInfo__uget_frameUtil(this), l_newAngle))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleInfo__m_adjustAngle_1__pI 2 2
AngleInfo__m_getAngle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleInfo__uget_angle(this) )); return
    (( 0 )); return
}
functions -M AngleInfo__m_getAngle_0 1 1
AngleInfo__m_setAngle_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( AngleInfo__uset_angle(this, l_angle) ))
    (( 0 )); return
}
functions -M AngleInfo__m_setAngle_1__pI 2 2
AngleInfo__m_getAngleIncrementInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleInfo__uget_angleIncrementInfo(this) )); return
    (( 0 )); return
}
functions -M AngleInfo__m_getAngleIncrementInfo_0 1 1
AngleInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, AngleInfo__sget_ANGLE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendshort_1__hI__xshort(l_stringBuffer, AngleInfo__uget_angle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M AngleInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b48cf3f7748ecd83=(65 110 103 108 101 58 32)

