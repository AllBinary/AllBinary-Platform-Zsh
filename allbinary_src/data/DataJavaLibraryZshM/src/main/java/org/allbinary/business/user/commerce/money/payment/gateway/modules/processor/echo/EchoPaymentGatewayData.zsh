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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo
# jclass EchoPaymentGatewayData extends Object
typeset -gi EchoPaymentGatewayData__sinit=0
typeset -gi EchoPaymentGatewayData__sv_TRANSACTION_TYPE=0
EchoPaymentGatewayData__sget_TRANSACTION_TYPE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_TRANSACTION_TYPE )); return
}
functions -M EchoPaymentGatewayData__sget_TRANSACTION_TYPE 0 0
EchoPaymentGatewayData__sset_TRANSACTION_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_TRANSACTION_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_TRANSACTION_TYPE 1 1
typeset -gi EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID=0
EchoPaymentGatewayData__sget_MERCHANT_ECHO_ID() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID )); return
}
functions -M EchoPaymentGatewayData__sget_MERCHANT_ECHO_ID 0 0
EchoPaymentGatewayData__sset_MERCHANT_ECHO_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_MERCHANT_ECHO_ID 1 1
typeset -gi EchoPaymentGatewayData__sv_ORDER_TYPE=0
EchoPaymentGatewayData__sget_ORDER_TYPE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORDER_TYPE )); return
}
functions -M EchoPaymentGatewayData__sget_ORDER_TYPE 0 0
EchoPaymentGatewayData__sset_ORDER_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORDER_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ORDER_TYPE 1 1
typeset -gi EchoPaymentGatewayData__sv_MERCHANT_PIN=0
EchoPaymentGatewayData__sget_MERCHANT_PIN() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_MERCHANT_PIN )); return
}
functions -M EchoPaymentGatewayData__sget_MERCHANT_PIN 0 0
EchoPaymentGatewayData__sset_MERCHANT_PIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_MERCHANT_PIN = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_MERCHANT_PIN 1 1
typeset -gi EchoPaymentGatewayData__sv_ISP_ECHO_ID=0
EchoPaymentGatewayData__sget_ISP_ECHO_ID() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ISP_ECHO_ID )); return
}
functions -M EchoPaymentGatewayData__sget_ISP_ECHO_ID 0 0
EchoPaymentGatewayData__sset_ISP_ECHO_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ISP_ECHO_ID = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ISP_ECHO_ID 1 1
typeset -gi EchoPaymentGatewayData__sv_ISP_PIN=0
EchoPaymentGatewayData__sget_ISP_PIN() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ISP_PIN )); return
}
functions -M EchoPaymentGatewayData__sget_ISP_PIN 0 0
EchoPaymentGatewayData__sset_ISP_PIN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ISP_PIN = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ISP_PIN 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS=0
EchoPaymentGatewayData__sget_BILLING_IP_ADDRESS() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_IP_ADDRESS 0 0
EchoPaymentGatewayData__sset_BILLING_IP_ADDRESS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_IP_ADDRESS 1 1
typeset -gi EchoPaymentGatewayData__sv_MERCHANT_EMAIL=0
EchoPaymentGatewayData__sget_MERCHANT_EMAIL() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_MERCHANT_EMAIL )); return
}
functions -M EchoPaymentGatewayData__sget_MERCHANT_EMAIL 0 0
EchoPaymentGatewayData__sset_MERCHANT_EMAIL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_MERCHANT_EMAIL = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_MERCHANT_EMAIL 1 1
typeset -gi EchoPaymentGatewayData__sv_AUTHORIZATION=0
EchoPaymentGatewayData__sget_AUTHORIZATION() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_AUTHORIZATION )); return
}
functions -M EchoPaymentGatewayData__sget_AUTHORIZATION 0 0
EchoPaymentGatewayData__sset_AUTHORIZATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_AUTHORIZATION = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_AUTHORIZATION 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_PREFIX=0
EchoPaymentGatewayData__sget_BILLING_PREFIX() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_PREFIX )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_PREFIX 0 0
EchoPaymentGatewayData__sset_BILLING_PREFIX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_PREFIX = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_PREFIX 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_NAME=0
EchoPaymentGatewayData__sget_BILLING_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_NAME 0 0
EchoPaymentGatewayData__sset_BILLING_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_FIRST_NAME=0
EchoPaymentGatewayData__sget_BILLING_FIRST_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_FIRST_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_FIRST_NAME 0 0
EchoPaymentGatewayData__sset_BILLING_FIRST_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_FIRST_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_FIRST_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_LAST_NAME=0
EchoPaymentGatewayData__sget_BILLING_LAST_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_LAST_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_LAST_NAME 0 0
EchoPaymentGatewayData__sset_BILLING_LAST_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_LAST_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_LAST_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME=0
EchoPaymentGatewayData__sget_BILLING_COMPANY_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_COMPANY_NAME 0 0
EchoPaymentGatewayData__sset_BILLING_COMPANY_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_COMPANY_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_ADDRESS1=0
EchoPaymentGatewayData__sget_BILLING_ADDRESS1() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_ADDRESS1 )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_ADDRESS1 0 0
EchoPaymentGatewayData__sset_BILLING_ADDRESS1() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_ADDRESS1 = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_ADDRESS1 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_ADDRESS2=0
EchoPaymentGatewayData__sget_BILLING_ADDRESS2() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_ADDRESS2 )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_ADDRESS2 0 0
EchoPaymentGatewayData__sset_BILLING_ADDRESS2() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_ADDRESS2 = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_ADDRESS2 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_CITY=0
EchoPaymentGatewayData__sget_BILLING_CITY() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_CITY )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_CITY 0 0
EchoPaymentGatewayData__sset_BILLING_CITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_CITY = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_CITY 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_STATE=0
EchoPaymentGatewayData__sget_BILLING_STATE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_STATE )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_STATE 0 0
EchoPaymentGatewayData__sset_BILLING_STATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_STATE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_STATE 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_ZIP=0
EchoPaymentGatewayData__sget_BILLING_ZIP() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_ZIP )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_ZIP 0 0
EchoPaymentGatewayData__sset_BILLING_ZIP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_ZIP = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_ZIP 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_COUNTRY=0
EchoPaymentGatewayData__sget_BILLING_COUNTRY() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_COUNTRY )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_COUNTRY 0 0
EchoPaymentGatewayData__sset_BILLING_COUNTRY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_COUNTRY = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_COUNTRY 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_PHONE=0
EchoPaymentGatewayData__sget_BILLING_PHONE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_PHONE )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_PHONE 0 0
EchoPaymentGatewayData__sset_BILLING_PHONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_PHONE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_PHONE 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_FAX=0
EchoPaymentGatewayData__sget_BILLING_FAX() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_FAX )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_FAX 0 0
EchoPaymentGatewayData__sset_BILLING_FAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_FAX = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_FAX 1 1
typeset -gi EchoPaymentGatewayData__sv_BILLING_EMAIL=0
EchoPaymentGatewayData__sget_BILLING_EMAIL() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_EMAIL )); return
}
functions -M EchoPaymentGatewayData__sget_BILLING_EMAIL 0 0
EchoPaymentGatewayData__sset_BILLING_EMAIL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_BILLING_EMAIL = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_BILLING_EMAIL 1 1
typeset -gi EchoPaymentGatewayData__sv_CC_NUMBER=0
EchoPaymentGatewayData__sget_CC_NUMBER() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_CC_NUMBER )); return
}
functions -M EchoPaymentGatewayData__sget_CC_NUMBER 0 0
EchoPaymentGatewayData__sset_CC_NUMBER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_CC_NUMBER = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_CC_NUMBER 1 1
typeset -gi EchoPaymentGatewayData__sv_CCEXP_MONTH=0
EchoPaymentGatewayData__sget_CCEXP_MONTH() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_CCEXP_MONTH )); return
}
functions -M EchoPaymentGatewayData__sget_CCEXP_MONTH 0 0
EchoPaymentGatewayData__sset_CCEXP_MONTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_CCEXP_MONTH = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_CCEXP_MONTH 1 1
typeset -gi EchoPaymentGatewayData__sv_CCEXP_YEAR=0
EchoPaymentGatewayData__sget_CCEXP_YEAR() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_CCEXP_YEAR )); return
}
functions -M EchoPaymentGatewayData__sget_CCEXP_YEAR 0 0
EchoPaymentGatewayData__sset_CCEXP_YEAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_CCEXP_YEAR = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_CCEXP_YEAR 1 1
typeset -gi EchoPaymentGatewayData__sv_CNP_RECURRING=0
EchoPaymentGatewayData__sget_CNP_RECURRING() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_CNP_RECURRING )); return
}
functions -M EchoPaymentGatewayData__sget_CNP_RECURRING 0 0
EchoPaymentGatewayData__sset_CNP_RECURRING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_CNP_RECURRING = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_CNP_RECURRING 1 1
typeset -gi EchoPaymentGatewayData__sv_cnp_security=0
EchoPaymentGatewayData__sget_cnp_security() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_cnp_security )); return
}
functions -M EchoPaymentGatewayData__sget_cnp_security 0 0
EchoPaymentGatewayData__sset_cnp_security() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_cnp_security = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_cnp_security 1 1
typeset -gi EchoPaymentGatewayData__sv_COUNTER=0
EchoPaymentGatewayData__sget_COUNTER() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_COUNTER )); return
}
functions -M EchoPaymentGatewayData__sget_COUNTER 0 0
EchoPaymentGatewayData__sset_COUNTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_COUNTER = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_COUNTER 1 1
typeset -gi EchoPaymentGatewayData__sv_DEBUG=0
EchoPaymentGatewayData__sget_DEBUG() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_DEBUG )); return
}
functions -M EchoPaymentGatewayData__sget_DEBUG 0 0
EchoPaymentGatewayData__sset_DEBUG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_DEBUG = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_DEBUG 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ACCOUNT=0
EchoPaymentGatewayData__sget_EC_ACCOUNT() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ACCOUNT )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ACCOUNT 0 0
EchoPaymentGatewayData__sset_EC_ACCOUNT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ACCOUNT = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ACCOUNT 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE=0
EchoPaymentGatewayData__sget_EC_ACCOUNT_TYPE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ACCOUNT_TYPE 0 0
EchoPaymentGatewayData__sset_EC_ACCOUNT_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ACCOUNT_TYPE 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ADDRESS1=0
EchoPaymentGatewayData__sget_EC_ADDRESS1() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ADDRESS1 )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ADDRESS1 0 0
EchoPaymentGatewayData__sset_EC_ADDRESS1() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ADDRESS1 = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ADDRESS1 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ADDRESS2=0
EchoPaymentGatewayData__sget_EC_ADDRESS2() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ADDRESS2 )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ADDRESS2 0 0
EchoPaymentGatewayData__sset_EC_ADDRESS2() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ADDRESS2 = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ADDRESS2 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_BANK_NAME=0
EchoPaymentGatewayData__sget_EC_BANK_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_BANK_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_EC_BANK_NAME 0 0
EchoPaymentGatewayData__sset_EC_BANK_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_BANK_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_BANK_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_CITY=0
EchoPaymentGatewayData__sget_EC_CITY() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_CITY )); return
}
functions -M EchoPaymentGatewayData__sget_EC_CITY 0 0
EchoPaymentGatewayData__sset_EC_CITY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_CITY = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_CITY 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_EMAIL=0
EchoPaymentGatewayData__sget_EC_EMAIL() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_EMAIL )); return
}
functions -M EchoPaymentGatewayData__sget_EC_EMAIL 0 0
EchoPaymentGatewayData__sset_EC_EMAIL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_EMAIL = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_EMAIL 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_FIRST_NAME=0
EchoPaymentGatewayData__sget_EC_FIRST_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_FIRST_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_EC_FIRST_NAME 0 0
EchoPaymentGatewayData__sset_EC_FIRST_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_FIRST_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_FIRST_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ID_COUNTRY=0
EchoPaymentGatewayData__sget_EC_ID_COUNTRY() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_COUNTRY )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ID_COUNTRY 0 0
EchoPaymentGatewayData__sset_EC_ID_COUNTRY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_COUNTRY = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ID_COUNTRY 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ID_EXP_MM=0
EchoPaymentGatewayData__sget_EC_ID_EXP_MM() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_MM )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ID_EXP_MM 0 0
EchoPaymentGatewayData__sset_EC_ID_EXP_MM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_MM = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ID_EXP_MM 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ID_EXP_DD=0
EchoPaymentGatewayData__sget_EC_ID_EXP_DD() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_DD )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ID_EXP_DD 0 0
EchoPaymentGatewayData__sset_EC_ID_EXP_DD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_DD = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ID_EXP_DD 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ID_EXP_YY=0
EchoPaymentGatewayData__sget_EC_ID_EXP_YY() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_YY )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ID_EXP_YY 0 0
EchoPaymentGatewayData__sset_EC_ID_EXP_YY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_YY = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ID_EXP_YY 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ID_NUMBER=0
EchoPaymentGatewayData__sget_EC_ID_NUMBER() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_NUMBER )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ID_NUMBER 0 0
EchoPaymentGatewayData__sset_EC_ID_NUMBER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_NUMBER = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ID_NUMBER 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ID_STATE=0
EchoPaymentGatewayData__sget_EC_ID_STATE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_STATE )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ID_STATE 0 0
EchoPaymentGatewayData__sset_EC_ID_STATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_STATE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ID_STATE 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ID_TYPE=0
EchoPaymentGatewayData__sget_EC_ID_TYPE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_TYPE )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ID_TYPE 0 0
EchoPaymentGatewayData__sset_EC_ID_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ID_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ID_TYPE 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_LAST_NAME=0
EchoPaymentGatewayData__sget_EC_LAST_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_LAST_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_EC_LAST_NAME 0 0
EchoPaymentGatewayData__sset_EC_LAST_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_LAST_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_LAST_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_BUSINESS_NAME=0
EchoPaymentGatewayData__sget_EC_BUSINESS_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_BUSINESS_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_EC_BUSINESS_NAME 0 0
EchoPaymentGatewayData__sset_EC_BUSINESS_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_BUSINESS_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_BUSINESS_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER=0
EchoPaymentGatewayData__sget_EC_LICENSE_NUMBER() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER )); return
}
functions -M EchoPaymentGatewayData__sget_EC_LICENSE_NUMBER 0 0
EchoPaymentGatewayData__sset_EC_LICENSE_NUMBER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_LICENSE_NUMBER 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_LICENSE_STATE=0
EchoPaymentGatewayData__sget_EC_LICENSE_STATE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_LICENSE_STATE )); return
}
functions -M EchoPaymentGatewayData__sget_EC_LICENSE_STATE 0 0
EchoPaymentGatewayData__sset_EC_LICENSE_STATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_LICENSE_STATE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_LICENSE_STATE 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_MERCHANT_REF=0
EchoPaymentGatewayData__sget_EC_MERCHANT_REF() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_MERCHANT_REF )); return
}
functions -M EchoPaymentGatewayData__sget_EC_MERCHANT_REF 0 0
EchoPaymentGatewayData__sset_EC_MERCHANT_REF() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_MERCHANT_REF = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_MERCHANT_REF 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_NBDS_CODE=0
EchoPaymentGatewayData__sget_EC_NBDS_CODE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_NBDS_CODE )); return
}
functions -M EchoPaymentGatewayData__sget_EC_NBDS_CODE 0 0
EchoPaymentGatewayData__sset_EC_NBDS_CODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_NBDS_CODE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_NBDS_CODE 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_OTHER_NAME=0
EchoPaymentGatewayData__sget_EC_OTHER_NAME() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_OTHER_NAME )); return
}
functions -M EchoPaymentGatewayData__sget_EC_OTHER_NAME 0 0
EchoPaymentGatewayData__sset_EC_OTHER_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_OTHER_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_OTHER_NAME 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_PAYEE=0
EchoPaymentGatewayData__sget_EC_PAYEE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_PAYEE )); return
}
functions -M EchoPaymentGatewayData__sget_EC_PAYEE 0 0
EchoPaymentGatewayData__sset_EC_PAYEE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_PAYEE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_PAYEE 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE=0
EchoPaymentGatewayData__sget_EC_PAYMENT_TYPE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE )); return
}
functions -M EchoPaymentGatewayData__sget_EC_PAYMENT_TYPE 0 0
EchoPaymentGatewayData__sset_EC_PAYMENT_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_PAYMENT_TYPE 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_RT=0
EchoPaymentGatewayData__sget_EC_RT() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_RT )); return
}
functions -M EchoPaymentGatewayData__sget_EC_RT 0 0
EchoPaymentGatewayData__sset_EC_RT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_RT = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_RT 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER=0
EchoPaymentGatewayData__sget_EC_SERIAL_NUMBER() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER )); return
}
functions -M EchoPaymentGatewayData__sget_EC_SERIAL_NUMBER 0 0
EchoPaymentGatewayData__sset_EC_SERIAL_NUMBER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_SERIAL_NUMBER 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_STATE=0
EchoPaymentGatewayData__sget_EC_STATE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_STATE )); return
}
functions -M EchoPaymentGatewayData__sget_EC_STATE 0 0
EchoPaymentGatewayData__sset_EC_STATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_STATE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_STATE 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_TRANSACTION_DT=0
EchoPaymentGatewayData__sget_EC_TRANSACTION_DT() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_TRANSACTION_DT )); return
}
functions -M EchoPaymentGatewayData__sget_EC_TRANSACTION_DT 0 0
EchoPaymentGatewayData__sset_EC_TRANSACTION_DT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_TRANSACTION_DT = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_TRANSACTION_DT 1 1
typeset -gi EchoPaymentGatewayData__sv_EC_ZIP=0
EchoPaymentGatewayData__sget_EC_ZIP() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ZIP )); return
}
functions -M EchoPaymentGatewayData__sget_EC_ZIP 0 0
EchoPaymentGatewayData__sset_EC_ZIP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_EC_ZIP = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_EC_ZIP 1 1
typeset -gi EchoPaymentGatewayData__sv_GRAND_TOTAL=0
EchoPaymentGatewayData__sget_GRAND_TOTAL() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_GRAND_TOTAL )); return
}
functions -M EchoPaymentGatewayData__sget_GRAND_TOTAL 0 0
EchoPaymentGatewayData__sset_GRAND_TOTAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_GRAND_TOTAL = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_GRAND_TOTAL 1 1
typeset -gi EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR=0
EchoPaymentGatewayData__sget_MERCHANT_TRACE_NBR() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR )); return
}
functions -M EchoPaymentGatewayData__sget_MERCHANT_TRACE_NBR 0 0
EchoPaymentGatewayData__sset_MERCHANT_TRACE_NBR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_MERCHANT_TRACE_NBR 1 1
typeset -gi EchoPaymentGatewayData__sv_ORDER_NUMBER=0
EchoPaymentGatewayData__sget_ORDER_NUMBER() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORDER_NUMBER )); return
}
functions -M EchoPaymentGatewayData__sget_ORDER_NUMBER 0 0
EchoPaymentGatewayData__sset_ORDER_NUMBER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORDER_NUMBER = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ORDER_NUMBER 1 1
typeset -gi EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT=0
EchoPaymentGatewayData__sget_ORIGINAL_AMOUNT() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT )); return
}
functions -M EchoPaymentGatewayData__sget_ORIGINAL_AMOUNT 0 0
EchoPaymentGatewayData__sset_ORIGINAL_AMOUNT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ORIGINAL_AMOUNT 1 1
typeset -gi EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM=0
EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_MM() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM )); return
}
functions -M EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_MM 0 0
EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_MM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_MM 1 1
typeset -gi EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD=0
EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_DD() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD )); return
}
functions -M EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_DD 0 0
EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_DD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_DD 1 1
typeset -gi EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY=0
EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_YYYY() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY )); return
}
functions -M EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_YYYY 0 0
EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_YYYY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_YYYY 1 1
typeset -gi EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE=0
EchoPaymentGatewayData__sget_ORIGINAL_REFERENCE() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE )); return
}
functions -M EchoPaymentGatewayData__sget_ORIGINAL_REFERENCE 0 0
EchoPaymentGatewayData__sset_ORIGINAL_REFERENCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_ORIGINAL_REFERENCE 1 1
typeset -gi EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION=0
EchoPaymentGatewayData__sget_PRODUCT_DESCRIPTION() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION )); return
}
functions -M EchoPaymentGatewayData__sget_PRODUCT_DESCRIPTION 0 0
EchoPaymentGatewayData__sset_PRODUCT_DESCRIPTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_PRODUCT_DESCRIPTION 1 1
typeset -gi EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER=0
EchoPaymentGatewayData__sget_PURCHASE_ORDER_NUMBER() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER )); return
}
functions -M EchoPaymentGatewayData__sget_PURCHASE_ORDER_NUMBER 0 0
EchoPaymentGatewayData__sset_PURCHASE_ORDER_NUMBER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_PURCHASE_ORDER_NUMBER 1 1
typeset -gi EchoPaymentGatewayData__sv_SALES_TAX=0
EchoPaymentGatewayData__sget_SALES_TAX() {
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_SALES_TAX )); return
}
functions -M EchoPaymentGatewayData__sget_SALES_TAX 0 0
EchoPaymentGatewayData__sset_SALES_TAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoPaymentGatewayData__clinit() ))
    (( EchoPaymentGatewayData__sv_SALES_TAX = jr_p0(v) ))
    (( v )); return
}
functions -M EchoPaymentGatewayData__sset_SALES_TAX 1 1
EchoPaymentGatewayData__clinit() {
    if (( (EchoPaymentGatewayData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EchoPaymentGatewayData__sinit = 1 ))
    (( Object__clinit() ))
    (( EchoPaymentGatewayData__sv_TRANSACTION_TYPE = jr_p0(jr_str(jr_lit(jls_ffcc903c67160208))) ))
    (( EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID = jr_p0(jr_str(jr_lit(jls_4835fe5e0c7e21e6))) ))
    (( EchoPaymentGatewayData__sv_ORDER_TYPE = jr_p0(jr_str(jr_lit(jls_7dc1b93f8de00f12))) ))
    (( EchoPaymentGatewayData__sv_MERCHANT_PIN = jr_p0(jr_str(jr_lit(jls_32373e614b59c13f))) ))
    (( EchoPaymentGatewayData__sv_ISP_ECHO_ID = jr_p0(jr_str(jr_lit(jls_ccbfcc1e1acab2ab))) ))
    (( EchoPaymentGatewayData__sv_ISP_PIN = jr_p0(jr_str(jr_lit(jls_03fac924b49847cb))) ))
    (( EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS = jr_p0(jr_str(jr_lit(jls_70a52429624dc553))) ))
    (( EchoPaymentGatewayData__sv_MERCHANT_EMAIL = jr_p0(jr_str(jr_lit(jls_9f5407baa53201a7))) ))
    (( EchoPaymentGatewayData__sv_AUTHORIZATION = jr_p0(jr_str(jr_lit(jls_079a2a30639fa5a9))) ))
    (( EchoPaymentGatewayData__sv_BILLING_PREFIX = jr_p0(jr_str(jr_lit(jls_3d11ee3196a497f0))) ))
    (( EchoPaymentGatewayData__sv_BILLING_NAME = jr_p0(jr_str(jr_lit(jls_34133e1bee142e3d))) ))
    (( EchoPaymentGatewayData__sv_BILLING_FIRST_NAME = jr_p0(jr_str(jr_lit(jls_203f46531f6a4653))) ))
    (( EchoPaymentGatewayData__sv_BILLING_LAST_NAME = jr_p0(jr_str(jr_lit(jls_2c37723d4322bcb9))) ))
    (( EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME = jr_p0(jr_str(jr_lit(jls_610f0eefae39a318))) ))
    (( EchoPaymentGatewayData__sv_BILLING_ADDRESS1 = jr_p0(jr_str(jr_lit(jls_6bc9aa2439fb0920))) ))
    (( EchoPaymentGatewayData__sv_BILLING_ADDRESS2 = jr_p0(jr_str(jr_lit(jls_45504dc3a112f618))) ))
    (( EchoPaymentGatewayData__sv_BILLING_CITY = jr_p0(jr_str(jr_lit(jls_c9bdf90995a0f18a))) ))
    (( EchoPaymentGatewayData__sv_BILLING_STATE = jr_p0(jr_str(jr_lit(jls_c6b8d51416f47fb3))) ))
    (( EchoPaymentGatewayData__sv_BILLING_ZIP = jr_p0(jr_str(jr_lit(jls_c362204087f60375))) ))
    (( EchoPaymentGatewayData__sv_BILLING_COUNTRY = jr_p0(jr_str(jr_lit(jls_1892188e989cd298))) ))
    (( EchoPaymentGatewayData__sv_BILLING_PHONE = jr_p0(jr_str(jr_lit(jls_b214cafcc4d5e867))) ))
    (( EchoPaymentGatewayData__sv_BILLING_FAX = jr_p0(jr_str(jr_lit(jls_b24e88b8bf9a9404))) ))
    (( EchoPaymentGatewayData__sv_BILLING_EMAIL = jr_p0(jr_str(jr_lit(jls_a0d1ae9af39bc9e8))) ))
    (( EchoPaymentGatewayData__sv_CC_NUMBER = jr_p0(jr_str(jr_lit(jls_de266baa8cab51e1))) ))
    (( EchoPaymentGatewayData__sv_CCEXP_MONTH = jr_p0(jr_str(jr_lit(jls_b7a83e3ea8904d6e))) ))
    (( EchoPaymentGatewayData__sv_CCEXP_YEAR = jr_p0(jr_str(jr_lit(jls_191eb53db9f112ed))) ))
    (( EchoPaymentGatewayData__sv_CNP_RECURRING = jr_p0(jr_str(jr_lit(jls_2d934df1e69076a1))) ))
    (( EchoPaymentGatewayData__sv_cnp_security = jr_p0(jr_str(jr_lit(jls_c9a023039f4cda36))) ))
    (( EchoPaymentGatewayData__sv_COUNTER = jr_p0(jr_str(jr_lit(jls_d53275d8b2e8677e))) ))
    (( EchoPaymentGatewayData__sv_DEBUG = jr_p0(jr_str(jr_lit(jls_0c57c15e27766b10))) ))
    (( EchoPaymentGatewayData__sv_EC_ACCOUNT = jr_p0(jr_str(jr_lit(jls_ed4873a9e97b5e84))) ))
    (( EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE = jr_p0(jr_str(jr_lit(jls_2312beb1fa6feea6))) ))
    (( EchoPaymentGatewayData__sv_EC_ADDRESS1 = jr_p0(jr_str(jr_lit(jls_106723242591cf5d))) ))
    (( EchoPaymentGatewayData__sv_EC_ADDRESS2 = jr_p0(jr_str(jr_lit(jls_1f6b4420ff8d9d74))) ))
    (( EchoPaymentGatewayData__sv_EC_BANK_NAME = jr_p0(jr_str(jr_lit(jls_ca57418e5a9e7049))) ))
    (( EchoPaymentGatewayData__sv_EC_CITY = jr_p0(jr_str(jr_lit(jls_f2689d635ac5ba15))) ))
    (( EchoPaymentGatewayData__sv_EC_EMAIL = jr_p0(jr_str(jr_lit(jls_d1b7c19150bc267f))) ))
    (( EchoPaymentGatewayData__sv_EC_FIRST_NAME = jr_p0(jr_str(jr_lit(jls_22a254fe6ebf8bda))) ))
    (( EchoPaymentGatewayData__sv_EC_ID_COUNTRY = jr_p0(jr_str(jr_lit(jls_a65821d77e0dbc5b))) ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_MM = jr_p0(jr_str(jr_lit(jls_8eaf254d73ff0336))) ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_DD = jr_p0(jr_str(jr_lit(jls_5f28b9a1f4cb311f))) ))
    (( EchoPaymentGatewayData__sv_EC_ID_EXP_YY = jr_p0(jr_str(jr_lit(jls_7806105ffa41f7c8))) ))
    (( EchoPaymentGatewayData__sv_EC_ID_NUMBER = jr_p0(jr_str(jr_lit(jls_9b456c5bb3df7b33))) ))
    (( EchoPaymentGatewayData__sv_EC_ID_STATE = jr_p0(jr_str(jr_lit(jls_426f2ed65ee9ff22))) ))
    (( EchoPaymentGatewayData__sv_EC_ID_TYPE = jr_p0(jr_str(jr_lit(jls_1564ffdadcd6a74b))) ))
    (( EchoPaymentGatewayData__sv_EC_LAST_NAME = jr_p0(jr_str(jr_lit(jls_1cd792fba5a623c0))) ))
    (( EchoPaymentGatewayData__sv_EC_BUSINESS_NAME = jr_p0(jr_str(jr_lit(jls_bbd4ae952a9eea8e))) ))
    (( EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER = jr_p0(jr_str(jr_lit(jls_b61f4c8d96bf1f98))) ))
    (( EchoPaymentGatewayData__sv_EC_LICENSE_STATE = jr_p0(jr_str(jr_lit(jls_93af6efde290853e))) ))
    (( EchoPaymentGatewayData__sv_EC_MERCHANT_REF = jr_p0(jr_str(jr_lit(jls_13426ad8ca157472))) ))
    (( EchoPaymentGatewayData__sv_EC_NBDS_CODE = jr_p0(jr_str(jr_lit(jls_3e2aec6cf4abc432))) ))
    (( EchoPaymentGatewayData__sv_EC_OTHER_NAME = jr_p0(jr_str(jr_lit(jls_a64295b3a7d5d082))) ))
    (( EchoPaymentGatewayData__sv_EC_PAYEE = jr_p0(jr_str(jr_lit(jls_8b9a7282c0e39512))) ))
    (( EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE = jr_p0(jr_str(jr_lit(jls_2d68f64d41e06b0a))) ))
    (( EchoPaymentGatewayData__sv_EC_RT = jr_p0(jr_str(jr_lit(jls_67c33752341856c9))) ))
    (( EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER = jr_p0(jr_str(jr_lit(jls_ed57a98c1654eb88))) ))
    (( EchoPaymentGatewayData__sv_EC_STATE = jr_p0(jr_str(jr_lit(jls_52f0224f816d343e))) ))
    (( EchoPaymentGatewayData__sv_EC_TRANSACTION_DT = jr_p0(jr_str(jr_lit(jls_4559014bc6ad2f70))) ))
    (( EchoPaymentGatewayData__sv_EC_ZIP = jr_p0(jr_str(jr_lit(jls_9b6eca371572db4c))) ))
    (( EchoPaymentGatewayData__sv_GRAND_TOTAL = jr_p0(jr_str(jr_lit(jls_d454952eca12ceb3))) ))
    (( EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR = jr_p0(jr_str(jr_lit(jls_4a57b588cbdbec20))) ))
    (( EchoPaymentGatewayData__sv_ORDER_NUMBER = jr_p0(jr_str(jr_lit(jls_023f21aea11228a7))) ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT = jr_p0(jr_str(jr_lit(jls_1c7c2d8cda60ff82))) ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM = jr_p0(jr_str(jr_lit(jls_43e1a6009fe64426))) ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD = jr_p0(jr_str(jr_lit(jls_94646b8604d559ce))) ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY = jr_p0(jr_str(jr_lit(jls_50113ffcf3ec1965))) ))
    (( EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE = jr_p0(jr_str(jr_lit(jls_17eae3a5e3cc80ec))) ))
    (( EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION = jr_p0(jr_str(jr_lit(jls_131da00bf03ee257))) ))
    (( EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER = jr_p0(jr_str(jr_lit(jls_6a4c2cc5cbbabc13))) ))
    (( EchoPaymentGatewayData__sv_SALES_TAX = jr_p0(jr_str(jr_lit(jls_7373c72e53f9ad2f))) ))
    (( 0 )); return
}
functions -M EchoPaymentGatewayData__clinit 0 0
EchoPaymentGatewayData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EchoPaymentGatewayData__initFields 1 1
EchoPaymentGatewayData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EchoPaymentGatewayData__initFields(this) ))
    (( 0 )); return
}
functions -M EchoPaymentGatewayData__init_0 1 1
EchoPaymentGatewayData__new_0() {
    local -i this=0
    (( EchoPaymentGatewayData__clinit() ))
    (( this = jnew(jcid_EchoPaymentGatewayData, jsize_EchoPaymentGatewayData) ))
    (( EchoPaymentGatewayData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EchoPaymentGatewayData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ffcc903c67160208=(116 114 97 110 115 97 99 116 105 111 110 95 116 121 112 101)
typeset -ga jls_4835fe5e0c7e21e6=(109 101 114 99 104 97 110 116 95 101 99 104 111 95 105 100)
typeset -ga jls_7dc1b93f8de00f12=(111 114 100 101 114 95 116 121 112 101)
typeset -ga jls_32373e614b59c13f=(109 101 114 99 104 97 110 116 95 112 105 110)
typeset -ga jls_ccbfcc1e1acab2ab=(105 115 112 95 101 99 104 111 95 105 100)
typeset -ga jls_03fac924b49847cb=(105 115 112 95 112 105 110)
typeset -ga jls_70a52429624dc553=(98 105 108 108 105 110 103 95 105 112 95 97 100 100 114 101 115 115)
typeset -ga jls_9f5407baa53201a7=(109 101 114 99 104 97 110 116 95 101 109 97 105 108)
typeset -ga jls_079a2a30639fa5a9=(97 117 116 104 111 114 105 122 97 116 105 111 110)
typeset -ga jls_3d11ee3196a497f0=(98 105 108 108 105 110 103 95 112 114 101 102 105 120)
typeset -ga jls_34133e1bee142e3d=(98 105 108 108 105 110 103 95 110 97 109 101)
typeset -ga jls_203f46531f6a4653=(98 105 108 108 105 110 103 95 102 105 114 115 116 95 110 97 109 101)
typeset -ga jls_2c37723d4322bcb9=(98 105 108 108 105 110 103 95 108 97 115 116 95 110 97 109 101)
typeset -ga jls_610f0eefae39a318=(98 105 108 108 105 110 103 95 99 111 109 112 97 110 121 95 110 97 109 101)
typeset -ga jls_6bc9aa2439fb0920=(98 105 108 108 105 110 103 95 97 100 100 114 101 115 115 49)
typeset -ga jls_45504dc3a112f618=(98 105 108 108 105 110 103 95 97 100 100 114 101 115 115 50)
typeset -ga jls_c9bdf90995a0f18a=(98 105 108 108 105 110 103 95 99 105 116 121)
typeset -ga jls_c6b8d51416f47fb3=(98 105 108 108 105 110 103 95 115 116 97 116 101)
typeset -ga jls_c362204087f60375=(98 105 108 108 105 110 103 95 122 105 112)
typeset -ga jls_1892188e989cd298=(98 105 108 108 105 110 103 95 99 111 117 110 116 114 121)
typeset -ga jls_b214cafcc4d5e867=(98 105 108 108 105 110 103 95 112 104 111 110 101)
typeset -ga jls_b24e88b8bf9a9404=(98 105 108 108 105 110 103 95 102 97 120)
typeset -ga jls_a0d1ae9af39bc9e8=(98 105 108 108 105 110 103 95 101 109 97 105 108)
typeset -ga jls_de266baa8cab51e1=(99 99 95 110 117 109 98 101 114)
typeset -ga jls_b7a83e3ea8904d6e=(99 99 101 120 112 95 109 111 110 116 104)
typeset -ga jls_191eb53db9f112ed=(99 99 101 120 112 95 121 101 97 114)
typeset -ga jls_2d934df1e69076a1=(99 110 112 95 114 101 99 117 114 114 105 110 103)
typeset -ga jls_c9a023039f4cda36=(99 110 112 95 115 101 99 117 114 105 116 121)
typeset -ga jls_d53275d8b2e8677e=(99 111 117 110 116 101 114)
typeset -ga jls_0c57c15e27766b10=(100 101 98 117 103)
typeset -ga jls_ed4873a9e97b5e84=(101 99 95 97 99 99 111 117 110 116)
typeset -ga jls_2312beb1fa6feea6=(101 99 95 97 99 99 111 117 110 116 95 116 121 112 101)
typeset -ga jls_106723242591cf5d=(101 99 95 97 100 100 114 101 115 115 49)
typeset -ga jls_1f6b4420ff8d9d74=(101 99 95 97 100 100 114 101 115 115 50)
typeset -ga jls_ca57418e5a9e7049=(101 99 95 98 97 110 107 95 110 97 109 101)
typeset -ga jls_f2689d635ac5ba15=(101 99 95 99 105 116 121)
typeset -ga jls_d1b7c19150bc267f=(101 99 95 101 109 97 105 108)
typeset -ga jls_22a254fe6ebf8bda=(101 99 95 102 105 114 115 116 95 110 97 109 101)
typeset -ga jls_a65821d77e0dbc5b=(101 99 95 105 100 95 99 111 117 110 116 114 121)
typeset -ga jls_8eaf254d73ff0336=(101 99 95 105 100 95 101 120 112 95 109 109)
typeset -ga jls_5f28b9a1f4cb311f=(101 99 95 105 100 95 101 120 112 95 100 100)
typeset -ga jls_7806105ffa41f7c8=(101 99 95 105 100 95 101 120 112 95 121 121)
typeset -ga jls_9b456c5bb3df7b33=(101 99 95 105 100 95 110 117 109 98 101 114)
typeset -ga jls_426f2ed65ee9ff22=(101 99 95 105 100 95 115 116 97 116 101)
typeset -ga jls_1564ffdadcd6a74b=(101 99 95 105 100 95 116 121 112 101)
typeset -ga jls_1cd792fba5a623c0=(101 99 95 108 97 115 116 95 110 97 109 101)
typeset -ga jls_bbd4ae952a9eea8e=(101 99 95 66 85 83 73 78 69 83 83 95 78 65 77 69)
typeset -ga jls_b61f4c8d96bf1f98=(101 99 95 76 73 67 69 78 83 69 95 78 85 77 66 69 82)
typeset -ga jls_93af6efde290853e=(101 99 95 76 73 67 69 78 83 69 95 83 84 65 84 69)
typeset -ga jls_13426ad8ca157472=(101 99 95 77 69 82 67 72 65 78 84 95 82 69 70)
typeset -ga jls_3e2aec6cf4abc432=(101 99 95 78 66 68 83 95 67 79 68 69)
typeset -ga jls_a64295b3a7d5d082=(101 99 95 111 116 104 101 114 95 110 97 109 101)
typeset -ga jls_8b9a7282c0e39512=(101 99 95 112 97 121 101 101)
typeset -ga jls_2d68f64d41e06b0a=(101 99 95 112 97 121 109 101 110 116 95 116 121 112 101)
typeset -ga jls_67c33752341856c9=(101 99 95 114 116)
typeset -ga jls_ed57a98c1654eb88=(101 99 95 115 101 114 105 97 108 95 110 117 109 98 101 114)
typeset -ga jls_52f0224f816d343e=(101 99 95 115 116 97 116 101)
typeset -ga jls_4559014bc6ad2f70=(101 99 95 116 114 97 110 115 97 99 116 105 111 110 95 100 116)
typeset -ga jls_9b6eca371572db4c=(101 99 95 122 105 112)
typeset -ga jls_d454952eca12ceb3=(103 114 97 110 100 95 116 111 116 97 108)
typeset -ga jls_4a57b588cbdbec20=(109 101 114 99 104 97 110 116 95 116 114 97 99 101 95 110 98 114)
typeset -ga jls_023f21aea11228a7=(111 114 100 101 114 95 110 117 109 98 101 114)
typeset -ga jls_1c7c2d8cda60ff82=(111 114 105 103 105 110 97 108 95 97 109 111 117 110 116)
typeset -ga jls_43e1a6009fe64426=(111 114 105 103 105 110 97 108 95 116 114 97 110 100 97 116 101 95 109 109)
typeset -ga jls_94646b8604d559ce=(111 114 105 103 105 110 97 108 95 116 114 97 110 100 97 116 101 95 100 100)
typeset -ga jls_50113ffcf3ec1965=(111 114 105 103 105 110 97 108 95 116 114 97 110 100 97 116 101 95 121 121 121 121)
typeset -ga jls_17eae3a5e3cc80ec=(111 114 105 103 105 110 97 108 95 114 101 102 101 114 101 110 99 101)
typeset -ga jls_131da00bf03ee257=(112 114 111 100 117 99 116 95 100 101 115 99 114 105 112 116 105 111 110)
typeset -ga jls_6a4c2cc5cbbabc13=(112 117 114 99 104 97 115 101 95 111 114 100 101 114 95 110 117 109 98 101 114)
typeset -ga jls_7373c72e53f9ad2f=(115 97 108 101 115 95 116 97 120)

