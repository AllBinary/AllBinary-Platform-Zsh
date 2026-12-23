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
# jpackage org.allbinary.business.init
# jclass InstallerInfo extends Object
# jfield InstallerInfo logUtil
typeset -gi InstallerInfo__sinit=0
typeset -gi InstallerInfo__sv_instance=0
InstallerInfo__sget_instance() {
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_instance )); return
}
functions -M InstallerInfo__sget_instance 0 0
InstallerInfo__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InstallerInfo__sset_instance 1 1
typeset -gi InstallerInfo__sv_INITFILENAME=0
InstallerInfo__sget_INITFILENAME() {
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_INITFILENAME )); return
}
functions -M InstallerInfo__sget_INITFILENAME 0 0
InstallerInfo__sset_INITFILENAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_INITFILENAME = jr_p0(v) ))
    (( v )); return
}
functions -M InstallerInfo__sset_INITFILENAME 1 1
typeset -gi InstallerInfo__sv_PACKAGE=0
InstallerInfo__sget_PACKAGE() {
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_PACKAGE )); return
}
functions -M InstallerInfo__sget_PACKAGE 0 0
InstallerInfo__sset_PACKAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_PACKAGE = jr_p0(v) ))
    (( v )); return
}
functions -M InstallerInfo__sset_PACKAGE 1 1
typeset -gi InstallerInfo__sv_userName=0
InstallerInfo__sget_userName() {
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_userName )); return
}
functions -M InstallerInfo__sget_userName 0 0
InstallerInfo__sset_userName() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_userName = jr_p0(v) ))
    (( v )); return
}
functions -M InstallerInfo__sset_userName 1 1
typeset -gi InstallerInfo__sv_password=0
InstallerInfo__sget_password() {
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_password )); return
}
functions -M InstallerInfo__sget_password 0 0
InstallerInfo__sset_password() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_password = jr_p0(v) ))
    (( v )); return
}
functions -M InstallerInfo__sset_password 1 1
typeset -gi InstallerInfo__sv_hasRead=0
InstallerInfo__sget_hasRead() {
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_hasRead )); return
}
functions -M InstallerInfo__sget_hasRead 0 0
InstallerInfo__sset_hasRead() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InstallerInfo__clinit() ))
    (( InstallerInfo__sv_hasRead = v ))
    (( v )); return
}
functions -M InstallerInfo__sset_hasRead 1 1
InstallerInfo__clinit() {
    if (( (InstallerInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InstallerInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( InstallerInfo__sv_instance = jr_p0(InstallerInfo__new_0()) ))
    (( InstallerInfo__sv_INITFILENAME = jr_p0(jr_str(jr_lit(jls_246112c0d04a25ef))) ))
    (( InstallerInfo__sv_PACKAGE = jr_p0(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())) ))
    (( InstallerInfo__sv_userName = jr_p0(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    (( InstallerInfo__sv_password = jr_p0(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    (( InstallerInfo__sv_hasRead = 0 ))
    (( 0 )); return
}
functions -M InstallerInfo__clinit 0 0
InstallerInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InstallerInfo__initFields 1 1
InstallerInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InstallerInfo__initFields(this) ))
    (( 0 )); return
}
functions -M InstallerInfo__init_0 1 1
InstallerInfo__new_0() {
    local -i this=0
    (( InstallerInfo__clinit() ))
    (( this = jnew(jcid_InstallerInfo, jsize_InstallerInfo) ))
    (( InstallerInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InstallerInfo__new_0 0 0
InstallerInfo__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_FILEABPATH=0 l_newFile=0 l_dataOutputStream=0 l_cryptedUserName=0 l_cryptedPassword=0 l_e=0
    (( l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME()) ))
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
        (( l_cryptedUserName = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(1), jm_getUserName_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_cryptedPassword = jm_getBytes_0(jm_encrypt_1__hS__xString(WeakCrypt__new_1(2), jm_getPassword_0(this))) ))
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
        (( InstallerInfo__sset_hasRead(0) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InstallerInfo__uget_logUtil(this), jr_str(jr_lit(jls_8c016918c402658d)), this, jr_str(jr_lit(jls_80d0afcb851477df))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InstallerInfo__m_write_0 1 1
InstallerInfo__m_read_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_FILEABPATH=0 l_file=0 l_iFile=0 l_iData=0 l_decryptedUserName=0 l_decryptedPassword=0 l_e=0
    (( l_FILEABPATH = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFile_0(l_file)) && (jexc == 0)) )); then
            (( l_iFile = AbFileLocalInputStream__new_1(l_file) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_iData = AbDataInputStream__new_1(l_iFile) ))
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
            (( jm_setUserName_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(1), l_decryptedUserName)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setPassword_1__hS__xString(this, jm_decrypt_1__hS__xString(WeakCrypt__new_1(2), l_decryptedPassword)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(InstallerInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9a5737b524e62429)), jm_toString_0(l_FILEABPATH)), this, jr_str(jr_lit(jls_81f14637ab2ad676))) ))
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
            (( jm_putF_3__hSOS__xString_Any_String(InstallerInfo__uget_logUtil(this), jr_str(jr_lit(jls_8c016918c402658d)), this, jr_str(jr_lit(jls_81f14637ab2ad676))) ))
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
functions -M InstallerInfo__m_read_0 1 1
InstallerInfo__s_setHasRead_1__pZ() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0
    (( InstallerInfo__clinit() ))
    (( l_value = p_value ))
    (( InstallerInfo__sset_hasRead(l_value) ))
    (( 0 )); return
}
functions -M InstallerInfo__s_setHasRead_1__pZ 1 1
InstallerInfo__m_setUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0
    (( l_userName = p_userName ))
    (( InstallerInfo__sset_userName(l_userName) ))
    (( 0 )); return
}
functions -M InstallerInfo__m_setUserName_1__pS 2 2
InstallerInfo__m_setPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_password=${2/#$jMIN/$jMINX}
    local -i l_password=0
    (( l_password = p_password ))
    (( InstallerInfo__sset_password(l_password) ))
    (( 0 )); return
}
functions -M InstallerInfo__m_setPassword_1__pS 2 2
InstallerInfo__m_updateIfNeeded_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jnot(InstallerInfo__sget_hasRead())) )); then
        (( InstallerInfo__sset_hasRead(1) ))
        (( jm_read_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt(jb((InstallerInfo__sget_userName() == 0))) || jt(jb((InstallerInfo__sget_password() == 0)))))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(InstallerInfo__uget_logUtil(this), jr_str(jr_lit(jls_8c016918c402658d)), this, jr_str(jr_lit(jls_7baea45d7bb81817))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M InstallerInfo__m_updateIfNeeded_0 1 1
InstallerInfo__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InstallerInfo__sget_userName() )); return
    (( 0 )); return
}
functions -M InstallerInfo__m_getUserName_0 1 1
InstallerInfo__m_getPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InstallerInfo__sget_password() )); return
    (( 0 )); return
}
functions -M InstallerInfo__m_getPassword_0 1 1
InstallerInfo__m_isValid_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_password=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_password=0
    (( l_userName = p_userName ))
    (( l_password = p_password ))
    (( jm_updateIfNeeded_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((InstallerInfo__uget_userName(this) != 0))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) == 0)))))) && jt(jb((InstallerInfo__uget_password(this) != 0)))))) && jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) == 0)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M InstallerInfo__m_isValid_2__pSS 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_246112c0d04a25ef=(105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116)
typeset -ga jls_8c016918c402658d=(70 97 105 108 101 100)
typeset -ga jls_80d0afcb851477df=(119 114 105 116 101)
typeset -ga jls_9a5737b524e62429=(78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32)
typeset -ga jls_81f14637ab2ad676=(114 101 97 100)
typeset -ga jls_7baea45d7bb81817=(117 112 100 97 116 101 73 102 78 101 101 100 101 100)

