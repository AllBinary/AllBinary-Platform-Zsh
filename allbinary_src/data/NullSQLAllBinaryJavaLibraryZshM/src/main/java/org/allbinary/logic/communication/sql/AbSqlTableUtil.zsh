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
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
typeset -gi AbSqlTableUtil__sinit=0
typeset -gi AbSqlTableUtil__sv_instance=0
AbSqlTableUtil__sget_instance() {
    (( AbSqlTableUtil__clinit() ))
    (( AbSqlTableUtil__sv_instance )); return
}
functions -M AbSqlTableUtil__sget_instance 0 0
AbSqlTableUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbSqlTableUtil__clinit() ))
    (( AbSqlTableUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbSqlTableUtil__sset_instance 1 1
AbSqlTableUtil__clinit() {
    if (( (AbSqlTableUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AbSqlTableUtil__sv_instance = jr_p0(AbSqlTableUtil__new_0()) ))
    (( 0 )); return
}
functions -M AbSqlTableUtil__clinit 0 0
AbSqlTableUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jr_lit(jls_2b3a0459f9b9ef5d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbSqlTableUtil__initFields 1 1
AbSqlTableUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlTableUtil__initFields(this) )); return
}
functions -M AbSqlTableUtil__init_0 1 1
AbSqlTableUtil__new_0() {
    local -i this=0
    (( AbSqlTableUtil__clinit() ))
    (( this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil) ))
    (( AbSqlTableUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlTableUtil__new_0 0 0
AbSqlTableUtil__s_getInstance_0() {
    (( AbSqlTableUtil__clinit() ))
    (( AbSqlTableUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AbSqlTableUtil__s_getInstance_0 0 0
AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable() {
    local -i this=${1/#$jMIN/$jMINX} p_abSqlTable=${2/#$jMIN/$jMINX}
    local -i l_abSqlTable=0 l_tableName=0
    (( l_abSqlTable = p_abSqlTable ))
    (( l_tableName = jm_getTableName_0(l_abSqlTable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jr_lit(jls_dfba89ccfda13af7))) )); return
    (( 0 )); return
}
functions -M AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable 2 2
AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion() {
    local -i this=${1/#$jMIN/$jMINX} p_abSqlTable=${2/#$jMIN/$jMINX} p_portion=${3/#$jMIN/$jMINX}
    local -i l_abSqlTable=0 l_portion=0 l_tableName=0 l_stringBuffer=0
    (( l_abSqlTable = p_abSqlTable ))
    (( l_portion = p_portion ))
    (( l_tableName = jm_getTableName_0(l_abSqlTable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_tableName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_856c6e0e9512b5b5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_2b3a0459f9b9ef5d=(84 97 98 108 101 58 32)
typeset -ga jls_dfba89ccfda13af7=(32 66 97 99 107 117 112 32 70 97 105 108 101 100)
typeset -ga jls_856c6e0e9512b5b5=(32 82 101 115 116 111 114 97 116 105 111 110 32 70 97 105 108 101 100)

