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
# jpackage org.allbinary.game.layer.resources
# jclass OnDemandLoader extends Object
# jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
typeset -gi OnDemandLoader__sinit=0
OnDemandLoader__clinit() {
    if (( (OnDemandLoader__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OnDemandLoader__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OnDemandLoader__clinit 0 0
OnDemandLoader__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OnDemandLoader__initFields 1 1
OnDemandLoader__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_onDemandResourcesFactory=${2/#$jMIN/$jMINX} p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory=${3/#$jMIN/$jMINX} p_resourceAnimationInterfaceFactoryInterfaceFactory=${4/#$jMIN/$jMINX}
    local -i l_onDemandResourcesFactory=0 l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory=0 l_resourceAnimationInterfaceFactoryInterfaceFactory=0
    (( l_onDemandResourcesFactory = p_onDemandResourcesFactory ))
    (( l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory ))
    (( l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OnDemandLoader__initFields(this) ))
    (( OnDemandLoader__uset_onDemandResourcesFactory(this, l_onDemandResourcesFactory) ))
    (( OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory) ))
    (( OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this, l_resourceAnimationInterfaceFactoryInterfaceFactory) ))
    (( 0 )); return
}
functions -M OnDemandLoader__init_3 4 4
OnDemandLoader__new_3() {
    local -i p_onDemandResourcesFactory=${1/#$jMIN/$jMINX} p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory=${2/#$jMIN/$jMINX} p_resourceAnimationInterfaceFactoryInterfaceFactory=${3/#$jMIN/$jMINX}
    local -i this=0
    (( OnDemandLoader__clinit() ))
    (( this = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader) ))
    (( OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OnDemandLoader__new_3 3 3
OnDemandLoader__m_init_3__pOIS__xImageCache_int_String() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX} p_loadingString=${4/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_level=0 l_loadingString=0 l_resourceLoadingLevelFactory=0 l_layerPlacementInterfaceBasicArrayListFactoryInterface=0
    (( l_imageCache = p_imageCache ))
    (( l_level = p_level ))
    (( l_loadingString = p_loadingString ))
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        if (( (jt(jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_initAll_2__hOS__xImageCache_String(this, l_imageCache, l_loadingString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_level != jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) && (jexc == 0)) )); then
        (( l_layerPlacementInterfaceBasicArrayListFactoryInterface = jm_getInstance_1__hI__xint(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this), l_level) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OnDemandLoader__m_init_3__pOIS__xImageCache_int_String 4 4
OnDemandLoader__m_initAll_2__pOS__xImageCache_String() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_loadingString=${3/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_loadingString=0 l_index=0 l_portion=0 l_onDemandResources=0 l_onDemandIndex=0 jfirst_N70915=0 jrl_N70915=0 lk_onDemandResources=0
    (( l_imageCache = p_imageCache ))
    (( l_loadingString = p_loadingString ))
    (( l_index = 0 ))
    (( l_portion = 120 ))
    (( l_onDemandResources = 0 ))
    (( l_onDemandIndex = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this)) ))
    (( jfirst_N70915 = 1 ))
    (( jrl_N70915 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70915) ))
        (( jfirst_N70915 = 0 ))
        if (( ((!jt(jb(((l_onDemandIndex = ((((l_onDemandIndex - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_onDemandResources = jr_lkeep(jm_remove_1__hI__xint(OnDemandLoader__uget_onDemandResourcesFactory(this), l_onDemandIndex), jrl_N70915, jrl_N70915, l_onDemandResources, lk_onDemandResources) ))
        (( lk_onDemandResources = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) )); then
            (( l_index = jm_initAt_5__hOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N70915) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OnDemandLoader__m_initAll_2__pOS__xImageCache_String 3 3
OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String() {
    local -i this=${1/#$jMIN/$jMINX} p_layerPlacementInterfaceBasicArrayListFactoryInterface=${2/#$jMIN/$jMINX} p_imageCache=${3/#$jMIN/$jMINX} p_level=${4/#$jMIN/$jMINX} p_loadingString=${5/#$jMIN/$jMINX}
    local -i l_layerPlacementInterfaceBasicArrayListFactoryInterface=0 l_imageCache=0 l_level=0 l_loadingString=0 l_commonStrings=0 l_portion=0 l_index=0 l_onDemandArray=0 l_onDemandResources=0 l_onDemandIndex=0 jfirst_N71641=0 jrl_N71641=0 lk_onDemandResources=0
    (( l_layerPlacementInterfaceBasicArrayListFactoryInterface = p_layerPlacementInterfaceBasicArrayListFactoryInterface ))
    (( l_imageCache = p_imageCache ))
    (( l_level = p_level ))
    (( l_loadingString = p_loadingString ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_portion = 120 ))
    (( l_index = 0 ))
    (( l_onDemandArray = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str(jr_lit(jls_1116e61cc3e23b36))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_onDemandResources = 0 ))
    (( l_onDemandIndex = jr_alen(l_onDemandArray) ))
    (( jfirst_N71641 = 1 ))
    (( jrl_N71641 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71641) ))
        (( jfirst_N71641 = 0 ))
        if (( ((!jt(jb(((l_onDemandIndex = ((((l_onDemandIndex - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_onDemandResources = jr_lkeep(jm_remove_1__hI__xint(OnDemandLoader__uget_onDemandResourcesFactory(this), jr_aget(l_onDemandArray, l_onDemandIndex)), jrl_N71641, jrl_N71641, l_onDemandResources, lk_onDemandResources) ))
        (( lk_onDemandResources = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()))) )); then
            (( l_index = jm_initAt_5__hOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N71641) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_1116e61cc3e23b36=(105 110 105 116 76 101 118 101 108)

