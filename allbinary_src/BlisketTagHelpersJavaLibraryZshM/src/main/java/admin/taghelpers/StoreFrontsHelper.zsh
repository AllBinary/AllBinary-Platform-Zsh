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
# jclass StoreFrontsHelper extends BasicTable
# jfield StoreFrontsHelper logUtil portion commonPhoneStrings
typeset -gi StoreFrontsHelper__sinit=0
typeset -gi StoreFrontsHelper__sv_CLASS=0
StoreFrontsHelper__sget_CLASS() {
    (( StoreFrontsHelper__clinit() ))
    (( StoreFrontsHelper__sv_CLASS )); return
}
functions -M StoreFrontsHelper__sget_CLASS 0 0
StoreFrontsHelper__sset_CLASS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontsHelper__clinit() ))
    (( StoreFrontsHelper__sv_CLASS = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontsHelper__sset_CLASS 1 1
typeset -gi StoreFrontsHelper__sv_TEXT=0
StoreFrontsHelper__sget_TEXT() {
    (( StoreFrontsHelper__clinit() ))
    (( StoreFrontsHelper__sv_TEXT )); return
}
functions -M StoreFrontsHelper__sget_TEXT 0 0
StoreFrontsHelper__sset_TEXT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFrontsHelper__clinit() ))
    (( StoreFrontsHelper__sv_TEXT = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFrontsHelper__sset_TEXT 1 1
StoreFrontsHelper__clinit() {
    if (( (StoreFrontsHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsHelper__sinit = 1 ))
    (( BasicTable__clinit() ))
    (( StoreFrontsHelper__sv_CLASS = jr_p0(jr_str(jr_lit(jls_9d84fef265e1f845))) ))
    (( StoreFrontsHelper__sv_TEXT = jr_p0(jr_str(jr_lit(jls_a238cf967b73e6be))) ))
    (( 0 )); return
}
functions -M StoreFrontsHelper__clinit 0 0
StoreFrontsHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsHelper__initFields 1 1
StoreFrontsHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( BasicTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFrontsHelper__initFields(this) ))
    (( StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFrontsHelper__init_2 3 3
StoreFrontsHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFrontsHelper__clinit() ))
    (( this = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper) ))
    (( StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFrontsHelper__new_2 2 2
StoreFrontsHelper__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this))) ))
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
        (( l_error = jr_str(jr_lit(jls_1cc44506cd8964a6)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e) ))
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
functions -M StoreFrontsHelper__m_drop_0 1 1
StoreFrontsHelper__m_create_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_6e00c92b5a2a8939))) ))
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
        (( l_error = jr_str(jr_lit(jls_56ade11236fae9b4)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6e00c92b5a2a8939)), l_e) ))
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
functions -M StoreFrontsHelper__m_create_0 1 1
StoreFrontsHelper__m_restore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ed952f0208971c4d)) ))
        (( l_result = jm_restoreTable_2__hOO__xAbSqlTable_Portion(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_aa32c859dda1de03))) ))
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
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aa32c859dda1de03)), l_e) ))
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
functions -M StoreFrontsHelper__m_restore_0 1 1
StoreFrontsHelper__m_backup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ed952f0208971c4d)) ))
        (( l_result = jm_backupTable_1__hO__xAbSqlTable(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_7c746476ba822f24))) ))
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
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24)), l_e) ))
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
functions -M StoreFrontsHelper__m_backup_0 1 1
StoreFrontsHelper__m_generateSelect_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_storeNamesVector=0 l_storeSelect=0 l_size=0 l_index=0 jfirst_N73405=0 jrl_N73405=0 l_storeName=0 l_e=0 l_error=0
    while true; do
        (( l_success = jgetf_SPACE(CommonSeps__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAttribute_2__hSS__xString_String(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_storeNamesVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N73405 = 1 ))
        (( jrl_N73405 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73405) ))
            if (( (!jfirst_N73405) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73405 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_storeName = jm_get_1__hI__xint(l_storeNamesVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addOption_1__hS__xString(l_storeSelect, l_storeName) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73405) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_concat(l_success, jr_strOf(l_storeSelect)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_215aa7a7d76c65c1))) ))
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
        (( l_error = jr_str(jr_lit(jls_9d95357f6e5e7630)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_215aa7a7d76c65c1)), l_e) ))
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
functions -M StoreFrontsHelper__m_generateSelect_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9d84fef265e1f845=(99 108 97 115 115)
typeset -ga jls_a238cf967b73e6be=(116 101 120 116)
typeset -ga jls_1cc44506cd8964a6=(70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101)
typeset -ga jls_6e00c92b5a2a8939=(99 114 101 97 116 101 40 41)
typeset -ga jls_56ade11236fae9b4=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 110 101 119 32 115 116 111 114 101 102 114 111 110 116 115 32 116 97 98 108 101)
typeset -ga jls_ed952f0208971c4d=(82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_aa32c859dda1de03=(114 101 115 116 111 114 101 40 41)
typeset -ga jls_03e4ac36192734cd=(70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112)
typeset -ga jls_7c746476ba822f24=(98 97 99 107 117 112 40 41)
typeset -ga jls_fa89dadc7017dadf=(70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112)
typeset -ga jls_215aa7a7d76c65c1=(103 101 110 101 114 97 116 101 83 101 108 101 99 116 40 41)
typeset -ga jls_9d95357f6e5e7630=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 111 114 101 102 114 111 110 116 115 32 115 101 108 101 99 116)

