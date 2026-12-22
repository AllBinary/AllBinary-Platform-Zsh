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
# jpackage org.allbinary.game.ai.path
# jclass BasicDirectionAIHelper extends Object
# jfield BasicDirectionAIHelper name angleInfo
typeset -gi BasicDirectionAIHelper__sinit=0
BasicDirectionAIHelper__clinit() {
    if (( (BasicDirectionAIHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicDirectionAIHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicDirectionAIHelper__clinit 0 0
BasicDirectionAIHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicDirectionAIHelper__initFields 1 1
BasicDirectionAIHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_angleInfo=0
    (( l_name = p_name ))
    (( l_angleInfo = p_angleInfo ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicDirectionAIHelper__initFields(this) ))
    (( BasicDirectionAIHelper__uset_name(this, l_name) ))
    (( BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo) ))
    (( 0 )); return
}
functions -M BasicDirectionAIHelper__init_2 3 3
BasicDirectionAIHelper__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_angleInfo=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicDirectionAIHelper__clinit() ))
    (( this = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper) ))
    (( BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicDirectionAIHelper__new_2 2 2
BasicDirectionAIHelper__m_turnAI_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_keyDirection=0 l_directionAngle=0 l_angle=0 l_degrees=0
    (( l_frame = p_frame ))
    (( l_keyDirection = ((-1)) ))
    (( l_directionAngle = jm_getFrameAngle_1__hI__xint(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angle = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_degrees = jr_iabs(ji((l_directionAngle - l_angle))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_degrees < 180))) )); then
        if (( jt(jb((l_angle > l_directionAngle))) )); then
            (( l_keyDirection = Canvas__sget_LEFT() ))
        elif (( jt(jb((l_angle < l_directionAngle))) )); then
            (( l_keyDirection = Canvas__sget_RIGHT() ))
        fi
    else
        if (( jt(jb((l_angle > l_directionAngle))) )); then
            (( l_keyDirection = Canvas__sget_RIGHT() ))
        elif (( jt(jb((l_angle < l_directionAngle))) )); then
            (( l_keyDirection = Canvas__sget_LEFT() ))
        fi
    fi
    (( l_keyDirection )); return
    (( 0 )); return
}
functions -M BasicDirectionAIHelper__m_turnAI_1__pI 2 2
BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_angle=0
    (( l_frame = p_frame ))
    (( l_angle = jr_i16(jm_getFrameAngle_1__hI__xint(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) != l_angle))) && (jexc == 0)) )); then
        (( jm_turnAI_1__hI__xint(this, jm_intValue_0(l_frame)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( Canvas__sget_UP() )); return
    fi
    (( 0 )); return
}
functions -M BasicDirectionAIHelper__m_getAIKeyPressed_1__pO__xInteger 2 2
BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapDirectionData=${2/#$jMIN/$jMINX}
    local -i l_geographicMapDirectionData=0 l_keyDirection=0 l_angleIncrementInfo=0 l_directionFactory=0
    (( l_geographicMapDirectionData = p_geographicMapDirectionData ))
    (( l_keyDirection = ((-1)) ))
    (( l_angleIncrementInfo = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_directionFactory = DirectionFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_geographicMapDirectionData == jgetf_DOWN(l_directionFactory)))) && (jexc == 0)) )); then
        (( l_keyDirection = jm_getAIKeyPressed_1__hO__xInteger(this, jgetf_DOWN_FRAME(l_angleIncrementInfo)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_geographicMapDirectionData == jgetf_UP(l_directionFactory)))) && (jexc == 0)) )); then
        (( l_keyDirection = jm_getAIKeyPressed_1__hO__xInteger(this, jgetf_UP_FRAME(l_angleIncrementInfo)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_geographicMapDirectionData == jgetf_LEFT(l_directionFactory)))) && (jexc == 0)) )); then
        (( l_keyDirection = jm_getAIKeyPressed_1__hO__xInteger(this, jgetf_LEFT_FRAME(l_angleIncrementInfo)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_geographicMapDirectionData == jgetf_RIGHT(l_directionFactory)))) && (jexc == 0)) )); then
        (( l_keyDirection = jm_getAIKeyPressed_1__hO__xInteger(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyDirection )); return
    (( 0 )); return
}
functions -M BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO__xDirection 2 2
BasicDirectionAIHelper__m_getAngleInfoP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicDirectionAIHelper__uget_angleInfo(this) )); return
    (( 0 )); return
}
functions -M BasicDirectionAIHelper__m_getAngleInfoP_0 1 1
BasicDirectionAIHelper__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicDirectionAIHelper__uget_name(this) )); return
    (( 0 )); return
}
functions -M BasicDirectionAIHelper__m_getName_0 1 1

