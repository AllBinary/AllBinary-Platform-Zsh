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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfiguration extends Object implements UserConfigurationInterface
# jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
typeset -gi UserConfiguration__sinit=0
UserConfiguration__clinit() {
    if (( (UserConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserConfiguration__clinit 0 0
UserConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserConfiguration__initFields 1 1
UserConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfiguration__initFields(this) ))
    (( UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfiguration__uset_timeCreated(this, TimeCreated__new_b_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_b_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserConfiguration__init_0 1 1
UserConfiguration__new_0() {
    local -i this=0
    (( UserConfiguration__clinit() ))
    (( this = jnew(jcid_UserConfiguration, jsize_UserConfiguration) ))
    (( UserConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserConfiguration__new_0 0 0
UserConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfiguration__initFields(this) ))
    (( UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserConfiguration__init_1 2 2
UserConfiguration__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserConfiguration__clinit() ))
    (( this = jnew(jcid_UserConfiguration, jsize_UserConfiguration) ))
    (( UserConfiguration__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserConfiguration__new_1 1 1
UserConfiguration__m_getUserEmailConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserConfiguration__uget_userEmailConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M UserConfiguration__m_getUserEmailConfigurationInterface_0 1 1
UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailConfigurationInterface=0
    (( l_userEmailConfigurationInterface = p_userEmailConfigurationInterface ))
    (( UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface 2 2
UserConfiguration__m_getTimeCreated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserConfiguration__uget_timeCreated(this) )); return
    (( 0 )); return
}
functions -M UserConfiguration__m_getTimeCreated_0 1 1
UserConfiguration__m_getTimeLastModified_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserConfiguration__uget_timeLastModified(this) )); return
    (( 0 )); return
}
functions -M UserConfiguration__m_getTimeLastModified_0 1 1
UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated() {
    local -i this=${1/#$jMIN/$jMINX} p_timeCreated=${2/#$jMIN/$jMINX}
    local -i l_timeCreated=0
    (( l_timeCreated = p_timeCreated ))
    (( UserConfiguration__uset_timeCreated(this, l_timeCreated) ))
    (( 0 )); return
}
functions -M UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated 2 2
UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified() {
    local -i this=${1/#$jMIN/$jMINX} p_timeLastModified=${2/#$jMIN/$jMINX}
    local -i l_timeLastModified=0
    (( l_timeLastModified = p_timeLastModified ))
    (( UserConfiguration__uset_timeLastModified(this, l_timeLastModified) ))
    (( 0 )); return
}
functions -M UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified 2 2

