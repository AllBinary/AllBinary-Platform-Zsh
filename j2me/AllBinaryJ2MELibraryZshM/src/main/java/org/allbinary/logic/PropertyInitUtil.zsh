#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass PropertyInitUtil extends Object
typeset -gi PropertyInitUtil__sinit=0
typeset -gi PropertyInitUtil__sv_instance=0
PropertyInitUtil__sget_instance() {
    (( PropertyInitUtil__clinit() ))
    (( PropertyInitUtil__sv_instance )); return
}
functions -M PropertyInitUtil__sget_instance 0 0
PropertyInitUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PropertyInitUtil__clinit() ))
    (( PropertyInitUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PropertyInitUtil__sset_instance 1 1
PropertyInitUtil__clinit() {
    if (( (PropertyInitUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PropertyInitUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PropertyInitUtil__sv_instance = jr_p0(PropertyInitUtil__new_0()) ))
    (( 0 )); return
}
functions -M PropertyInitUtil__clinit 0 0
PropertyInitUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PropertyInitUtil__initFields 1 1
PropertyInitUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertyInitUtil__initFields(this) )); return
}
functions -M PropertyInitUtil__init_0 1 1
PropertyInitUtil__new_0() {
    local -i this=0
    (( PropertyInitUtil__clinit() ))
    (( this = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil) ))
    (( PropertyInitUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PropertyInitUtil__new_0 0 0
PropertyInitUtil__s_getInstance_1__pI() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0 l_commonStrings=0 l_logUtil=0
    (( PropertyInitUtil__clinit() ))
    (( l_value = p_value ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_f62e09e4168f1061))), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PropertyInitUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PropertyInitUtil__s_getInstance_1__pI 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f62e09e4168f1061=(80 114 111 112 101 114 116 121 73 110 105 116 85 116 105 108 58 32)

