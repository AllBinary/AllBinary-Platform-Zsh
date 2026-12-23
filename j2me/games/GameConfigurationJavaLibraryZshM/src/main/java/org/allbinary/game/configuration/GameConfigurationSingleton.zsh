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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationSingleton extends Object
# jfield GameConfigurationSingleton list hashtable
typeset -gi GameConfigurationSingleton__sinit=0
typeset -gi GameConfigurationSingleton__sv_SINGLETON=0
GameConfigurationSingleton__sget_SINGLETON() {
    (( GameConfigurationSingleton__clinit() ))
    (( GameConfigurationSingleton__sv_SINGLETON )); return
}
functions -M GameConfigurationSingleton__sget_SINGLETON 0 0
GameConfigurationSingleton__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameConfigurationSingleton__clinit() ))
    (( GameConfigurationSingleton__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M GameConfigurationSingleton__sset_SINGLETON 1 1
GameConfigurationSingleton__clinit() {
    if (( (GameConfigurationSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( GameConfigurationSingleton__sv_SINGLETON = jr_p0(GameConfigurationSingleton__new_0()) ))
    (( 0 )); return
}
functions -M GameConfigurationSingleton__clinit 0 0
GameConfigurationSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameConfigurationSingleton__initFields 1 1
GameConfigurationSingleton__s_getInstance_0() {
    (( GameConfigurationSingleton__clinit() ))
    (( GameConfigurationSingleton__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M GameConfigurationSingleton__s_getInstance_0 0 0
GameConfigurationSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationSingleton__initFields(this) ))
    (( GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationSingleton__init_0 1 1
GameConfigurationSingleton__new_0() {
    local -i this=0
    (( GameConfigurationSingleton__clinit() ))
    (( this = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton) ))
    (( GameConfigurationSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameConfigurationSingleton__new_0 0 0
GameConfigurationSingleton__m_getInstanceByName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_get_1__hO__xAny(GameConfigurationSingleton__uget_hashtable(this), l_name) )); return
    (( 0 )); return
}
functions -M GameConfigurationSingleton__m_getInstanceByName_1__pS 2 2
GameConfigurationSingleton__m_getOptionsBasicArrayList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationSingleton__uget_list(this) )); return
    (( 0 )); return
}
functions -M GameConfigurationSingleton__m_getOptionsBasicArrayList_0 1 1
GameConfigurationSingleton__m_add_1__pO__xGameConfiguration() {
    local -i this=${1/#$jMIN/$jMINX} p_gameConfiguration=${2/#$jMIN/$jMINX}
    local -i l_gameConfiguration=0
    (( l_gameConfiguration = p_gameConfiguration ))
    (( jm_add_1__hO__xAny(GameConfigurationSingleton__uget_list(this), l_gameConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfigurationSingleton__m_add_1__pO__xGameConfiguration 2 2
GameConfigurationSingleton__m_getHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfigurationSingleton__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M GameConfigurationSingleton__m_getHashtable_0 1 1

