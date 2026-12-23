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
# jpackage org.allbinary.game.init
# jclass BaseGameInitialization extends Object implements GameInitializationInterface
# jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
typeset -gi BaseGameInitialization__sinit=0
typeset -gi BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION=0
BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() {
    (( BaseGameInitialization__clinit() ))
    (( BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION )); return
}
functions -M BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION 0 0
BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BaseGameInitialization__clinit() ))
    (( BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = jr_p0(v) ))
    (( v )); return
}
functions -M BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION 1 1
BaseGameInitialization__clinit() {
    if (( (BaseGameInitialization__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameInitialization__sinit = 1 ))
    (( Object__clinit() ))
    (( BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION = jr_p0(BaseGameInitialization__new_2(jr_newArray(0), 0)) ))
    (( 0 )); return
}
functions -M BaseGameInitialization__clinit 0 0
BaseGameInitialization__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameInitialization__uset_EARLY_RESOURCES(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameInitialization__uset_GAME_RESOURCES(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameInitialization__initFields 1 1
BaseGameInitialization__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_resourceInitializationArray=${2/#$jMIN/$jMINX} p_portion=${3/#$jMIN/$jMINX}
    local -i l_resourceInitializationArray=0 l_portion=0
    (( l_resourceInitializationArray = p_resourceInitializationArray ))
    (( l_portion = p_portion ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameInitialization__initFields(this) ))
    (( BaseGameInitialization__uset_resourceInitializationArray(this, l_resourceInitializationArray) ))
    (( BaseGameInitialization__uset_portion(this, l_portion) ))
    (( 0 )); return
}
functions -M BaseGameInitialization__init_2 3 3
BaseGameInitialization__new_2() {
    local -i p_resourceInitializationArray=${1/#$jMIN/$jMINX} p_portion=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BaseGameInitialization__clinit() ))
    (( this = jnew(jcid_BaseGameInitialization, jsize_BaseGameInitialization) ))
    (( BaseGameInitialization__init_2(this, p_resourceInitializationArray, p_portion) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseGameInitialization__new_2 2 2
BaseGameInitialization__m_initKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_portion=${2/#$jMIN/$jMINX}
    local -i l_portion=0
    (( l_portion = p_portion ))
    (( 0 )); return
}
functions -M BaseGameInitialization__m_initKey_1__pI 2 2
BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_portion=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_portion=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_portion = p_portion ))
    if (( (jt(jm_isChangedFeature_1__hO__xFeature(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_init_1__hO__xAbeClientInformationInterface(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()), l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jr_lit(jls_61b6802087093666))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_remove_1__hO__xFeature(ChangedGameFeatureListener__s_getInstance_0(), jgetf_INPUT_MAPPING(InputFeatureFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int 3 3
BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_commandListener=${3/#$jMIN/$jMINX} p_level=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_commandListener=0 l_level=0 l_resourceLoadingLevelFactory=0 l_localPortion=0 l_progressCanvas=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_commandListener = p_commandListener ))
    (( l_level = p_level ))
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isInitialized_0(this))) && jt((jb((jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) || jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))))))))) && (jexc == 0)) )); then
        (( l_localPortion = 40 ))
        if (( (jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))))) && (jexc == 0)) )); then
            (( l_localPortion = 8 ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setInitialized_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_initKey_1__hI__xint(this, jm_getPortion_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_getPortion_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_0(GameKeyEventFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_localPortion, jr_str(jr_lit(jls_58be4def4fc8b001))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_1__hO__xInputToGameKeyMapping(BasicTouchInputFactory__s_getInstance_0(), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CancelTouchButtonInputFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_localPortion, jr_str(jr_lit(jls_d72bcb799d4419e4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_0(CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_localPortion, jr_str(jr_lit(jls_965498d76430d855))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( GameFeatureImageCacheFactory__s_init_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_localPortion, jr_str(jr_lit(jls_d411f05cc6f3b90b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_RESOURCES(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int 4 4
BaseGameInitialization__m_resourceInitialization_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_resourceLoadingLevelFactory=0
    (( l_level = p_level ))
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_resourceAnimationChange_0(this)) && jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))))))) && (jexc == 0)) )); then
        (( jm_clearResources_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_resourceAnimationChange_0(this)) && jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))))) && (jexc == 0)) )); then
        if (( jt(BaseGameInitialization__uget_allLoaded(this)) )); then
            (( jm_clearResources_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jt(jb((jm_size_0(jm_getList_0(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
            (( jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_0(jr_aget(BaseGameInitialization__uget_resourceInitializationArray(this), BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BaseGameInitialization__uset_allLoaded(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameInitialization__m_resourceInitialization_1__pI 2 2
BaseGameInitialization__m_resourceAnimationChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_changedGameFeatureListener=0 l_gameConfigurationCentral=0
    (( l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfigurationCentral = GameConfigurationCentral__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isChangedGameConfiguration_1__hO__xGameConfiguration(l_changedGameFeatureListener, jgetf_SCALE(l_gameConfigurationCentral))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isChangedFeature_1__hO__xFeature(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BaseGameInitialization__m_resourceAnimationChange_0 1 1
BaseGameInitialization__m_clearResources_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_featuredAnimationInterfaceFactoryInterfaceFactory=0
    (( BaseGameInitialization__uset_allLoaded(this, 0) ))
    (( GameFeatureImageCacheFactory__s_releaseAll_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameInitialization__m_clearResources_0 1 1
BaseGameInitialization__m_setGameInitialized_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInitialized=${2/#$jMIN/$jMINX}
    local -i l_gameInitialized=0
    (( l_gameInitialized = p_gameInitialized ))
    (( BaseGameInitialization__uset_gameInitialized(this, l_gameInitialized) ))
    (( 0 )); return
}
functions -M BaseGameInitialization__m_setGameInitialized_1__pZ 2 2
BaseGameInitialization__m_isGameInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameInitialization__uget_gameInitialized(this) )); return
    (( 0 )); return
}
functions -M BaseGameInitialization__m_isGameInitialized_0 1 1
BaseGameInitialization__m_getPortion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameInitialization__uget_portion(this) )); return
    (( 0 )); return
}
functions -M BaseGameInitialization__m_getPortion_0 1 1
BaseGameInitialization__m_setInitialized_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_initialized=${2/#$jMIN/$jMINX}
    local -i l_initialized=0
    (( l_initialized = p_initialized ))
    (( BaseGameInitialization__uset_initialized(this, l_initialized) ))
    (( 0 )); return
}
functions -M BaseGameInitialization__m_setInitialized_1__pZ 2 2
BaseGameInitialization__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameInitialization__uget_initialized(this) )); return
    (( 0 )); return
}
functions -M BaseGameInitialization__m_isInitialized_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_61b6802087093666=(71 97 109 101 32 75 101 121 115)
typeset -ga jls_58be4def4fc8b001=(71 97 109 101 32 75 101 121 32 69 118 101 110 116 115)
typeset -ga jls_d72bcb799d4419e4=(84 111 117 99 104 32 73 110 112 117 116)
typeset -ga jls_965498d76430d855=(77 111 116 105 111 110 32 73 110 112 117 116)
typeset -ga jls_d411f05cc6f3b90b=(73 109 97 103 101 32 67 97 99 104 101)

