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
# jpackage org.allbinary.logic.communication.smtp.event
# jclass UserEmailEventNameData extends Object
# jfield UserEmailEventNameData eventNameId eventHandlerName
typeset -gi UserEmailEventNameData__sinit=0
typeset -gi UserEmailEventNameData__sv_userNameEvenNameHashMap=0
UserEmailEventNameData__sget_userNameEvenNameHashMap() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_userNameEvenNameHashMap )); return
}
functions -M UserEmailEventNameData__sget_userNameEvenNameHashMap 0 0
UserEmailEventNameData__sset_userNameEvenNameHashMap() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_userNameEvenNameHashMap = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_userNameEvenNameHashMap 1 1
typeset -gi UserEmailEventNameData__sv_nextId=0
UserEmailEventNameData__sget_nextId() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_nextId )); return
}
functions -M UserEmailEventNameData__sget_nextId 0 0
UserEmailEventNameData__sset_nextId() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_nextId = v ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_nextId 1 1
typeset -gi UserEmailEventNameData__sv_INSTALLER=0
UserEmailEventNameData__sget_INSTALLER() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_INSTALLER )); return
}
functions -M UserEmailEventNameData__sget_INSTALLER 0 0
UserEmailEventNameData__sset_INSTALLER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_INSTALLER = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_INSTALLER 1 1
typeset -gi UserEmailEventNameData__sv_EXCEPTION=0
UserEmailEventNameData__sget_EXCEPTION() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_EXCEPTION )); return
}
functions -M UserEmailEventNameData__sget_EXCEPTION 0 0
UserEmailEventNameData__sset_EXCEPTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_EXCEPTION = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_EXCEPTION 1 1
typeset -gi UserEmailEventNameData__sv_LOGGEDEXCEPTION=0
UserEmailEventNameData__sget_LOGGEDEXCEPTION() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_LOGGEDEXCEPTION )); return
}
functions -M UserEmailEventNameData__sget_LOGGEDEXCEPTION 0 0
UserEmailEventNameData__sset_LOGGEDEXCEPTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_LOGGEDEXCEPTION = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_LOGGEDEXCEPTION 1 1
typeset -gi UserEmailEventNameData__sv_ERROR=0
UserEmailEventNameData__sget_ERROR() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ERROR )); return
}
functions -M UserEmailEventNameData__sget_ERROR 0 0
UserEmailEventNameData__sset_ERROR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ERROR = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_ERROR 1 1
typeset -gi UserEmailEventNameData__sv_OUTOFMEMORY=0
UserEmailEventNameData__sget_OUTOFMEMORY() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_OUTOFMEMORY )); return
}
functions -M UserEmailEventNameData__sget_OUTOFMEMORY 0 0
UserEmailEventNameData__sset_OUTOFMEMORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_OUTOFMEMORY = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_OUTOFMEMORY 1 1
typeset -gi UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES=0
UserEmailEventNameData__sget_ADMINGENERATINGSTATICPAGES() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES )); return
}
functions -M UserEmailEventNameData__sget_ADMINGENERATINGSTATICPAGES 0 0
UserEmailEventNameData__sset_ADMINGENERATINGSTATICPAGES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_ADMINGENERATINGSTATICPAGES 1 1
typeset -gi UserEmailEventNameData__sv_STOREERROROCCURRED=0
UserEmailEventNameData__sget_STOREERROROCCURRED() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STOREERROROCCURRED )); return
}
functions -M UserEmailEventNameData__sget_STOREERROROCCURRED 0 0
UserEmailEventNameData__sset_STOREERROROCCURRED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STOREERROROCCURRED = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_STOREERROROCCURRED 1 1
typeset -gi UserEmailEventNameData__sv_STOREOUTOFMEMORY=0
UserEmailEventNameData__sget_STOREOUTOFMEMORY() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STOREOUTOFMEMORY )); return
}
functions -M UserEmailEventNameData__sget_STOREOUTOFMEMORY 0 0
UserEmailEventNameData__sset_STOREOUTOFMEMORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STOREOUTOFMEMORY = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_STOREOUTOFMEMORY 1 1
typeset -gi UserEmailEventNameData__sv_STORECREATED=0
UserEmailEventNameData__sget_STORECREATED() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STORECREATED )); return
}
functions -M UserEmailEventNameData__sget_STORECREATED 0 0
UserEmailEventNameData__sset_STORECREATED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STORECREATED = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_STORECREATED 1 1
typeset -gi UserEmailEventNameData__sv_STOREOPENED=0
UserEmailEventNameData__sget_STOREOPENED() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STOREOPENED )); return
}
functions -M UserEmailEventNameData__sget_STOREOPENED 0 0
UserEmailEventNameData__sset_STOREOPENED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STOREOPENED = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_STOREOPENED 1 1
typeset -gi UserEmailEventNameData__sv_STORECLOSED=0
UserEmailEventNameData__sget_STORECLOSED() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STORECLOSED )); return
}
functions -M UserEmailEventNameData__sget_STORECLOSED 0 0
UserEmailEventNameData__sset_STORECLOSED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STORECLOSED = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_STORECLOSED 1 1
typeset -gi UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES=0
UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES )); return
}
functions -M UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES 0 0
UserEmailEventNameData__sset_STOREGENERATINGSTATICPAGES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_STOREGENERATINGSTATICPAGES 1 1
typeset -gi UserEmailEventNameData__sv_PRODUCTISOUT=0
UserEmailEventNameData__sget_PRODUCTISOUT() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTISOUT )); return
}
functions -M UserEmailEventNameData__sget_PRODUCTISOUT 0 0
UserEmailEventNameData__sset_PRODUCTISOUT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTISOUT = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_PRODUCTISOUT 1 1
typeset -gi UserEmailEventNameData__sv_PRODUCTISAVAILABLE=0
UserEmailEventNameData__sget_PRODUCTISAVAILABLE() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTISAVAILABLE )); return
}
functions -M UserEmailEventNameData__sget_PRODUCTISAVAILABLE 0 0
UserEmailEventNameData__sset_PRODUCTISAVAILABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTISAVAILABLE = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_PRODUCTISAVAILABLE 1 1
typeset -gi UserEmailEventNameData__sv_PRODUCTISOLD=0
UserEmailEventNameData__sget_PRODUCTISOLD() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTISOLD )); return
}
functions -M UserEmailEventNameData__sget_PRODUCTISOLD 0 0
UserEmailEventNameData__sset_PRODUCTISOLD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTISOLD = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_PRODUCTISOLD 1 1
typeset -gi UserEmailEventNameData__sv_PRODUCTISONSALE=0
UserEmailEventNameData__sget_PRODUCTISONSALE() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTISONSALE )); return
}
functions -M UserEmailEventNameData__sget_PRODUCTISONSALE 0 0
UserEmailEventNameData__sset_PRODUCTISONSALE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTISONSALE = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_PRODUCTISONSALE 1 1
typeset -gi UserEmailEventNameData__sv_PRODUCTSALEISOVER=0
UserEmailEventNameData__sget_PRODUCTSALEISOVER() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTSALEISOVER )); return
}
functions -M UserEmailEventNameData__sget_PRODUCTSALEISOVER 0 0
UserEmailEventNameData__sset_PRODUCTSALEISOVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_PRODUCTSALEISOVER = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_PRODUCTSALEISOVER 1 1
typeset -gi UserEmailEventNameData__sv_ORDERPREPROCESSING=0
UserEmailEventNameData__sget_ORDERPREPROCESSING() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERPREPROCESSING )); return
}
functions -M UserEmailEventNameData__sget_ORDERPREPROCESSING 0 0
UserEmailEventNameData__sset_ORDERPREPROCESSING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERPREPROCESSING = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_ORDERPREPROCESSING 1 1
typeset -gi UserEmailEventNameData__sv_ORDERPROCESSING=0
UserEmailEventNameData__sget_ORDERPROCESSING() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERPROCESSING )); return
}
functions -M UserEmailEventNameData__sget_ORDERPROCESSING 0 0
UserEmailEventNameData__sset_ORDERPROCESSING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERPROCESSING = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_ORDERPROCESSING 1 1
typeset -gi UserEmailEventNameData__sv_ORDERCANCELLED=0
UserEmailEventNameData__sget_ORDERCANCELLED() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERCANCELLED )); return
}
functions -M UserEmailEventNameData__sget_ORDERCANCELLED 0 0
UserEmailEventNameData__sset_ORDERCANCELLED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERCANCELLED = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_ORDERCANCELLED 1 1
typeset -gi UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED=0
UserEmailEventNameData__sget_ORDERPARTIALLYSHIPPED() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED )); return
}
functions -M UserEmailEventNameData__sget_ORDERPARTIALLYSHIPPED 0 0
UserEmailEventNameData__sset_ORDERPARTIALLYSHIPPED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_ORDERPARTIALLYSHIPPED 1 1
typeset -gi UserEmailEventNameData__sv_ORDERSHIPPED=0
UserEmailEventNameData__sget_ORDERSHIPPED() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERSHIPPED )); return
}
functions -M UserEmailEventNameData__sget_ORDERSHIPPED 0 0
UserEmailEventNameData__sset_ORDERSHIPPED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_ORDERSHIPPED = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_ORDERSHIPPED 1 1
typeset -gi UserEmailEventNameData__sv_QUOTEREQUEST=0
UserEmailEventNameData__sget_QUOTEREQUEST() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_QUOTEREQUEST )); return
}
functions -M UserEmailEventNameData__sget_QUOTEREQUEST 0 0
UserEmailEventNameData__sset_QUOTEREQUEST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_QUOTEREQUEST = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_QUOTEREQUEST 1 1
typeset -gi UserEmailEventNameData__sv_NEWPASSWORD=0
UserEmailEventNameData__sget_NEWPASSWORD() {
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_NEWPASSWORD )); return
}
functions -M UserEmailEventNameData__sget_NEWPASSWORD 0 0
UserEmailEventNameData__sset_NEWPASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__clinit() ))
    (( UserEmailEventNameData__sv_NEWPASSWORD = jr_p0(v) ))
    (( v )); return
}
functions -M UserEmailEventNameData__sset_NEWPASSWORD 1 1
UserEmailEventNameData__clinit() {
    if (( (UserEmailEventNameData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventNameData__sinit = 1 ))
    (( Object__clinit() ))
    (( UserEmailEventNameData__sv_userNameEvenNameHashMap = jr_p0(jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    (( UserEmailEventNameData__sv_nextId = 0 ))
    (( UserEmailEventNameData__sv_INSTALLER = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_c51979f6ab20d5ec)))) ))
    (( UserEmailEventNameData__sv_EXCEPTION = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_82eed2f6a2917b28)))) ))
    (( UserEmailEventNameData__sv_LOGGEDEXCEPTION = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_030c86ed2cfb83bd)))) ))
    (( UserEmailEventNameData__sv_ERROR = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_af57223e36cdc7bf)))) ))
    (( UserEmailEventNameData__sv_OUTOFMEMORY = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_572734cc607270b6)))) ))
    (( UserEmailEventNameData__sv_ADMINGENERATINGSTATICPAGES = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_daa71a1240f73bdf)))) ))
    (( UserEmailEventNameData__sv_STOREERROROCCURRED = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_9878da4147dea2a9)))) ))
    (( UserEmailEventNameData__sv_STOREOUTOFMEMORY = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_03258b235008c3f2)))) ))
    (( UserEmailEventNameData__sv_STORECREATED = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_6653455585580410)))) ))
    (( UserEmailEventNameData__sv_STOREOPENED = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_e2cd5087cdaba769)))) ))
    (( UserEmailEventNameData__sv_STORECLOSED = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_d1c69418c450b6c4)))) ))
    (( UserEmailEventNameData__sv_STOREGENERATINGSTATICPAGES = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_783e8fdbb3567564)))) ))
    (( UserEmailEventNameData__sv_PRODUCTISOUT = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_07e00f0eedad2e22)))) ))
    (( UserEmailEventNameData__sv_PRODUCTISAVAILABLE = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_5ef1f69e5466bf96)))) ))
    (( UserEmailEventNameData__sv_PRODUCTISOLD = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_6c66dcba9070a77a)))) ))
    (( UserEmailEventNameData__sv_PRODUCTISONSALE = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_bc943fd4c27cbb79)))) ))
    (( UserEmailEventNameData__sv_PRODUCTSALEISOVER = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_af765c73341e69c2)))) ))
    (( UserEmailEventNameData__sv_ORDERPREPROCESSING = jr_p0(UserEmailEventNameData__new_1(OrderHistoryData__sget_PREPROCESSING())) ))
    (( UserEmailEventNameData__sv_ORDERPROCESSING = jr_p0(UserEmailEventNameData__new_1(OrderHistoryData__sget_PROCESSING())) ))
    (( UserEmailEventNameData__sv_ORDERCANCELLED = jr_p0(UserEmailEventNameData__new_1(OrderHistoryData__sget_CANCELLED())) ))
    (( UserEmailEventNameData__sv_ORDERPARTIALLYSHIPPED = jr_p0(UserEmailEventNameData__new_1(OrderHistoryData__sget_PARTIALLYSHIPPED())) ))
    (( UserEmailEventNameData__sv_ORDERSHIPPED = jr_p0(UserEmailEventNameData__new_1(OrderHistoryData__sget_SHIPPED())) ))
    (( UserEmailEventNameData__sv_QUOTEREQUEST = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_2aaa24adea3c6a8a)))) ))
    (( UserEmailEventNameData__sv_NEWPASSWORD = jr_p0(UserEmailEventNameData__new_1(jr_str(jr_lit(jls_0b83139d85dc5a6c)))) ))
    (( 0 )); return
}
functions -M UserEmailEventNameData__clinit 0 0
UserEmailEventNameData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailEventNameData__initFields 1 1
UserEmailEventNameData__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_eventHandlerName=${2/#$jMIN/$jMINX}
    local -i l_eventHandlerName=0
    (( l_eventHandlerName = p_eventHandlerName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventNameData__initFields(this) ))
    (( UserEmailEventNameData__uset_eventHandlerName(this, l_eventHandlerName) ))
    (( jm_initNextId_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_UserEmailEventNameData(UserEmailEventNameData__sget_userNameEvenNameHashMap(), UserEmailEventNameData__uget_eventHandlerName(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventNameData__init_1 2 2
UserEmailEventNameData__new_1() {
    local -i p_eventHandlerName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventNameData__clinit() ))
    (( this = jnew(jcid_UserEmailEventNameData, jsize_UserEmailEventNameData) ))
    (( UserEmailEventNameData__init_1(this, p_eventHandlerName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventNameData__new_1 1 1
UserEmailEventNameData__m_initNextId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__uset_eventNameId(this, UserEmailEventNameData__sget_nextId()) ))
    (( UserEmailEventNameData__sset_nextId(ji((UserEmailEventNameData__sget_nextId() + 1))) ))
    (( 0 )); return
}
functions -M UserEmailEventNameData__m_initNextId_0 1 1
UserEmailEventNameData__m_isEvent_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventNameString=${2/#$jMIN/$jMINX}
    local -i l_userEmailEventNameString=0
    (( l_userEmailEventNameString = p_userEmailEventNameString ))
    (( jm_containsKey_1__hS(UserEmailEventNameData__sget_userNameEvenNameHashMap(), l_userEmailEventNameString) )); return
    (( 0 )); return
}
functions -M UserEmailEventNameData__m_isEvent_1__pS 2 2
UserEmailEventNameData__s_getInstance_1__pS() {
    local -i p_userEmailEventNameString=${1/#$jMIN/$jMINX}
    local -i l_userEmailEventNameString=0 l_userEmailEventNameData=0
    (( UserEmailEventNameData__clinit() ))
    (( l_userEmailEventNameString = p_userEmailEventNameString ))
    (( l_userEmailEventNameData = jm_get_1__hS(UserEmailEventNameData__sget_userNameEvenNameHashMap(), l_userEmailEventNameString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_userEmailEventNameData == 0))) )); then
        (( jthrow(Exception__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_userEmailEventNameData )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventNameData__s_getInstance_1__pS 1 1
UserEmailEventNameData__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventNameData__uget_eventHandlerName(this) )); return
    (( 0 )); return
}
functions -M UserEmailEventNameData__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c51979f6ab20d5ec=(73 110 115 116 97 108 108 101 114)
typeset -ga jls_82eed2f6a2917b28=(69 120 99 101 112 116 105 111 110)
typeset -ga jls_030c86ed2cfb83bd=(76 111 103 103 101 100 32 69 120 99 101 112 116 105 111 110)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)
typeset -ga jls_572734cc607270b6=(79 117 116 32 79 102 32 77 101 109 111 114 121 32 69 114 114 111 114)
typeset -ga jls_daa71a1240f73bdf=(65 100 109 105 110 32 71 101 110 101 114 97 116 105 110 103 32 83 116 97 116 105 99 32 80 97 103 101 115)
typeset -ga jls_9878da4147dea2a9=(83 116 111 114 101 32 69 114 114 111 114 32 79 99 99 117 114 114 101 100)
typeset -ga jls_03258b235008c3f2=(83 116 111 114 101 32 79 117 116 32 79 102 32 77 101 109 111 114 121 32 69 114 114 111 114)
typeset -ga jls_6653455585580410=(83 116 111 114 101 32 67 114 101 97 116 101 100)
typeset -ga jls_e2cd5087cdaba769=(83 116 111 114 101 32 79 112 101 110 101 100)
typeset -ga jls_d1c69418c450b6c4=(83 116 111 114 101 32 67 108 111 115 101 100)
typeset -ga jls_783e8fdbb3567564=(83 116 111 114 101 32 71 101 110 101 114 97 116 105 110 103 32 83 116 97 116 105 99 32 80 97 103 101 115)
typeset -ga jls_07e00f0eedad2e22=(80 114 111 100 117 99 116 32 73 115 32 79 117 116)
typeset -ga jls_5ef1f69e5466bf96=(80 114 111 100 117 99 116 32 73 115 32 65 118 97 105 108 97 98 108 101)
typeset -ga jls_6c66dcba9070a77a=(80 114 111 100 117 99 116 32 73 115 32 79 108 100)
typeset -ga jls_bc943fd4c27cbb79=(80 114 111 100 117 99 116 32 73 115 32 79 110 32 83 97 108 101)
typeset -ga jls_af765c73341e69c2=(80 114 111 100 117 99 116 32 83 97 108 101 32 73 115 32 79 118 101 114)
typeset -ga jls_2aaa24adea3c6a8a=(81 117 111 116 101 32 82 101 113 117 101 115 116)
typeset -ga jls_0b83139d85dc5a6c=(78 101 119 32 80 97 115 115 119 111 114 100)

