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
# jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
typeset -gi NullAIFactory__sinit=0
typeset -gi NullAIFactory__sv_NULL_AI=0
NullAIFactory__sget_NULL_AI() {
    (( NullAIFactory__clinit() ))
    (( NullAIFactory__sv_NULL_AI )); return
}
functions -M NullAIFactory__sget_NULL_AI 0 0
NullAIFactory__sset_NULL_AI() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullAIFactory__clinit() ))
    (( NullAIFactory__sv_NULL_AI = jr_p0(v) ))
    (( v )); return
}
functions -M NullAIFactory__sset_NULL_AI 1 1
NullAIFactory__clinit() {
    if (( (NullAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullAIFactory__sv_NULL_AI = jr_p0(NullAI__new_0()) ))
    (( 0 )); return
}
functions -M NullAIFactory__clinit 0 0
NullAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullAIFactory__initFields 1 1
NullAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullAIFactory__initFields(this) )); return
}
functions -M NullAIFactory__init_0 1 1
NullAIFactory__new_0() {
    local -i this=0
    (( NullAIFactory__clinit() ))
    (( this = jnew(jcid_NullAIFactory, jsize_NullAIFactory) ))
    (( NullAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullAIFactory__new_0 0 0
NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( NullAIFactory__sget_NULL_AI() )); return
    (( 0 )); return
}
functions -M NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4 4
NullAIFactory__s_getInstance_0() {
    (( NullAIFactory__clinit() ))
    (( NullAIFactory__sget_NULL_AI() )); return
    (( 0 )); return
}
functions -M NullAIFactory__s_getInstance_0 0 0

