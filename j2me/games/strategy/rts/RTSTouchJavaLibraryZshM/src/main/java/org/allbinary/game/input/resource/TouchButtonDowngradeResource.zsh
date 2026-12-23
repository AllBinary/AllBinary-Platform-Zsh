#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.game.input.resource
# jclass TouchButtonDowngradeResource extends TouchButtonResource
typeset -gi TouchButtonDowngradeResource__sinit=0
typeset -gi TouchButtonDowngradeResource__sv_instance=0
TouchButtonDowngradeResource__sget_instance() {
    (( TouchButtonDowngradeResource__clinit() ))
    (( TouchButtonDowngradeResource__sv_instance )); return
}
functions -M TouchButtonDowngradeResource__sget_instance 0 0
TouchButtonDowngradeResource__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonDowngradeResource__clinit() ))
    (( TouchButtonDowngradeResource__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonDowngradeResource__sset_instance 1 1
TouchButtonDowngradeResource__clinit() {
    if (( (TouchButtonDowngradeResource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonDowngradeResource__sinit = 1 ))
    (( TouchButtonResource__clinit() ))
    (( TouchButtonDowngradeResource__sv_instance = jr_p0(TouchButtonDowngradeResource__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonDowngradeResource__clinit 0 0
TouchButtonDowngradeResource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonDowngradeResource__initFields 1 1
TouchButtonDowngradeResource__s_getInstance_0() {
    (( TouchButtonDowngradeResource__clinit() ))
    (( TouchButtonDowngradeResource__sget_instance() )); return
    (( 0 )); return
}
functions -M TouchButtonDowngradeResource__s_getInstance_0 0 0
TouchButtonDowngradeResource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonResource__init_2(this, jr_str(jr_lit(jls_07c5e16268b40af6)), jr_str(jr_lit(jls_984f1ad70884355c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonDowngradeResource__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonDowngradeResource__init_0 1 1
TouchButtonDowngradeResource__new_0() {
    local -i this=0
    (( TouchButtonDowngradeResource__clinit() ))
    (( this = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource) ))
    (( TouchButtonDowngradeResource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonDowngradeResource__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_07c5e16268b40af6=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103)
typeset -ga jls_984f1ad70884355c=(47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103)

