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
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptService extends Object
# jfield CryptService logUtil commonStrings abCryptUtil
typeset -gi CryptService__sinit=0
CryptService__clinit() {
    if (( (CryptService__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CryptService__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CryptService__clinit 0 0
CryptService__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CryptService__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CryptService__initFields 1 1
CryptService__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptService__initFields(this) ))
    (( jm_init_2__hOS__xClassLoader_String(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str(jr_lit(jls_75cee90185b1b7ee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(CryptService__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f8feddfcb7af80ec)), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CryptService__init_0 1 1
CryptService__new_0() {
    local -i this=0
    (( CryptService__clinit() ))
    (( this = jnew(jcid_CryptService, jsize_CryptService) ))
    (( CryptService__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CryptService__new_0 0 0
CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_inputStream=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_name=0 l_inputStream=0 l_key=0 l_decrypted=0 jret_N70717=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_name = p_name ))
    (( l_inputStream = p_inputStream ))
    while true; do
        (( l_key = jm_getKey_2__hOS__xAbeClientInformationInterface_String(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_decrypted = jm_decrypt_2__hOS__xInputStream_String(CryptService__uget_abCryptUtil(this), l_inputStream, l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70717 = ByteArrayInputStream__new_1(l_decrypted) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70717 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_showLicenseDialog_2__hOO__xAbeClientInformationInterface_Exception(this, l_abeClientInformation, l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_showLicenseDialog_2__hOO__xAbeClientInformationInterface_Exception(this, l_abeClientInformation, l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream 4 4
CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_e=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_e=0 l_basicTextJDialog=0 l_abeLicenseInterface=0 l_e2=0 l_e3=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_e = p_e ))
    while true; do
        (( jm_put_4__hSOSO__xString_Any_String_Any(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0(l_e)) ))
        if (( (jexc != 0) )); then
            break
        fi
        while true; do
            (( l_abeLicenseInterface = jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_abeLicenseInterface != AbeNoLicense__s_getInstance_0()))) && (jexc == 0)) )); then
                if (( (jt(jm_isValid_0(l_abeLicenseInterface)) && (jexc == 0)) )); then
                    (( jm_setText_1__hS__xString(l_basicTextJDialog, jr_str(jr_lit(jls_e5701a0172f9eb75))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
            (( l_e2 = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addCloseListener_1__hO__xCloseJDialogListenerInterface(l_basicTextJDialog, ExitCloseListener__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setVisible_1__hZ(l_basicTextJDialog, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e3 = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_75cee90185b1b7ee=(46 47)
typeset -ga jls_f8feddfcb7af80ec=(83 101 116 32 71 108 111 98 97 108 115 58 32)
typeset -ga jls_e5701a0172f9eb75=(83 117 98 115 99 114 105 112 116 105 111 110 32 73 110 118 97 108 105 100)

