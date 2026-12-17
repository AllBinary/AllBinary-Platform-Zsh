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
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
# jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
typeset -gi FakeLayerManager__sinit=0
FakeLayerManager__clinit() {
    if (( (FakeLayerManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FakeLayerManager__sinit = 1 ))
    (( AllBinaryGameLayerManager__clinit() ))
    (( 0 )); return
}
functions -M FakeLayerManager__clinit 0 0
FakeLayerManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FakeLayerManager__initFields 1 1
FakeLayerManager__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX}
    local -i l_gameInfo=0
    (( l_gameInfo = p_gameInfo ))
    (( AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FakeLayerManager__initFields(this) ))
    (( 0 )); return
}
functions -M FakeLayerManager__init_1 2 2
FakeLayerManager__new_1() {
    local -i p_gameInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FakeLayerManager__clinit() ))
    (( this = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager) ))
    (( FakeLayerManager__init_1(this, p_gameInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FakeLayerManager__new_1 1 1
FakeLayerManager__m_getGeographicMapInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FakeLayerManager__uget_geographicMapInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M FakeLayerManager__m_getGeographicMapInterface_0 1 1
FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray) ))
    (( FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA 2 2
FakeLayerManager__m_geographicMapCellTypeArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FakeLayerManager__uget_cachedGeographicMapCellTypes(this) )); return
    (( 0 )); return
}
functions -M FakeLayerManager__m_geographicMapCellTypeArray_0 1 1

