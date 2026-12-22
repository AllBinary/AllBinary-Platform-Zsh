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
# jclass StoreFrontHelper extends TagHelper
# jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
typeset -gi StoreFrontHelper__sinit=0
StoreFrontHelper__clinit() {
    if (( (StoreFrontHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M StoreFrontHelper__clinit 0 0
StoreFrontHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StoreFrontHelper__initFields 1 1
StoreFrontHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 l_storeName=0 l_stringUtil=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontHelper__initFields(this) ))
    (( l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeName != 0))) )); then
        (( StoreFrontHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontHelper__uset_currentLocation(this, jm_all_1__hS__xString(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jr_lit(jls_2d40fc6eb6daacfb))), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontHelper__uset_currentHomeLocation(this, jm_all_1__hS__xString(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jr_lit(jls_2d40fc6eb6daacfb))), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface(this)), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_stringUtil = StringUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontHelper__uset_storeFrontInterface(this, StoreFront__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontHelper__uset_currentLocation(this, jgetf_EMPTY_STRING(l_stringUtil)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreFrontHelper__uset_currentHomeLocation(this, jgetf_EMPTY_STRING(l_stringUtil)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M StoreFrontHelper__init_2 3 3
StoreFrontHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontHelper__clinit() ))
    (( this = jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper) ))
    (( StoreFrontHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontHelper__new_2 2 2
StoreFrontHelper__m_getCurrentLocation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontHelper__uget_currentLocation(this) )); return
    (( 0 )); return
}
functions -M StoreFrontHelper__m_getCurrentLocation_0 1 1
StoreFrontHelper__m_getCurrentHomeLocation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontHelper__uget_currentHomeLocation(this) )); return
    (( 0 )); return
}
functions -M StoreFrontHelper__m_getCurrentHomeLocation_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2d40fc6eb6daacfb=(37 50 48)

