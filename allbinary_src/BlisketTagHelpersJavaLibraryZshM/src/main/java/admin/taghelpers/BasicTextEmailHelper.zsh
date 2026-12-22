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
# jpackage admin.taghelpers
# jclass BasicTextEmailHelper extends TagHelper
# jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
typeset -gi BasicTextEmailHelper__sinit=0
BasicTextEmailHelper__clinit() {
    if (( (BasicTextEmailHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextEmailHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M BasicTextEmailHelper__clinit 0 0
BasicTextEmailHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTextEmailHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextEmailHelper__initFields 1 1
BasicTextEmailHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextEmailHelper__initFields(this) ))
    (( BasicTextEmailHelper__uset_pageContext(this, l_pageContext) ))
    (( BasicTextEmailHelper__uset_hashMap(this, l_hashMap) ))
    (( 0 )); return
}
functions -M BasicTextEmailHelper__init_2 3 3
BasicTextEmailHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicTextEmailHelper__clinit() ))
    (( this = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper) ))
    (( BasicTextEmailHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTextEmailHelper__new_2 2 2
BasicTextEmailHelper__m_send_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_adminEmailSubject=0 l_adminEmailTextBody=0 l_adminBasicEmailInfo=0 l_adminEmailInfo=0 l_adminUserEmailEventHandler=0
    (( l_adminEmailSubject = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jr_lit(jls_4de6d3773bdf6403))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminEmailTextBody = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(this), jr_str(jr_lit(jls_480d753369c210de))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminBasicEmailInfo = AdminEmailInfo__new_2(l_adminEmailSubject, l_adminEmailTextBody) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminEmailInfo = EmailInfo__new_1(l_adminBasicEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(this), UserEmailEventNameData__sget_INSTALLER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), l_adminEmailInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextEmailHelper__m_send_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4de6d3773bdf6403=(83 117 98 106 101 99 116)
typeset -ga jls_480d753369c210de=(66 111 100 121)

