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
# jpackage org.allbinary.media.graphics.geography.map
# jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
typeset -gi CachingGeographicMapCellPositionFactory__sinit=0
CachingGeographicMapCellPositionFactory__clinit() {
    if (( (CachingGeographicMapCellPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CachingGeographicMapCellPositionFactory__sinit = 1 ))
    (( BasicGeographicMapCellPositionFactory__clinit() ))
    (( 0 )); return
}
functions -M CachingGeographicMapCellPositionFactory__clinit 0 0
CachingGeographicMapCellPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CachingGeographicMapCellPositionFactory__initFields 1 1
CachingGeographicMapCellPositionFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CachingGeographicMapCellPositionFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CachingGeographicMapCellPositionFactory__init_1 2 2
CachingGeographicMapCellPositionFactory__new_1() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CachingGeographicMapCellPositionFactory__clinit() ))
    (( this = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory) ))
    (( CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CachingGeographicMapCellPositionFactory__new_1 1 1
CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_i_column=${2/#$jMIN/$jMINX} p_i_row=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX}
    local -i l_i_column=0 l_i_row=0 l_width=0 l_height=0 l_hashtable=0 l_cellPositionKey=0 l_cellPositionCanBeNull=0
    (( l_i_column = p_i_column ))
    (( l_i_row = p_i_row ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellPositionKey = CellPosition__s_toStringColRow_2__hII__xint_int(l_i_column, l_i_row) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellPositionCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_cellPositionKey) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_cellPositionCanBeNull == 0))) )); then
        (( l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII__xBasicGeographicMap_int_int_int_int_int_int(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSO__xString_Object(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_cellPositionCanBeNull )); return
    (( 0 )); return
}
functions -M CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII 5 5

