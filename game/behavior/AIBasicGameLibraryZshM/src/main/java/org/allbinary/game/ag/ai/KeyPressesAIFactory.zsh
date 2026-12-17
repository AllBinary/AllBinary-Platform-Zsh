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
# jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
typeset -gi KeyPressesAIFactory__sinit=0
KeyPressesAIFactory__clinit() {
    if (( (KeyPressesAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyPressesAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M KeyPressesAIFactory__clinit 0 0
KeyPressesAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M KeyPressesAIFactory__initFields 1 1
KeyPressesAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyPressesAIFactory__initFields(this) )); return
}
functions -M KeyPressesAIFactory__init_0 1 1
KeyPressesAIFactory__new_0() {
    local -i this=0
    (( KeyPressesAIFactory__clinit() ))
    (( this = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory) ))
    (( KeyPressesAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyPressesAIFactory__new_0 0 0
KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0 l_isSingleKeyProcessing=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( l_isSingleKeyProcessing = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_isSingleKeyProcessing) )); then
        (( KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) )); return
    else
        (( MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) )); return
    fi
    (( 0 )); return
}
functions -M KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4 4

