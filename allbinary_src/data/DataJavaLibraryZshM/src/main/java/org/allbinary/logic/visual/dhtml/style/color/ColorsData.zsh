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
# jclass ColorsData extends Object
# jfield ColorsData NAME
typeset -gi ColorsData__sinit=0
typeset -gi ColorsData__sv_instance=0
ColorsData__sget_instance() {
    (( ColorsData__clinit() ))
    (( ColorsData__sv_instance )); return
}
functions -M ColorsData__sget_instance 0 0
ColorsData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorsData__clinit() ))
    (( ColorsData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ColorsData__sset_instance 1 1
ColorsData__clinit() {
    if (( (ColorsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorsData__sinit = 1 ))
    (( Object__clinit() ))
    (( ColorsData__sv_instance = jr_p0(ColorsData__new_0()) ))
    (( 0 )); return
}
functions -M ColorsData__clinit 0 0
ColorsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorsData__uset_NAME(this, jr_str(jr_lit(jls_6e4517dc59c98ab9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorsData__initFields 1 1
ColorsData__s_getInstance_0() {
    (( ColorsData__clinit() ))
    (( ColorsData__sget_instance() )); return
    (( 0 )); return
}
functions -M ColorsData__s_getInstance_0 0 0
ColorsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorsData__initFields(this) ))
    (( 0 )); return
}
functions -M ColorsData__init_0 1 1
ColorsData__new_0() {
    local -i this=0
    (( ColorsData__clinit() ))
    (( this = jnew(jcid_ColorsData, jsize_ColorsData) ))
    (( ColorsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_6e4517dc59c98ab9=(67 79 76 79 82 83 95 78 65 77 69)

