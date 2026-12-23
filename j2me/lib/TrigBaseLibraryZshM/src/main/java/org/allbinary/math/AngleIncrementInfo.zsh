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
# jclass AngleIncrementInfo extends Object
# jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
typeset -gi AngleIncrementInfo__sinit=0
typeset -gi AngleIncrementInfo__sv_INCREMENT=0
AngleIncrementInfo__sget_INCREMENT() {
    (( AngleIncrementInfo__clinit() ))
    (( AngleIncrementInfo__sv_INCREMENT )); return
}
functions -M AngleIncrementInfo__sget_INCREMENT 0 0
AngleIncrementInfo__sset_INCREMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AngleIncrementInfo__clinit() ))
    (( AngleIncrementInfo__sv_INCREMENT = jr_p0(v) ))
    (( v )); return
}
functions -M AngleIncrementInfo__sset_INCREMENT 1 1
AngleIncrementInfo__clinit() {
    if (( (AngleIncrementInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AngleIncrementInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( AngleIncrementInfo__sv_INCREMENT = jr_p0(jr_str(jr_lit(jls_71674ce23d8146f6))) ))
    (( 0 )); return
}
functions -M AngleIncrementInfo__clinit 0 0
AngleIncrementInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleIncrementInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleIncrementInfo__initFields 1 1
AngleIncrementInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_angleIncrement=${2/#$jMIN/$jMINX}
    local -i l_angleIncrement=0 l_angleFactory=0 l_smallIntegerSingletonFactory=0
    (( l_angleIncrement = p_angleIncrement ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleIncrementInfo__initFields(this) ))
    (( AngleIncrementInfo__uset_angleIncrement(this, l_angleIncrement) ))
    (( l_angleFactory = AngleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleIncrementInfo__uset_DOWN_FRAME(this, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleIncrementInfo__uset_UP_FRAME(this, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, jm_getValue_0(jgetf_UP(l_angleFactory)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleIncrementInfo__uset_LEFT_FRAME(this, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AngleIncrementInfo__uset_RIGHT_FRAME(this, jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory)), AngleIncrementInfo__uget_angleIncrement(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AngleIncrementInfo__init_1 2 2
AngleIncrementInfo__new_1() {
    local -i p_angleIncrement=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AngleIncrementInfo__clinit() ))
    (( this = jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo) ))
    (( AngleIncrementInfo__init_1(this, p_angleIncrement) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AngleIncrementInfo__new_1 1 1
AngleIncrementInfo__m_getFrameAngle_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( jm_getFrameAngle_2__hII__xint_int(AngleIncrementInfo__uget_frameUtil(this), l_frame, AngleIncrementInfo__uget_angleIncrement(this)) )); return
    (( 0 )); return
}
functions -M AngleIncrementInfo__m_getFrameAngle_1__pI 2 2
AngleIncrementInfo__m_getAngleIncrement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleIncrementInfo__uget_angleIncrement(this) )); return
    (( 0 )); return
}
functions -M AngleIncrementInfo__m_getAngleIncrement_0 1 1
AngleIncrementInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_appendshort_1__hI__xshort(jm_append_1__hS__xString(StringMaker__new_0(), AngleIncrementInfo__sget_INCREMENT()), AngleIncrementInfo__uget_angleIncrement(this))) )); return
    (( 0 )); return
}
functions -M AngleIncrementInfo__m_toString_0 1 1
AngleIncrementInfo__m_getClosestGeneralDirection_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0 l_closestDirection=0
    (( l_angle = p_angle ))
    (( l_closestDirection = jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 360) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_UP_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) && (jexc == 0)) )); then
        (( l_closestDirection = AngleIncrementInfo__uget_UP_FRAME(this) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_DOWN_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) && (jexc == 0)) )); then
        (( l_closestDirection = AngleIncrementInfo__uget_DOWN_FRAME(this) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_LEFT_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) && (jexc == 0)) )); then
        (( l_closestDirection = AngleIncrementInfo__uget_LEFT_FRAME(this) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jm_intValue_0(AngleIncrementInfo__uget_RIGHT_FRAME(this)) - l_angle)) < ji((jm_intValue_0(l_closestDirection) - l_angle))))) && (jexc == 0)) )); then
        (( l_closestDirection = AngleIncrementInfo__uget_RIGHT_FRAME(this) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_intValue_0(l_closestDirection) )); return
    (( 0 )); return
}
functions -M AngleIncrementInfo__m_getClosestGeneralDirection_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_71674ce23d8146f6=(73 110 99 58 32)

