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
# jclass GameInitializationUtil extends Object
# jfield GameInitializationUtil EVENT
typeset -gi GameInitializationUtil__sinit=0
typeset -gi GameInitializationUtil__sv_instance=0
GameInitializationUtil__sget_instance() {
    (( GameInitializationUtil__clinit() ))
    (( GameInitializationUtil__sv_instance )); return
}
functions -M GameInitializationUtil__sget_instance 0 0
GameInitializationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInitializationUtil__clinit() ))
    (( GameInitializationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameInitializationUtil__sset_instance 1 1
GameInitializationUtil__clinit() {
    if (( (GameInitializationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInitializationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GameInitializationUtil__sv_instance = jr_p0(GameInitializationUtil__new_0()) ))
    (( 0 )); return
}
functions -M GameInitializationUtil__clinit 0 0
GameInitializationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInitializationUtil__initFields 1 1
GameInitializationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInitializationUtil__initFields(this) )); return
}
functions -M GameInitializationUtil__init_0 1 1
GameInitializationUtil__new_0() {
    local -i this=0
    (( GameInitializationUtil__clinit() ))
    (( this = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil) ))
    (( GameInitializationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInitializationUtil__new_0 0 0
GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_canvas=${3/#$jMIN/$jMINX} p_gameInitializationInterfaceFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_canvas=0 l_gameInitializationInterfaceFactoryInterface=0 l_mainFeatureFactory=0 l_gameInitializationInterface=0 l_features=0 l_resourceLoadingLevelFactory=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_canvas = p_canvas ))
    (( l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface ))
    (( l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isChangedFeature_1__hO__xFeature(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory))) && (jexc == 0)) )); then
        (( l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory))) && (jexc == 0)) )); then
            (( jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory))) && (jexc == 0)) )); then
            (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_e9b241ff52511f48)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory 4 4
GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_canvas=${3/#$jMIN/$jMINX} p_gameInitializationInterfaceFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_canvas=0 l_gameInitializationInterfaceFactoryInterface=0 l_gameInitializationInterface=0 l_resourceLoadingLevelFactory=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_canvas = p_canvas ))
    (( l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface ))
    if (( (jt(jm_isChangedFeature_1__hO__xFeature(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_remove_1__hO__xFeature(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory 4 4
GameInitializationUtil__s_getInstance_0() {
    (( GameInitializationUtil__clinit() ))
    (( GameInitializationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GameInitializationUtil__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e9b241ff52511f48=(78 111 32 76 111 97 100 105 110 103 32 70 101 97 116 117 114 101 32 65 118 97 105 108 97 98 108 101)

