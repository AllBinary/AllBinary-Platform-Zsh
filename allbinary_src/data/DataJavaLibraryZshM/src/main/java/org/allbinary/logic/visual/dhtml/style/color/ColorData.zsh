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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorData extends Object
# jfield ColorData NAME
typeset -gi ColorData__sinit=0
typeset -gi ColorData__sv_instance=0
ColorData__sget_instance() {
    (( ColorData__clinit() ))
    (( ColorData__sv_instance )); return
}
functions -M ColorData__sget_instance 0 0
ColorData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorData__clinit() ))
    (( ColorData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ColorData__sset_instance 1 1
ColorData__clinit() {
    if (( (ColorData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorData__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorData__sv_instance = jr_p0(ColorData__new_0()) ))
    (( 0 )); return
}
functions -M ColorData__clinit 0 0
ColorData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorData__uset_NAME(this, jr_str(jr_lit(jls_ec54043e4b03f511))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorData__initFields 1 1
ColorData__s_getInstance_0() {
    (( ColorData__clinit() ))
    (( ColorData__sget_instance() )); return
    (( 0 )); return
}
functions -M ColorData__s_getInstance_0 0 0
ColorData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorData__initFields(this) ))
    (( 0 )); return
}
functions -M ColorData__init_0 1 1
ColorData__new_0() {
    local -i this=0
    (( ColorData__clinit() ))
    (( this = jnew(jcid_ColorData, jsize_ColorData) ))
    (( ColorData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ec54043e4b03f511=(67 79 76 79 82 95 78 65 77 69)

