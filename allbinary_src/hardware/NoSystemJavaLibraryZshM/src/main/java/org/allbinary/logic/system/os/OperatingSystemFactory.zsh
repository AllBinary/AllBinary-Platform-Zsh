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
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystemFactory extends Object
# jfield OperatingSystemFactory logUtil genericOperatingSystem
typeset -gi OperatingSystemFactory__sinit=0
typeset -gi OperatingSystemFactory__sv_instance=0
OperatingSystemFactory__sget_instance() {
    (( OperatingSystemFactory__clinit() ))
    (( OperatingSystemFactory__sv_instance )); return
}
functions -M OperatingSystemFactory__sget_instance 0 0
OperatingSystemFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OperatingSystemFactory__clinit() ))
    (( OperatingSystemFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OperatingSystemFactory__sset_instance 1 1
OperatingSystemFactory__clinit() {
    if (( (OperatingSystemFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OperatingSystemFactory__sv_instance = jr_p0(OperatingSystemFactory__new_0()) ))
    (( 0 )); return
}
functions -M OperatingSystemFactory__clinit 0 0
OperatingSystemFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OperatingSystemFactory__initFields 1 1
OperatingSystemFactory__s_getInstance_0() {
    (( OperatingSystemFactory__clinit() ))
    (( OperatingSystemFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OperatingSystemFactory__s_getInstance_0 0 0
OperatingSystemFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OperatingSystemFactory__init_0 1 1
OperatingSystemFactory__new_0() {
    local -i this=0
    (( OperatingSystemFactory__clinit() ))
    (( this = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory) ))
    (( OperatingSystemFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OperatingSystemFactory__new_0 0 0
OperatingSystemFactory__m_getOperatingSystemInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0 l_osString=0 l_e=0
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_osString = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_3ac060ec3054042c))), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(l_osString) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), l_osString, this, jgetf_GET_INSTANCE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystemFactory__uget_genericOperatingSystem(this) )); return
    (( 0 )); return
}
functions -M OperatingSystemFactory__m_getOperatingSystemInstance_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3ac060ec3054042c=(79 112 101 114 97 116 105 110 103 83 121 115 116 101 109 32 73 110 102 111 58 32)

