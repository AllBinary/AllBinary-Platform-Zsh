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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodData extends Object
typeset -gi ShippingMethodData__sinit=0
typeset -gi ShippingMethodData__sv_DESCRIPTION=0
ShippingMethodData__sget_DESCRIPTION() {
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_DESCRIPTION )); return
}
functions -M ShippingMethodData__sget_DESCRIPTION 0 0
ShippingMethodData__sset_DESCRIPTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_DESCRIPTION = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingMethodData__sset_DESCRIPTION 1 1
typeset -gi ShippingMethodData__sv_DEFAULT=0
ShippingMethodData__sget_DEFAULT() {
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_DEFAULT )); return
}
functions -M ShippingMethodData__sget_DEFAULT 0 0
ShippingMethodData__sset_DEFAULT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_DEFAULT = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingMethodData__sset_DEFAULT 1 1
typeset -gi ShippingMethodData__sv_NAME=0
ShippingMethodData__sget_NAME() {
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_NAME )); return
}
functions -M ShippingMethodData__sget_NAME 0 0
ShippingMethodData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingMethodData__sset_NAME 1 1
typeset -gi ShippingMethodData__sv_GROUP=0
ShippingMethodData__sget_GROUP() {
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_GROUP )); return
}
functions -M ShippingMethodData__sget_GROUP 0 0
ShippingMethodData__sset_GROUP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_GROUP = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingMethodData__sset_GROUP 1 1
typeset -gi ShippingMethodData__sv_COST=0
ShippingMethodData__sget_COST() {
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_COST )); return
}
functions -M ShippingMethodData__sget_COST 0 0
ShippingMethodData__sset_COST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShippingMethodData__clinit() ))
    (( ShippingMethodData__sv_COST = jr_p0(v) ))
    (( v )); return
}
functions -M ShippingMethodData__sset_COST 1 1
ShippingMethodData__clinit() {
    if (( (ShippingMethodData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodData__sinit = 1 ))
    (( Object__clinit() ))
    (( ShippingMethodData__sv_DESCRIPTION = jr_p0(jr_str(jr_lit(jls_dba6caab51d0f0a6))) ))
    (( ShippingMethodData__sv_DEFAULT = jr_p0(jr_str(jr_lit(jls_71a17878572d0c9b))) ))
    (( ShippingMethodData__sv_NAME = jr_p0(jr_str(jr_lit(jls_7fd19a0652ec2d45))) ))
    (( ShippingMethodData__sv_GROUP = jr_p0(jr_str(jr_lit(jls_aa429d5a3a08ebe4))) ))
    (( ShippingMethodData__sv_COST = jr_p0(jr_str(jr_lit(jls_1fb884a8ece3fe56))) ))
    (( 0 )); return
}
functions -M ShippingMethodData__clinit 0 0
ShippingMethodData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShippingMethodData__initFields 1 1
ShippingMethodData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodData__initFields(this) ))
    (( 0 )); return
}
functions -M ShippingMethodData__init_0 1 1
ShippingMethodData__new_0() {
    local -i this=0
    (( ShippingMethodData__clinit() ))
    (( this = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData) ))
    (( ShippingMethodData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingMethodData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_dba6caab51d0f0a6=(83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 83 67 82 73 80 84 73 79 78)
typeset -ga jls_71a17878572d0c9b=(83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 70 65 85 76 84)
typeset -ga jls_7fd19a0652ec2d45=(83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 78 65 77 69)
typeset -ga jls_aa429d5a3a08ebe4=(83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 71 82 79 85 80)
typeset -ga jls_1fb884a8ece3fe56=(83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 67 79 83 84)

