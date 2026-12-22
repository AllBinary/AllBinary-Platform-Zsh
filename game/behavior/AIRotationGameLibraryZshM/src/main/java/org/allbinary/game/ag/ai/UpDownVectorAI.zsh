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
# jclass UpDownVectorAI extends BasicAI
# jfield UpDownVectorAI velocityInterface index
typeset -gi UpDownVectorAI__sinit=0
UpDownVectorAI__clinit() {
    if (( (UpDownVectorAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpDownVectorAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M UpDownVectorAI__clinit 0 0
UpDownVectorAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpDownVectorAI__uset_index(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpDownVectorAI__initFields 1 1
UpDownVectorAI__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i l_ownerLayerInterface=0 l_gameInput=0 l_velocityInterfaceCompositeInterface=0
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpDownVectorAI__initFields(this) ))
    (( l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setint_1__hI__xint(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpDownVectorAI__init_2 3 3
UpDownVectorAI__new_2() {
    local -i p_ownerLayerInterface=${1/#$jMIN/$jMINX} p_gameInput=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UpDownVectorAI__clinit() ))
    (( this = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI) ))
    (( UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpDownVectorAI__new_2 2 2
UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_y=0 l_basicDecimal=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_y = ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((UpDownVectorAI__uget_index(this) < 5))) )); then
        (( l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setint_1__hI__xint(l_basicDecimal, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addint_1__hI__xint(l_basicDecimal, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1))) ))
    elif (( jt(jb((UpDownVectorAI__uget_index(this) < 10))) )); then
        (( l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setint_1__hI__xint(l_basicDecimal, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_subtractint_1__hI__xint(l_basicDecimal, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1))) ))
    else
        (( UpDownVectorAI__uset_index(this, 0) ))
        (( jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

