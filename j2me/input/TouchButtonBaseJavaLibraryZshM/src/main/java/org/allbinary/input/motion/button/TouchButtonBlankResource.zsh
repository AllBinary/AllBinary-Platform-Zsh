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
# jclass TouchButtonBlankResource extends TouchButtonResource
typeset -gi TouchButtonBlankResource__sinit=0
typeset -gi TouchButtonBlankResource__sv_instance=0
TouchButtonBlankResource__sget_instance() {
    (( TouchButtonBlankResource__clinit() ))
    (( TouchButtonBlankResource__sv_instance )); return
}
functions -M TouchButtonBlankResource__sget_instance 0 0
TouchButtonBlankResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonBlankResource__clinit() ))
    (( TouchButtonBlankResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonBlankResource__sset_instance 1 1
TouchButtonBlankResource__clinit() {
    if (( (TouchButtonBlankResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonBlankResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonBlankResource__sv_instance = jr_p0(TouchButtonBlankResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonBlankResource__clinit 0 0
TouchButtonBlankResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonBlankResource__initFields 1 1
TouchButtonBlankResource__s_getInstance_0() {
    (( TouchButtonBlankResource__clinit() ))
    (( TouchButtonBlankResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonBlankResource__s_getInstance_0 0 0
TouchButtonBlankResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_047a6a4a34686b35)), jr_str(jr_lit(jls_d6d61ebd35f224a3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonBlankResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonBlankResource__init_0 1 1
TouchButtonBlankResource__new_0() {
    local -i this=0
    (( TouchButtonBlankResource__clinit() ))
    (( this = jnew(jcid_TouchButtonBlankResource, jsize_TouchButtonBlankResource) ))
    (( TouchButtonBlankResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonBlankResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_047a6a4a34686b35=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_d6d61ebd35f224a3=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

