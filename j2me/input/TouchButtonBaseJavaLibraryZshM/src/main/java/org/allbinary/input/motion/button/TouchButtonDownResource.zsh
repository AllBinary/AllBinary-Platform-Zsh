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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonDownResource extends TouchButtonResource
typeset -gi TouchButtonDownResource__sinit=0
typeset -gi TouchButtonDownResource__sv_instance=0
TouchButtonDownResource__sget_instance() {
    (( TouchButtonDownResource__clinit() ))
    (( TouchButtonDownResource__sv_instance )); return
}
functions -M TouchButtonDownResource__sget_instance 0 0
TouchButtonDownResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonDownResource__clinit() ))
    (( TouchButtonDownResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonDownResource__sset_instance 1 1
TouchButtonDownResource__clinit() {
    if (( (TouchButtonDownResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonDownResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonDownResource__sv_instance = jr_p0(TouchButtonDownResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonDownResource__clinit 0 0
TouchButtonDownResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonDownResource__initFields 1 1
TouchButtonDownResource__s_getInstance_0() {
    (( TouchButtonDownResource__clinit() ))
    (( TouchButtonDownResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonDownResource__s_getInstance_0 0 0
TouchButtonDownResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_8dd6f4f89a6afefd)), jr_str(jr_lit(jls_f8aca134de99d619))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonDownResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonDownResource__init_0 1 1
TouchButtonDownResource__new_0() {
    local -i this=0
    (( TouchButtonDownResource__clinit() ))
    (( this = jnew(jcid_TouchButtonDownResource, jsize_TouchButtonDownResource) ))
    (( TouchButtonDownResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonDownResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8dd6f4f89a6afefd=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_f8aca134de99d619=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

