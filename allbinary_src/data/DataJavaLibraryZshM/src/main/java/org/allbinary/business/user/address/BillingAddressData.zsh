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
# jpackage org.allbinary.business.user.address
# jclass BillingAddressData extends Object
typeset -gi BillingAddressData__sinit=0
typeset -gi BillingAddressData__sv_MAX=0
BillingAddressData__sget_MAX() {
    (( 255 )); return
}
functions -M BillingAddressData__sget_MAX 0 0
BillingAddressData__sset_MAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_MAX = v ))
    (( v )); return
}
functions -M BillingAddressData__sset_MAX 1 1
typeset -gi BillingAddressData__sv_MIN=0
BillingAddressData__sget_MIN() {
    (( 0 )); return
}
functions -M BillingAddressData__sget_MIN 0 0
BillingAddressData__sset_MIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_MIN = v ))
    (( v )); return
}
functions -M BillingAddressData__sset_MIN 1 1
typeset -gi BillingAddressData__sv_MULTIPLE=0
BillingAddressData__sget_MULTIPLE() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_MULTIPLE )); return
}
functions -M BillingAddressData__sget_MULTIPLE 0 0
BillingAddressData__sset_MULTIPLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_MULTIPLE = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_MULTIPLE 1 1
typeset -gi BillingAddressData__sv_STATES=0
BillingAddressData__sget_STATES() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_STATES )); return
}
functions -M BillingAddressData__sget_STATES 0 0
BillingAddressData__sset_STATES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_STATES = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_STATES 1 1
typeset -gi BillingAddressData__sv_SETTOSHIPPINGADDRESS=0
BillingAddressData__sget_SETTOSHIPPINGADDRESS() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_SETTOSHIPPINGADDRESS )); return
}
functions -M BillingAddressData__sget_SETTOSHIPPINGADDRESS 0 0
BillingAddressData__sset_SETTOSHIPPINGADDRESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_SETTOSHIPPINGADDRESS = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_SETTOSHIPPINGADDRESS 1 1
typeset -gi BillingAddressData__sv_SELECT=0
BillingAddressData__sget_SELECT() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_SELECT )); return
}
functions -M BillingAddressData__sget_SELECT 0 0
BillingAddressData__sset_SELECT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_SELECT = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_SELECT 1 1
typeset -gi BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME=0
BillingAddressData__sget_SETTOSHIPPINGADDRESSNAME() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME )); return
}
functions -M BillingAddressData__sget_SETTOSHIPPINGADDRESSNAME 0 0
BillingAddressData__sset_SETTOSHIPPINGADDRESSNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_SETTOSHIPPINGADDRESSNAME 1 1
typeset -gi BillingAddressData__sv_BILLINGADDRESSES=0
BillingAddressData__sget_BILLINGADDRESSES() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_BILLINGADDRESSES )); return
}
functions -M BillingAddressData__sget_BILLINGADDRESSES 0 0
BillingAddressData__sset_BILLINGADDRESSES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_BILLINGADDRESSES = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_BILLINGADDRESSES 1 1
typeset -gi BillingAddressData__sv_BILLINGADDRESS=0
BillingAddressData__sget_BILLINGADDRESS() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_BILLINGADDRESS )); return
}
functions -M BillingAddressData__sget_BILLINGADDRESS 0 0
BillingAddressData__sset_BILLINGADDRESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_BILLINGADDRESS = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_BILLINGADDRESS 1 1
typeset -gi BillingAddressData__sv_ID=0
BillingAddressData__sget_ID() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_ID )); return
}
functions -M BillingAddressData__sget_ID 0 0
BillingAddressData__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_ID 1 1
typeset -gi BillingAddressData__sv_ADDRESS=0
BillingAddressData__sget_ADDRESS() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_ADDRESS )); return
}
functions -M BillingAddressData__sget_ADDRESS 0 0
BillingAddressData__sset_ADDRESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_ADDRESS = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_ADDRESS 1 1
typeset -gi BillingAddressData__sv_NAME=0
BillingAddressData__sget_NAME() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_NAME )); return
}
functions -M BillingAddressData__sget_NAME 0 0
BillingAddressData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_NAME 1 1
typeset -gi BillingAddressData__sv_STREET=0
BillingAddressData__sget_STREET() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_STREET )); return
}
functions -M BillingAddressData__sget_STREET 0 0
BillingAddressData__sset_STREET() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_STREET = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_STREET 1 1
typeset -gi BillingAddressData__sv_CITY=0
BillingAddressData__sget_CITY() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_CITY )); return
}
functions -M BillingAddressData__sget_CITY 0 0
BillingAddressData__sset_CITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_CITY = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_CITY 1 1
typeset -gi BillingAddressData__sv_STATE=0
BillingAddressData__sget_STATE() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_STATE )); return
}
functions -M BillingAddressData__sget_STATE 0 0
BillingAddressData__sset_STATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_STATE = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_STATE 1 1
typeset -gi BillingAddressData__sv_CODE=0
BillingAddressData__sget_CODE() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_CODE )); return
}
functions -M BillingAddressData__sget_CODE 0 0
BillingAddressData__sset_CODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_CODE = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_CODE 1 1
typeset -gi BillingAddressData__sv_COUNTRY=0
BillingAddressData__sget_COUNTRY() {
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_COUNTRY )); return
}
functions -M BillingAddressData__sget_COUNTRY 0 0
BillingAddressData__sset_COUNTRY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BillingAddressData__clinit() ))
    (( BillingAddressData__sv_COUNTRY = jr_p0(v) ))
    (( v )); return
}
functions -M BillingAddressData__sset_COUNTRY 1 1
BillingAddressData__clinit() {
    if (( (BillingAddressData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressData__sinit = 1 ))
    (( Object__clinit() ))
    (( BillingAddressData__sv_MAX = 255 ))
    (( BillingAddressData__sv_MIN = 0 ))
    (( BillingAddressData__sv_MULTIPLE = jr_p0(jr_str(jr_lit(jls_39b0e5e5526442d3))) ))
    (( BillingAddressData__sv_STATES = jr_p0(jr_str(jr_lit(jls_3085c863724d14dd))) ))
    (( BillingAddressData__sv_SETTOSHIPPINGADDRESS = jr_p0(jr_str(jr_lit(jls_975537cb26b82c2e))) ))
    (( BillingAddressData__sv_SELECT = jr_p0(jr_str(jr_lit(jls_e6bbbad6f2efaf59))) ))
    (( BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME = jr_p0(jr_str(jr_lit(jls_e5506f03761bb8a8))) ))
    (( BillingAddressData__sv_BILLINGADDRESSES = jr_p0(jr_str(jr_lit(jls_39b0e5e5526442d3))) ))
    (( BillingAddressData__sv_BILLINGADDRESS = jr_p0(jr_str(jr_lit(jls_c061c78474fb1890))) ))
    (( BillingAddressData__sv_ID = jr_p0(jr_str(jr_lit(jls_b5f855d82cea47eb))) ))
    (( BillingAddressData__sv_ADDRESS = jr_p0(jr_str(jr_lit(jls_a4462b7ded6e0a5a))) ))
    (( BillingAddressData__sv_NAME = jr_p0(jr_str(jr_lit(jls_ffc4c44a73b3f9e4))) ))
    (( BillingAddressData__sv_STREET = jr_p0(jr_str(jr_lit(jls_8587568439210e43))) ))
    (( BillingAddressData__sv_CITY = jr_p0(jr_str(jr_lit(jls_f87dd175277c7fab))) ))
    (( BillingAddressData__sv_STATE = jr_p0(jr_str(jr_lit(jls_eb8ea52485bbb68a))) ))
    (( BillingAddressData__sv_CODE = jr_p0(jr_str(jr_lit(jls_fcfb9ec20d4057db))) ))
    (( BillingAddressData__sv_COUNTRY = jr_p0(jr_str(jr_lit(jls_1cc22ced35af8344))) ))
    (( 0 )); return
}
functions -M BillingAddressData__clinit 0 0
BillingAddressData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BillingAddressData__initFields 1 1
BillingAddressData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressData__initFields(this) ))
    (( 0 )); return
}
functions -M BillingAddressData__init_0 1 1
BillingAddressData__new_0() {
    local -i this=0
    (( BillingAddressData__clinit() ))
    (( this = jnew(jcid_BillingAddressData, jsize_BillingAddressData) ))
    (( BillingAddressData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BillingAddressData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_39b0e5e5526442d3=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 69 83)
typeset -ga jls_3085c863724d14dd=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 65 84 69 83)
typeset -ga jls_975537cb26b82c2e=(83 101 116 32 84 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_e6bbbad6f2efaf59=(83 101 108 101 99 116 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_e5506f03761bb8a8=(83 69 84 84 79 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83)
typeset -ga jls_c061c78474fb1890=(66 73 76 76 73 78 71 65 68 68 82 69 83 83)
typeset -ga jls_b5f855d82cea47eb=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 73 68)
typeset -ga jls_a4462b7ded6e0a5a=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83)
typeset -ga jls_ffc4c44a73b3f9e4=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 78 65 77 69)
typeset -ga jls_8587568439210e43=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 82 69 69 84)
typeset -ga jls_f87dd175277c7fab=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 73 84 89)
typeset -ga jls_eb8ea52485bbb68a=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 65 84 69)
typeset -ga jls_fcfb9ec20d4057db=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 79 68 69)
typeset -ga jls_1cc22ced35af8344=(66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89)

