#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypesFactory extends Object
# jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
typeset -gi TouchScreenTypesFactory__sinit=0
typeset -gi TouchScreenTypesFactory__sv_instance=0
TouchScreenTypesFactory__sget_instance() {
    (( TouchScreenTypesFactory__clinit() ))
    (( TouchScreenTypesFactory__sv_instance )); return
}
functions -M TouchScreenTypesFactory__sget_instance 0 0
TouchScreenTypesFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchScreenTypesFactory__clinit() ))
    (( TouchScreenTypesFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchScreenTypesFactory__sset_instance 1 1
TouchScreenTypesFactory__clinit() {
    if (( (TouchScreenTypesFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypesFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TouchScreenTypesFactory__sv_instance = jr_p0(TouchScreenTypesFactory__new_0()) ))
    (( 0 )); return
}
functions -M TouchScreenTypesFactory__clinit 0 0
TouchScreenTypesFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenTypesFactory__uset_FINGER(this, TouchScreenType__new_1(jr_str(jr_lit(jls_ad596e09c448719e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypesFactory__uset_NOTOUCH(this, TouchScreenType__new_1(jr_str(jr_lit(jls_c0c6092ef2bbb950)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypesFactory__uset_STYLUS(this, TouchScreenType__new_1(jr_str(jr_lit(jls_34e50f961b991c04)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypesFactory__uset_UNDEFINED(this, TouchScreenType__new_1(jr_str(jr_lit(jls_6c492cb72fa99b49)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchScreenTypesFactory__initFields 1 1
TouchScreenTypesFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenTypesFactory__initFields(this) )); return
}
functions -M TouchScreenTypesFactory__init_0 1 1
TouchScreenTypesFactory__new_0() {
    local -i this=0
    (( TouchScreenTypesFactory__clinit() ))
    (( this = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory) ))
    (( TouchScreenTypesFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchScreenTypesFactory__new_0 0 0
TouchScreenTypesFactory__s_getInstance_0() {
    (( TouchScreenTypesFactory__clinit() ))
    (( TouchScreenTypesFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchScreenTypesFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ad596e09c448719e=(70 105 110 103 101 114)
typeset -ga jls_c0c6092ef2bbb950=(78 111 32 84 111 117 99 104)
typeset -ga jls_34e50f961b991c04=(83 116 121 108 117 115)
typeset -ga jls_6c492cb72fa99b49=(85 110 100 101 102 105 110 101 100)

