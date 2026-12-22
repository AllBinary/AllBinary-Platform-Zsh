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
# jclass UserHelper extends Table
# jfield UserHelper logUtil hashMap pageContext request path portion
typeset -gi UserHelper__sinit=0
UserHelper__clinit() {
    if (( (UserHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserHelper__sinit = 1 ))
    (( Table__clinit() ))
    (( 0 )); return
}
functions -M UserHelper__clinit 0 0
UserHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__initFields 1 1
UserHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( Table__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserHelper__initFields(this) ))
    (( UserHelper__uset_hashMap(this, l_hashMap) ))
    (( UserHelper__uset_pageContext(this, l_pageContext) ))
    (( UserHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserHelper__uset_path(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserHelper__uset_portion(this, Portion__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__init_2 3 3
UserHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( UserHelper__clinit() ))
    (( this = jnew(jcid_UserHelper, jsize_UserHelper) ))
    (( UserHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserHelper__new_2 2 2
UserHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_requestHashMap=0 l_userName=0 l_stringBuffer=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(UserHelper__uget_request(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userName = UserName__new_1(l_requestHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_deleteWhere_2__hSS__xString_String(UserEntityFactory__s_getInstance_0(), UserData__sget_USERNAME(), jm_get_0(l_userName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7f8475b062b1b7de))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, UserData__sget_USERNAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f83ba479f0a70ee1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_get_0(l_userName)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_713a09e7e1e15246))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_concat(jr_concat(jr_str(jr_lit(jls_ce4f0d66aa2e5af2)), UserData__sget_USERNAME()), jr_str(jr_lit(jls_fbcad7fba5ba4a6e))) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__m_delete_0 1 1
UserHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_userInterface=0 l_enable=0 l_values=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_userInterface = NewUserFactory__s_getInstance_2__hOO__xHttpServletRequest_HashMap(UserHelper__uget_request(this), UserHelper__uget_hashMap(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_enable = jm_get_1__hS(UserHelper__uget_hashMap(this), jgetf_ENABLE(EntryData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_enable))) && (jexc == 0)) )); then
            (( jm_setEnable_1__hS__xString(l_userInterface, l_enable) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_values = jm_toVector_0(l_userInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_1__hO__xBasicArrayList(UserEntityFactory__s_getInstance_0(), l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_ae79808d79bf5205)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_1b2236730eb234f7))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_26e5a1cf48ef91d1)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1b2236730eb234f7)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__m_insert_0 1 1
UserHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_user=0 l_values=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_user = NewUserFactory__s_getInstance_2__hOO__xHttpServletRequest_HashMap(UserHelper__uget_request(this), UserHelper__uget_hashMap(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_values = jm_toHashMap_0(l_user) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user), l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_ae79808d79bf5205)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_26e5a1cf48ef91d1)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__m_update_0 1 1
UserHelper__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jm_dropTable_0(UserEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserHelper__uget_logUtil(this), l_success, this, jgetf_DROP(UserHelper__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_893ca6a0a640c25a)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jgetf_DROP(UserHelper__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__m_drop_0 1 1
UserHelper__m_create_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jm_createTable_0(UserEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_6e00c92b5a2a8939))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_9948dbcb994cfbe8)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6e00c92b5a2a8939)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__m_create_0 1 1
UserHelper__m_restore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ed952f0208971c4d)) ))
        (( l_result = jm_restoreTable_2__hOO__xAbSqlTable_Portion(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0(), UserHelper__uget_portion(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_aa32c859dda1de03))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_03e4ac36192734cd)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aa32c859dda1de03)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__m_restore_0 1 1
UserHelper__m_backup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ed952f0208971c4d)) ))
        (( l_result = jm_backupTable_1__hO__xAbSqlTable(AbSqlTableUtil__s_getInstance_0(), UserEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_7c746476ba822f24))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_fa89dadc7017dadf)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserHelper__uget_logUtil(this), jgetf_EXCEPTION(UserHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserHelper__m_backup_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7f8475b062b1b7de=(83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 117 115 101 114 32 119 105 116 104 32)
typeset -ga jls_f83ba479f0a70ee1=(61)
typeset -ga jls_713a09e7e1e15246=(32 102 114 111 109 32 116 111 32 116 104 101 32 117 115 101 114 32 116 97 98 108 101)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)
typeset -ga jls_ce4f0d66aa2e5af2=(70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 117 115 101 114 32 119 105 116 104 32)
typeset -ga jls_fbcad7fba5ba4a6e=(32 102 114 111 109 32 85 115 101 114 32 116 97 98 108 101)
typeset -ga jls_ae79808d79bf5205=(78 101 119 32 85 115 101 114 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 85 115 101 114 115 32 84 97 98 108 101)
typeset -ga jls_1b2236730eb234f7=(97 100 100 40 41)
typeset -ga jls_26e5a1cf48ef91d1=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 85 115 101 114)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_893ca6a0a640c25a=(70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 117 115 101 114 32 116 97 98 108 101)
typeset -ga jls_6e00c92b5a2a8939=(99 114 101 97 116 101 40 41)
typeset -ga jls_9948dbcb994cfbe8=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101)
typeset -ga jls_ed952f0208971c4d=(82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_aa32c859dda1de03=(114 101 115 116 111 114 101 40 41)
typeset -ga jls_03e4ac36192734cd=(70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112)
typeset -ga jls_7c746476ba822f24=(98 97 99 107 117 112 40 41)
typeset -ga jls_fa89dadc7017dadf=(70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112)

