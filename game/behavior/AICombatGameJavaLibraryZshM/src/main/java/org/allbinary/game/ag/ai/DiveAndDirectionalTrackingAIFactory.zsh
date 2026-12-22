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
# jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
typeset -gi DiveAndDirectionalTrackingAIFactory__sinit=0
DiveAndDirectionalTrackingAIFactory__clinit() {
    if (( (DiveAndDirectionalTrackingAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAIFactory__clinit 0 0
DiveAndDirectionalTrackingAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAIFactory__initFields 1 1
DiveAndDirectionalTrackingAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAIFactory__initFields(this) )); return
}
functions -M DiveAndDirectionalTrackingAIFactory__init_0 1 1
DiveAndDirectionalTrackingAIFactory__new_0() {
    local -i this=0
    (( DiveAndDirectionalTrackingAIFactory__clinit() ))
    (( this = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory) ))
    (( DiveAndDirectionalTrackingAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DiveAndDirectionalTrackingAIFactory__new_0 0 0
DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0 l_visitorCanBeNull=0 l_hashtable2=0 l_artificialIntelligenceInterface=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( l_visitorCanBeNull = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_visitorCanBeNull == 0))) )); then
        (( l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_hashtable2 = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hOO__xInteger_LastKeyAIVisitor(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_artificialIntelligenceInterface = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull) )); return
    (( 0 )); return
}
functions -M DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4 4

