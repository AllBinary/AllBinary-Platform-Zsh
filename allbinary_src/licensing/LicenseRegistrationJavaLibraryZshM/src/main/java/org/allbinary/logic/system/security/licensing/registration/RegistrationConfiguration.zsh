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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration logUtil registrationCode NAME FILE
typeset -gi RegistrationConfiguration__sinit=0
typeset -gi RegistrationConfiguration__sv_SINGLETON=0
RegistrationConfiguration__sget_SINGLETON() {
    (( RegistrationConfiguration__clinit() ))
    (( RegistrationConfiguration__sv_SINGLETON )); return
}
functions -M RegistrationConfiguration__sget_SINGLETON 0 0
RegistrationConfiguration__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RegistrationConfiguration__clinit() ))
    (( RegistrationConfiguration__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RegistrationConfiguration__sset_SINGLETON 1 1
RegistrationConfiguration__clinit() {
    if (( (RegistrationConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RegistrationConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( RegistrationConfiguration__sv_SINGLETON = jr_p0(RegistrationConfiguration__new_0()) ))
    (( 0 )); return
}
functions -M RegistrationConfiguration__clinit 0 0
RegistrationConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RegistrationConfiguration__uset_registrationCode(this, jr_str(jr_lit(jls_e3d0619ab103ed40))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RegistrationConfiguration__uset_NAME(this, jr_str(jr_lit(jls_48e3c415f337daf3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RegistrationConfiguration__uset_FILE(this, jr_str(jr_lit(jls_40526baecd7780ee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RegistrationConfiguration__initFields 1 1
RegistrationConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RegistrationConfiguration__initFields(this) ))
    while true; do
        if (( (jt(jm_isFile_1__hS__xString(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this))) && (jexc == 0)) )); then
            (( jm_read_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_write_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RegistrationConfiguration__init_0 1 1
RegistrationConfiguration__new_0() {
    local -i this=0
    (( RegistrationConfiguration__clinit() ))
    (( this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration) ))
    (( RegistrationConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RegistrationConfiguration__new_0 0 0
RegistrationConfiguration__s_getInstance_0() {
    (( RegistrationConfiguration__clinit() ))
    (( RegistrationConfiguration__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M RegistrationConfiguration__s_getInstance_0 0 0
RegistrationConfiguration__m_read_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_fileInputStreamFactory=0 l_fileInputStream=0 l_dataInputStream=0
    (( l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileInputStream = jm_getFileInputStreamInstance_2__hSS__xString_String(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dataInputStream = DataInputStream__new_1(l_fileInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRegistrationCode_1__hS__xString(this, jm_readUTF_0(l_dataInputStream)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a2327e2f172ca7df))), jm_toString_0(this))), this, jr_str(jr_lit(jls_81f14637ab2ad676))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_read_0 1 1
RegistrationConfiguration__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dataOutputStream=0 l_fileInputStreamFactory=0 l_fileOutputStream=0 jsave_N71710=0
    (( l_dataOutputStream = 0 ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_6bcb755cd2c2cbdb))), jm_toString_0(this))), this, jr_str(jr_lit(jls_80d0afcb851477df))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileInputStreamFactory = FileStreamFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS__xString_String(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dataOutputStream = jr_keep(AbDataOutputStream__new_1(l_fileOutputStream), l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeUTF_1__hS(l_dataOutputStream, jm_getRegistrationCode_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_flush_0(l_dataOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    (( jsave_N71710 = jexc ))
    (( jexc = 0 ))
    (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_dataOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N71710 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_write_0 1 1
RegistrationConfiguration__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_3b63dd50e795ef73))), jm_getRegistrationCode_0(this))) )); return
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_toString_0 1 1
RegistrationConfiguration__m_setRegistrationCode_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_registrationCode=${2/#$jMIN/$jMINX}
    local -i l_registrationCode=0
    (( l_registrationCode = p_registrationCode ))
    (( RegistrationConfiguration__uset_registrationCode(this, l_registrationCode) ))
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_setRegistrationCode_1__pS 2 2
RegistrationConfiguration__m_getRegistrationCode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RegistrationConfiguration__uget_registrationCode(this) )); return
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_getRegistrationCode_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e3d0619ab103ed40=(78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101)
typeset -ga jls_48e3c415f337daf3=(114 101 103 105 115 116 114 97 116 105 111 110 105 100)
typeset -ga jls_40526baecd7780ee=(82 101 103 105 115 116 114 97 116 105 111 110 46 100 97 116)
typeset -ga jls_a2327e2f172ca7df=(82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32)
typeset -ga jls_81f14637ab2ad676=(114 101 97 100)
typeset -ga jls_6bcb755cd2c2cbdb=(87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32)
typeset -ga jls_80d0afcb851477df=(119 114 105 116 101)
typeset -ga jls_3b63dd50e795ef73=(82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32)

