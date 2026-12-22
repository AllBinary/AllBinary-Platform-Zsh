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
# jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
# jfield PlayerGameInputGameLayer playerGameInput
typeset -gi PlayerGameInputGameLayer__sinit=0
PlayerGameInputGameLayer__clinit() {
    if (( (PlayerGameInputGameLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameInputGameLayer__sinit = 1 ))
    (( AllBinaryGameLayer__clinit() ))
    (( 0 )); return
}
functions -M PlayerGameInputGameLayer__clinit 0 0
PlayerGameInputGameLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PlayerGameInputGameLayer__initFields 1 1
PlayerGameInputGameLayer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0 l_canvasStrings=0
    (( l_playerInputId = p_playerInputId ))
    (( AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), StaticViewPosition__new_3(0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerGameInputGameLayer__initFields(this) ))
    (( PlayerGameInputGameLayer__uset_playerGameInput(this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this), BasicArrayListD__new_0(), l_playerInputId)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvasStrings = CanvasStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(PlayerGameInputGameLayer__uget_logUtil(this), jr_str(jr_lit(jls_f7d2dad15b76dd0b)), this, jgetf_PAINT(l_canvasStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerGameInputGameLayer__init_1 2 2
PlayerGameInputGameLayer__new_1() {
    local -i p_playerInputId=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PlayerGameInputGameLayer__clinit() ))
    (( this = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer) ))
    (( PlayerGameInputGameLayer__init_1(this, p_playerInputId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerGameInputGameLayer__new_1 1 1
PlayerGameInputGameLayer__m_getPlayerGameInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerGameInputGameLayer__uget_playerGameInput(this) )); return
    (( 0 )); return
}
functions -M PlayerGameInputGameLayer__m_getPlayerGameInput_0 1 1
PlayerGameInputGameLayer__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PlayerGameInputGameLayer__m_initInputProcessors_0 1 1
PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_myManager=${2/#$jMIN/$jMINX}
    local -i l_myManager=0
    (( l_myManager = p_myManager ))
    (( 0 )); return
}
functions -M PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager 2 2
PlayerGameInputGameLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M PlayerGameInputGameLayer__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f7d2dad15b76dd0b=(68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 104 111 117 108 100 32 78 111 116 32 66 101 32 67 97 108 108 101 100 32 69 120 99 101 112 116 32 70 111 114 32 84 101 115 116 105 110 103 32 73 110 112 117 116)

