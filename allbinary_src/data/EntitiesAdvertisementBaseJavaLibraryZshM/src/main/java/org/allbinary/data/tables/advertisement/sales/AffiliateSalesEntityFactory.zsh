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
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntityFactory extends Object
typeset -gi AffiliateSalesEntityFactory__sinit=0
typeset -gi AffiliateSalesEntityFactory__sv_CLASSNAME=0
AffiliateSalesEntityFactory__sget_CLASSNAME() {
    (( AffiliateSalesEntityFactory__clinit() ))
    (( AffiliateSalesEntityFactory__sv_CLASSNAME )); return
}
functions -M AffiliateSalesEntityFactory__sget_CLASSNAME 0 0
AffiliateSalesEntityFactory__sset_CLASSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AffiliateSalesEntityFactory__clinit() ))
    (( AffiliateSalesEntityFactory__sv_CLASSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M AffiliateSalesEntityFactory__sset_CLASSNAME 1 1
AffiliateSalesEntityFactory__clinit() {
    if (( (AffiliateSalesEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AffiliateSalesEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AffiliateSalesEntityFactory__sv_CLASSNAME = jr_p0(jr_str(jr_lit(jls_6baad01e69edd7fa))) ))
    (( 0 )); return
}
functions -M AffiliateSalesEntityFactory__clinit 0 0
AffiliateSalesEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AffiliateSalesEntityFactory__initFields 1 1
AffiliateSalesEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AffiliateSalesEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AffiliateSalesEntityFactory__init_0 1 1
AffiliateSalesEntityFactory__new_0() {
    local -i this=0
    (( AffiliateSalesEntityFactory__clinit() ))
    (( this = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory) ))
    (( AffiliateSalesEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AffiliateSalesEntityFactory__new_0 0 0
AffiliateSalesEntityFactory__s_getInstance_0() {
    local -i l_logUtil=0 jret_N71055=0 l_e=0 l_commonStrings=0
    (( AffiliateSalesEntityFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71055 = AffiliateSalesEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71055 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_b8c8ae20f2988157)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M AffiliateSalesEntityFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_6baad01e69edd7fa=(111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 102 102 105 108 105 97 116 101 115 83 97 108 101 115 69 110 116 105 116 121)
typeset -ga jls_b8c8ae20f2988157=(65 102 102 105 108 105 97 116 101 69 110 116 105 116 121 70 97 99 116 111 114 121)

