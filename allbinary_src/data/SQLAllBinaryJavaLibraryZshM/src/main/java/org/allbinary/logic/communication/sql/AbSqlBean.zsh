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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlBean extends AbSqlRow
# jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
typeset -gi AbSqlBean__sinit=0
AbSqlBean__clinit() {
    if (( (AbSqlBean__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBean__sinit = 1 ))
    (( AbSqlRow__clinit() ))
    (( 0 )); return
}
functions -M AbSqlBean__clinit 0 0
AbSqlBean__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str(jr_lit(jls_94afaa050a5de221))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str(jr_lit(jls_f0153f3aaf8c4413))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlBean__initFields 1 1
AbSqlBean__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( AbSqlRow__init_1(this, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBean__initFields(this) ))
    (( 0 )); return
}
functions -M AbSqlBean__init_1 2 2
AbSqlBean__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AbSqlBean__clinit() ))
    (( this = jnew(jcid_AbSqlBean, jsize_AbSqlBean) ))
    (( AbSqlBean__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlBean__new_1 1 1
AbSqlBean__m_getField_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_requestedField=${4/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0 l_requestedField=0 l_stringBuffer=0 l_sqlStatement=0 l_field=0 l_rset=0 jrl_N72250=0 lk_field=0 l_e=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( l_requestedField = p_requestedField ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_requestedField) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rset = AbSqlBean__u_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N72250 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N72250) ))
            (( l_field = jr_lkeep(jr_keep(jm_getString_1__hS(l_rset, l_requestedField), l_field), jrl_N72250, jrl_N72250, l_field, lk_field) ))
            (( lk_field = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_sqlStatement) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_field) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(l_field, jrl_N72250) )); return
        done
        (( jr_rpopTo(jrl_N72250) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 0 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBean__uget_logUtil(this), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlBean__m_getField_3__pSSS 4 4
AbSqlBean__m_getField_2__pOS__xHashMap_String() {
    local -i this=${1/#$jMIN/$jMINX} p_keysAndValues=${2/#$jMIN/$jMINX} p_requestedField=${3/#$jMIN/$jMINX}
    local -i l_keysAndValues=0 l_requestedField=0 l_stringBuffer=0 l_field=0 l_set=0 l_keyArray=0 l_size=0 l_key=0 l_value=0 l_i=0 jfirst_N73654=0 jrl_N73654=0 lk_key=0 lk_value=0 l_sqlStatement=0 l_rset=0 jrl_N74290=0 lk_field=0 l_e=0
    (( l_keysAndValues = p_keysAndValues ))
    (( l_requestedField = p_requestedField ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_requestedField) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_set = jm_keySet_0(l_keysAndValues) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyArray = jm_toArray_0(l_set) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keyArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = 0 ))
        (( l_value = 0 ))
        (( l_i = 0 ))
        (( jfirst_N73654 = 1 ))
        (( jrl_N73654 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73654) ))
            if (( (!jfirst_N73654) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N73654 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_key = jr_lkeep(jr_keep(jr_aget(l_keyArray, l_i), l_key), jrl_N73654, jrl_N73654, l_key, lk_key) ))
            (( lk_key = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jr_lkeep(jr_keep(jr_newString1(jm_get_1__hS(l_keysAndValues, l_key)), l_value), jrl_N73654, jrl_N73654, l_value, lk_value) ))
            (( lk_value = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_i < ji((l_size - 1))))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N73654) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rset = AbSqlBean__u_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N74290 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N74290) ))
            (( l_field = jr_lkeep(jr_keep(jm_getString_1__hS(l_rset, l_requestedField), l_field), jrl_N74290, jrl_N74290, l_field, lk_field) ))
            (( lk_field = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_sqlStatement) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_field) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(l_field, jrl_N74290) )); return
        done
        (( jr_rpopTo(jrl_N74290) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 0 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBean__uget_logUtil(this), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlBean__m_getField_2__pOS__xHashMap_String 3 3
AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_columnsAndValues=${4/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0 l_columnsAndValues=0 l_stringBuffer=0 l_keyArray=0 l_size=0 l_i=0 jfirst_N75472=0 jrl_N75472=0 l_sqlStatement=0 l_rset=0 l_columnName=0 l_field=0 jrl_N76182=0 l_keyArray2=0 l_size2=0 jfirst_N76299=0 jrl_N76299=0 lk_columnName=0 lk_field=0 l_e=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( l_columnsAndValues = p_columnsAndValues ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_keyArray = jm_toArray_0(jm_keySet_0(l_columnsAndValues)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keyArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N75472 = 1 ))
        (( jrl_N75472 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75472) ))
            if (( (!jfirst_N75472) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N75472 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75472) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rset = AbSqlBean__u_executeSQLStatement_1__hS__xString(this, l_sqlStatement) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_columnName = 0 ))
        (( l_field = 0 ))
        (( jrl_N76182 = jr_rdepth() ))
        while (( (jt(jm_next_0(l_rset)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N76182) ))
            (( l_keyArray2 = jm_toArray_0(jm_keySet_0(l_columnsAndValues)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size2 = jr_alen(l_keyArray2) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_i = 0 ))
            (( jfirst_N76299 = 1 ))
            (( jrl_N76299 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N76299) ))
                if (( (!jfirst_N76299) )); then
                    (( l_i = ji((l_i + 1)) ))
                fi
                (( jfirst_N76299 = 0 ))
                if (( (!jt(jb((l_i < l_size2)))) )); then
                    break
                fi
                (( l_columnName = jr_lkeep(jr_keep(jm_toString_0(jr_aget(l_keyArray2, l_i)), l_columnName), jrl_N76182, jrl_N76299, l_columnName, lk_columnName) ))
                (( lk_columnName = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_field = jr_lkeep(jr_keep(jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName)), l_field), jrl_N76182, jrl_N76299, l_field, lk_field) ))
                (( lk_field = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) != 0))) && (jexc == 0)) )); then
                    (( jr_rret(GLOBALS2__sget_NOTASUBSET(), jrl_N76182) )); return
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N76299) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76182) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getRow_0(l_rset) != 1))) && (jexc == 0)) )); then
            (( GLOBALS2__sget_NOTASUBSET() )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( GLOBALS2__sget_ISASUBSET() )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_sqlStatement = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AbSqlBean__uget_logUtil(this), jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_concat(AbSqlBean__uget_FAILED_SQL_STATEMENT(this), l_sqlStatement) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_94afaa050a5de221=(103 101 116 70 105 101 108 100)
typeset -ga jls_f0153f3aaf8c4413=(105 115 83 117 98 115 101 116 79 102 69 110 116 114 121)

