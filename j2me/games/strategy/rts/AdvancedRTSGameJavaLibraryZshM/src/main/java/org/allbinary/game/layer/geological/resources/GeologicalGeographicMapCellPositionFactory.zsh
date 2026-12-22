#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
# jfield GeologicalGeographicMapCellPositionFactory resourcePerMapCellType
typeset -gi GeologicalGeographicMapCellPositionFactory__sinit=0
GeologicalGeographicMapCellPositionFactory__clinit() {
    if (( (GeologicalGeographicMapCellPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalGeographicMapCellPositionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPositionFactory__clinit 0 0
GeologicalGeographicMapCellPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPositionFactory__initFields 1 1
GeologicalGeographicMapCellPositionFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_resourcePerMapCellType=${2/#$jMIN/$jMINX}
    local -i l_resourcePerMapCellType=0
    (( l_resourcePerMapCellType = p_resourcePerMapCellType ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalGeographicMapCellPositionFactory__initFields(this) ))
    (( GeologicalGeographicMapCellPositionFactory__uset_resourcePerMapCellType(this, l_resourcePerMapCellType) ))
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPositionFactory__init_1 2 2
GeologicalGeographicMapCellPositionFactory__new_1() {
    local -i p_resourcePerMapCellType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GeologicalGeographicMapCellPositionFactory__clinit() ))
    (( this = jnew(jcid_GeologicalGeographicMapCellPositionFactory, jsize_GeologicalGeographicMapCellPositionFactory) ))
    (( GeologicalGeographicMapCellPositionFactory__init_1(this, p_resourcePerMapCellType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeologicalGeographicMapCellPositionFactory__new_1 1 1
GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_i_column=${3/#$jMIN/$jMINX} p_i_row=${4/#$jMIN/$jMINX} p_columns=${5/#$jMIN/$jMINX} p_rows=${6/#$jMIN/$jMINX} p_width=${7/#$jMIN/$jMINX} p_height=${8/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_i_column=0 l_i_row=0 l_columns=0 l_rows=0 l_width=0 l_height=0 l_tiledLayer=0 l_resources=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_i_column = p_i_column ))
    (( l_i_row = p_i_row ))
    (( l_columns = p_columns ))
    (( l_rows = p_rows ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resources = ji((jr_aget(GeologicalGeographicMapCellPositionFactory__uget_resourcePerMapCellType(this), jm_getCell_2__hII__xint_int(l_tiledLayer, l_i_column, l_i_row)) + jm_getAbsoluteNextInt_1__hI__xint(MyRandomFactory__s_getInstance_0(), 1000))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalGeographicMapCellPosition__new_7(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height, GeologicalResource__new_1(l_resources)) )); return
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII__xBasicGeographicMap_int_int_int_int_int_int 8 8

