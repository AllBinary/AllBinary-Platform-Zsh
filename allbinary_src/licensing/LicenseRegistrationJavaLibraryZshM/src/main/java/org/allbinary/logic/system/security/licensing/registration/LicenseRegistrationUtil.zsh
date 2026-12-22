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
# jclass LicenseRegistrationUtil extends Object
typeset -gi LicenseRegistrationUtil__sinit=0
LicenseRegistrationUtil__clinit() {
    if (( (LicenseRegistrationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseRegistrationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicenseRegistrationUtil__clinit 0 0
LicenseRegistrationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseRegistrationUtil__initFields 1 1
LicenseRegistrationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseRegistrationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M LicenseRegistrationUtil__init_0 1 1
LicenseRegistrationUtil__new_0() {
    local -i this=0
    (( LicenseRegistrationUtil__clinit() ))
    (( this = jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil) ))
    (( LicenseRegistrationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseRegistrationUtil__new_0 0 0
LicenseRegistrationUtil__s_process_2__pOS() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_registrationId=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_registrationId=0 l_commonStrings=0 l_registrationConfiguration=0 l_hashtable=0 l_e=0
    (( LicenseRegistrationUtil__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_registrationId = p_registrationId ))
    while true; do
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jr_str(jr_lit(jls_4c8900de71094a83))), jr_str(jr_lit(jls_31922b87a251634e)), jgetf_PROCESS(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_registrationConfiguration = RegistrationConfiguration__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRegistrationCode_1__hS__xString(l_registrationConfiguration, l_registrationId) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_0(l_registrationConfiguration) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_hashtable = jm_toHashtable_0(l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jgetf_NAME(RegistrationConfiguration__s_getInstance_0()), l_registrationId) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jr_str(jr_lit(jls_0cf14db6992833a6)), jm_get_0(SpecialMessageUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_get_1__hO__xAny(XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation), l_hashtable) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_str(jr_lit(jls_ecf4c86f44215bef)), jr_str(jr_lit(jls_31922b87a251634e)), jr_str(jr_lit(jls_4c8900de71094a83)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseRegistrationUtil__s_process_2__pOS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_4c8900de71094a83=(76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110)
typeset -ga jls_31922b87a251634e=(76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 85 116 105 108)
typeset -ga jls_0cf14db6992833a6=(109 101 115 115 97 103 101)
typeset -ga jls_ecf4c86f44215bef=(76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110 32 69 120 99 101 112 116 105 111 110)

