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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass LurchAI extends BasicAI
# jfield LurchAI currentRelativeAngle currentSpeed
typeset -gi LurchAI__sinit=0
LurchAI__clinit() {
    if (( (LurchAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LurchAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M LurchAI__clinit 0 0
LurchAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LurchAI__uset_currentRelativeAngle(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LurchAI__initFields 1 1
LurchAI__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_gameInput=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LurchAI__initFields(this) ))
    (( 0 )); return
}
functions -M LurchAI__init_2 3 3
LurchAI__new_2() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_gameInput=${2/#$jMIN/$jMINX}
    local -i this=0
    (( LurchAI__clinit() ))
    (( this = jnew(jcid_LurchAI, jsize_LurchAI) ))
    (( LurchAI__init_2(this, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LurchAI__new_2 2 2
LurchAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_ownerLayerInterface=0 l_x=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( jt(jb((LurchAI__uget_currentSpeed(this) == ((-1))))) )); then
        (( LurchAI__uset_currentSpeed(this, 5) ))
    else
        (( LurchAI__uset_currentSpeed(this, ((-1))) ))
    fi
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = jm_getXP_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jm_getXP_0(l_ownerLayerInterface) - LurchAI__uget_currentSpeed(this))) <= 0))) && (jexc == 0)) )); then
        (( jm_reverse_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drop_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jm_getX2_0(l_ownerLayerInterface) + LurchAI__uget_currentSpeed(this))) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_reverse_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_accelerate_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drop_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((LurchAI__uget_currentRelativeAngle(this) == 0))) )); then
        (( l_x = ji((l_x + LurchAI__uget_currentSpeed(this))) ))
    elif (( jt(jb((LurchAI__uget_currentRelativeAngle(this) == 180))) )); then
        (( l_x = ji((l_x - LurchAI__uget_currentSpeed(this))) ))
    fi
    (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((LurchAI__uget_currentRelativeAngle(this) == 0))) )); then
        (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((LurchAI__uget_currentRelativeAngle(this) == 180))) )); then
        (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_POUND()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LurchAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
LurchAI__m_reverse_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((LurchAI__uget_currentRelativeAngle(this) == 180))) )); then
        (( LurchAI__uset_currentRelativeAngle(this, 0) ))
    elif (( jt(jb((LurchAI__uget_currentRelativeAngle(this) == 0))) )); then
        (( LurchAI__uset_currentRelativeAngle(this, 180) ))
    fi
    (( 0 )); return
}
functions -M LurchAI__m_reverse_0 1 1
LurchAI__m_accelerate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((LurchAI__uget_currentSpeed(this) < 20))) )); then
        (( LurchAI__uset_currentSpeed(this, ji((LurchAI__uget_currentSpeed(this) + 1))) ))
    fi
    (( 0 )); return
}
functions -M LurchAI__m_accelerate_0 1 1
LurchAI__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_y=0
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getYP_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface))) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0())))) && (jexc == 0)) )); then
        (( l_y = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_y = ji((l_y + ji((jm_getHeight_0(l_ownerLayerInterface) + 1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LurchAI__m_drop_0 1 1

