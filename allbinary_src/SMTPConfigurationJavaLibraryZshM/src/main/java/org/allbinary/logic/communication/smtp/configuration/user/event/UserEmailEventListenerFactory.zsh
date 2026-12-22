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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventListenerFactory extends Object
typeset -gi UserEmailEventListenerFactory__sinit=0
UserEmailEventListenerFactory__clinit() {
    if (( (UserEmailEventListenerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventListenerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailEventListenerFactory__clinit 0 0
UserEmailEventListenerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailEventListenerFactory__initFields 1 1
UserEmailEventListenerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventListenerFactory__initFields(this) ))
    (( 0 )); return
}
functions -M UserEmailEventListenerFactory__init_0 1 1
UserEmailEventListenerFactory__new_0() {
    local -i this=0
    (( UserEmailEventListenerFactory__clinit() ))
    (( this = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory) ))
    (( UserEmailEventListenerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventListenerFactory__new_0 0 0
UserEmailEventListenerFactory__s_getInstance_3__pOOO() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_userEmailEventConfigurationInterface=${2/#$jMIN/$jMINX} p_userInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_userEmailEventConfigurationInterface=0 l_userInterface=0 l_params=0 l_classes=0
    (( UserEmailEventListenerFactory__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface ))
    (( l_userInterface = p_userInterface ))
    (( l_params = jr_newArray(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_classes = jr_newArray(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_classes, 0, jr_str(jr_lit(jls_9cbec3dfeb9130fe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_params, 0, l_userInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_ObjectA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params) )); return
    (( 0 )); return
}
functions -M UserEmailEventListenerFactory__s_getInstance_3__pOOO 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_9cbec3dfeb9130fe=(85 115 101 114 73 110 116 101 114 102 97 99 101)

