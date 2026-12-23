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
# jpackage org.allbinary.business.user.commerce.money.tax.components
# jclass TaxData extends Object
typeset -gi TaxData__sinit=0
typeset -gi TaxData__sv_NAME=0
TaxData__sget_NAME() {
    (( TaxData__clinit() ))
    (( TaxData__sv_NAME )); return
}
functions -M TaxData__sget_NAME 0 0
TaxData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TaxData__clinit() ))
    (( TaxData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TaxData__sset_NAME 1 1
typeset -gi TaxData__sv_RATE=0
TaxData__sget_RATE() {
    (( TaxData__clinit() ))
    (( TaxData__sv_RATE )); return
}
functions -M TaxData__sget_RATE 0 0
TaxData__sset_RATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TaxData__clinit() ))
    (( TaxData__sv_RATE = jr_p0(v) ))
    (( v )); return
}
functions -M TaxData__sset_RATE 1 1
TaxData__clinit() {
    if (( (TaxData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TaxData__sinit = 1 ))
    (( Object__clinit() ))
    (( TaxData__sv_NAME = jr_p0(jr_str(jr_lit(jls_1bc24591cecb9666))) ))
    (( TaxData__sv_RATE = jr_p0(jr_str(jr_lit(jls_873f9b43ca274821))) ))
    (( 0 )); return
}
functions -M TaxData__clinit 0 0
TaxData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TaxData__initFields 1 1
TaxData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TaxData__initFields(this) ))
    (( 0 )); return
}
functions -M TaxData__init_0 1 1
TaxData__new_0() {
    local -i this=0
    (( TaxData__clinit() ))
    (( this = jnew(jcid_TaxData, jsize_TaxData) ))
    (( TaxData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TaxData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_1bc24591cecb9666=(84 65 88 95 78 65 77 69)
typeset -ga jls_873f9b43ca274821=(84 65 88 95 82 65 84 69)

