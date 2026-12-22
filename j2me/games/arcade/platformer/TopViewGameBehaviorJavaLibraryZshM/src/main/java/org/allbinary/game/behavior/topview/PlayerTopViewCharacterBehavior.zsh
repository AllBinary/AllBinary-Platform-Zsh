#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield PlayerTopViewCharacterBehavior logUtil
typeset -gi PlayerTopViewCharacterBehavior__sinit=0
PlayerTopViewCharacterBehavior__clinit() {
    if (( (PlayerTopViewCharacterBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlayerTopViewCharacterBehavior__sinit = 1 ))
    (( TopViewCharacterBehavior__clinit() ))
    (( 0 )); return
}
functions -M PlayerTopViewCharacterBehavior__clinit 0 0
PlayerTopViewCharacterBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlayerTopViewCharacterBehavior__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerTopViewCharacterBehavior__initFields 1 1
PlayerTopViewCharacterBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TopViewCharacterBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlayerTopViewCharacterBehavior__initFields(this) )); return
}
functions -M PlayerTopViewCharacterBehavior__init_0 1 1
PlayerTopViewCharacterBehavior__new_0() {
    local -i this=0
    (( PlayerTopViewCharacterBehavior__clinit() ))
    (( this = jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior) ))
    (( PlayerTopViewCharacterBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlayerTopViewCharacterBehavior__new_0 0 0
PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${6/#$jMIN/$jMINX} p_geographicMapCellPosition=${7/#$jMIN/$jMINX}
    local -i l_layer=0 l_direction=0 l_x=0 l_y=0 l_geographicMapInterfaceArray=0 l_geographicMapCellPosition=0
    (( l_layer = p_layer ))
    (( l_direction = p_direction ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(TrackingEventCircularStaticPool__s_getInstance_0(), l_layer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition 7 7
PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_layer=0 l_geographicMapInterfaceArray=0 l_x=0 l_y=0 l_basicGeographicMapUtil=0
    (( l_layer = p_layer ))
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_basicGeographicMapUtil = BasicGeographicMapUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPosition_3__hAII__xBasicGeographicMapA_int_int(l_basicGeographicMapUtil, l_geographicMapInterfaceArray, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5 5
PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_ax=${3/#$jMIN/$jMINX} p_ay=${4/#$jMIN/$jMINX}
    local -i l_layer=0 l_ax=0 l_ay=0
    (( l_layer = p_layer ))
    (( l_ax = p_ax ))
    (( l_ay = p_ay ))
    (( 0 )); return
}
functions -M PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int 4 4
PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_terrainTiledLayer=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_terrainTiledLayer=0 l_x=0 l_y=0
    (( l_terrainTiledLayer = p_terrainTiledLayer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jb((jt((jb((jt(jb((ji((jm_getXP_0(l_terrainTiledLayer) + jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer)))) || jt(jb((l_x < 0))))))) && jt((jb((jt(jb((jm_getXP_0(l_terrainTiledLayer) > 0))) || jt(jb((l_x > 0))))))))) )); return
    (( 0 )); return
}
functions -M PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int 4 4

