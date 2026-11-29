#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
# jfield GeologicalGeographicMapCellPosition geologicalResource
typeset -gi GeologicalGeographicMapCellPosition__sinit=0
GeologicalGeographicMapCellPosition__clinit() {
    if (( (GeologicalGeographicMapCellPosition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalGeographicMapCellPosition__sinit = 1 ))
    (( GeographicMapCellPosition__clinit() ))
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPosition__clinit 0 0
GeologicalGeographicMapCellPosition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPosition__initFields 1 1
GeologicalGeographicMapCellPosition__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_column=${2/#$jMIN/$jMINX} p_row=${3/#$jMIN/$jMINX} p_columns=${4/#$jMIN/$jMINX} p_rows=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX} p_geologicalResource=${8/#$jMIN/$jMINX}
    local -i l_column=0 l_row=0 l_columns=0 l_rows=0 l_width=0 l_height=0 l_geologicalResource=0
    (( l_column = p_column ))
    (( l_row = p_row ))
    (( l_columns = p_columns ))
    (( l_rows = p_rows ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_geologicalResource = p_geologicalResource ))
    (( GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalGeographicMapCellPosition__initFields(this) ))
    (( GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource) ))
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPosition__init_7 8 8
GeologicalGeographicMapCellPosition__new_7() {
    local -i p_column=${1/#$jMIN/$jMINX} p_row=${2/#$jMIN/$jMINX} p_columns=${3/#$jMIN/$jMINX} p_rows=${4/#$jMIN/$jMINX} p_width=${5/#$jMIN/$jMINX} p_height=${6/#$jMIN/$jMINX} p_geologicalResource=${7/#$jMIN/$jMINX}
    local -i this=0
    (( GeologicalGeographicMapCellPosition__clinit() ))
    (( this = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition) ))
    (( GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeologicalGeographicMapCellPosition__new_7 7 7
GeologicalGeographicMapCellPosition__m_getGeologicalResource_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeologicalGeographicMapCellPosition__uget_geologicalResource(this) )); return
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPosition__m_getGeologicalResource_0 1 1

