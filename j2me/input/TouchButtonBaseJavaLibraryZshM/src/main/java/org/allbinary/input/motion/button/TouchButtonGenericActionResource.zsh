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
# jclass TouchButtonGenericActionResource extends TouchButtonResource
typeset -gi TouchButtonGenericActionResource__sinit=0
typeset -gi TouchButtonGenericActionResource__sv_instance=0
TouchButtonGenericActionResource__sget_instance() {
    (( TouchButtonGenericActionResource__clinit() ))
    (( TouchButtonGenericActionResource__sv_instance )); return
}
functions -M TouchButtonGenericActionResource__sget_instance 0 0
TouchButtonGenericActionResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonGenericActionResource__clinit() ))
    (( TouchButtonGenericActionResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonGenericActionResource__sset_instance 1 1
TouchButtonGenericActionResource__clinit() {
    if (( (TouchButtonGenericActionResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonGenericActionResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonGenericActionResource__sv_instance = jr_p0(TouchButtonGenericActionResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonGenericActionResource__clinit 0 0
TouchButtonGenericActionResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonGenericActionResource__initFields 1 1
TouchButtonGenericActionResource__s_getInstance_0() {
    (( TouchButtonGenericActionResource__clinit() ))
    (( TouchButtonGenericActionResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonGenericActionResource__s_getInstance_0 0 0
TouchButtonGenericActionResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_97757acf074350cb)), jr_str(jr_lit(jls_b63d96513ac67b94))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonGenericActionResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonGenericActionResource__init_0 1 1
TouchButtonGenericActionResource__new_0() {
    local -i this=0
    (( TouchButtonGenericActionResource__clinit() ))
    (( this = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource) ))
    (( TouchButtonGenericActionResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonGenericActionResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_97757acf074350cb=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 103 101 110 101 114 105 99 95 97 99 116 105 111 110 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_b63d96513ac67b94=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 103 101 110 101 114 105 99 95 97 99 116 105 111 110 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

