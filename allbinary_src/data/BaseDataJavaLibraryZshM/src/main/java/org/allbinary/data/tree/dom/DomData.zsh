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
# jpackage org.allbinary.data.tree.dom
# jclass DomData extends Object
typeset -gi DomData__sinit=0
typeset -gi DomData__sv_ID=0
DomData__sget_ID() {
    (( DomData__clinit() ))
    (( DomData__sv_ID )); return
}
functions -M DomData__sget_ID 0 0
DomData__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DomData__clinit() ))
    (( DomData__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M DomData__sset_ID 1 1
typeset -gi DomData__sv_CHILD=0
DomData__sget_CHILD() {
    (( DomData__clinit() ))
    (( DomData__sv_CHILD )); return
}
functions -M DomData__sget_CHILD 0 0
DomData__sset_CHILD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DomData__clinit() ))
    (( DomData__sv_CHILD = jr_p0(v) ))
    (( v )); return
}
functions -M DomData__sset_CHILD 1 1
typeset -gi DomData__sv_NAME=0
DomData__sget_NAME() {
    (( DomData__clinit() ))
    (( DomData__sv_NAME )); return
}
functions -M DomData__sget_NAME 0 0
DomData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DomData__clinit() ))
    (( DomData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M DomData__sset_NAME 1 1
typeset -gi DomData__sv_VALUE=0
DomData__sget_VALUE() {
    (( DomData__clinit() ))
    (( DomData__sv_VALUE )); return
}
functions -M DomData__sget_VALUE 0 0
DomData__sset_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DomData__clinit() ))
    (( DomData__sv_VALUE = jr_p0(v) ))
    (( v )); return
}
functions -M DomData__sset_VALUE 1 1
typeset -gi DomData__sv_INDEX=0
DomData__sget_INDEX() {
    (( DomData__clinit() ))
    (( DomData__sv_INDEX )); return
}
functions -M DomData__sget_INDEX 0 0
DomData__sset_INDEX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DomData__clinit() ))
    (( DomData__sv_INDEX = jr_p0(v) ))
    (( v )); return
}
functions -M DomData__sset_INDEX 1 1
DomData__clinit() {
    if (( (DomData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DomData__sinit = 1 ))
    (( Object__clinit() ))
    (( DomData__sv_ID = jr_p0(jr_str(jr_lit(jls_4b68129f6621c419))) ))
    (( DomData__sv_CHILD = jr_p0(jr_str(jr_lit(jls_75689e0ec408c2cd))) ))
    (( DomData__sv_NAME = jr_p0(jr_str(jr_lit(jls_6d3180078c082563))) ))
    (( DomData__sv_VALUE = jr_p0(jr_str(jr_lit(jls_248f804c1dca767b))) ))
    (( DomData__sv_INDEX = jr_p0(jr_str(jr_lit(jls_e1bdda4185f0b95e))) ))
    (( 0 )); return
}
functions -M DomData__clinit 0 0
DomData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DomData__initFields 1 1
DomData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomData__initFields(this) ))
    (( 0 )); return
}
functions -M DomData__init_0 1 1
DomData__new_0() {
    local -i this=0
    (( DomData__clinit() ))
    (( this = jnew(jcid_DomData, jsize_DomData) ))
    (( DomData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DomData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4b68129f6621c419=(105 100)
typeset -ga jls_75689e0ec408c2cd=(99 104 105 108 100)
typeset -ga jls_6d3180078c082563=(110 97 109 101)
typeset -ga jls_248f804c1dca767b=(118 97 108 117 101)
typeset -ga jls_e1bdda4185f0b95e=(105 110 100 101 120)

