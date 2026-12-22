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
# jpackage org.allbinary.globals
# jclass UrlGlobalsViewFactory extends Object
typeset -gi UrlGlobalsViewFactory__sinit=0
UrlGlobalsViewFactory__clinit() {
    if (( (UrlGlobalsViewFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UrlGlobalsViewFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UrlGlobalsViewFactory__clinit 0 0
UrlGlobalsViewFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UrlGlobalsViewFactory__initFields 1 1
UrlGlobalsViewFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UrlGlobalsViewFactory__initFields(this) ))
    (( 0 )); return
}
functions -M UrlGlobalsViewFactory__init_0 1 1
UrlGlobalsViewFactory__new_0() {
    local -i this=0
    (( UrlGlobalsViewFactory__clinit() ))
    (( this = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory) ))
    (( UrlGlobalsViewFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UrlGlobalsViewFactory__new_0 0 0
UrlGlobalsViewFactory__s_getInstance_0() {
    local -i l_logUtil=0 jret_N68494=0 l_e=0 l_commonStrings=0
    (( UrlGlobalsViewFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N68494 = UrlGlobalsView__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68494 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_41982637e0ed7fdd)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UrlGlobalsViewFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_41982637e0ed7fdd=(71 108 111 98 97 108 115 86 105 101 119 70 97 99 116 111 114 121)

