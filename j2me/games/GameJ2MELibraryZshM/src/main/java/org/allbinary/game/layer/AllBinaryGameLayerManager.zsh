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
# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
# jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
typeset -gi AllBinaryGameLayerManager__sinit=0
typeset -gi AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER=0
AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() {
    (( AllBinaryGameLayerManager__clinit() ))
    (( AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER )); return
}
functions -M AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER 0 0
AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayerManager__clinit() ))
    (( AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER 1 1
typeset -gi AllBinaryGameLayerManager__sv_ID=0
AllBinaryGameLayerManager__sget_ID() {
    (( AllBinaryGameLayerManager__clinit() ))
    (( AllBinaryGameLayerManager__sv_ID )); return
}
functions -M AllBinaryGameLayerManager__sget_ID 0 0
AllBinaryGameLayerManager__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayerManager__clinit() ))
    (( AllBinaryGameLayerManager__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryGameLayerManager__sset_ID 1 1
AllBinaryGameLayerManager__clinit() {
    if (( (AllBinaryGameLayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayerManager__sinit = 1 ))
    (( AllBinaryLayerManager__clinit() ))
    (( AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( AllBinaryGameLayerManager__sv_ID = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 22)) ))
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__clinit 0 0
AllBinaryGameLayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__initFields 1 1
AllBinaryGameLayerManager__s_getNullInstance_0() {
    (( AllBinaryGameLayerManager__clinit() ))
    if (( (jt(jb((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(AllBinaryGameLayerManager__new_3(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), GameInfo__sget_NONE())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() )); return
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__s_getNullInstance_0 0 0
AllBinaryGameLayerManager__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX} p_gameInfo=${4/#$jMIN/$jMINX}
    local -i l_backgroundBasicColor=0 l_foregroundBasicColor=0 l_gameInfo=0 l_itemColorFactory=0
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( l_gameInfo = p_gameInfo ))
    (( AllBinaryLayerManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayerManager__initFields(this) ))
    (( AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor) ))
    (( AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor) ))
    (( l_itemColorFactory = ItemColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_INVERT_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_PAINT(l_itemColorFactory, jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo) ))
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__init_3 4 4
AllBinaryGameLayerManager__new_3() {
    local -i p_backgroundBasicColor=${1/#$jMIN/$jMINX} p_foregroundBasicColor=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryGameLayerManager__clinit() ))
    (( this = jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager) ))
    (( AllBinaryGameLayerManager__init_3(this, p_backgroundBasicColor, p_foregroundBasicColor, p_gameInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryGameLayerManager__new_3 3 3
AllBinaryGameLayerManager__m_getLayerManager_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( this )); return
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_getLayerManager_0 1 1
AllBinaryGameLayerManager__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_init_0 1 1
AllBinaryGameLayerManager__m_getBackgroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayerManager__uget_backgroundBasicColor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 1 1
AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX}
    local -i l_backgroundBasicColor=0
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( AllBinaryGameLayerManager__uset_backgroundBasicColor(this, l_backgroundBasicColor) ))
    (( jsetf_INVERT_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_backgroundBasicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor 2 2
AllBinaryGameLayerManager__m_getForegroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayerManager__uget_foregroundBasicColor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_getForegroundBasicColor_0 1 1
AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_foregroundBasicColor=${2/#$jMIN/$jMINX}
    local -i l_foregroundBasicColor=0
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( AllBinaryGameLayerManager__uset_foregroundBasicColor(this, l_foregroundBasicColor) ))
    (( jsetf_PAINT(ItemColorFactory__s_getInstance_0(), jm_intValue_0(AllBinaryGameLayerManager__uget_foregroundBasicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor 2 2
AllBinaryGameLayerManager__m_getGameInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayerManager__uget_gameInfo(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_getGameInfo_0 1 1
AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX}
    local -i l_gameInfo=0
    (( l_gameInfo = p_gameInfo ))
    (( AllBinaryGameLayerManager__uset_gameInfo(this, l_gameInfo) ))
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo 2 2
AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_layerProcessorInterfaceArray=0 l_size=0 l_index=0 jfirst_N71493=0 jrl_N71493=0
    (( l_list = p_list ))
    (( l_layerProcessorInterfaceArray = jr_newArray(jm_size_0(l_list)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_layerProcessorInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71493 = 1 ))
    (( jrl_N71493 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71493) ))
        if (( (!jfirst_N71493) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71493 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_layerProcessorInterfaceArray, l_index, jr_aget(jgetf_objectArray(l_list), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71493) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayerProcessorArray_1__hA__xLayerProcessorA(this, l_layerProcessorInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList 2 2
AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_playerGameInputCompositeInterface=${2/#$jMIN/$jMINX}
    local -i l_playerGameInputCompositeInterface=0
    (( l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface ))
    (( AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface) ))
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface 2 2
AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 1 1

