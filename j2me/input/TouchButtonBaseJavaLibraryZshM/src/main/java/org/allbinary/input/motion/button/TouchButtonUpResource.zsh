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
# jclass TouchButtonUpResource extends TouchButtonResource
typeset -gi TouchButtonUpResource__sinit=0
typeset -gi TouchButtonUpResource__sv_instance=0
TouchButtonUpResource__sget_instance() {
    (( TouchButtonUpResource__clinit() ))
    (( TouchButtonUpResource__sv_instance )); return
}
functions -M TouchButtonUpResource__sget_instance 0 0
TouchButtonUpResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonUpResource__clinit() ))
    (( TouchButtonUpResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonUpResource__sset_instance 1 1
TouchButtonUpResource__clinit() {
    if (( (TouchButtonUpResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonUpResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonUpResource__sv_instance = jr_p0(TouchButtonUpResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonUpResource__clinit 0 0
TouchButtonUpResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonUpResource__initFields 1 1
TouchButtonUpResource__s_getInstance_0() {
    (( TouchButtonUpResource__clinit() ))
    (( TouchButtonUpResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonUpResource__s_getInstance_0 0 0
TouchButtonUpResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_0e4c8c0e1f190b27)), jr_str(jr_lit(jls_6e350129c7c7fcef))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonUpResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonUpResource__init_0 1 1
TouchButtonUpResource__new_0() {
    local -i this=0
    (( TouchButtonUpResource__clinit() ))
    (( this = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource) ))
    (( TouchButtonUpResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonUpResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_0e4c8c0e1f190b27=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_6e350129c7c7fcef=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

