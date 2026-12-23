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
# jpackage org.allbinary.logic.system.security
# jclass AbKeys extends Object
# jfield AbKeys logUtil
typeset -gi AbKeys__sinit=0
typeset -gi AbKeys__sv_instance=0
AbKeys__sget_instance() {
    (( AbKeys__clinit() ))
    (( AbKeys__sv_instance )); return
}
functions -M AbKeys__sget_instance 0 0
AbKeys__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbKeys__clinit() ))
    (( AbKeys__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbKeys__sset_instance 1 1
AbKeys__clinit() {
    if (( (AbKeys__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbKeys__sinit = 1 ))
    (( Object__clinit() ))
    (( AbKeys__sv_instance = jr_p0(AbKeys__new_0()) ))
    (( 0 )); return
}
functions -M AbKeys__clinit 0 0
AbKeys__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbKeys__initFields 1 1
AbKeys__s_getInstance_0() {
    (( AbKeys__clinit() ))
    (( AbKeys__sget_instance() )); return
    (( 0 )); return
}
functions -M AbKeys__s_getInstance_0 0 0
AbKeys__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbKeys__initFields(this) ))
    (( 0 )); return
}
functions -M AbKeys__init_0 1 1
AbKeys__new_0() {
    local -i this=0
    (( AbKeys__clinit() ))
    (( this = jnew(jcid_AbKeys, jsize_AbKeys) ))
    (( AbKeys__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbKeys__new_0 0 0
AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_keyName=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_keyName=0 jret_N68630=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_keyName = p_keyName ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AbKeys__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c8510090e47d761a)), l_keyName), this, jr_str(jr_lit(jls_22c95e1dbe3c4274))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(l_keyName, jr_str(jr_lit(jls_a404d7356eec8c9b))) == 0))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str(jr_lit(jls_5dacd3db68402318))) == 0)))))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str(jr_lit(jls_3d0979f1b942dfa0))) == 0)))))) || jt(jb((jm_compareTo_1__hS(l_keyName, jr_str(jr_lit(jls_fb3fc766ae3f89f2))) == 0)))))) && (jexc == 0)) )); then
            (( jr_str(jr_lit(jls_9bf0386ba0bcc269)) )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N68630 = jm_getKey_1__hS__xString(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68630 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AbKeys__uget_logUtil(this), jr_str(jr_lit(jls_ee605c086e144a60)), this, jr_str(jr_lit(jls_b97f07d0f90c6f0b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(LicensingException__new_1(jr_str(jr_lit(jls_342c0dbc84443f94)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_c8510090e47d761a=(71 101 116 116 105 110 103 32 75 101 121 58 32)
typeset -ga jls_22c95e1dbe3c4274=(103 101 116 75 101 121)
typeset -ga jls_a404d7356eec8c9b=(68 105 114 101 99 116 88 32 56)
typeset -ga jls_5dacd3db68402318=(68 105 114 101 99 116 88)
typeset -ga jls_3d0979f1b942dfa0=(76 111 119 32 76 101 118 101 108)
typeset -ga jls_fb3fc766ae3f89f2=(83 121 115 116 101 109 32 68 114 105 118 101 114 115)
typeset -ga jls_9bf0386ba0bcc269=(84 101 109 112 32 70 111 114 32 73 110 112 117 116 32 76 105 98 114 97 114 121)
typeset -ga jls_ee605c086e144a60=(76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101)
typeset -ga jls_b97f07d0f90c6f0b=(103 101 116 75 101 121 40 41)
typeset -ga jls_342c0dbc84443f94=(85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101)

