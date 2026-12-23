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
# jclass LayerPlacer extends Object
# jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
typeset -gi LayerPlacer__sinit=0
LayerPlacer__clinit() {
    if (( (LayerPlacer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LayerPlacer__clinit 0 0
LayerPlacer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerPlacer__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerPlacer__initFields 1 1
LayerPlacer__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterfaceVisitor=${2/#$jMIN/$jMINX} p_dimension=${3/#$jMIN/$jMINX}
    local -i l_layerInterfaceVisitor=0 l_dimension=0
    (( l_layerInterfaceVisitor = p_layerInterfaceVisitor ))
    (( l_dimension = p_dimension ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerPlacer__initFields(this) ))
    (( LayerPlacer__uset_layerInterfaceVisitor(this, l_layerInterfaceVisitor) ))
    (( LayerPlacer__uset_dimension(this, l_dimension) ))
    (( 0 )); return
}
functions -M LayerPlacer__init_2 3 3
LayerPlacer__new_2() {
    local -i p_layerInterfaceVisitor=${1/#$jMIN/$jMINX} p_dimension=${2/#$jMIN/$jMINX}
    local -i this=0
    (( LayerPlacer__clinit() ))
    (( this = jnew(jcid_LayerPlacer, jsize_LayerPlacer) ))
    (( LayerPlacer__init_2(this, p_layerInterfaceVisitor, p_dimension) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerPlacer__new_2 2 2
LayerPlacer__m_processList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_layerPlacementInterface=0 l_index=0 jfirst_N70098=0 jrl_N70098=0 lk_layerPlacementInterface=0
    (( l_list = p_list ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerPlacementInterface = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70098 = 1 ))
    (( jrl_N70098 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70098) ))
        if (( (!jfirst_N70098) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70098 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_layerPlacementInterface = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N70098, jrl_N70098, l_layerPlacementInterface, lk_layerPlacementInterface) ))
        (( lk_layerPlacementInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70098) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerPlacer__m_processList_1__pO__xBasicArrayList 2 2
LayerPlacer__m_process_1__pO__xLayerPlacementInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_layerPlacementInterface=${2/#$jMIN/$jMINX}
    local -i l_layerPlacementInterface=0 l_relativePoint=0 l_layerInterfaceFactory=0 l_hashtable=0 l_enumeration=0 l_point=0 l_layerHashtable=0 l_x=0 l_y=0 l_z=0 l_layerInterface=0 jrl_N70788=0 lk_point=0 lk_layerHashtable=0 lk_layerInterface=0
    (( l_layerPlacementInterface = p_layerPlacementInterface ))
    (( l_relativePoint = jm_getPoint_1__hO__xLayerPlacementInterface(this, l_layerPlacementInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerInterfaceFactory = LayerInterfaceFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_getInstance_0(l_layerPlacementInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_enumeration = jm_keys_0(l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = 0 ))
    (( l_layerHashtable = 0 ))
    (( l_x = 0 ))
    (( l_y = 0 ))
    (( l_z = 0 ))
    (( l_layerInterface = 0 ))
    (( jrl_N70788 = jr_rdepth() ))
    while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N70788) ))
        (( l_point = jr_lkeep(jm_nextElement_1__hO__xEnumeration(LayerPlacer__uget_enumerationUtil(this), l_enumeration), jrl_N70788, jrl_N70788, l_point, lk_point) ))
        (( lk_point = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_layerHashtable = jr_lkeep(jm_get_1__hO__xAny(l_hashtable, l_point), jrl_N70788, jrl_N70788, l_layerHashtable, lk_layerHashtable) ))
        (( lk_layerHashtable = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_x = ji((jm_getX_0(l_point) + jm_getX_0(l_relativePoint))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = ji((jm_getY_0(l_point) + jm_getY_0(l_relativePoint))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_z = ji((jm_getZ_0(l_point) + jm_getZ_0(l_relativePoint))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_layerInterface = jr_lkeep(jm_getNexInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactory, l_layerHashtable, l_x, l_y, l_z), jrl_N70788, jrl_N70788, l_layerInterface, lk_layerInterface) ))
        (( lk_layerInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_visit_1__hO__xAllBinaryLayer(LayerPlacer__uget_layerInterfaceVisitor(this), l_layerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70788) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerPlacer__m_process_1__pO__xLayerPlacementInterface 2 2
LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_layerPlacementInterface=${2/#$jMIN/$jMINX}
    local -i l_layerPlacementInterface=0 l_pointFactory=0 l_layerPlacementType=0 l_width=0 l_height=0 l_x=0 l_y=0
    (( l_layerPlacementInterface = p_layerPlacementInterface ))
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerPlacementType = jm_getLayerType_0(l_layerPlacementInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_layerPlacementType == jgetf_MAP(LayerPlacementTypeFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( l_width = jm_getWidth_0(l_layerPlacementInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_height = jm_getHeight_0(l_layerPlacementInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_x = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_y = (jidiv((ji((jm_getY_0(LayerPlacer__uget_dimension(this)) - l_height))), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_createXY_2__hII__xint_int(l_pointFactory, l_x, l_y) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_layerPlacementType == jgetf_UP(LayerPlacementTypeFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( l_width = jm_getWidth_0(l_layerPlacementInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_height = jm_getHeight_0(l_layerPlacementInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_x = (jidiv((ji((jm_getX_0(LayerPlacer__uget_dimension(this)) - l_width))), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_y = ji((0 - l_height)) ))
        (( jm_createXY_2__hII__xint_int(l_pointFactory, l_x, l_y) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_0026233f8411a259)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0026233f8411a259=(80 108 97 99 101 109 101 110 116 84 121 112 101 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100)

