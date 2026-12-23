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
# jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
# jclass HeadingData extends Object
typeset -gi HeadingData__sinit=0
typeset -gi HeadingData__sv_NAME=0
HeadingData__sget_NAME() {
    (( HeadingData__clinit() ))
    (( HeadingData__sv_NAME )); return
}
functions -M HeadingData__sget_NAME 0 0
HeadingData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HeadingData__clinit() ))
    (( HeadingData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M HeadingData__sset_NAME 1 1
HeadingData__clinit() {
    if (( (HeadingData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HeadingData__sinit = 1 ))
    (( Object__clinit() ))
    (( HeadingData__sv_NAME = jr_p0(jr_str(jr_lit(jls_c83a2d287301081b))) ))
    (( 0 )); return
}
functions -M HeadingData__clinit 0 0
HeadingData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HeadingData__initFields 1 1
HeadingData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HeadingData__initFields(this) ))
    (( 0 )); return
}
functions -M HeadingData__init_0 1 1
HeadingData__new_0() {
    local -i this=0
    (( HeadingData__clinit() ))
    (( this = jnew(jcid_HeadingData, jsize_HeadingData) ))
    (( HeadingData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HeadingData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c83a2d287301081b=(72 69 65 68 69 82 95 78 65 77 69)

