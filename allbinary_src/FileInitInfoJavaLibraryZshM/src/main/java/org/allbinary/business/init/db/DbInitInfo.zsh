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
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
# jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
typeset -gi DbInitInfo__sinit=0
DbInitInfo__clinit() {
    if (( (DbInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__sinit = 1 ))
    (( DbConnectionInfo__clinit() ))
    (( 0 )); return
}
functions -M DbInitInfo__clinit 0 0
DbInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__uset_GET_URL(this, jr_str(jr_lit(jls_394837f868976292))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__uset_hasRead(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbInitInfo__initFields 1 1
DbInitInfo__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_initFileName=${2/#$jMIN/$jMINX} p_read=${3/#$jMIN/$jMINX}
    local -i l_initFileName=0 l_read=0
    (( l_initFileName = p_initFileName ))
    (( l_read = p_read ))
    (( DbConnectionInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__initFields(this) ))
    (( DbInitInfo__uset_initFileName(this, l_initFileName) ))
    if (( jt(l_read) )); then
        (( jm_updateIfNeeded_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_setHasRead_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M DbInitInfo__init_2 3 3
DbInitInfo__new_2() {
    local -i p_initFileName=${1/#$jMIN/$jMINX} p_read=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DbInitInfo__clinit() ))
    (( this = jnew(jcid_DbInitInfo, jsize_DbInitInfo) ))
    (( DbInitInfo__init_2(this, p_initFileName, p_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DbInitInfo__new_2 2 2
DbInitInfo__m_getUrl_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_url=0
    (( l_url = DbConnectionInfo__m_getUrl_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this)), l_url), this, DbInitInfo__uget_GET_URL(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_url )); return
    (( 0 )); return
}
functions -M DbInitInfo__m_getUrl_0 1 1
DbInitInfo__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_PATH=0 l_FILEABPATH=0 l_newFile=0 l_dataOutputStream=0 l_cryptedJdbcDriver=0 l_cryptedName=0 l_cryptedUserName=0 l_cryptedPassword=0 l_cryptedSchema=0 l_cryptedServer=0 l_cryptedPort=0 jsave_N73834=0 l_e=0
    (( l_PATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_create_1__hO__xAbPath(DbInitInfo__uget_directory(this), l_PATH) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_newFile = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_createNewFile_0(l_newFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        while true; do
            (( l_cryptedJdbcDriver = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cryptedName = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(2), jm_getName_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(3), jm_getUserName_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(4), jm_getPassword_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cryptedSchema = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(5), jm_getSchema_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cryptedServer = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(6), jm_getServer_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cryptedPort = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(7), jm_getPort_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedJdbcDriver)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedName)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedUserName)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPassword)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedSchema)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedServer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPort)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( DbInitInfo__uset_hasRead(this, 0) ))
            break
        done
        (( jsave_N73834 = jexc ))
        (( jexc = 0 ))
        (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jexc == 0) )); then
            (( jexc = jsave_N73834 ))
        fi
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_concat(jr_str(jr_lit(jls_964d30853f30929a)), jm_toString_0(l_FILEABPATH)), this, jr_str(jr_lit(jls_80d0afcb851477df)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbInitInfo__m_write_0 1 1
DbInitInfo__m_load_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_FILEABPATH=0 l_file=0 l_iFile=0 l_iData=0 l_decryptedJdbcDriver=0 l_decryptedName=0 l_decryptedUserName=0 l_decryptedPassword=0 l_decryptedSchema=0 l_decryptedServer=0 l_decryptedPort=0 l_stringUtil=0 jsave_N75808=0 l_e=0
    (( l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
            (( l_iFile = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_iData = AbDataInputStream__new_1(l_iFile) ))
            if (( (jexc != 0) )); then
                break
            fi
            while true; do
                (( l_decryptedJdbcDriver = jr_newString1(DatabaseEncoder__s_decode_1__hS__xString(jm_readUTF_0(l_iData))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_decryptedName = jr_newString1(DatabaseEncoder__s_decode_1__hS__xString(jm_readUTF_0(l_iData))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_decryptedUserName = jr_newString1(DatabaseEncoder__s_decode_1__hS__xString(jm_readUTF_0(l_iData))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_decryptedPassword = jr_newString1(DatabaseEncoder__s_decode_1__hS__xString(jm_readUTF_0(l_iData))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_decryptedSchema = jr_newString1(DatabaseEncoder__s_decode_1__hS__xString(jm_readUTF_0(l_iData))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_decryptedServer = jr_newString1(DatabaseEncoder__s_decode_1__hS__xString(jm_readUTF_0(l_iData))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_decryptedPort = jr_newString1(DatabaseEncoder__s_decode_1__hS__xString(jm_readUTF_0(l_iData))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setJdbcDriver_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(1), l_decryptedJdbcDriver)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setName_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(2), l_decryptedName)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setUserName_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(3), l_decryptedUserName)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setPassword_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(4), l_decryptedPassword)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setSchema_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(5), l_decryptedSchema)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setServer_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(6), l_decryptedServer)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setPort_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(7), l_decryptedPort)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_stringUtil = StringUtil__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            done
            (( jsave_N75808 = jexc ))
            (( jexc = 0 ))
            (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_iData) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jexc == 0) )); then
                (( jexc = jsave_N75808 ))
            fi
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( DbInitInfo__uset_hasRead(this, 0) ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_9a5737b524e62429)), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_concat(jr_str(jr_lit(jls_e121ab220ea8d5de)), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbInitInfo__m_load_0 1 1
DbInitInfo__m_setHasRead_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( DbInitInfo__uset_hasRead(this, l_value) ))
    (( 0 )); return
}
functions -M DbInitInfo__m_setHasRead_1__pZ 2 2
DbInitInfo__m_updateIfNeeded_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( jt(jnot(DbInitInfo__uget_hasRead(this))) )); then
            (( DbInitInfo__uset_hasRead(this, 1) ))
            (( jm_load_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7baea45d7bb81817)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DbInitInfo__m_updateIfNeeded_0 1 1
DbInitInfo__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_5e76f9640107b2bb)), DbConnectionInfo__m_getName_0(this)), this, jr_str(jr_lit(jls_1c4cb3ad35faf026))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__m_getName_0(this) )); return
    (( 0 )); return
}
functions -M DbInitInfo__m_getName_0 1 1
DbInitInfo__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_5e76f9640107b2bb)), DbConnectionInfo__m_getUserName_0(this)), this, jr_str(jr_lit(jls_cc5ca0dde1d66cd5))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__m_getUserName_0(this) )); return
    (( 0 )); return
}
functions -M DbInitInfo__m_getUserName_0 1 1
DbInitInfo__m_getPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__m_getPassword_0(this) )); return
    (( 0 )); return
}
functions -M DbInitInfo__m_getPassword_0 1 1
DbInitInfo__m_getSchema_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__m_getSchema_0(this) )); return
    (( 0 )); return
}
functions -M DbInitInfo__m_getSchema_0 1 1
DbInitInfo__m_getServer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__m_getServer_0(this) )); return
    (( 0 )); return
}
functions -M DbInitInfo__m_getServer_0 1 1
DbInitInfo__m_getPort_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbConnectionInfo__m_getPort_0(this) )); return
    (( 0 )); return
}
functions -M DbInitInfo__m_getPort_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_394837f868976292=(103 101 116 85 114 108)
typeset -ga jls_964d30853f30929a=(70 97 105 108 101 100 32 87 114 105 116 101 58 32)
typeset -ga jls_80d0afcb851477df=(119 114 105 116 101)
typeset -ga jls_9a5737b524e62429=(78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32)
typeset -ga jls_e121ab220ea8d5de=(70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32)
typeset -ga jls_7baea45d7bb81817=(117 112 100 97 116 101 73 102 78 101 101 100 101 100)
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)
typeset -ga jls_1c4cb3ad35faf026=(103 101 116 78 97 109 101)
typeset -ga jls_cc5ca0dde1d66cd5=(103 101 116 85 115 101 114 78 97 109 101)

