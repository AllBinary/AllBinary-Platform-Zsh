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
# jpackage org.allbinary.media.graphics.geography.map
# jclass MultiGeographicMapBehavior extends Object
typeset -gi MultiGeographicMapBehavior__sinit=0
MultiGeographicMapBehavior__clinit() {
    if (( (MultiGeographicMapBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultiGeographicMapBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MultiGeographicMapBehavior__clinit 0 0
MultiGeographicMapBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultiGeographicMapBehavior__initFields 1 1
MultiGeographicMapBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultiGeographicMapBehavior__initFields(this) )); return
}
functions -M MultiGeographicMapBehavior__init_0 1 1
MultiGeographicMapBehavior__new_0() {
    local -i this=0
    (( MultiGeographicMapBehavior__clinit() ))
    (( this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior) ))
    (( MultiGeographicMapBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultiGeographicMapBehavior__new_0 0 0
MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPosition=0 l_size=0 l_cellType=0 l_index=0 jfirst_N68083=0 jrl_N68083=0 lk_cellType=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_size = jr_alen(l_geographicMapInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE() ))
    (( l_index = l_size ))
    (( jfirst_N68083 = 1 ))
    (( jrl_N68083 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68083) ))
        (( jfirst_N68083 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( l_cellType = jr_lkeep(jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition), jrl_N68083, jrl_N68083, l_cellType, lk_cellType) ))
        (( lk_cellType = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68083) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellTypeArray )); return
    (( 0 )); return
}
functions -M MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 4 4

