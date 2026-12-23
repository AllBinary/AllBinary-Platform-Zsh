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
# jpackage org.allbinary.logic.system.security.licensing
# jclass AbeLicenseInterfaceFactory extends Object
# jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
typeset -gi AbeLicenseInterfaceFactory__sinit=0
typeset -gi AbeLicenseInterfaceFactory__sv_SINGLETON=0
AbeLicenseInterfaceFactory__sget_SINGLETON() {
    (( AbeLicenseInterfaceFactory__clinit() ))
    (( AbeLicenseInterfaceFactory__sv_SINGLETON )); return
}
functions -M AbeLicenseInterfaceFactory__sget_SINGLETON 0 0
AbeLicenseInterfaceFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbeLicenseInterfaceFactory__clinit() ))
    (( AbeLicenseInterfaceFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M AbeLicenseInterfaceFactory__sset_SINGLETON 1 1
AbeLicenseInterfaceFactory__clinit() {
    if (( (AbeLicenseInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AbeLicenseInterfaceFactory__sv_SINGLETON = jr_p0(AbeLicenseInterfaceFactory__new_0()) ))
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__clinit 0 0
AbeLicenseInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeLicenseInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseInterfaceFactory__uset_time(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseInterfaceFactory__uset_check(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseInterfaceFactory__uset_checkPeriod(this, 36000000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__initFields 1 1
AbeLicenseInterfaceFactory__s_getInstance_0() {
    (( AbeLicenseInterfaceFactory__clinit() ))
    (( AbeLicenseInterfaceFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__s_getInstance_0 0 0
AbeLicenseInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeLicenseInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__init_0 1 1
AbeLicenseInterfaceFactory__new_0() {
    local -i this=0
    (( AbeLicenseInterfaceFactory__clinit() ))
    (( this = jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory) ))
    (( AbeLicenseInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeLicenseInterfaceFactory__new_0 0 0
AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    if (( (jt(AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this)) && (jexc == 0)) )); then
        (( jm_get_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) )); return
    fi
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface 2 2
AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_licenseClient=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_1b946084d98c4147)), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, AbeNoLicense__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_licenseClient = AbeLicenseClient__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, jm_get_1__hO__xAbeClientInformationInterface(l_licenseClient, l_abeClientInformation)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) != 0))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_8daa2c84db1d8c69)), jm_getKey_1__hS__xString(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this), jgetf_KEY(AbeClientInformationData__s_getInstance_0()))), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_d1de4eaceeaeef4e)), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(LicensingException__new_1(jr_str(jr_lit(jls_f6fdf495a1ea6eac)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AbeLicenseInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_ee605c086e144a60)), this, jgetf_GET(AbeLicenseInterfaceFactory__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(LicensingException__new_1(jr_concat(jr_str(jr_lit(jls_59bafbebad2e574d)), jr_classNameOf(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface 2 2
AbeLicenseInterfaceFactory__m_isTimeToGetKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_calendar=0 l_currentTime=0
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_currentTime = jm_getTimeInMillis_0(l_calendar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == 0))) || jt(jb((AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this) == AbeNoLicense__s_getInstance_0())))))) || jt(jnot(jm_hasKey_0(AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this))))))) || jt(AbeLicenseInterfaceFactory__u_isCheck_0(this))))) || jt(jb((jlsub(l_currentTime, AbeLicenseInterfaceFactory__uget_checkPeriod(this)) > AbeLicenseInterfaceFactory__uget_time(this))))))) && (jexc == 0)) )); then
        (( AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this, 0) ))
        (( AbeLicenseInterfaceFactory__uset_time(this, l_currentTime) ))
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 1 1
AbeLicenseInterfaceFactory__m_setCheck_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_check=${2/#$jMIN/$jMINX}
    local -i l_check=0
    (( l_check = p_check ))
    (( AbeLicenseInterfaceFactory__uset_check(this, l_check) ))
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__m_setCheck_1__pZ 2 2
AbeLicenseInterfaceFactory__m_isCheck_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeLicenseInterfaceFactory__uget_check(this) )); return
    (( 0 )); return
}
functions -M AbeLicenseInterfaceFactory__m_isCheck_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b946084d98c4147=(71 101 116 116 105 110 103 32 75 101 121 115)
typeset -ga jls_8daa2c84db1d8c69=(68 101 102 97 117 108 116 32 75 101 121 58 32)
typeset -ga jls_d1de4eaceeaeef4e=(76 105 99 101 110 115 105 110 103 32 73 79 32 69 114 114 111 114)
typeset -ga jls_f6fdf495a1ea6eac=(76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 67 111 110 110 101 99 116 105 111 110 32 69 114 114 111 114)
typeset -ga jls_ee605c086e144a60=(76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101)
typeset -ga jls_59bafbebad2e574d=(85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101 58 32)

