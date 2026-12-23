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
# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass EmailEventHandlerUtil extends Object
# jfield EmailEventHandlerUtil logUtil
typeset -gi EmailEventHandlerUtil__sinit=0
typeset -gi EmailEventHandlerUtil__sv_instance=0
EmailEventHandlerUtil__sget_instance() {
    (( EmailEventHandlerUtil__clinit() ))
    (( EmailEventHandlerUtil__sv_instance )); return
}
functions -M EmailEventHandlerUtil__sget_instance 0 0
EmailEventHandlerUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailEventHandlerUtil__clinit() ))
    (( EmailEventHandlerUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M EmailEventHandlerUtil__sset_instance 1 1
EmailEventHandlerUtil__clinit() {
    if (( (EmailEventHandlerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailEventHandlerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( EmailEventHandlerUtil__sv_instance = jr_p0(EmailEventHandlerUtil__new_0()) ))
    (( 0 )); return
}
functions -M EmailEventHandlerUtil__clinit 0 0
EmailEventHandlerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailEventHandlerUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailEventHandlerUtil__initFields 1 1
EmailEventHandlerUtil__s_getInstance_0() {
    (( EmailEventHandlerUtil__clinit() ))
    (( EmailEventHandlerUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M EmailEventHandlerUtil__s_getInstance_0 0 0
EmailEventHandlerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailEventHandlerUtil__initFields(this) ))
    (( 0 )); return
}
functions -M EmailEventHandlerUtil__init_0 1 1
EmailEventHandlerUtil__new_0() {
    local -i this=0
    (( EmailEventHandlerUtil__clinit() ))
    (( this = jnew(jcid_EmailEventHandlerUtil, jsize_EmailEventHandlerUtil) ))
    (( EmailEventHandlerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailEventHandlerUtil__new_0 0 0
EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_userEmailEventNameData=${3/#$jMIN/$jMINX} p_userVector=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_userEmailEventNameData=0 l_userVector=0 l_stringBuffer=0 l_userEmailEventHandler=0 l_size=0 l_index=0 jfirst_N71446=0 jrl_N71446=0 l_userInterface=0 l_vector=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_userEmailEventNameData = p_userEmailEventNameData ))
    (( l_userVector = p_userVector ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_cd5fb0ca0628f38c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_userVector)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8180dec573466846))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(EmailEventHandlerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_51daa258c8b4539e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventHandler = UserEmailEventHandler__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_1__hO__xUserEmailEventListenerInterface(l_userEmailEventHandler, LogUserEmailEventListenerModule__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_userVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71446 = 1 ))
    (( jrl_N71446 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71446) ))
        if (( (!jfirst_N71446) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71446 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_userInterface = jm_get_1__hI__xint(l_userVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_vector = EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_abeClientInformation, l_userEmailEventNameData, l_userInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addListener_1__hO__xBasicArrayList(l_userEmailEventHandler, l_vector) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71446) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventHandler )); return
    (( 0 )); return
}
functions -M EmailEventHandlerUtil__m_getEventHandler_3__pOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList 4 4
EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_userEmailEventNameData=${2/#$jMIN/$jMINX} p_userInterface=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_userEmailEventNameData=0 l_userInterface=0 l_userConfigurationInterface=0 l_userEmailConfigurationInterface=0 l_userEmailEventsConfigurationInterface=0 l_userEmailEventListenerInterface=0 l_vector=0
    (( EmailEventHandlerUtil__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_userEmailEventNameData = p_userEmailEventNameData ))
    (( l_userInterface = p_userInterface ))
    (( l_userConfigurationInterface = jm_getUserConfigurationInterface_0(l_userInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailConfigurationInterface = jm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventListenerInterface = jm_getEventListener_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(l_userEmailEventsConfigurationInterface, l_abeClientInformation, l_userEmailEventNameData, l_userInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, l_userEmailEventListenerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M EmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_cd5fb0ca0628f38c=(82 101 116 117 114 110 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114 32 102 111 114 32)
typeset -ga jls_8180dec573466846=(32 117 115 101 114 115 46)
typeset -ga jls_51daa258c8b4539e=(103 101 116 69 118 101 110 116 72 97 110 100 108 101 114)

