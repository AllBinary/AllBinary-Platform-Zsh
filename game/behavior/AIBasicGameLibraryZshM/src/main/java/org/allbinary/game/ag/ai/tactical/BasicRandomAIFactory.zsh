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
# jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
typeset -gi BasicRandomAIFactory__sinit=0
BasicRandomAIFactory__clinit() {
    if (( (BasicRandomAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicRandomAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicRandomAIFactory__clinit 0 0
BasicRandomAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicRandomAIFactory__initFields 1 1
BasicRandomAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicRandomAIFactory__initFields(this) )); return
}
functions -M BasicRandomAIFactory__init_0 1 1
BasicRandomAIFactory__new_0() {
    local -i this=0
    (( BasicRandomAIFactory__clinit() ))
    (( this = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory) ))
    (( BasicRandomAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicRandomAIFactory__new_0 0 0
BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0 l_visitor=0 l_inputProbability=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( l_visitor = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_visitor == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_08b14a310e209c91)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_inputProbability = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor) )); return
    (( 0 )); return
}
functions -M BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_08b14a310e209c91=(78 111 32 86 105 115 105 116 111 114 32 80 114 111 118 105 100 101 100)

