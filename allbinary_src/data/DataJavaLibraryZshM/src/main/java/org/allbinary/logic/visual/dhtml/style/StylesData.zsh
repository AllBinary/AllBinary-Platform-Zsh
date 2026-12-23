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
# jclass StylesData extends Object
# jfield StylesData NAME
typeset -gi StylesData__sinit=0
typeset -gi StylesData__sv_instance=0
StylesData__sget_instance() {
    (( StylesData__clinit() ))
    (( StylesData__sv_instance )); return
}
functions -M StylesData__sget_instance 0 0
StylesData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StylesData__clinit() ))
    (( StylesData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StylesData__sset_instance 1 1
StylesData__clinit() {
    if (( (StylesData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StylesData__sinit = 1 ))
    (( Object__clinit() ))
    (( StylesData__sv_instance = jr_p0(StylesData__new_0()) ))
    (( 0 )); return
}
functions -M StylesData__clinit 0 0
StylesData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StylesData__uset_NAME(this, jr_str(jr_lit(jls_8d172b29df984f13))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StylesData__initFields 1 1
StylesData__s_getInstance_0() {
    (( StylesData__clinit() ))
    (( StylesData__sget_instance() )); return
    (( 0 )); return
}
functions -M StylesData__s_getInstance_0 0 0
StylesData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StylesData__initFields(this) ))
    (( 0 )); return
}
functions -M StylesData__init_0 1 1
StylesData__new_0() {
    local -i this=0
    (( StylesData__clinit() ))
    (( this = jnew(jcid_StylesData, jsize_StylesData) ))
    (( StylesData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StylesData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_8d172b29df984f13=(83 84 89 76 69 83 95 78 65 77 69)

