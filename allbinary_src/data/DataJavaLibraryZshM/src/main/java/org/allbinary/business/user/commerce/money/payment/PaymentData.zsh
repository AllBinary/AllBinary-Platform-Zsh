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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentData extends Object
typeset -gi PaymentData__sinit=0
typeset -gi PaymentData__sv_MIN=0
PaymentData__sget_MIN() {
    (( 4 )); return
}
functions -M PaymentData__sget_MIN 0 0
PaymentData__sset_MIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_MIN = v ))
    (( v )); return
}
functions -M PaymentData__sset_MIN 1 1
typeset -gi PaymentData__sv_MAX=0
PaymentData__sget_MAX() {
    (( 19 )); return
}
functions -M PaymentData__sget_MAX 0 0
PaymentData__sset_MAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_MAX = v ))
    (( v )); return
}
functions -M PaymentData__sset_MAX 1 1
typeset -gi PaymentData__sv_ADDNEW=0
PaymentData__sget_ADDNEW() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ADDNEW )); return
}
functions -M PaymentData__sget_ADDNEW 0 0
PaymentData__sset_ADDNEW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ADDNEW = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_ADDNEW 1 1
typeset -gi PaymentData__sv_VIEW=0
PaymentData__sget_VIEW() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_VIEW )); return
}
functions -M PaymentData__sget_VIEW 0 0
PaymentData__sset_VIEW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_VIEW = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_VIEW 1 1
typeset -gi PaymentData__sv_SELECT=0
PaymentData__sget_SELECT() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_SELECT )); return
}
functions -M PaymentData__sget_SELECT 0 0
PaymentData__sset_SELECT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_SELECT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_SELECT 1 1
typeset -gi PaymentData__sv_CHANGE=0
PaymentData__sget_CHANGE() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_CHANGE )); return
}
functions -M PaymentData__sget_CHANGE 0 0
PaymentData__sset_CHANGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_CHANGE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_CHANGE 1 1
typeset -gi PaymentData__sv_PAYMENT=0
PaymentData__sget_PAYMENT() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_PAYMENT )); return
}
functions -M PaymentData__sget_PAYMENT 0 0
PaymentData__sset_PAYMENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_PAYMENT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_PAYMENT 1 1
typeset -gi PaymentData__sv_METHOD=0
PaymentData__sget_METHOD() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_METHOD )); return
}
functions -M PaymentData__sget_METHOD 0 0
PaymentData__sset_METHOD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_METHOD = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_METHOD 1 1
typeset -gi PaymentData__sv_ID=0
PaymentData__sget_ID() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ID )); return
}
functions -M PaymentData__sget_ID 0 0
PaymentData__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_ID 1 1
typeset -gi PaymentData__sv_NUMBER=0
PaymentData__sget_NUMBER() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_NUMBER )); return
}
functions -M PaymentData__sget_NUMBER 0 0
PaymentData__sset_NUMBER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_NUMBER = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_NUMBER 1 1
typeset -gi PaymentData__sv_NAME=0
PaymentData__sget_NAME() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_NAME )); return
}
functions -M PaymentData__sget_NAME 0 0
PaymentData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_NAME 1 1
typeset -gi PaymentData__sv_TYPE=0
PaymentData__sget_TYPE() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_TYPE )); return
}
functions -M PaymentData__sget_TYPE 0 0
PaymentData__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_TYPE 1 1
typeset -gi PaymentData__sv_EXPIRATION=0
PaymentData__sget_EXPIRATION() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_EXPIRATION )); return
}
functions -M PaymentData__sget_EXPIRATION 0 0
PaymentData__sset_EXPIRATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_EXPIRATION = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_EXPIRATION 1 1
typeset -gi PaymentData__sv_TENDERTYPE=0
PaymentData__sget_TENDERTYPE() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_TENDERTYPE )); return
}
functions -M PaymentData__sget_TENDERTYPE 0 0
PaymentData__sset_TENDERTYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_TENDERTYPE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_TENDERTYPE 1 1
typeset -gi PaymentData__sv_TRANSACTIONTYPE=0
PaymentData__sget_TRANSACTIONTYPE() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_TRANSACTIONTYPE )); return
}
functions -M PaymentData__sget_TRANSACTIONTYPE 0 0
PaymentData__sset_TRANSACTIONTYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_TRANSACTIONTYPE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_TRANSACTIONTYPE 1 1
typeset -gi PaymentData__sv_ABA=0
PaymentData__sget_ABA() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ABA )); return
}
functions -M PaymentData__sget_ABA 0 0
PaymentData__sset_ABA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ABA = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_ABA 1 1
typeset -gi PaymentData__sv_ACCOUNT=0
PaymentData__sget_ACCOUNT() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ACCOUNT )); return
}
functions -M PaymentData__sget_ACCOUNT 0 0
PaymentData__sset_ACCOUNT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ACCOUNT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_ACCOUNT 1 1
typeset -gi PaymentData__sv_ACCOUNTTYPE=0
PaymentData__sget_ACCOUNTTYPE() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ACCOUNTTYPE )); return
}
functions -M PaymentData__sget_ACCOUNTTYPE 0 0
PaymentData__sset_ACCOUNTTYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_ACCOUNTTYPE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_ACCOUNTTYPE 1 1
typeset -gi PaymentData__sv_AUTHORIZATIONCODE=0
PaymentData__sget_AUTHORIZATIONCODE() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_AUTHORIZATIONCODE )); return
}
functions -M PaymentData__sget_AUTHORIZATIONCODE 0 0
PaymentData__sset_AUTHORIZATIONCODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_AUTHORIZATIONCODE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_AUTHORIZATIONCODE 1 1
typeset -gi PaymentData__sv_CHECKNUMBER=0
PaymentData__sget_CHECKNUMBER() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_CHECKNUMBER )); return
}
functions -M PaymentData__sget_CHECKNUMBER 0 0
PaymentData__sset_CHECKNUMBER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_CHECKNUMBER = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_CHECKNUMBER 1 1
typeset -gi PaymentData__sv_CHECKTYPE=0
PaymentData__sget_CHECKTYPE() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_CHECKTYPE )); return
}
functions -M PaymentData__sget_CHECKTYPE 0 0
PaymentData__sset_CHECKTYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_CHECKTYPE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_CHECKTYPE 1 1
typeset -gi PaymentData__sv_DRIVERSLICENSE=0
PaymentData__sget_DRIVERSLICENSE() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_DRIVERSLICENSE )); return
}
functions -M PaymentData__sget_DRIVERSLICENSE 0 0
PaymentData__sset_DRIVERSLICENSE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_DRIVERSLICENSE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_DRIVERSLICENSE 1 1
typeset -gi PaymentData__sv_MAGNETICINKCHECKREADER=0
PaymentData__sget_MAGNETICINKCHECKREADER() {
    (( PaymentData__clinit() ))
    (( PaymentData__sv_MAGNETICINKCHECKREADER )); return
}
functions -M PaymentData__sget_MAGNETICINKCHECKREADER 0 0
PaymentData__sset_MAGNETICINKCHECKREADER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentData__clinit() ))
    (( PaymentData__sv_MAGNETICINKCHECKREADER = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentData__sset_MAGNETICINKCHECKREADER 1 1
PaymentData__clinit() {
    if (( (PaymentData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentData__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentData__sv_MIN = 4 ))
    (( PaymentData__sv_MAX = 19 ))
    (( PaymentData__sv_ADDNEW = jr_p0(jr_str(jr_lit(jls_0e1faa16842d8126))) ))
    (( PaymentData__sv_VIEW = jr_p0(jr_str(jr_lit(jls_6e1b280a97cce05c))) ))
    (( PaymentData__sv_SELECT = jr_p0(jr_str(jr_lit(jls_a965e463ea13cdf0))) ))
    (( PaymentData__sv_CHANGE = jr_p0(jr_str(jr_lit(jls_ab52ce0a11f9ccb4))) ))
    (( PaymentData__sv_PAYMENT = jr_p0(jr_str(jr_lit(jls_61b8f91fe4a718b9))) ))
    (( PaymentData__sv_METHOD = jr_p0(jr_str(jr_lit(jls_12c6b6198505af20))) ))
    (( PaymentData__sv_ID = jr_p0(jr_str(jr_lit(jls_5b4733d6ae36367c))) ))
    (( PaymentData__sv_NUMBER = jr_p0(jr_str(jr_lit(jls_e6b3f01807e9c33e))) ))
    (( PaymentData__sv_NAME = jr_p0(jr_str(jr_lit(jls_f07c486b1c430064))) ))
    (( PaymentData__sv_TYPE = jr_p0(jr_str(jr_lit(jls_1eb528f66b8d9aa6))) ))
    (( PaymentData__sv_EXPIRATION = jr_p0(jr_str(jr_lit(jls_2f1c61c00ed905cf))) ))
    (( PaymentData__sv_TENDERTYPE = jr_p0(jr_str(jr_lit(jls_a4b5f90b430e9560))) ))
    (( PaymentData__sv_TRANSACTIONTYPE = jr_p0(jr_str(jr_lit(jls_a2f31a84c641554d))) ))
    (( PaymentData__sv_ABA = jr_p0(jr_str(jr_lit(jls_95e6b4d87d887b91))) ))
    (( PaymentData__sv_ACCOUNT = jr_p0(jr_str(jr_lit(jls_5992a24d3212468c))) ))
    (( PaymentData__sv_ACCOUNTTYPE = jr_p0(jr_str(jr_lit(jls_940a2163b96a7fee))) ))
    (( PaymentData__sv_AUTHORIZATIONCODE = jr_p0(jr_str(jr_lit(jls_fd9e7c63d5a6c343))) ))
    (( PaymentData__sv_CHECKNUMBER = jr_p0(jr_str(jr_lit(jls_4f9c542f77dfdfc4))) ))
    (( PaymentData__sv_CHECKTYPE = jr_p0(jr_str(jr_lit(jls_6954561bb89866e4))) ))
    (( PaymentData__sv_DRIVERSLICENSE = jr_p0(jr_str(jr_lit(jls_a8e6d0243b1bca58))) ))
    (( PaymentData__sv_MAGNETICINKCHECKREADER = jr_p0(jr_str(jr_lit(jls_8f135a5f58ef2bb4))) ))
    (( 0 )); return
}
functions -M PaymentData__clinit 0 0
PaymentData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentData__initFields 1 1
PaymentData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentData__initFields(this) )); return
}
functions -M PaymentData__init_0 1 1
PaymentData__new_0() {
    local -i this=0
    (( PaymentData__clinit() ))
    (( this = jnew(jcid_PaymentData, jsize_PaymentData) ))
    (( PaymentData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_0e1faa16842d8126=(65 100 100 32 78 101 119 32 80 97 121 109 101 110 116)
typeset -ga jls_6e1b280a97cce05c=(86 105 101 119 32 80 97 121 109 101 110 116)
typeset -ga jls_a965e463ea13cdf0=(83 101 108 101 99 116 32 80 97 121 109 101 110 116)
typeset -ga jls_ab52ce0a11f9ccb4=(67 104 97 110 103 101 32 80 97 121 109 101 110 116)
typeset -ga jls_61b8f91fe4a718b9=(80 65 89 77 69 78 84)
typeset -ga jls_12c6b6198505af20=(80 65 89 77 69 78 84 95 77 69 84 72 79 68)
typeset -ga jls_5b4733d6ae36367c=(80 65 89 77 69 78 84 95 73 68)
typeset -ga jls_e6b3f01807e9c33e=(80 65 89 77 69 78 84 95 78 85 77 66 69 82)
typeset -ga jls_f07c486b1c430064=(80 65 89 77 69 78 84 95 78 65 77 69)
typeset -ga jls_1eb528f66b8d9aa6=(80 65 89 77 69 78 84 95 84 89 80 69)
typeset -ga jls_2f1c61c00ed905cf=(80 65 89 77 69 78 84 95 69 88 80 73 82 65 84 73 79 78)
typeset -ga jls_a4b5f90b430e9560=(80 65 89 77 69 78 84 95 84 69 78 68 69 82 84 89 80 69)
typeset -ga jls_a2f31a84c641554d=(80 65 89 77 69 78 84 95 84 82 65 78 83 65 67 84 73 79 78 84 89 80 69)
typeset -ga jls_95e6b4d87d887b91=(80 65 89 77 69 78 84 95 65 66 65)
typeset -ga jls_5992a24d3212468c=(80 65 89 77 69 78 84 95 65 67 67 79 85 78 84)
typeset -ga jls_940a2163b96a7fee=(80 65 89 77 69 78 84 95 65 67 67 79 85 78 84 84 89 80 69)
typeset -ga jls_fd9e7c63d5a6c343=(80 65 89 77 69 78 84 95 65 85 84 72 79 82 73 90 65 84 73 79 78 67 79 68 69)
typeset -ga jls_4f9c542f77dfdfc4=(80 65 89 77 69 78 84 95 67 72 69 67 75 78 85 77 66 69 82)
typeset -ga jls_6954561bb89866e4=(80 65 89 77 69 78 84 95 67 72 69 67 75 84 89 80 69)
typeset -ga jls_a8e6d0243b1bca58=(80 65 89 77 69 78 84 95 68 82 73 86 69 82 83 76 73 67 69 78 83 69)
typeset -ga jls_8f135a5f58ef2bb4=(80 65 89 77 69 78 84 95 77 65 71 78 69 84 73 67 73 78 75 67 72 69 67 75 82 69 65 68 69 82)

