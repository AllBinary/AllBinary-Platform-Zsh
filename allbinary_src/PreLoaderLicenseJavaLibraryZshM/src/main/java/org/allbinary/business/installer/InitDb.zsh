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
# jpackage org.allbinary.business.installer
# jclass InitDb extends Object
# jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
typeset -gi InitDb__sinit=0
InitDb__clinit() {
    if (( (InitDb__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitDb__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InitDb__clinit 0 0
InitDb__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str(jr_lit(jls_ea8e5b9e6200b254))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str(jr_lit(jls_49b8cfc0f348a068))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str(jr_lit(jls_876481f660207ccc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str(jr_lit(jls_214e3ffaa3a5b513))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str(jr_lit(jls_daf7e798784e6049))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str(jr_lit(jls_de5d632918146c8f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDb__initFields 1 1
InitDb__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDb__initFields(this) ))
    (( 0 )); return
}
functions -M InitDb__init_0 1 1
InitDb__new_0() {
    local -i this=0
    (( InitDb__clinit() ))
    (( this = jnew(jcid_InitDb, jsize_InitDb) ))
    (( InitDb__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitDb__new_0 0 0
InitDb__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_dbConnectionInfo=${2/#$jMIN/$jMINX}
    local -i l_dbConnectionInfo=0
    (( l_dbConnectionInfo = p_dbConnectionInfo ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDb__initFields(this) ))
    (( 0 )); return
}
functions -M InitDb__init_1 2 2
InitDb__new_1() {
    local -i p_dbConnectionInfo=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InitDb__clinit() ))
    (( this = jnew(jcid_InitDb, jsize_InitDb) ))
    (( InitDb__init_1(this, p_dbConnectionInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitDb__new_1 1 1
InitDb__m_setHelper_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( InitDb__uset_anyType(this, l_anyType) ))
    (( 0 )); return
}
functions -M InitDb__m_setHelper_1__pO__xAny 2 2
InitDb__m_getHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitDb__uget_anyType(this) )); return
    (( 0 )); return
}
functions -M InitDb__m_getHelper_0 1 1
InitDb__m_getHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dynamicClass=0 l_method=0 l_result=0 l_e=0
    while true; do
        (( l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, InitDb__uget_anyType(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDb__m_getHostName_0 1 1
InitDb__m_addUsers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dynamicClass=0 l_method=0 l_result=0 jret_N68419=0 l_e=0
    while true; do
        (( l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, InitDb__uget_anyType(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68419 = jm_booleanValue_0(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68419 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDb__m_addUsers_0 1 1
InitDb__m_addDatabases_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dynamicClass=0 l_method=0 l_result=0 jret_N68733=0 l_e=0
    while true; do
        (( l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, InitDb__uget_anyType(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68733 = jm_booleanValue_0(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68733 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDb__m_addDatabases_0 1 1
InitDb__m_addTables_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dynamicClass=0 l_method=0 l_result=0 jret_N69047=0 l_e=0
    while true; do
        (( l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, InitDb__uget_anyType(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69047 = jm_booleanValue_0(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69047 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDb__m_addTables_0 1 1
InitDb__m_useTemporaryMainPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dynamicClass=0 l_method=0 l_result=0 jret_N69361=0 l_e=0
    while true; do
        (( l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, InitDb__uget_anyType(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69361 = jm_booleanValue_0(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69361 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDb__m_useTemporaryMainPath_0 1 1
InitDb__m_useNormalMainPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dynamicClass=0 l_method=0 l_result=0 jret_N69675=0 l_e=0
    while true; do
        (( l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, InitDb__uget_anyType(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69675 = jm_booleanValue_0(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69675 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDb__m_useNormalMainPath_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea8e5b9e6200b254=(103 101 116 72 111 115 116 78 97 109 101)
typeset -ga jls_49b8cfc0f348a068=(97 100 100 85 115 101 114 115)
typeset -ga jls_876481f660207ccc=(97 100 100 68 97 116 97 98 97 115 101 115)
typeset -ga jls_214e3ffaa3a5b513=(97 100 100 84 97 98 108 101 115)
typeset -ga jls_daf7e798784e6049=(117 115 101 84 101 109 112 111 114 97 114 121 77 97 105 110 80 97 116 104)
typeset -ga jls_de5d632918146c8f=(117 115 101 78 111 114 109 97 108 77 97 105 110 80 97 116 104)

