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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackData extends Object
# jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
typeset -gi RaceTrackData__sinit=0
RaceTrackData__clinit() {
    if (( (RaceTrackData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RaceTrackData__clinit 0 0
RaceTrackData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uset_tileSetImage(this, NullImage__sget_NULL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_miniTileSetImage(this, NullImage__sget_NULL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_cellWidth(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_cellHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_miniCellWidth(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_miniCellHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_mapArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTrackData__initFields 1 1
RaceTrackData__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_cellWidth=${3/#$jMIN/$jMINX} p_cellHeight=${4/#$jMIN/$jMINX} p_miniCellWidth=${5/#$jMIN/$jMINX} p_miniCellHeight=${6/#$jMIN/$jMINX} p_cellTypeIdToGeographicMapCellTypeArray=${7/#$jMIN/$jMINX} p_mapArray=${8/#$jMIN/$jMINX}
    local -i l_id=0 l_cellWidth=0 l_cellHeight=0 l_miniCellWidth=0 l_miniCellHeight=0 l_cellTypeIdToGeographicMapCellTypeArray=0 l_mapArray=0
    (( l_id = p_id ))
    (( l_cellWidth = p_cellWidth ))
    (( l_cellHeight = p_cellHeight ))
    (( l_miniCellWidth = p_miniCellWidth ))
    (( l_miniCellHeight = p_miniCellHeight ))
    (( l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray ))
    (( l_mapArray = p_mapArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTrackData__initFields(this) ))
    (( RaceTrackData__uset_id(this, l_id) ))
    (( RaceTrackData__uset_cellWidth(this, l_cellWidth) ))
    (( RaceTrackData__uset_cellHeight(this, l_cellHeight) ))
    (( RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth) ))
    (( RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight) ))
    (( RaceTrackData__uset_mapArray(this, l_mapArray) ))
    (( RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray) ))
    (( 0 )); return
}
functions -M RaceTrackData__init_7 8 8
RaceTrackData__new_7() {
    local -i p_id=${1/#$jMIN/$jMINX} p_cellWidth=${2/#$jMIN/$jMINX} p_cellHeight=${3/#$jMIN/$jMINX} p_miniCellWidth=${4/#$jMIN/$jMINX} p_miniCellHeight=${5/#$jMIN/$jMINX} p_cellTypeIdToGeographicMapCellTypeArray=${6/#$jMIN/$jMINX} p_mapArray=${7/#$jMIN/$jMINX}
    local -i this=0
    (( RaceTrackData__clinit() ))
    (( this = jnew(jcid_RaceTrackData, jsize_RaceTrackData) ))
    (( RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTrackData__new_7 7 7
RaceTrackData__m_setMapArray_1__pA__xintAA() {
    local -i this=${1/#$jMIN/$jMINX} p_mapArray=${2/#$jMIN/$jMINX}
    local -i l_mapArray=0
    (( l_mapArray = p_mapArray ))
    (( RaceTrackData__uset_mapArray(this, l_mapArray) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setMapArray_1__pA__xintAA 2 2
RaceTrackData__m_getMapArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_mapArray(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getMapArray_0 1 1
RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_cellTypeIdToGeographicMapCellTypeArray=${2/#$jMIN/$jMINX}
    local -i l_cellTypeIdToGeographicMapCellTypeArray=0
    (( l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray ))
    (( RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA 2 2
RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 1 1
RaceTrackData__m_setCellWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cellWidth=${2/#$jMIN/$jMINX}
    local -i l_cellWidth=0
    (( l_cellWidth = p_cellWidth ))
    (( RaceTrackData__uset_cellWidth(this, l_cellWidth) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setCellWidth_1__pI 2 2
RaceTrackData__m_getCellWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_cellWidth(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getCellWidth_0 1 1
RaceTrackData__m_setCellHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cellHeight=${2/#$jMIN/$jMINX}
    local -i l_cellHeight=0
    (( l_cellHeight = p_cellHeight ))
    (( RaceTrackData__uset_cellHeight(this, l_cellHeight) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setCellHeight_1__pI 2 2
RaceTrackData__m_getCellHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_cellHeight(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getCellHeight_0 1 1
RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_overPassGeographicMapCellPositionArray(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 1 1
RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA() {
    local -i this=${1/#$jMIN/$jMINX} p_overPassGeographicMapCellPositionArray=${2/#$jMIN/$jMINX}
    local -i l_overPassGeographicMapCellPositionArray=0
    (( l_overPassGeographicMapCellPositionArray = p_overPassGeographicMapCellPositionArray ))
    (( RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, l_overPassGeographicMapCellPositionArray) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA 2 2
RaceTrackData__m_getTileSetImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_tileSetImage(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getTileSetImage_0 1 1
RaceTrackData__m_setTileSetImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_tileSetImage=${2/#$jMIN/$jMINX}
    local -i l_tileSetImage=0
    (( l_tileSetImage = p_tileSetImage ))
    (( RaceTrackData__uset_tileSetImage(this, l_tileSetImage) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setTileSetImage_1__pO__xImage 2 2
RaceTrackData__m_getMiniTileSetImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_miniTileSetImage(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getMiniTileSetImage_0 1 1
RaceTrackData__m_setMiniTileSetImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_miniTileSetImage=${2/#$jMIN/$jMINX}
    local -i l_miniTileSetImage=0
    (( l_miniTileSetImage = p_miniTileSetImage ))
    (( RaceTrackData__uset_miniTileSetImage(this, l_miniTileSetImage) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setMiniTileSetImage_1__pO__xImage 2 2
RaceTrackData__m_getMiniCellWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_miniCellWidth(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getMiniCellWidth_0 1 1
RaceTrackData__m_setMiniCellWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_miniCellWidth=${2/#$jMIN/$jMINX}
    local -i l_miniCellWidth=0
    (( l_miniCellWidth = p_miniCellWidth ))
    (( RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setMiniCellWidth_1__pI 2 2
RaceTrackData__m_getMiniCellHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_miniCellHeight(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getMiniCellHeight_0 1 1
RaceTrackData__m_setMiniCellHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_miniCellHeight=${2/#$jMIN/$jMINX}
    local -i l_miniCellHeight=0
    (( l_miniCellHeight = p_miniCellHeight ))
    (( RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setMiniCellHeight_1__pI 2 2
RaceTrackData__m_setId_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    (( RaceTrackData__uset_id(this, l_id) ))
    (( 0 )); return
}
functions -M RaceTrackData__m_setId_1__pO__xInteger 2 2
RaceTrackData__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceTrackData__uget_id(this) )); return
    (( 0 )); return
}
functions -M RaceTrackData__m_getId_0 1 1

