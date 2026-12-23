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
# jclass TopViewCharacterBehavior extends Object
typeset -gi TopViewCharacterBehavior__sinit=0
TopViewCharacterBehavior__clinit() {
    if (( (TopViewCharacterBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TopViewCharacterBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TopViewCharacterBehavior__clinit 0 0
TopViewCharacterBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TopViewCharacterBehavior__initFields 1 1
TopViewCharacterBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopViewCharacterBehavior__initFields(this) )); return
}
functions -M TopViewCharacterBehavior__init_0 1 1
TopViewCharacterBehavior__new_0() {
    local -i this=0
    (( TopViewCharacterBehavior__clinit() ))
    (( this = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior) ))
    (( TopViewCharacterBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TopViewCharacterBehavior__new_0 0 0
TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${6/#$jMIN/$jMINX} p_geographicMapCellPosition=${7/#$jMIN/$jMINX}
    local -i l_layer=0 l_direction=0 l_x=0 l_y=0 l_geographicMapInterfaceArray=0 l_geographicMapCellPosition=0
    (( l_layer = p_layer ))
    (( l_direction = p_direction ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( 0 )); return
}
functions -M TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition 7 7
TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_layer=0 l_geographicMapInterfaceArray=0 l_x=0 l_y=0
    (( l_layer = p_layer ))
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5 5
TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_size=0 l_basicTopViewGeographicMapCellTypeFactory=0 l_index=0 jfirst_N70404=0 jrl_N70404=0 lk_basicTopViewGeographicMapCellTypeFactory=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_size = jr_alen(l_geographicMapInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicTopViewGeographicMapCellTypeFactory = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70404 = 1 ))
    (( jrl_N70404 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70404) ))
        if (( (!jfirst_N70404) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70404 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_basicTopViewGeographicMapCellTypeFactory = jr_lkeep(jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index)), jrl_N70404, jrl_N70404, l_basicTopViewGeographicMapCellTypeFactory, lk_basicTopViewGeographicMapCellTypeFactory) ))
        (( lk_basicTopViewGeographicMapCellTypeFactory = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isType_1__hO__xGeographicMapCellType(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N70404) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70404) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA 3 3

