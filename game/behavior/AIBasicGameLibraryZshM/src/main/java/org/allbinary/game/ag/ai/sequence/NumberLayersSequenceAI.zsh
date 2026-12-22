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
# jclass NumberLayersSequenceAI extends SequenceAI
# jfield NumberLayersSequenceAI numberOfLayersLeft
typeset -gi NumberLayersSequenceAI__sinit=0
NumberLayersSequenceAI__clinit() {
    if (( (NumberLayersSequenceAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NumberLayersSequenceAI__sinit = 1 ))
    (( SequenceAI__clinit() ))
    (( 0 )); return
}
functions -M NumberLayersSequenceAI__clinit 0 0
NumberLayersSequenceAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NumberLayersSequenceAI__initFields 1 1
NumberLayersSequenceAI__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_numberOfEnemiesLeft=${2/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${3/#$jMIN/$jMINX} p_ownerLayerInterface=${4/#$jMIN/$jMINX} p_gameInput=${5/#$jMIN/$jMINX}
    local -i l_numberOfEnemiesLeft=0 l_artificialIntelligenceInterface=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_numberOfEnemiesLeft = p_numberOfEnemiesLeft ))
    (( l_artificialIntelligenceInterface = p_artificialIntelligenceInterface ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberLayersSequenceAI__initFields(this) ))
    (( NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft) ))
    (( 0 )); return
}
functions -M NumberLayersSequenceAI__init_4 5 5
NumberLayersSequenceAI__new_4() {
    local -i p_numberOfEnemiesLeft=${1/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i this=0
    (( NumberLayersSequenceAI__clinit() ))
    (( this = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI) ))
    (( NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NumberLayersSequenceAI__new_4 4 4
NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    if (( (jt(jb((jm_getIndex_0(this) == 0))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this)))) && (jexc == 0)) )); then
            (( jm_setIndex_1__hI__xint(this, 1) ))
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
functions -M NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2

