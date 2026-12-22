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
# jclass SpinnerAI extends BasicAI
# jfield SpinnerAI isEven direction
typeset -gi SpinnerAI__sinit=0
SpinnerAI__clinit() {
    if (( (SpinnerAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpinnerAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M SpinnerAI__clinit 0 0
SpinnerAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SpinnerAI__initFields 1 1
SpinnerAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_direction=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_direction = p_direction ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpinnerAI__initFields(this) ))
    (( SpinnerAI__uset_direction(this, l_direction) ))
    (( 0 )); return
}
functions -M SpinnerAI__init_3 4 4
SpinnerAI__new_3() {
    local -i p_direction=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( SpinnerAI__clinit() ))
    (( this = jnew(jcid_SpinnerAI, jsize_SpinnerAI) ))
    (( SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpinnerAI__new_3 3 3
SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( jt(SpinnerAI__uget_isEven(this)) )); then
        (( BasicAI__m_processKeyAI_1__hI__xint(this, jr_aget(SpinnerAI__uget_direction(this), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( SpinnerAI__uset_isEven(this, 0) ))
    else
        (( BasicAI__m_processKeyAI_1__hI__xint(this, Canvas__sget_KEY_NUM1()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( SpinnerAI__uset_isEven(this, 1) ))
    fi
    (( 0 )); return
}
functions -M SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

