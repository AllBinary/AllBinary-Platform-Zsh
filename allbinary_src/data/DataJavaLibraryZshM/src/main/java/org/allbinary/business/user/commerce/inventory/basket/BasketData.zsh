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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketData extends Object
typeset -gi BasketData__sinit=0
typeset -gi BasketData__sv_BASKET=0
BasketData__sget_BASKET() {
    (( BasketData__clinit() ))
    (( BasketData__sv_BASKET )); return
}
functions -M BasketData__sget_BASKET 0 0
BasketData__sset_BASKET() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_BASKET = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_BASKET 1 1
typeset -gi BasketData__sv_NAME=0
BasketData__sget_NAME() {
    (( BasketData__clinit() ))
    (( BasketData__sv_NAME )); return
}
functions -M BasketData__sget_NAME 0 0
BasketData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_NAME 1 1
typeset -gi BasketData__sv_BASKETREVIEW=0
BasketData__sget_BASKETREVIEW() {
    (( BasketData__clinit() ))
    (( BasketData__sv_BASKETREVIEW )); return
}
functions -M BasketData__sget_BASKETREVIEW 0 0
BasketData__sset_BASKETREVIEW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_BASKETREVIEW = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_BASKETREVIEW 1 1
typeset -gi BasketData__sv_TOTALWEIGHT=0
BasketData__sget_TOTALWEIGHT() {
    (( BasketData__clinit() ))
    (( BasketData__sv_TOTALWEIGHT )); return
}
functions -M BasketData__sget_TOTALWEIGHT 0 0
BasketData__sset_TOTALWEIGHT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_TOTALWEIGHT = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_TOTALWEIGHT 1 1
typeset -gi BasketData__sv_ITEMTOTAL=0
BasketData__sget_ITEMTOTAL() {
    (( BasketData__clinit() ))
    (( BasketData__sv_ITEMTOTAL )); return
}
functions -M BasketData__sget_ITEMTOTAL 0 0
BasketData__sset_ITEMTOTAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_ITEMTOTAL = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_ITEMTOTAL 1 1
typeset -gi BasketData__sv_ITEMTOTALINBASKET=0
BasketData__sget_ITEMTOTALINBASKET() {
    (( BasketData__clinit() ))
    (( BasketData__sv_ITEMTOTALINBASKET )); return
}
functions -M BasketData__sget_ITEMTOTALINBASKET 0 0
BasketData__sset_ITEMTOTALINBASKET() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_ITEMTOTALINBASKET = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_ITEMTOTALINBASKET 1 1
typeset -gi BasketData__sv_SUBTOTAL=0
BasketData__sget_SUBTOTAL() {
    (( BasketData__clinit() ))
    (( BasketData__sv_SUBTOTAL )); return
}
functions -M BasketData__sget_SUBTOTAL 0 0
BasketData__sset_SUBTOTAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_SUBTOTAL = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_SUBTOTAL 1 1
typeset -gi BasketData__sv_ISEMPTY=0
BasketData__sget_ISEMPTY() {
    (( BasketData__clinit() ))
    (( BasketData__sv_ISEMPTY )); return
}
functions -M BasketData__sget_ISEMPTY 0 0
BasketData__sset_ISEMPTY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_ISEMPTY = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_ISEMPTY 1 1
typeset -gi BasketData__sv_INSERT=0
BasketData__sget_INSERT() {
    (( BasketData__clinit() ))
    (( BasketData__sv_INSERT )); return
}
functions -M BasketData__sget_INSERT 0 0
BasketData__sset_INSERT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_INSERT = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_INSERT 1 1
typeset -gi BasketData__sv_DELETE=0
BasketData__sget_DELETE() {
    (( BasketData__clinit() ))
    (( BasketData__sv_DELETE )); return
}
functions -M BasketData__sget_DELETE 0 0
BasketData__sset_DELETE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_DELETE = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_DELETE 1 1
typeset -gi BasketData__sv_ADJUST=0
BasketData__sget_ADJUST() {
    (( BasketData__clinit() ))
    (( BasketData__sv_ADJUST )); return
}
functions -M BasketData__sget_ADJUST 0 0
BasketData__sset_ADJUST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasketData__clinit() ))
    (( BasketData__sv_ADJUST = jr_p0(v) ))
    (( v )); return
}
functions -M BasketData__sset_ADJUST 1 1
BasketData__clinit() {
    if (( (BasketData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasketData__sinit = 1 ))
    (( Object__clinit() ))
    (( BasketData__sv_BASKET = jr_p0(jr_str(jr_lit(jls_13cee7c285971c65))) ))
    (( BasketData__sv_NAME = jr_p0(jr_str(jr_lit(jls_935d7d391118d1e1))) ))
    (( BasketData__sv_BASKETREVIEW = jr_p0(jr_str(jr_lit(jls_cb51b9b7cfb44be1))) ))
    (( BasketData__sv_TOTALWEIGHT = jr_p0(jr_str(jr_lit(jls_3509e74b3d4552a8))) ))
    (( BasketData__sv_ITEMTOTAL = jr_p0(jr_str(jr_lit(jls_b976e59a746caa30))) ))
    (( BasketData__sv_ITEMTOTALINBASKET = jr_p0(jr_str(jr_lit(jls_0af4f1e968c1d84e))) ))
    (( BasketData__sv_SUBTOTAL = jr_p0(jr_str(jr_lit(jls_d70b380a90011a89))) ))
    (( BasketData__sv_ISEMPTY = jr_p0(jr_str(jr_lit(jls_288fcf7b22b64989))) ))
    (( BasketData__sv_INSERT = jr_p0(jr_str(jr_lit(jls_8c622eedaf1c4e5b))) ))
    (( BasketData__sv_DELETE = jr_p0(jr_str(jr_lit(jls_c3bdd7053228f374))) ))
    (( BasketData__sv_ADJUST = jr_p0(jr_str(jr_lit(jls_1502a84e1a3b8ee3))) ))
    (( 0 )); return
}
functions -M BasketData__clinit 0 0
BasketData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasketData__initFields 1 1
BasketData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketData__initFields(this) ))
    (( 0 )); return
}
functions -M BasketData__init_0 1 1
BasketData__new_0() {
    local -i this=0
    (( BasketData__clinit() ))
    (( this = jnew(jcid_BasketData, jsize_BasketData) ))
    (( BasketData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasketData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_13cee7c285971c65=(66 65 83 75 69 84)
typeset -ga jls_935d7d391118d1e1=(78 65 77 69)
typeset -ga jls_cb51b9b7cfb44be1=(66 65 83 75 69 84 95 82 69 86 73 69 87)
typeset -ga jls_3509e74b3d4552a8=(66 65 83 75 69 84 95 84 79 84 65 76 87 69 73 71 84 72)
typeset -ga jls_b976e59a746caa30=(66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76)
typeset -ga jls_0af4f1e968c1d84e=(66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76 73 78 66 65 83 75 69 84)
typeset -ga jls_d70b380a90011a89=(66 65 83 75 69 84 95 83 85 66 84 79 84 65 76)
typeset -ga jls_288fcf7b22b64989=(66 65 83 75 69 84 95 73 83 69 77 80 84 89)
typeset -ga jls_8c622eedaf1c4e5b=(66 65 83 75 69 84 95 73 78 83 69 82 84)
typeset -ga jls_c3bdd7053228f374=(66 65 83 75 69 84 95 68 69 76 69 84 69)
typeset -ga jls_1502a84e1a3b8ee3=(66 65 83 75 69 84 95 65 68 74 85 83 84)

