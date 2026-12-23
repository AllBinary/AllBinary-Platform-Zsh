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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass ComboSequenceAI extends SequenceAI
typeset -gi ComboSequenceAI__sinit=0
ComboSequenceAI__clinit() {
    if (( (ComboSequenceAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ComboSequenceAI__sinit = 1 ))
    (( SequenceAI__clinit() ))
    (( 0 )); return
}
functions -M ComboSequenceAI__clinit 0 0
ComboSequenceAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ComboSequenceAI__initFields 1 1
ComboSequenceAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_artificialIntelligenceInterface=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_artificialIntelligenceInterface = p_artificialIntelligenceInterface ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComboSequenceAI__initFields(this) ))
    (( 0 )); return
}
functions -M ComboSequenceAI__init_3 4 4
ComboSequenceAI__new_3() {
    local -i p_artificialIntelligenceInterface=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ComboSequenceAI__clinit() ))
    (( this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI) ))
    (( ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ComboSequenceAI__new_3 3 3
ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_artificialIntelligenceInterfaceArray=0 l_size=0 l_index=0 jfirst_N70284=0 jrl_N70284=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_artificialIntelligenceInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70284 = 1 ))
    (( jrl_N70284 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70284) ))
        if (( (!jfirst_N70284) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70284 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_setIndex_1__hI__xint(this, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70284) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

