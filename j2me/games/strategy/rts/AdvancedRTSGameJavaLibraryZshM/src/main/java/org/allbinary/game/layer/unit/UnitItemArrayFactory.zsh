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
# jpackage org.allbinary.game.layer.unit
# jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
# jfield UnitItemArrayFactory commonSeps basicColor resources
typeset -gi UnitItemArrayFactory__sinit=0
typeset -gi UnitItemArrayFactory__sv_ITEMS=0
UnitItemArrayFactory__sget_ITEMS() {
    (( UnitItemArrayFactory__clinit() ))
    (( UnitItemArrayFactory__sv_ITEMS )); return
}
functions -M UnitItemArrayFactory__sget_ITEMS 0 0
UnitItemArrayFactory__sset_ITEMS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitItemArrayFactory__clinit() ))
    (( UnitItemArrayFactory__sv_ITEMS = jr_p0(v) ))
    (( v )); return
}
functions -M UnitItemArrayFactory__sset_ITEMS 1 1
UnitItemArrayFactory__clinit() {
    if (( (UnitItemArrayFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UnitItemArrayFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( UnitItemArrayFactory__sv_ITEMS = jr_p0(jgetf_CUSTOM_ITEM_ARRAY(CustomItemUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M UnitItemArrayFactory__clinit 0 0
UnitItemArrayFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitItemArrayFactory__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitItemArrayFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitItemArrayFactory__initFields 1 1
UnitItemArrayFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_resources=${2/#$jMIN/$jMINX}
    local -i l_resources=0
    (( l_resources = p_resources ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitItemArrayFactory__initFields(this) ))
    (( UnitItemArrayFactory__uset_resources(this, l_resources) ))
    (( 0 )); return
}
functions -M UnitItemArrayFactory__init_1 2 2
UnitItemArrayFactory__new_1() {
    local -i p_resources=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UnitItemArrayFactory__clinit() ))
    (( this = jnew(jcid_UnitItemArrayFactory, jsize_UnitItemArrayFactory) ))
    (( UnitItemArrayFactory__init_1(this, p_resources) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UnitItemArrayFactory__new_1 1 1
UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_flagResources=${2/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${3/#$jMIN/$jMINX}
    local -i l_flagResources=0 l_layerInterfaceFactoryInterface=0 l_name=0 l_index=0
    (( l_flagResources = p_flagResources ))
    (( l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface ))
    (( l_name = jgetf_NAME(l_flagResources) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_indexOf_1__hS(l_name, jgetf_SPACE(UnitItemArrayFactory__uget_commonSeps(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index >= 0))) )); then
        (( l_name = jm_substring_1__hI(l_name, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(this, l_flagResources, l_name, l_layerInterfaceFactoryInterface) )); return
    (( 0 )); return
}
functions -M UnitItemArrayFactory__m_createFlagItem_2__pOO__xFlagGameResources_LayerInterfaceFactoryInterface 3 3
UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_flagResources=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_flagResources=0 l_name=0 l_layerInterfaceFactoryInterface=0 l_IMAGE_CACHE=0 l_image=0 l_item=0
    (( l_flagResources = p_flagResources ))
    (( l_name = p_name ))
    (( l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface ))
    (( l_IMAGE_CACHE = GameFeatureImageCacheFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_getWithKey_1__hO__xAny(l_IMAGE_CACHE, jgetf_RESOURCE_ICON(l_flagResources)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_item = LayerInterfaceFactoryImageItem__new_7(l_name, l_image, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_NAME(l_flagResources), UnitItemArrayFactory__uget_basicColor(this), jr_arrayOfN(1, RTSLayerTextAnimation__new_2(jgetf_DRAGGABLE(RTSGameStrings__s_getInstance_0()), l_image)), l_layerInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_item )); return
    (( 0 )); return
}
functions -M UnitItemArrayFactory__m_createNamedFlagItem_3__pOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface 4 4
UnitItemArrayFactory__m_getItems_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitItemArrayFactory__sget_ITEMS() )); return
    (( 0 )); return
}
functions -M UnitItemArrayFactory__m_getItems_0 1 1
UnitItemArrayFactory__m_getResources_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitItemArrayFactory__uget_resources(this) )); return
    (( 0 )); return
}
functions -M UnitItemArrayFactory__m_getResources_0 1 1
UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources() {
    local -i this=${1/#$jMIN/$jMINX} p_basicGameResources=${2/#$jMIN/$jMINX}
    local -i l_basicGameResources=0 l_index=0 jfirst_N79069=0 jrl_N79069=0
    (( l_basicGameResources = p_basicGameResources ))
    (( l_index = ji((jr_alen(UnitItemArrayFactory__uget_resources(this)) - 1)) ))
    (( jfirst_N79069 = 1 ))
    (( jrl_N79069 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79069) ))
        if (( (!jfirst_N79069) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N79069 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(UnitItemArrayFactory__uget_resources(this), l_index) == l_basicGameResources))) && (jexc == 0)) )); then
            (( jr_rret(l_index, jrl_N79069) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79069) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M UnitItemArrayFactory__m_indexOf_1__pO__xBasicGameResources 2 2

