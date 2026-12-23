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
# jclass ArrayAI extends BasicAI
# jfield ArrayAI artificialIntelligenceInterfaceArray
typeset -gi ArrayAI__sinit=0
ArrayAI__clinit() {
    if (( (ArrayAI__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ArrayAI__sinit = 1 ))
    (( BasicAI__clinit() ))
    (( 0 )); return
}
functions -M ArrayAI__clinit 0 0
ArrayAI__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ArrayAI__initFields 1 1
ArrayAI__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_artificialIntelligenceInterface=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_artificialIntelligenceInterface = p_artificialIntelligenceInterface ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArrayAI__initFields(this) ))
    (( ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface) ))
    (( 0 )); return
}
functions -M ArrayAI__init_3 4 4
ArrayAI__new_3() {
    local -i p_artificialIntelligenceInterface=${1/#$jMIN/$jMINX} p_ownerLayerInterface=${2/#$jMIN/$jMINX} p_gameInput=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ArrayAI__clinit() ))
    (( this = jnew(jcid_ArrayAI, jsize_ArrayAI) ))
    (( ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ArrayAI__new_3 3 3
ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_size=0 l_index=0 jfirst_N70236=0 jrl_N70236=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70236 = 1 ))
    (( jrl_N70236 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70236) ))
        if (( (!jfirst_N70236) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70236 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70236) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager 2 2
ArrayAI__m_getArtificialIntelligenceInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ArrayAI__uget_artificialIntelligenceInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M ArrayAI__m_getArtificialIntelligenceInterface_0 1 1

