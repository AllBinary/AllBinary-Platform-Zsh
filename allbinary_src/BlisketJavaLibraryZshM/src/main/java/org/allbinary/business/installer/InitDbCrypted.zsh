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
# jclass InitDbCrypted extends AbDatabaseManagement
# jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
typeset -gi InitDbCrypted__sinit=0
InitDbCrypted__clinit() {
    if (( (InitDbCrypted__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitDbCrypted__sinit = 1 ))
    (( AbDatabaseManagement__clinit() ))
    (( 0 )); return
}
functions -M InitDbCrypted__clinit 0 0
InitDbCrypted__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitDbCrypted__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDbCrypted__uset_SQL_FILE(this, jr_str(jr_lit(jls_bd76c091f8646d60))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDbCrypted__initFields 1 1
InitDbCrypted__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseConnectionInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_databaseConnectionInfoInterface=0
    (( l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface ))
    (( AbDatabaseManagement__init_b_1(this, l_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitDbCrypted__initFields(this) ))
    (( 0 )); return
}
functions -M InitDbCrypted__init_1 2 2
InitDbCrypted__new_1() {
    local -i p_databaseConnectionInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InitDbCrypted__clinit() ))
    (( this = jnew(jcid_InitDbCrypted, jsize_InitDbCrypted) ))
    (( InitDbCrypted__init_1(this, p_databaseConnectionInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitDbCrypted__new_1 1 1
InitDbCrypted__m_addUsers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_CUSTOMERDB=0 l_CUSTOMERDBUSER=0 l_CUSTOMERDBPASSWORD=0 l_INVENTORYDB=0 l_INVENTORYDBUSER=0 l_INVENTORYDBPASSWORD=0 l_HISTORYDB=0 l_HISTORYDBUSER=0 l_HISTORYDBPASSWORD=0 l_STATICPAGESDB=0 l_STATICPAGESDBUSER=0 l_STATICPAGESDBPASSWORD=0 l_LOGDB=0 l_LOGDBUSER=0 l_LOGDBPASSWORD=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_CUSTOMERDBUSER = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_CUSTOMERDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_addDbUser_3__hSSS__xString_String_String(this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this), l_CUSTOMERDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_INVENTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_INVENTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_addDbUser_3__hSSS__xString_String_String(this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this), l_INVENTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_HISTORYDBUSER = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_HISTORYDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_addDbUser_3__hSSS__xString_String_String(this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this), l_HISTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_STATICPAGESDBUSER = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_STATICPAGESDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_addDbUser_3__hSSS__xString_String_String(this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this), l_STATICPAGESDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_LOGDBUSER = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_LOGDBPASSWORD = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_addDbUser_3__hSSS__xString_String_String(this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this), l_LOGDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jgetf_END(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_TRUE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDbCrypted__m_addUsers_0 1 1
InitDbCrypted__m_addDatabases_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_CUSTOMERDB=0 l_INVENTORYDB=0 l_HISTORYDB=0 l_STATICPAGESDB=0 l_LOGDB=0 l_file=0 l_idOutData=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_CUSTOMERDB = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_addDb_1__hS__xString(this, l_CUSTOMERDB)))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this), l_CUSTOMERDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_INVENTORYDB = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_addDb_1__hS__xString(this, l_INVENTORYDB)))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this), l_INVENTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_HISTORYDB = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_addDb_1__hS__xString(this, l_HISTORYDB)))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this), l_HISTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_STATICPAGESDB = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_addDb_1__hS__xString(this, l_STATICPAGESDB)))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this), l_STATICPAGESDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_LOGDB = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_addDb_1__hS__xString(this, l_LOGDB)))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this), l_LOGDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_file = jm_getInstance_1__hS__xString(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_createNewFile_0(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_idOutData = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_TRUE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDbCrypted__m_addDatabases_0 1 1
InitDbCrypted__m_addTables_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS__xString(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS__xString(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InitDbCrypted__uget_logUtil(this), jr_concat(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this), jm_toString_0(l_stringBuffer)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitDbCrypted__m_addTables_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bd76c091f8646d60=(105 110 105 116 87 101 98 108 105 115 107 101 116 46 115 113 108)

