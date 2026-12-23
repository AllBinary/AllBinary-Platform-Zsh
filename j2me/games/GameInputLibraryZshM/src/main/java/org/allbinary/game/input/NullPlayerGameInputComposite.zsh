#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
typeset -gi NullPlayerGameInputComposite__sinit=0
typeset -gi NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE=0
NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE() {
    (( NullPlayerGameInputComposite__clinit() ))
    (( NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE )); return
}
functions -M NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE 0 0
NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullPlayerGameInputComposite__clinit() ))
    (( NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = jr_p0(v) ))
    (( v )); return
}
functions -M NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE 1 1
NullPlayerGameInputComposite__clinit() {
    if (( (NullPlayerGameInputComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullPlayerGameInputComposite__sinit = 1 ))
    (( Object__clinit() ))
    (( NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = jr_p0(NullPlayerGameInputComposite__new_0()) ))
    (( 0 )); return
}
functions -M NullPlayerGameInputComposite__clinit 0 0
NullPlayerGameInputComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullPlayerGameInputComposite__initFields 1 1
NullPlayerGameInputComposite__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullPlayerGameInputComposite__initFields(this) )); return
}
functions -M NullPlayerGameInputComposite__init_0 1 1
NullPlayerGameInputComposite__new_0() {
    local -i this=0
    (( NullPlayerGameInputComposite__clinit() ))
    (( this = jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite) ))
    (( NullPlayerGameInputComposite__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullPlayerGameInputComposite__new_0 0 0
NullPlayerGameInputComposite__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NullPlayerGameInputComposite__m_getName_0 1 1
NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( 0 )); return
}
functions -M NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager 2 2
NullPlayerGameInputComposite__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullPlayerGameInputComposite__m_initInputProcessors_0 1 1
NullPlayerGameInputComposite__m_getPlayerGameInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoPlayerGameInput__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M NullPlayerGameInputComposite__m_getPlayerGameInput_0 1 1

