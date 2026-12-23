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
# jpackage org.allbinary.business.user.commerce.inventory.order
# jclass OrderData extends Object
typeset -gi OrderData__sinit=0
typeset -gi OrderData__sv_ORDERS=0
OrderData__sget_ORDERS() {
    (( OrderData__clinit() ))
    (( OrderData__sv_ORDERS )); return
}
functions -M OrderData__sget_ORDERS 0 0
OrderData__sset_ORDERS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderData__clinit() ))
    (( OrderData__sv_ORDERS = jr_p0(v) ))
    (( v )); return
}
functions -M OrderData__sset_ORDERS 1 1
typeset -gi OrderData__sv_ORDER=0
OrderData__sget_ORDER() {
    (( OrderData__clinit() ))
    (( OrderData__sv_ORDER )); return
}
functions -M OrderData__sget_ORDER 0 0
OrderData__sset_ORDER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderData__clinit() ))
    (( OrderData__sv_ORDER = jr_p0(v) ))
    (( v )); return
}
functions -M OrderData__sset_ORDER 1 1
typeset -gi OrderData__sv_ID=0
OrderData__sget_ID() {
    (( OrderData__clinit() ))
    (( OrderData__sv_ID )); return
}
functions -M OrderData__sget_ID 0 0
OrderData__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderData__clinit() ))
    (( OrderData__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M OrderData__sset_ID 1 1
typeset -gi OrderData__sv_CUSTOMERCOMMENT=0
OrderData__sget_CUSTOMERCOMMENT() {
    (( OrderData__clinit() ))
    (( OrderData__sv_CUSTOMERCOMMENT )); return
}
functions -M OrderData__sget_CUSTOMERCOMMENT 0 0
OrderData__sset_CUSTOMERCOMMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderData__clinit() ))
    (( OrderData__sv_CUSTOMERCOMMENT = jr_p0(v) ))
    (( v )); return
}
functions -M OrderData__sset_CUSTOMERCOMMENT 1 1
typeset -gi OrderData__sv_CUSTOMERCANCELCOMMENT=0
OrderData__sget_CUSTOMERCANCELCOMMENT() {
    (( OrderData__clinit() ))
    (( OrderData__sv_CUSTOMERCANCELCOMMENT )); return
}
functions -M OrderData__sget_CUSTOMERCANCELCOMMENT 0 0
OrderData__sset_CUSTOMERCANCELCOMMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderData__clinit() ))
    (( OrderData__sv_CUSTOMERCANCELCOMMENT = jr_p0(v) ))
    (( v )); return
}
functions -M OrderData__sset_CUSTOMERCANCELCOMMENT 1 1
typeset -gi OrderData__sv_STORECOMMENT=0
OrderData__sget_STORECOMMENT() {
    (( OrderData__clinit() ))
    (( OrderData__sv_STORECOMMENT )); return
}
functions -M OrderData__sget_STORECOMMENT 0 0
OrderData__sset_STORECOMMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderData__clinit() ))
    (( OrderData__sv_STORECOMMENT = jr_p0(v) ))
    (( v )); return
}
functions -M OrderData__sset_STORECOMMENT 1 1
typeset -gi OrderData__sv_STORECANCELCOMMENT=0
OrderData__sget_STORECANCELCOMMENT() {
    (( OrderData__clinit() ))
    (( OrderData__sv_STORECANCELCOMMENT )); return
}
functions -M OrderData__sget_STORECANCELCOMMENT 0 0
OrderData__sset_STORECANCELCOMMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderData__clinit() ))
    (( OrderData__sv_STORECANCELCOMMENT = jr_p0(v) ))
    (( v )); return
}
functions -M OrderData__sset_STORECANCELCOMMENT 1 1
OrderData__clinit() {
    if (( (OrderData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderData__sinit = 1 ))
    (( Object__clinit() ))
    (( OrderData__sv_ORDERS = jr_p0(jr_str(jr_lit(jls_75bc1a985ff0fa9d))) ))
    (( OrderData__sv_ORDER = jr_p0(jr_str(jr_lit(jls_3cd6f5afd4a3382b))) ))
    (( OrderData__sv_ID = jr_p0(jr_str(jr_lit(jls_b96ffc7355026732))) ))
    (( OrderData__sv_CUSTOMERCOMMENT = jr_p0(jr_str(jr_lit(jls_78c17e90ba050db1))) ))
    (( OrderData__sv_CUSTOMERCANCELCOMMENT = jr_p0(jr_str(jr_lit(jls_e81e7ea420f6c956))) ))
    (( OrderData__sv_STORECOMMENT = jr_p0(jr_str(jr_lit(jls_e9cbc505571e1ca5))) ))
    (( OrderData__sv_STORECANCELCOMMENT = jr_p0(jr_str(jr_lit(jls_b7e15d033f0f282c))) ))
    (( 0 )); return
}
functions -M OrderData__clinit 0 0
OrderData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrderData__initFields 1 1
OrderData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderData__initFields(this) )); return
}
functions -M OrderData__init_0 1 1
OrderData__new_0() {
    local -i this=0
    (( OrderData__clinit() ))
    (( this = jnew(jcid_OrderData, jsize_OrderData) ))
    (( OrderData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_75bc1a985ff0fa9d=(79 82 68 69 82 83)
typeset -ga jls_3cd6f5afd4a3382b=(79 82 68 69 82)
typeset -ga jls_b96ffc7355026732=(79 82 68 69 82 95 73 68)
typeset -ga jls_78c17e90ba050db1=(79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84)
typeset -ga jls_e81e7ea420f6c956=(79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84)
typeset -ga jls_e9cbc505571e1ca5=(79 82 68 69 82 95 83 84 79 82 69 95 67 79 77 77 69 78 84)
typeset -ga jls_b7e15d033f0f282c=(79 82 68 69 82 95 83 84 79 82 69 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84)

