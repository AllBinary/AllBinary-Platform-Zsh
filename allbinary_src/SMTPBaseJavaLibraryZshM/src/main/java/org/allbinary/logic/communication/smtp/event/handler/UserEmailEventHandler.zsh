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
# jclass UserEmailEventHandler extends Object
# jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
typeset -gi UserEmailEventHandler__sinit=0
UserEmailEventHandler__clinit() {
    if (( (UserEmailEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailEventHandler__clinit 0 0
UserEmailEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailEventHandler__initFields 1 1
UserEmailEventHandler__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventHandler__oset_emailVector(this, 0) ))
    (( 0 )); return
}
functions -M UserEmailEventHandler__odrop 1 1
UserEmailEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventHandler__initFields(this) ))
    (( UserEmailEventHandler__oset_emailVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventHandler__init_0 1 1
UserEmailEventHandler__new_0() {
    local -i this=0
    (( UserEmailEventHandler__clinit() ))
    (( this = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler) ))
    (( UserEmailEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventHandler__new_0 0 0
UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventNameData=${2/#$jMIN/$jMINX} p_emailInfo=${3/#$jMIN/$jMINX}
    local -i l_userEmailEventNameData=0 l_emailInfo=0
    (( l_userEmailEventNameData = p_userEmailEventNameData ))
    (( l_emailInfo = p_emailInfo ))
    (( UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData) ))
    (( UserEmailEventHandler__uset_emailInfo(this, l_emailInfo) ))
    (( jm_fireEmailEvent_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventHandler__m_receiveEmailInfo_2__pOO__xUserEmailEventNameData_EmailInfo 3 3
UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0 l_size=0 l_index=0 jfirst_N68384=0 jrl_N68384=0 l_userEmailEventListenerInterface=0
    (( l_vector = p_vector ))
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68384 = 1 ))
    (( jrl_N68384 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68384) ))
        if (( (!jfirst_N68384) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68384 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_userEmailEventListenerInterface = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addListener_1__hO__xUserEmailEventListenerInterface(this, l_userEmailEventListenerInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68384) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventHandler__m_addListener_1__pO__xBasicArrayList 2 2
UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_emailEventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_emailEventListenerInterface=0
    (( l_emailEventListenerInterface = p_emailEventListenerInterface ))
    (( jr_opop(jr_opush(UserEmailEventHandler__uget_emailVector(this)) + jm_add_1__hO__xAny(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventHandler__m_addListener_1__pO__xUserEmailEventListenerInterface 2 2
UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_emailEventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_emailEventListenerInterface=0
    (( l_emailEventListenerInterface = p_emailEventListenerInterface ))
    (( jr_opop(jr_opush(UserEmailEventHandler__uget_emailVector(this)) + jm_remove_1__hO__xAny(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventHandler__m_removeListener_1__pO__xUserEmailEventListenerInterface 2 2
UserEmailEventHandler__m_fireEmailEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_emailEvent=0 l_size=0 l_index=0 jfirst_N68963=0 jrl_N68963=0 l_emailEventListenerInterface=0
    (( l_emailEvent = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(UserEmailEventHandler__uget_emailVector(this)) + jm_size_0(UserEmailEventHandler__uget_emailVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68963 = 1 ))
    (( jrl_N68963 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68963) ))
        if (( (!jfirst_N68963) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68963 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_emailEventListenerInterface = jr_opop(jr_opush(UserEmailEventHandler__uget_emailVector(this)) + jm_get_1__hI__xint(UserEmailEventHandler__uget_emailVector(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onEmailSendRequest_1__hO__xEmailEvent(l_emailEventListenerInterface, l_emailEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68963) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventHandler__m_fireEmailEvent_0 1 1

