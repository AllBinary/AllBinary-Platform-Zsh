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
# jpackage org.allbinary.logic.communication.smtp.event.handler.factory
# jclass StoreAdminUserEmailEventHandlerSingletons extends Object
# jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
typeset -gi StoreAdminUserEmailEventHandlerSingletons__sinit=0
typeset -gi StoreAdminUserEmailEventHandlerSingletons__sv_instance=0
StoreAdminUserEmailEventHandlerSingletons__sget_instance() {
    (( StoreAdminUserEmailEventHandlerSingletons__clinit() ))
    (( StoreAdminUserEmailEventHandlerSingletons__sv_instance )); return
}
functions -M StoreAdminUserEmailEventHandlerSingletons__sget_instance 0 0
StoreAdminUserEmailEventHandlerSingletons__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreAdminUserEmailEventHandlerSingletons__clinit() ))
    (( StoreAdminUserEmailEventHandlerSingletons__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StoreAdminUserEmailEventHandlerSingletons__sset_instance 1 1
StoreAdminUserEmailEventHandlerSingletons__clinit() {
    if (( (StoreAdminUserEmailEventHandlerSingletons__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreAdminUserEmailEventHandlerSingletons__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreAdminUserEmailEventHandlerSingletons__sv_instance = jr_p0(StoreAdminUserEmailEventHandlerSingletons__new_0()) ))
    (( 0 )); return
}
functions -M StoreAdminUserEmailEventHandlerSingletons__clinit 0 0
StoreAdminUserEmailEventHandlerSingletons__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreAdminUserEmailEventHandlerSingletons__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreAdminUserEmailEventHandlerSingletons__initFields 1 1
StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0() {
    (( StoreAdminUserEmailEventHandlerSingletons__clinit() ))
    (( StoreAdminUserEmailEventHandlerSingletons__sget_instance() )); return
    (( 0 )); return
}
functions -M StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 0 0
StoreAdminUserEmailEventHandlerSingletons__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreAdminUserEmailEventHandlerSingletons__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreAdminUserEmailEventHandlerSingletons__init_0 1 1
StoreAdminUserEmailEventHandlerSingletons__new_0() {
    local -i this=0
    (( StoreAdminUserEmailEventHandlerSingletons__clinit() ))
    (( this = jnew(jcid_StoreAdminUserEmailEventHandlerSingletons, jsize_StoreAdminUserEmailEventHandlerSingletons) ))
    (( StoreAdminUserEmailEventHandlerSingletons__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreAdminUserEmailEventHandlerSingletons__new_0 0 0
StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventNameData=${2/#$jMIN/$jMINX} p_abeClientInformation=${3/#$jMIN/$jMINX} p_storeFrontInterface=${4/#$jMIN/$jMINX}
    local -i l_userEmailEventNameData=0 l_abeClientInformation=0 l_storeFrontInterface=0 l_userEmailEventHandler=0 l_userVector=0 l_newUserEmailEventHandler=0
    (( l_userEmailEventNameData = p_userEmailEventNameData ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_storeFrontInterface = p_storeFrontInterface ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jgetf_START(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventHandler = jm_get_1__hO__xUserEmailEventNameData(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_userEmailEventHandler == 0))) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jr_lit(jls_2c03f6839445555b)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_userVector = jm_getStoreManagers_1__hO__xStoreFrontInterface(UserEntityFactory__s_getInstance_0(), l_storeFrontInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_newUserEmailEventHandler = jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList(EmailEventHandlerUtil__s_getInstance_0(), l_abeClientInformation, l_userEmailEventNameData, l_userVector) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler(StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this), l_userEmailEventNameData, l_newUserEmailEventHandler) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_newUserEmailEventHandler )); return
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreAdminUserEmailEventHandlerSingletons__uget_logUtil(this), jr_str(jr_lit(jls_fa89a453aade56d1)), this, jgetf_GET_INSTANCE(StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_userEmailEventHandler )); return
    fi
    (( 0 )); return
}
functions -M StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_2c03f6839445555b=(67 114 101 97 116 105 110 103 32 78 101 119 32 78 97 109 101 100 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114)
typeset -ga jls_fa89a453aade56d1=(82 101 116 117 114 110 105 110 103 32 101 120 105 115 116 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114)

