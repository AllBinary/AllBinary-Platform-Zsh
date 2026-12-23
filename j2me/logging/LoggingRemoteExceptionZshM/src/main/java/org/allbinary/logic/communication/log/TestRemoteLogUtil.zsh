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
# jpackage org.allbinary.logic.communication.log
# jclass TestRemoteLogUtil extends Object
typeset -gi TestRemoteLogUtil__sinit=0
typeset -gi TestRemoteLogUtil__sv_PATH=0
TestRemoteLogUtil__sget_PATH() {
    (( TestRemoteLogUtil__clinit() ))
    (( TestRemoteLogUtil__sv_PATH )); return
}
functions -M TestRemoteLogUtil__sget_PATH 0 0
TestRemoteLogUtil__sset_PATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TestRemoteLogUtil__clinit() ))
    (( TestRemoteLogUtil__sv_PATH = jr_p0(v) ))
    (( v )); return
}
functions -M TestRemoteLogUtil__sset_PATH 1 1
TestRemoteLogUtil__clinit() {
    if (( (TestRemoteLogUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestRemoteLogUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TestRemoteLogUtil__sv_PATH = jr_p0(jr_str(jr_lit(jls_448cecc07ca08f6e))) ))
    (( 0 )); return
}
functions -M TestRemoteLogUtil__clinit 0 0
TestRemoteLogUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestRemoteLogUtil__initFields 1 1
TestRemoteLogUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestRemoteLogUtil__initFields(this) ))
    (( jm_init_2__hOS__xClassLoader_String(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), TestRemoteLogUtil__sget_PATH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_e70d5571fe3ff326)), jr_str(jr_lit(jls_db28223d30cbbafd)), Exception__new_1(jr_str(jr_lit(jls_518bc52d600d4c0d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestRemoteLogUtil__init_0 1 1
TestRemoteLogUtil__new_0() {
    local -i this=0
    (( TestRemoteLogUtil__clinit() ))
    (( this = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil) ))
    (( TestRemoteLogUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestRemoteLogUtil__new_0 0 0
TestRemoteLogUtil__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0
    (( TestRemoteLogUtil__clinit() ))
    (( l_args = p_args ))
    (( TestRemoteLogUtil__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TestRemoteLogUtil__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_448cecc07ca08f6e=(71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92)
typeset -ga jls_e70d5571fe3ff326=(84 101 115 116)
typeset -ga jls_db28223d30cbbafd=(84 101 115 116 67 108 97 115 115)
typeset -ga jls_518bc52d600d4c0d=(80 114 101 116 101 110 100 32 69 120 99 101 112 116 105 111 110)

