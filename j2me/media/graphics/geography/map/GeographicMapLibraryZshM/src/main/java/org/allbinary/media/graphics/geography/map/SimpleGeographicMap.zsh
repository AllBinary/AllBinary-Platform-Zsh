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
# jclass SimpleGeographicMap extends Object
# jfield SimpleGeographicMap commonStrings id name cellTypeIdToGeographicMapCellType tiledLayer foregroundBasicColor backgroundBasicColor geographicMapCellTypeFactory
typeset -gi SimpleGeographicMap__sinit=0
SimpleGeographicMap__clinit() {
    if (( (SimpleGeographicMap__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleGeographicMap__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SimpleGeographicMap__clinit 0 0
SimpleGeographicMap__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleGeographicMap__uset_foregroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleGeographicMap__uset_backgroundBasicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleGeographicMap__uset_geographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleGeographicMap__initFields 1 1
SimpleGeographicMap__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_cellTypeIdToGeographicMapCellType=${4/#$jMIN/$jMINX} p_tiledLayer=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX} p_backgroundBasicColor=${7/#$jMIN/$jMINX}
    local -i l_id=0 l_name=0 l_cellTypeIdToGeographicMapCellType=0 l_tiledLayer=0 l_foregroundBasicColor=0 l_backgroundBasicColor=0
    (( l_id = p_id ))
    (( l_name = p_name ))
    (( l_cellTypeIdToGeographicMapCellType = p_cellTypeIdToGeographicMapCellType ))
    (( l_tiledLayer = p_tiledLayer ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleGeographicMap__initFields(this) ))
    (( SimpleGeographicMap__uset_id(this, l_id) ))
    (( SimpleGeographicMap__uset_name(this, l_name) ))
    (( SimpleGeographicMap__uset_cellTypeIdToGeographicMapCellType(this, l_cellTypeIdToGeographicMapCellType) ))
    (( SimpleGeographicMap__uset_tiledLayer(this, l_tiledLayer) ))
    (( jm_setBackgroundBasicColor_1__hO__xBasicColor(this, l_backgroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setForegroundBasicColor_1__hO__xBasicColor(this, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleGeographicMap__init_6 7 7
SimpleGeographicMap__new_6() {
    local -i p_id=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_cellTypeIdToGeographicMapCellType=${3/#$jMIN/$jMINX} p_tiledLayer=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX} p_backgroundBasicColor=${6/#$jMIN/$jMINX}
    local -i this=0
    (( SimpleGeographicMap__clinit() ))
    (( this = jnew(jcid_SimpleGeographicMap, jsize_SimpleGeographicMap) ))
    (( SimpleGeographicMap__init_6(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleGeographicMap__new_6 6 6
SimpleGeographicMap__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__uget_id(this) )); return
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_getId_0 1 1
SimpleGeographicMap__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__uget_name(this) )); return
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_getName_0 1 1
SimpleGeographicMap__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_reset_0 1 1
SimpleGeographicMap__m_getAllBinaryTiledLayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__uget_tiledLayer(this) )); return
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_getAllBinaryTiledLayer_0 1 1
SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_cellPosition=${2/#$jMIN/$jMINX}
    local -i l_cellPosition=0 l_i_column=0 l_i_row=0 l_cellTypeId=0
    (( l_cellPosition = p_cellPosition ))
    (( l_i_column = jm_getColumn_0(l_cellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i_row = jm_getRow_0(l_cellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellTypeId = jm_getCell_2__hII__xint_int(SimpleGeographicMap__uget_tiledLayer(this), l_i_column, l_i_row) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_cellTypeId < 0))) )); then
        (( l_cellTypeId = jm_getAnimatedTile_1__hI__xint(SimpleGeographicMap__uget_tiledLayer(this), l_cellTypeId) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_get_1__hI__xint(SimpleGeographicMap__uget_geographicMapCellTypeFactory(this), jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId)) )); return
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition 2 2
SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cellTypeId=${2/#$jMIN/$jMINX}
    local -i l_cellTypeId=0
    (( l_cellTypeId = p_cellTypeId ))
    (( jr_aget(SimpleGeographicMap__uget_cellTypeIdToGeographicMapCellType(this), l_cellTypeId) )); return
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI 2 2
SimpleGeographicMap__m_getForegroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__uget_foregroundBasicColor(this) )); return
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_getForegroundBasicColor_0 1 1
SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_foregroundBasicColor=${2/#$jMIN/$jMINX}
    local -i l_foregroundBasicColor=0
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( SimpleGeographicMap__uset_foregroundBasicColor(this, l_foregroundBasicColor) ))
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_setForegroundBasicColor_1__pO__xBasicColor 2 2
SimpleGeographicMap__m_getBackgroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleGeographicMap__uget_backgroundBasicColor(this) )); return
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_getBackgroundBasicColor_0 1 1
SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX}
    local -i l_backgroundBasicColor=0
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( SimpleGeographicMap__uset_backgroundBasicColor(this, l_backgroundBasicColor) ))
    (( 0 )); return
}
functions -M SimpleGeographicMap__m_setBackgroundBasicColor_1__pO__xBasicColor 2 2

