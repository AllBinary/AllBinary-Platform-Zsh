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
# jpackage org.allbinary.game.ag.ai
# jclass StopAtEdgeAI extends BasicAI
typeset -gi StopAtEdgeAI__sinit=0
StopAtEdgeAI__clinit() {
    if (( (StopAtEdgeAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StopAtEdgeAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M StopAtEdgeAI__clinit 0 0
StopAtEdgeAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StopAtEdgeAI__initFields 1 1
StopAtEdgeAI__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_gameInput=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StopAtEdgeAI__initFields(this) ))
    (( 0 )); return
}
functions -M StopAtEdgeAI__init_2 3 3
StopAtEdgeAI__new_2() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_gameInput=${2/#$jMIN/$jMINX}
    local -i this=0
    (( StopAtEdgeAI__clinit() ))
    (( this = jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI) ))
    (( StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StopAtEdgeAI__new_2 2 2
StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_ownerLayerInterface=0 l_velocityInterfaceCompositeInterface=0 l_velocityProperties=0 l_x=0 l_y=0 l_x2=0 l_y2=0 l_width=0 l_height=0 l_displayInfo=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_velocityInterfaceCompositeInterface = (l_ownerLayerInterface) ))
    (( l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = jm_getXP_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getYP_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x2 = jm_getX2_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y2 = jm_getY2_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getWidth_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(l_ownerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) > jm_getLastWidth_0(l_displayInfo)))) && (jexc == 0)) )); then
        (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayerInterface, ji((jm_getLastWidth_0(l_displayInfo) - l_width)), l_y, jm_getZP_0(l_ownerLayerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) > jm_getLastHeight_0(l_displayInfo)))) && (jexc == 0)) )); then
        (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayerInterface, l_x, ji((jm_getLastHeight_0(l_displayInfo) - l_height)), jm_getZP_0(l_ownerLayerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))) < 0))) && (jexc == 0)) )); then
        (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))) < 0))) && (jexc == 0)) )); then
        (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StopAtEdgeAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

