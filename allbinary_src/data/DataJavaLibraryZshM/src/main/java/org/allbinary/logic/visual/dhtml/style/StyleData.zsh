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
# jpackage org.allbinary.logic.visual.dhtml.style
# jclass StyleData extends Object
# jfield StyleData NAME NAMEMAXLEN
typeset -gi StyleData__sinit=0
typeset -gi StyleData__sv_instance=0
StyleData__sget_instance() {
    (( StyleData__clinit() ))
    (( StyleData__sv_instance )); return
}
functions -M StyleData__sget_instance 0 0
StyleData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StyleData__clinit() ))
    (( StyleData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StyleData__sset_instance 1 1
StyleData__clinit() {
    if (( (StyleData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StyleData__sinit = 1 ))
    (( Object__clinit() ))
    (( StyleData__sv_instance = jr_p0(StyleData__new_0()) ))
    (( 0 )); return
}
functions -M StyleData__clinit 0 0
StyleData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StyleData__uset_NAME(this, jr_str(jr_lit(jls_bffba8908aef249c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StyleData__uset_NAMEMAXLEN(this, 255) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StyleData__initFields 1 1
StyleData__s_getInstance_0() {
    (( StyleData__clinit() ))
    (( StyleData__sget_instance() )); return
    (( 0 )); return
}
functions -M StyleData__s_getInstance_0 0 0
StyleData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StyleData__initFields(this) ))
    (( 0 )); return
}
functions -M StyleData__init_0 1 1
StyleData__new_0() {
    local -i this=0
    (( StyleData__clinit() ))
    (( this = jnew(jcid_StyleData, jsize_StyleData) ))
    (( StyleData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StyleData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_bffba8908aef249c=(83 84 89 76 69 95 78 65 77 69)

