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
# jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
    (( OperatingSystemFactory__uset_hasDetected(this, 0) ))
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
    local -i l_commonStrings=0 l_systemProperties=0 l_osName=0 l_e=0
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_systemProperties = SystemProperties__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_osName = jm_getName_0(l_systemProperties) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(OperatingSystemFactory__uget_hasDetected(this))) )); then
            (( OperatingSystemFactory__uset_hasDetected(this, 1) ))
            if (( (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit(jls_508d280857e107a1)), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_3476a34c2d27050d))), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_indexOf_1__hS(l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit(jls_7cd90e64af578a7c)), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_3476a34c2d27050d))), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_68d401b3ca1a4c0b))), l_osName)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM()) ))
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
typeset -ga jls_508d280857e107a1=(70 111 117 110 100 32 97 32 65 110 100 114 111 105 100 32 79 83)
typeset -ga jls_3476a34c2d27050d=(79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109 32 73 110 102 111 58 32)
typeset -ga jls_7cd90e64af578a7c=(70 111 117 110 100 32 97 32 72 97 114 109 111 110 121 32 79 83)
typeset -ga jls_68d401b3ca1a4c0b=(79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32)

