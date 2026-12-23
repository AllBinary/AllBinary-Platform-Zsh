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
# jclass TouchButtonFireResource extends TouchButtonResource
typeset -gi TouchButtonFireResource__sinit=0
typeset -gi TouchButtonFireResource__sv_instance=0
TouchButtonFireResource__sget_instance() {
    (( TouchButtonFireResource__clinit() ))
    (( TouchButtonFireResource__sv_instance )); return
}
functions -M TouchButtonFireResource__sget_instance 0 0
TouchButtonFireResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonFireResource__clinit() ))
    (( TouchButtonFireResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonFireResource__sset_instance 1 1
TouchButtonFireResource__clinit() {
    if (( (TouchButtonFireResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonFireResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonFireResource__sv_instance = jr_p0(TouchButtonFireResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonFireResource__clinit 0 0
TouchButtonFireResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonFireResource__initFields 1 1
TouchButtonFireResource__s_getInstance_0() {
    (( TouchButtonFireResource__clinit() ))
    (( TouchButtonFireResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonFireResource__s_getInstance_0 0 0
TouchButtonFireResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_4b34c04a9cdbeb5e)), jr_str(jr_lit(jls_63561c12e60293f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonFireResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonFireResource__init_0 1 1
TouchButtonFireResource__new_0() {
    local -i this=0
    (( TouchButtonFireResource__clinit() ))
    (( this = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource) ))
    (( TouchButtonFireResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonFireResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4b34c04a9cdbeb5e=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 102 105 114 101 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_63561c12e60293f7=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 102 105 114 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

