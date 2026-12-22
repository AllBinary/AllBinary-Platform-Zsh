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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontsEntity extends InitSql
# jfield BasicStoreFrontsEntity logUtil tableName
typeset -gi BasicStoreFrontsEntity__sinit=0
BasicStoreFrontsEntity__clinit() {
    if (( (BasicStoreFrontsEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFrontsEntity__sinit = 1 ))
    (( InitSql__clinit() ))
    (( 0 )); return
}
functions -M BasicStoreFrontsEntity__clinit 0 0
BasicStoreFrontsEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFrontsEntity__uset_tableName(this, jr_str(jr_lit(jls_301aa24e7af137b2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicStoreFrontsEntity__initFields 1 1
BasicStoreFrontsEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitSql__init_1(this, UserDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFrontsEntity__initFields(this) ))
    (( jm_setTable_1__hS__xString(this, BasicStoreFrontsEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicStoreFrontsEntity__init_0 1 1
BasicStoreFrontsEntity__new_0() {
    local -i this=0
    (( BasicStoreFrontsEntity__clinit() ))
    (( this = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity) ))
    (( BasicStoreFrontsEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicStoreFrontsEntity__new_0 0 0
BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_keysAndValues=0 l_storeHashMap=0
    (( l_name = p_name ))
    (( l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeHashMap = InitSql__m_getRow_1__hO__xHashMap(this, l_keysAndValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeHashMap == 0))) )); then
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_ac8aad1bde0db520)), l_name))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1b3658b38f0f84e5)), jm_toString_0(l_storeHashMap)), this, jr_str(jr_lit(jls_b28002be884e0271))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__new_1(l_storeHashMap) )); return
    (( 0 )); return
}
functions -M BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_301aa24e7af137b2=(115 116 111 114 101 102 114 111 110 116 115)
typeset -ga jls_ac8aad1bde0db520=(78 111 32 83 117 99 104 32 83 116 111 114 101 58 32)
typeset -ga jls_1b3658b38f0f84e5=(83 116 111 114 101 70 114 111 110 116 58 32)
typeset -ga jls_b28002be884e0271=(103 101 116 83 116 111 114 101 40 41)

