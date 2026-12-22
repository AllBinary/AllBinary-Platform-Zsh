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
# jclass NumberOnOwnGroupSequenceAI extends SequenceAI
# jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
typeset -gi NumberOnOwnGroupSequenceAI__sinit=0
NumberOnOwnGroupSequenceAI__clinit() {
    if (( (NumberOnOwnGroupSequenceAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NumberOnOwnGroupSequenceAI__sinit = 1 ))
    (( SequenceAI__clinit() ))
    (( 0 )); return
}
functions -M NumberOnOwnGroupSequenceAI__clinit 0 0
NumberOnOwnGroupSequenceAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NumberOnOwnGroupSequenceAI__initFields 1 1
NumberOnOwnGroupSequenceAI__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_numberOnSameTeam=${2/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${3/#$jMIN/$jMINX} p_ownerLayerInterface=${4/#$jMIN/$jMINX} p_gameInput=${5/#$jMIN/$jMINX}
    local -i l_numberOnSameTeam=0 l_artificialIntelligenceInterface=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_numberOnSameTeam = p_numberOnSameTeam ))
    (( l_artificialIntelligenceInterface = p_artificialIntelligenceInterface ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberOnOwnGroupSequenceAI__initFields(this) ))
    (( NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam) ))
    (( 0 )); return
}
functions -M NumberOnOwnGroupSequenceAI__init_4 5 5
NumberOnOwnGroupSequenceAI__new_4() {
    local -i p_numberOnSameTeam=${1/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i this=0
    (( NumberOnOwnGroupSequenceAI__clinit() ))
    (( this = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI) ))
    (( NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NumberOnOwnGroupSequenceAI__new_4 4 4
NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_layerInterface=0 l_index=0 l_size=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_layerInterface = jm_getOwnerLayerInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_getIndex_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index))) && (jexc == 0)) )); then
        (( l_size = jm_getGroupSizeFromInterface_1__hO__xGroupInterfaceCompositeInterface(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size))) && (jexc == 0)) )); then
            (( jm_next_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

