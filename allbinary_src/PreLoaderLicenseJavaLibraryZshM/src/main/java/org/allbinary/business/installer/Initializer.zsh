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
# jclass Initializer extends Object
# jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
typeset -gi Initializer__sinit=0
typeset -gi Initializer__sv_MAXDB=0
Initializer__sget_MAXDB() {
    (( 30 )); return
}
functions -M Initializer__sget_MAXDB 0 0
Initializer__sset_MAXDB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Initializer__clinit() ))
    (( Initializer__sv_MAXDB = v ))
    (( v )); return
}
functions -M Initializer__sset_MAXDB 1 1
typeset -gi Initializer__sv_MAX=0
Initializer__sget_MAX() {
    (( 16 )); return
}
functions -M Initializer__sget_MAX 0 0
Initializer__sset_MAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Initializer__clinit() ))
    (( Initializer__sv_MAX = v ))
    (( v )); return
}
functions -M Initializer__sset_MAX 1 1
typeset -gi Initializer__sv_MIN=0
Initializer__sget_MIN() {
    (( 4 )); return
}
functions -M Initializer__sget_MIN 0 0
Initializer__sset_MIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Initializer__clinit() ))
    (( Initializer__sv_MIN = v ))
    (( v )); return
}
functions -M Initializer__sset_MIN 1 1
typeset -gi Initializer__sv_MINPASSWORD=0
Initializer__sget_MINPASSWORD() {
    (( 0 )); return
}
functions -M Initializer__sget_MINPASSWORD 0 0
Initializer__sset_MINPASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Initializer__clinit() ))
    (( Initializer__sv_MINPASSWORD = v ))
    (( v )); return
}
functions -M Initializer__sset_MINPASSWORD 1 1
Initializer__clinit() {
    if (( (Initializer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Initializer__sinit = 1 ))
    (( Object__clinit() ))
    (( Initializer__sv_MAXDB = 30 ))
    (( Initializer__sv_MAX = 16 ))
    (( Initializer__sv_MIN = 4 ))
    (( Initializer__sv_MINPASSWORD = 0 ))
    (( 0 )); return
}
functions -M Initializer__clinit 0 0
Initializer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Initializer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Initializer__initFields 1 1
Initializer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_map=${2/#$jMIN/$jMINX}
    local -i l_map=0 l_stringBuffer=0 l_hashMap=0 l_keys=0 l_keyArray=0 l_size=0 l_index=0 jfirst_N72949=0 jrl_N72949=0 l_key=0 l_values=0
    (( l_map = p_map ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Initializer__initFields(this) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keys = jm_keySet_0(l_map) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(l_keys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72949 = 1 ))
    (( jrl_N72949 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72949) ))
        if (( (!jfirst_N72949) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72949 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_key = jr_aget(l_keyArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_values = jm_get_1__hS(l_map, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4e5044d2eb1a1968))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_06241f176de8f913))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_aget(l_values, 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(Initializer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_631308d52060724b))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72949) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_1__hO__xHashMap(this, l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Initializer__init_1 2 2
Initializer__new_1() {
    local -i p_map=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Initializer__clinit() ))
    (( this = jnew(jcid_Initializer, jsize_Initializer) ))
    (( Initializer__init_1(this, p_map) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Initializer__new_1 1 1
Initializer__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_initHashMap=${2/#$jMIN/$jMINX}
    local -i l_initHashMap=0
    (( l_initHashMap = p_initHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Initializer__initFields(this) ))
    (( jm_getFormData_1__hO__xHashMap(this, l_initHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Initializer__init_b_1 2 2
Initializer__new_b_1() {
    local -i p_initHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Initializer__clinit() ))
    (( this = jnew(jcid_Initializer, jsize_Initializer) ))
    (( Initializer__init_b_1(this, p_initHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Initializer__new_b_1 1 1
Initializer__m_getFormData_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_initializerData=0 l_e=0
    (( l_hashMap = p_hashMap ))
    while true; do
        (( l_initializerData = InitializerData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_userJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERJDBCDRIVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_userName(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_userUserName(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERUSERNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_userPassword(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPASSWORD(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_userSchema(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSCHEMA(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_userServer(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSERVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_userPort(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPORT(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_historyJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYJDBCDRIVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_historyName(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_historyUserName(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYUSERNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_historyPassword(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYPASSWORD(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_historySchema(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYSCHEMA(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_historyServer(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYSERVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_historyPort(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYPORT(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_logJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_LOGJDBCDRIVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_logName(this, jm_get_1__hS(l_hashMap, jgetf_LOGNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_logUserName(this, jm_get_1__hS(l_hashMap, jgetf_LOGUSERNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_logPassword(this, jm_get_1__hS(l_hashMap, jgetf_LOGPASSWORD(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_logSchema(this, jm_get_1__hS(l_hashMap, jgetf_LOGSCHEMA(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_logServer(this, jm_get_1__hS(l_hashMap, jgetf_LOGSERVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_logPort(this, jm_get_1__hS(l_hashMap, jgetf_LOGPORT(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_inventoryJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYJDBCDRIVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_inventoryName(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_inventoryUserName(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYUSERNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_inventoryPassword(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPASSWORD(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_inventorySchema(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSCHEMA(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_inventoryServer(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSERVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_inventoryPort(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPORT(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_staticPagesJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESJDBCDRIVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_staticPagesName(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_staticPagesUserName(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESUSERNAME(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_staticPagesPassword(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPASSWORD(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_staticPagesSchema(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSCHEMA(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_staticPagesServer(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSERVER(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Initializer__uset_staticPagesPort(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPORT(l_initializerData))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(Initializer__uget_logUtil(this), jr_str(jr_lit(jls_fef0113f41cd4c96)), this, jr_str(jr_lit(jls_631308d52060724b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Initializer__m_getFormData_1__pO__xHashMap 2 2
Initializer__m_isJdbcDriverValid_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_jdbcDriverClassPathString=${2/#$jMIN/$jMINX}
    local -i l_jdbcDriverClassPathString=0 l_e=0 l_commonStrings=0
    (( l_jdbcDriverClassPathString = p_jdbcDriverClassPathString ))
    while true; do
        (( jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(Initializer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Initializer__m_isJdbcDriverValid_1__pS 2 2
Initializer__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_stringValidationUtil=0
    (( l_isValid = 1 ))
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_userJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_historyJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_logJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_inventoryJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_staticPagesJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( l_isValid = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isValid )); return
    (( 0 )); return
}
functions -M Initializer__m_isValid_0 1 1
Initializer__m_getJdbcDriverValidationInfo_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_jdbcDriver=${2/#$jMIN/$jMINX}
    local -i l_jdbcDriver=0 l_stringBuffer=0
    (( l_jdbcDriver = p_jdbcDriver ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ceb3395e0ecdf423))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_jdbcDriver) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6908e0fcc830e180))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Initializer__m_getJdbcDriverValidationInfo_1__pS 2 2
Initializer__m_getJdbcDriverSolutionInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_20bb54b9dc4bded6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4ffb9dbac37f92e0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_42a086a9c27ae9a4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8fcecddd91f60b74))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2d3a53d8f7eb11e9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_eb68af90cc713388))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4f47bb8630b8f77a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d6707d40d7ff01a6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_95638ab4acfbeddb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Initializer__m_getJdbcDriverSolutionInfo_0 1 1
Initializer__m_getInvalidInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isJdbcDriversValid=0 l_stringBuffer=0 l_stringValidationUtil=0
    (( l_isJdbcDriversValid = 1 ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_userJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isJdbcDriversValid = 0 ))
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS__xString(this, Initializer__uget_userJdbcDriver(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_43734d1f15d6ebbb)), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f87e4378cc46914d)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f4109c264ca66a5b)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_historyJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isJdbcDriversValid = 0 ))
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS__xString(this, Initializer__uget_historyJdbcDriver(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_df50bf2c2ebef742)), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_40845fbb119c8333)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_84d1888f6d016f40)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_logJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isJdbcDriversValid = 0 ))
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS__xString(this, Initializer__uget_logJdbcDriver(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_a4ecb590739d58bb)), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_3a4002f005a6b4d9)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_0a50d521efd12b71)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_inventoryJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isJdbcDriversValid = 0 ))
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS__xString(this, Initializer__uget_inventoryJdbcDriver(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_bf42fae34c270b06)), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8233d55bdb739f11)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_bbbee27f34e62959)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isJdbcDriverValid_1__hS__xString(this, Initializer__uget_staticPagesJdbcDriver(this)))) && (jexc == 0)) )); then
        (( l_isJdbcDriversValid = 0 ))
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS__xString(this, Initializer__uget_staticPagesJdbcDriver(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_600e33475c5a085d)), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_22f7182075df14d6)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MIN())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_aa4892aed10f5712)), jr_strOfLong(Initializer__sget_MAX())), jr_str(jr_lit(jls_07958bf1dbaefbcf))), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(jr_lit(jls_39f7d446102d73dc)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(l_isJdbcDriversValid)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, Initializer__u_getJdbcDriverSolutionInfo_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Initializer__m_getInvalidInfo_0 1 1
Initializer__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_userDbInitInfo=0 l_historyDbInitInfo=0 l_logDbInitInfo=0 l_staticPagesDbInitInfo=0 l_inventoryDbInitInfo=0
    (( jm_putF_3__hSOS__xString_Any_String(Initializer__uget_logUtil(this), jr_str(jr_lit(jls_731fda886a123369)), this, jr_str(jr_lit(jls_dd973e016f0a8067))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userDbInitInfo = UserDbInitInfo__new_1(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setJdbcDriver_1__hS__xString(l_userDbInitInfo, Initializer__uget_userJdbcDriver(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(l_userDbInitInfo, Initializer__uget_userName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(l_userDbInitInfo, Initializer__uget_userUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPassword_1__hS__xString(l_userDbInitInfo, Initializer__uget_userPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSchema_1__hS__xString(l_userDbInitInfo, Initializer__uget_userSchema(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setServer_1__hS__xString(l_userDbInitInfo, Initializer__uget_userServer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPort_1__hS__xString(l_userDbInitInfo, Initializer__uget_userPort(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHasRead_1__hZ__xboolean(l_userDbInitInfo, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_0(l_userDbInitInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_historyDbInitInfo = HistoryDbInitInfo__new_1(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setJdbcDriver_1__hS__xString(l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(l_historyDbInitInfo, Initializer__uget_historyName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(l_historyDbInitInfo, Initializer__uget_historyUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPassword_1__hS__xString(l_historyDbInitInfo, Initializer__uget_historyPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSchema_1__hS__xString(l_historyDbInitInfo, Initializer__uget_historySchema(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setServer_1__hS__xString(l_historyDbInitInfo, Initializer__uget_historyServer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPort_1__hS__xString(l_historyDbInitInfo, Initializer__uget_historyPort(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHasRead_1__hZ__xboolean(l_historyDbInitInfo, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_0(l_historyDbInitInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_logDbInitInfo = LogDbInitInfo__new_1(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setJdbcDriver_1__hS__xString(l_logDbInitInfo, Initializer__uget_logJdbcDriver(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(l_logDbInitInfo, Initializer__uget_logName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(l_logDbInitInfo, Initializer__uget_logUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPassword_1__hS__xString(l_logDbInitInfo, Initializer__uget_logPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSchema_1__hS__xString(l_logDbInitInfo, Initializer__uget_logSchema(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setServer_1__hS__xString(l_logDbInitInfo, Initializer__uget_logServer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPort_1__hS__xString(l_logDbInitInfo, Initializer__uget_logPort(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHasRead_1__hZ__xboolean(l_logDbInitInfo, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_0(l_logDbInitInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_staticPagesDbInitInfo = StaticPagesDbInitInfo__new_1(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setJdbcDriver_1__hS__xString(l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPassword_1__hS__xString(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSchema_1__hS__xString(l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setServer_1__hS__xString(l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPort_1__hS__xString(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHasRead_1__hZ__xboolean(l_staticPagesDbInitInfo, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_0(l_staticPagesDbInitInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inventoryDbInitInfo = InventoryDbInitInfo__new_1(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setJdbcDriver_1__hS__xString(l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(l_inventoryDbInitInfo, Initializer__uget_inventoryName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPassword_1__hS__xString(l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSchema_1__hS__xString(l_inventoryDbInitInfo, Initializer__uget_inventorySchema(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setServer_1__hS__xString(l_inventoryDbInitInfo, Initializer__uget_inventoryServer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPort_1__hS__xString(l_inventoryDbInitInfo, Initializer__uget_inventoryPort(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHasRead_1__hZ__xboolean(l_inventoryDbInitInfo, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_0(l_inventoryDbInitInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Initializer__uget_logUtil(this), jr_str(jr_lit(jls_6d07261bd4edc33c)), this, jr_str(jr_lit(jls_dd973e016f0a8067))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Initializer__m_set_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4e5044d2eb1a1968=(107 101 121 58 32)
typeset -ga jls_06241f176de8f913=(32 86 97 108 117 101 58 32)
typeset -ga jls_631308d52060724b=(103 101 116 70 111 114 109 68 97 116 97 40 41)
typeset -ga jls_fef0113f41cd4c96=(85 110 97 98 108 101 32 116 111 32 103 101 116 32 102 111 114 109 32 100 97 116 97)
typeset -ga jls_ceb3395e0ecdf423=(84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 40)
typeset -ga jls_6908e0fcc830e180=(41 32 121 111 117 32 104 97 118 101 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62)
typeset -ga jls_20bb54b9dc4bded6=(84 104 101 32 102 111 108 108 111 119 105 110 103 32 100 101 115 99 114 105 98 101 115 32 116 104 101 32 112 111 115 115 105 98 108 101 32 112 114 111 98 108 101 109 115 32 97 110 100 32 115 111 108 117 116 105 111 110 115 32 114 101 103 97 114 100 105 110 103 32 116 104 101 32 74 100 98 99 32 68 114 105 118 101 114 32 101 114 114 111 114 40 115 41 58 60 112 47 62)
typeset -ga jls_4ffb9dbac37f92e0=(49 46 32 65 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 105 110 32 121 111 117 114 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62)
typeset -ga jls_42a086a9c27ae9a4=(83 111 108 117 116 105 111 110 32 49 58 32 77 111 118 101 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 105 110 116 111 32 97 110 121 32 100 105 114 101 99 116 111 114 121 32 115 112 101 99 105 102 105 101 100 32 105 110 32 116 104 101 32 101 120 105 115 116 105 110 103 32 99 108 97 115 115 112 97 116 104 46 32 60 98 114 47 62)
typeset -ga jls_8fcecddd91f60b74=(83 111 108 117 116 105 111 110 32 50 58 32 65 100 100 32 116 104 101 32 100 105 114 101 99 116 111 114 121 32 116 104 97 116 32 99 111 110 116 97 105 110 115 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62)
typeset -ga jls_2d3a53d8f7eb11e9=(83 111 108 117 116 105 111 110 32 51 58 32 65 100 100 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 87 69 66 45 73 78 70 47 108 105 98 32 100 105 114 101 99 116 111 114 121 32 119 104 101 114 101 32 121 111 117 32 105 110 115 116 97 108 108 101 100 32 116 104 105 115 32 119 101 98 97 112 112 46 60 98 114 47 62)
typeset -ga jls_eb68af90cc713388=(50 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 100 111 101 115 32 110 111 116 32 101 120 105 116 46 60 98 114 47 62)
typeset -ga jls_4f47bb8630b8f77a=(83 111 108 117 116 105 111 110 58 32 71 101 116 32 97 32 74 68 66 67 32 100 114 105 118 101 114 46 32 60 98 114 47 62)
typeset -ga jls_d6707d40d7ff01a6=(51 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62)
typeset -ga jls_95638ab4acfbeddb=(83 111 108 117 116 105 111 110 58 32 85 115 101 32 97 32 118 97 108 105 100 32 74 68 66 67 32 100 114 105 118 101 114 46 60 112 47 62)
typeset -ga jls_43734d1f15d6ebbb=(85 115 101 114 32 100 98 32 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_07958bf1dbaefbcf=(32 97 110 100 32 62 32)
typeset -ga jls_39f7d446102d73dc=(32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62)
typeset -ga jls_f87e4378cc46914d=(85 115 101 114 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_f4109c264ca66a5b=(85 115 101 114 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_df50bf2c2ebef742=(72 105 115 116 111 114 121 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_40845fbb119c8333=(72 105 115 116 111 114 121 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_84d1888f6d016f40=(72 105 115 116 111 114 121 32 100 98 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_a4ecb590739d58bb=(76 111 103 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_3a4002f005a6b4d9=(76 111 103 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_0a50d521efd12b71=(76 111 103 32 100 98 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_bf42fae34c270b06=(73 110 118 101 110 116 111 114 121 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_8233d55bdb739f11=(73 110 118 101 110 116 111 114 121 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_bbbee27f34e62959=(73 110 118 101 110 116 111 114 121 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_600e33475c5a085d=(83 116 97 116 105 99 32 80 97 103 101 115 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_22f7182075df14d6=(83 116 97 116 105 99 32 80 97 103 101 115 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_aa4892aed10f5712=(83 116 97 116 105 99 32 80 97 103 101 115 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32)
typeset -ga jls_731fda886a123369=(67 114 101 97 116 105 110 103 32 68 66 32 99 111 110 110 101 99 116 105 111 110 32 102 105 108 101 115)
typeset -ga jls_dd973e016f0a8067=(115 101 116 40 41)
typeset -ga jls_6d07261bd4edc33c=(67 114 101 97 116 101 100 32 68 66 32 99 111 110 110 101 99 116 105 111 110 32 102 105 108 101 115)

