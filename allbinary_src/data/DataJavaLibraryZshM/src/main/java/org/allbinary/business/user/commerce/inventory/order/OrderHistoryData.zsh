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
# jclass OrderHistoryData extends Object
typeset -gi OrderHistoryData__sinit=0
typeset -gi OrderHistoryData__sv_MAXIDLEN=0
OrderHistoryData__sget_MAXIDLEN() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_MAXIDLEN )); return
}
functions -M OrderHistoryData__sget_MAXIDLEN 0 0
OrderHistoryData__sset_MAXIDLEN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_MAXIDLEN = v ))
    (( v )); return
}
functions -M OrderHistoryData__sset_MAXIDLEN 1 1
typeset -gi OrderHistoryData__sv_DATEDELTA=0
OrderHistoryData__sget_DATEDELTA() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_DATEDELTA )); return
}
functions -M OrderHistoryData__sget_DATEDELTA 0 0
OrderHistoryData__sset_DATEDELTA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_DATEDELTA = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_DATEDELTA 1 1
typeset -gi OrderHistoryData__sv_DATETYPE=0
OrderHistoryData__sget_DATETYPE() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_DATETYPE )); return
}
functions -M OrderHistoryData__sget_DATETYPE 0 0
OrderHistoryData__sset_DATETYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_DATETYPE = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_DATETYPE 1 1
typeset -gi OrderHistoryData__sv_TYPELONG=0
OrderHistoryData__sget_TYPELONG() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TYPELONG )); return
}
functions -M OrderHistoryData__sget_TYPELONG 0 0
OrderHistoryData__sset_TYPELONG() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TYPELONG = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TYPELONG 1 1
typeset -gi OrderHistoryData__sv_TYPECAESAR=0
OrderHistoryData__sget_TYPECAESAR() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TYPECAESAR )); return
}
functions -M OrderHistoryData__sget_TYPECAESAR 0 0
OrderHistoryData__sset_TYPECAESAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TYPECAESAR = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TYPECAESAR 1 1
typeset -gi OrderHistoryData__sv_TODATE=0
OrderHistoryData__sget_TODATE() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TODATE )); return
}
functions -M OrderHistoryData__sget_TODATE 0 0
OrderHistoryData__sset_TODATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TODATE = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TODATE 1 1
typeset -gi OrderHistoryData__sv_FROMHOUR=0
OrderHistoryData__sget_FROMHOUR() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_FROMHOUR )); return
}
functions -M OrderHistoryData__sget_FROMHOUR 0 0
OrderHistoryData__sset_FROMHOUR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_FROMHOUR = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_FROMHOUR 1 1
typeset -gi OrderHistoryData__sv_FROMDAY=0
OrderHistoryData__sget_FROMDAY() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_FROMDAY )); return
}
functions -M OrderHistoryData__sget_FROMDAY 0 0
OrderHistoryData__sset_FROMDAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_FROMDAY = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_FROMDAY 1 1
typeset -gi OrderHistoryData__sv_FROMMONTH=0
OrderHistoryData__sget_FROMMONTH() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_FROMMONTH )); return
}
functions -M OrderHistoryData__sget_FROMMONTH 0 0
OrderHistoryData__sset_FROMMONTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_FROMMONTH = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_FROMMONTH 1 1
typeset -gi OrderHistoryData__sv_FROMYEAR=0
OrderHistoryData__sget_FROMYEAR() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_FROMYEAR )); return
}
functions -M OrderHistoryData__sget_FROMYEAR 0 0
OrderHistoryData__sset_FROMYEAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_FROMYEAR = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_FROMYEAR 1 1
typeset -gi OrderHistoryData__sv_TOHOUR=0
OrderHistoryData__sget_TOHOUR() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TOHOUR )); return
}
functions -M OrderHistoryData__sget_TOHOUR 0 0
OrderHistoryData__sset_TOHOUR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TOHOUR = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TOHOUR 1 1
typeset -gi OrderHistoryData__sv_TODAY=0
OrderHistoryData__sget_TODAY() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TODAY )); return
}
functions -M OrderHistoryData__sget_TODAY 0 0
OrderHistoryData__sset_TODAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TODAY = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TODAY 1 1
typeset -gi OrderHistoryData__sv_TOMONTH=0
OrderHistoryData__sget_TOMONTH() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TOMONTH )); return
}
functions -M OrderHistoryData__sget_TOMONTH 0 0
OrderHistoryData__sset_TOMONTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TOMONTH = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TOMONTH 1 1
typeset -gi OrderHistoryData__sv_TOYEAR=0
OrderHistoryData__sget_TOYEAR() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TOYEAR )); return
}
functions -M OrderHistoryData__sget_TOYEAR 0 0
OrderHistoryData__sset_TOYEAR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TOYEAR = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TOYEAR 1 1
typeset -gi OrderHistoryData__sv_ORDERHISTORY=0
OrderHistoryData__sget_ORDERHISTORY() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_ORDERHISTORY )); return
}
functions -M OrderHistoryData__sget_ORDERHISTORY 0 0
OrderHistoryData__sset_ORDERHISTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_ORDERHISTORY = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_ORDERHISTORY 1 1
typeset -gi OrderHistoryData__sv_SHIPPEDDATE=0
OrderHistoryData__sget_SHIPPEDDATE() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPEDDATE )); return
}
functions -M OrderHistoryData__sget_SHIPPEDDATE 0 0
OrderHistoryData__sset_SHIPPEDDATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPEDDATE = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_SHIPPEDDATE 1 1
typeset -gi OrderHistoryData__sv_ORDERDATE=0
OrderHistoryData__sget_ORDERDATE() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_ORDERDATE )); return
}
functions -M OrderHistoryData__sget_ORDERDATE 0 0
OrderHistoryData__sset_ORDERDATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_ORDERDATE = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_ORDERDATE 1 1
typeset -gi OrderHistoryData__sv_TRANSDATE=0
OrderHistoryData__sget_TRANSDATE() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TRANSDATE )); return
}
functions -M OrderHistoryData__sget_TRANSDATE 0 0
OrderHistoryData__sset_TRANSDATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TRANSDATE = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TRANSDATE 1 1
typeset -gi OrderHistoryData__sv_CANCELDATE=0
OrderHistoryData__sget_CANCELDATE() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELDATE )); return
}
functions -M OrderHistoryData__sget_CANCELDATE 0 0
OrderHistoryData__sset_CANCELDATE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELDATE = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_CANCELDATE 1 1
typeset -gi OrderHistoryData__sv_SHIPPEDDATEFORMATTED=0
OrderHistoryData__sget_SHIPPEDDATEFORMATTED() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPEDDATEFORMATTED )); return
}
functions -M OrderHistoryData__sget_SHIPPEDDATEFORMATTED 0 0
OrderHistoryData__sset_SHIPPEDDATEFORMATTED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPEDDATEFORMATTED = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_SHIPPEDDATEFORMATTED 1 1
typeset -gi OrderHistoryData__sv_ORDERDATEFORMATTED=0
OrderHistoryData__sget_ORDERDATEFORMATTED() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_ORDERDATEFORMATTED )); return
}
functions -M OrderHistoryData__sget_ORDERDATEFORMATTED 0 0
OrderHistoryData__sset_ORDERDATEFORMATTED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_ORDERDATEFORMATTED = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_ORDERDATEFORMATTED 1 1
typeset -gi OrderHistoryData__sv_TRANSDATEFORMATTED=0
OrderHistoryData__sget_TRANSDATEFORMATTED() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TRANSDATEFORMATTED )); return
}
functions -M OrderHistoryData__sget_TRANSDATEFORMATTED 0 0
OrderHistoryData__sset_TRANSDATEFORMATTED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TRANSDATEFORMATTED = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TRANSDATEFORMATTED 1 1
typeset -gi OrderHistoryData__sv_CANCELDATEFORMATTED=0
OrderHistoryData__sget_CANCELDATEFORMATTED() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELDATEFORMATTED )); return
}
functions -M OrderHistoryData__sget_CANCELDATEFORMATTED 0 0
OrderHistoryData__sset_CANCELDATEFORMATTED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELDATEFORMATTED = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_CANCELDATEFORMATTED 1 1
typeset -gi OrderHistoryData__sv_SUBTOTAL=0
OrderHistoryData__sget_SUBTOTAL() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SUBTOTAL )); return
}
functions -M OrderHistoryData__sget_SUBTOTAL 0 0
OrderHistoryData__sset_SUBTOTAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SUBTOTAL = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_SUBTOTAL 1 1
typeset -gi OrderHistoryData__sv_SHIPPINGCOST=0
OrderHistoryData__sget_SHIPPINGCOST() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPINGCOST )); return
}
functions -M OrderHistoryData__sget_SHIPPINGCOST 0 0
OrderHistoryData__sset_SHIPPINGCOST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPINGCOST = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_SHIPPINGCOST 1 1
typeset -gi OrderHistoryData__sv_TAX=0
OrderHistoryData__sget_TAX() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TAX )); return
}
functions -M OrderHistoryData__sget_TAX 0 0
OrderHistoryData__sset_TAX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TAX = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TAX 1 1
typeset -gi OrderHistoryData__sv_TOTAL=0
OrderHistoryData__sget_TOTAL() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TOTAL )); return
}
functions -M OrderHistoryData__sget_TOTAL 0 0
OrderHistoryData__sset_TOTAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_TOTAL = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_TOTAL 1 1
typeset -gi OrderHistoryData__sv_CANCELINFO=0
OrderHistoryData__sget_CANCELINFO() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELINFO )); return
}
functions -M OrderHistoryData__sget_CANCELINFO 0 0
OrderHistoryData__sset_CANCELINFO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELINFO = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_CANCELINFO 1 1
typeset -gi OrderHistoryData__sv_CANCELTYPE=0
OrderHistoryData__sget_CANCELTYPE() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELTYPE )); return
}
functions -M OrderHistoryData__sget_CANCELTYPE 0 0
OrderHistoryData__sset_CANCELTYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELTYPE = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_CANCELTYPE 1 1
typeset -gi OrderHistoryData__sv_STATUS=0
OrderHistoryData__sget_STATUS() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_STATUS )); return
}
functions -M OrderHistoryData__sget_STATUS 0 0
OrderHistoryData__sset_STATUS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_STATUS = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_STATUS 1 1
typeset -gi OrderHistoryData__sv_PREPROCESSINGNAME=0
OrderHistoryData__sget_PREPROCESSINGNAME() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PREPROCESSINGNAME )); return
}
functions -M OrderHistoryData__sget_PREPROCESSINGNAME 0 0
OrderHistoryData__sset_PREPROCESSINGNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PREPROCESSINGNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_PREPROCESSINGNAME 1 1
typeset -gi OrderHistoryData__sv_PROCESSINGNAME=0
OrderHistoryData__sget_PROCESSINGNAME() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PROCESSINGNAME )); return
}
functions -M OrderHistoryData__sget_PROCESSINGNAME 0 0
OrderHistoryData__sset_PROCESSINGNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PROCESSINGNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_PROCESSINGNAME 1 1
typeset -gi OrderHistoryData__sv_CANCELLEDNAME=0
OrderHistoryData__sget_CANCELLEDNAME() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELLEDNAME )); return
}
functions -M OrderHistoryData__sget_CANCELLEDNAME 0 0
OrderHistoryData__sset_CANCELLEDNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELLEDNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_CANCELLEDNAME 1 1
typeset -gi OrderHistoryData__sv_PARTIALLYSHIPPEDNAME=0
OrderHistoryData__sget_PARTIALLYSHIPPEDNAME() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PARTIALLYSHIPPEDNAME )); return
}
functions -M OrderHistoryData__sget_PARTIALLYSHIPPEDNAME 0 0
OrderHistoryData__sset_PARTIALLYSHIPPEDNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PARTIALLYSHIPPEDNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_PARTIALLYSHIPPEDNAME 1 1
typeset -gi OrderHistoryData__sv_SHIPPEDNAME=0
OrderHistoryData__sget_SHIPPEDNAME() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPEDNAME )); return
}
functions -M OrderHistoryData__sget_SHIPPEDNAME 0 0
OrderHistoryData__sset_SHIPPEDNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPEDNAME = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_SHIPPEDNAME 1 1
typeset -gi OrderHistoryData__sv_PREPROCESSING=0
OrderHistoryData__sget_PREPROCESSING() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PREPROCESSING )); return
}
functions -M OrderHistoryData__sget_PREPROCESSING 0 0
OrderHistoryData__sset_PREPROCESSING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PREPROCESSING = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_PREPROCESSING 1 1
typeset -gi OrderHistoryData__sv_PROCESSING=0
OrderHistoryData__sget_PROCESSING() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PROCESSING )); return
}
functions -M OrderHistoryData__sget_PROCESSING 0 0
OrderHistoryData__sset_PROCESSING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PROCESSING = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_PROCESSING 1 1
typeset -gi OrderHistoryData__sv_CANCELLED=0
OrderHistoryData__sget_CANCELLED() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELLED )); return
}
functions -M OrderHistoryData__sget_CANCELLED 0 0
OrderHistoryData__sset_CANCELLED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_CANCELLED = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_CANCELLED 1 1
typeset -gi OrderHistoryData__sv_PARTIALLYSHIPPED=0
OrderHistoryData__sget_PARTIALLYSHIPPED() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PARTIALLYSHIPPED )); return
}
functions -M OrderHistoryData__sget_PARTIALLYSHIPPED 0 0
OrderHistoryData__sset_PARTIALLYSHIPPED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_PARTIALLYSHIPPED = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_PARTIALLYSHIPPED 1 1
typeset -gi OrderHistoryData__sv_SHIPPED=0
OrderHistoryData__sget_SHIPPED() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPED )); return
}
functions -M OrderHistoryData__sget_SHIPPED 0 0
OrderHistoryData__sset_SHIPPED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SHIPPED = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_SHIPPED 1 1
typeset -gi OrderHistoryData__sv_SETSTATUS=0
OrderHistoryData__sget_SETSTATUS() {
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SETSTATUS )); return
}
functions -M OrderHistoryData__sget_SETSTATUS 0 0
OrderHistoryData__sset_SETSTATUS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OrderHistoryData__clinit() ))
    (( OrderHistoryData__sv_SETSTATUS = jr_p0(v) ))
    (( v )); return
}
functions -M OrderHistoryData__sset_SETSTATUS 1 1
OrderHistoryData__clinit() {
    if (( (OrderHistoryData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryData__sinit = 1 ))
    (( Object__clinit() ))
    (( OrderHistoryData__sv_MAXIDLEN = 19 ))
    (( OrderHistoryData__sv_DATEDELTA = jr_p0(jr_str(jr_lit(jls_626b4c65fbe73077))) ))
    (( OrderHistoryData__sv_DATETYPE = jr_p0(jr_str(jr_lit(jls_e21b9d1486af9eba))) ))
    (( OrderHistoryData__sv_TYPELONG = jr_p0(jr_str(jr_lit(jls_83be92aa67444a41))) ))
    (( OrderHistoryData__sv_TYPECAESAR = jr_p0(jr_str(jr_lit(jls_babb3e6e0f7d3965))) ))
    (( OrderHistoryData__sv_TODATE = jr_p0(jr_str(jr_lit(jls_14868bb4190c304c))) ))
    (( OrderHistoryData__sv_FROMHOUR = jr_p0(jr_str(jr_lit(jls_cd9f6c7bd068c59c))) ))
    (( OrderHistoryData__sv_FROMDAY = jr_p0(jr_str(jr_lit(jls_8911fd6941ae3639))) ))
    (( OrderHistoryData__sv_FROMMONTH = jr_p0(jr_str(jr_lit(jls_b30e538a5ad09c92))) ))
    (( OrderHistoryData__sv_FROMYEAR = jr_p0(jr_str(jr_lit(jls_7e5710f6d6c28c46))) ))
    (( OrderHistoryData__sv_TOHOUR = jr_p0(jr_str(jr_lit(jls_8353c5c8805ddaed))) ))
    (( OrderHistoryData__sv_TODAY = jr_p0(jr_str(jr_lit(jls_331e1cda130d6762))) ))
    (( OrderHistoryData__sv_TOMONTH = jr_p0(jr_str(jr_lit(jls_e4cf7ca6a60cd570))) ))
    (( OrderHistoryData__sv_TOYEAR = jr_p0(jr_str(jr_lit(jls_949fdf5b9be30352))) ))
    (( OrderHistoryData__sv_ORDERHISTORY = jr_p0(jr_str(jr_lit(jls_e36d6735c1afb89f))) ))
    (( OrderHistoryData__sv_SHIPPEDDATE = jr_p0(jr_str(jr_lit(jls_850c25387cf16e71))) ))
    (( OrderHistoryData__sv_ORDERDATE = jr_p0(jr_str(jr_lit(jls_94837aaa6e1f39ae))) ))
    (( OrderHistoryData__sv_TRANSDATE = jr_p0(jr_str(jr_lit(jls_3cfb9d40530b6669))) ))
    (( OrderHistoryData__sv_CANCELDATE = jr_p0(jr_str(jr_lit(jls_7197bc4bbc2dd093))) ))
    (( OrderHistoryData__sv_SHIPPEDDATEFORMATTED = jr_p0(jr_str(jr_lit(jls_d684e1a61764e461))) ))
    (( OrderHistoryData__sv_ORDERDATEFORMATTED = jr_p0(jr_str(jr_lit(jls_0084093bb3ff0e6d))) ))
    (( OrderHistoryData__sv_TRANSDATEFORMATTED = jr_p0(jr_str(jr_lit(jls_9ef784685c100afd))) ))
    (( OrderHistoryData__sv_CANCELDATEFORMATTED = jr_p0(jr_str(jr_lit(jls_b6c95177273140f2))) ))
    (( OrderHistoryData__sv_SUBTOTAL = jr_p0(jr_str(jr_lit(jls_c8000dd29ececcfb))) ))
    (( OrderHistoryData__sv_SHIPPINGCOST = jr_p0(jr_str(jr_lit(jls_5e542b0606c9ea00))) ))
    (( OrderHistoryData__sv_TAX = jr_p0(jr_str(jr_lit(jls_612b3f59dc120b32))) ))
    (( OrderHistoryData__sv_TOTAL = jr_p0(jr_str(jr_lit(jls_b4643b93c49cad3c))) ))
    (( OrderHistoryData__sv_CANCELINFO = jr_p0(jr_str(jr_lit(jls_e774964daff00440))) ))
    (( OrderHistoryData__sv_CANCELTYPE = jr_p0(jr_str(jr_lit(jls_ece0d47ba098f82d))) ))
    (( OrderHistoryData__sv_STATUS = jr_p0(jr_str(jr_lit(jls_bea58870ad8552f2))) ))
    (( OrderHistoryData__sv_PREPROCESSINGNAME = jr_p0(jr_str(jr_lit(jls_99cbc7d7f771165d))) ))
    (( OrderHistoryData__sv_PROCESSINGNAME = jr_p0(jr_str(jr_lit(jls_d141d01be63b9d66))) ))
    (( OrderHistoryData__sv_CANCELLEDNAME = jr_p0(jr_str(jr_lit(jls_d359e25ebed333d0))) ))
    (( OrderHistoryData__sv_PARTIALLYSHIPPEDNAME = jr_p0(jr_str(jr_lit(jls_abd858c5f6361cd2))) ))
    (( OrderHistoryData__sv_SHIPPEDNAME = jr_p0(jr_str(jr_lit(jls_86380e5e3c542583))) ))
    (( OrderHistoryData__sv_PREPROCESSING = jr_p0(jr_str(jr_lit(jls_7216cce5ea10f33a))) ))
    (( OrderHistoryData__sv_PROCESSING = jr_p0(jr_str(jr_lit(jls_6a2b10b5ab0aa551))) ))
    (( OrderHistoryData__sv_CANCELLED = jr_p0(jr_str(jr_lit(jls_f342cb1f3777a8b1))) ))
    (( OrderHistoryData__sv_PARTIALLYSHIPPED = jr_p0(jr_str(jr_lit(jls_e01e2bfff3bf6180))) ))
    (( OrderHistoryData__sv_SHIPPED = jr_p0(jr_str(jr_lit(jls_7a9c78b5fc59c6d2))) ))
    (( OrderHistoryData__sv_SETSTATUS = jr_p0(jr_str(jr_lit(jls_c09b340584a7c765))) ))
    (( 0 )); return
}
functions -M OrderHistoryData__clinit 0 0
OrderHistoryData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OrderHistoryData__initFields 1 1
OrderHistoryData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryData__initFields(this) )); return
}
functions -M OrderHistoryData__init_0 1 1
OrderHistoryData__new_0() {
    local -i this=0
    (( OrderHistoryData__clinit() ))
    (( this = jnew(jcid_OrderHistoryData, jsize_OrderHistoryData) ))
    (( OrderHistoryData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_626b4c65fbe73077=(68 65 84 69 95 68 69 76 84 65)
typeset -ga jls_e21b9d1486af9eba=(68 65 84 69 95 84 89 80 69)
typeset -ga jls_83be92aa67444a41=(84 89 80 69 95 76 79 78 71)
typeset -ga jls_babb3e6e0f7d3965=(84 89 80 69 95 67 65 69 83 65 82)
typeset -ga jls_14868bb4190c304c=(84 79 95 68 65 84 69)
typeset -ga jls_cd9f6c7bd068c59c=(70 82 79 77 95 72 79 85 82)
typeset -ga jls_8911fd6941ae3639=(70 82 79 77 95 68 65 89)
typeset -ga jls_b30e538a5ad09c92=(70 82 79 77 95 77 79 78 84 72)
typeset -ga jls_7e5710f6d6c28c46=(70 82 79 77 95 89 69 65 82)
typeset -ga jls_8353c5c8805ddaed=(84 79 95 72 79 85 82)
typeset -ga jls_331e1cda130d6762=(84 79 95 68 65 89)
typeset -ga jls_e4cf7ca6a60cd570=(84 79 95 77 79 78 84 72)
typeset -ga jls_949fdf5b9be30352=(84 79 95 89 69 65 82)
typeset -ga jls_e36d6735c1afb89f=(79 82 68 69 82 72 73 83 84 79 82 89)
typeset -ga jls_850c25387cf16e71=(79 82 68 69 82 72 73 83 84 79 82 89 95 83 72 73 80 80 69 68 95 68 65 84 69)
typeset -ga jls_94837aaa6e1f39ae=(79 82 68 69 82 72 73 83 84 79 82 89 95 79 82 68 69 82 95 68 65 84 69)
typeset -ga jls_3cfb9d40530b6669=(79 82 68 69 82 72 73 83 84 79 82 89 95 84 82 65 78 83 95 68 65 84 69)
typeset -ga jls_7197bc4bbc2dd093=(79 82 68 69 82 72 73 83 84 79 82 89 95 67 65 78 67 69 76 95 68 65 84 69)
typeset -ga jls_d684e1a61764e461=(79 82 68 69 82 72 73 83 84 79 82 89 95 83 72 73 80 80 69 68 95 68 65 84 69 95 70 79 82 77 65 84 84 69 68)
typeset -ga jls_0084093bb3ff0e6d=(79 82 68 69 82 72 73 83 84 79 82 89 95 79 82 68 69 82 95 68 65 84 69 95 70 79 82 77 65 84 84 69 68)
typeset -ga jls_9ef784685c100afd=(79 82 68 69 82 72 73 83 84 79 82 89 95 84 82 65 78 83 95 68 65 84 69 95 70 79 82 77 65 84 84 69 68)
typeset -ga jls_b6c95177273140f2=(79 82 68 69 82 72 73 83 84 79 82 89 95 67 65 78 67 69 76 95 68 65 84 69 95 70 79 82 77 65 84 84 69 68)
typeset -ga jls_c8000dd29ececcfb=(79 82 68 69 82 72 73 83 84 79 82 89 95 83 85 66 95 84 79 84 65 76)
typeset -ga jls_5e542b0606c9ea00=(79 82 68 69 82 72 73 83 84 79 82 89 95 83 72 73 80 80 73 78 71 95 67 79 83 84)
typeset -ga jls_612b3f59dc120b32=(79 82 68 69 82 72 73 83 84 79 82 89 95 84 65 88)
typeset -ga jls_b4643b93c49cad3c=(79 82 68 69 82 72 73 83 84 79 82 89 95 84 79 84 65 76)
typeset -ga jls_e774964daff00440=(79 82 68 69 82 72 73 83 84 79 82 89 95 67 65 78 67 69 76 95 73 78 70 79)
typeset -ga jls_ece0d47ba098f82d=(79 82 68 69 82 72 73 83 84 79 82 89 95 67 65 78 67 69 76 95 84 89 80 69)
typeset -ga jls_bea58870ad8552f2=(79 82 68 69 82 72 73 83 84 79 82 89 95 83 84 65 84 85 83)
typeset -ga jls_99cbc7d7f771165d=(80 82 69 80 82 79 67 69 83 83 73 78 71)
typeset -ga jls_d141d01be63b9d66=(80 82 79 67 69 83 83 73 78 71)
typeset -ga jls_d359e25ebed333d0=(67 65 78 67 69 76 76 69 68)
typeset -ga jls_abd858c5f6361cd2=(80 65 82 84 73 65 76 76 89 83 72 73 80 80 69 68)
typeset -ga jls_86380e5e3c542583=(83 72 73 80 80 69 68)
typeset -ga jls_7216cce5ea10f33a=(79 114 100 101 114 32 80 114 101 112 114 111 99 101 115 115 105 110 103)
typeset -ga jls_6a2b10b5ab0aa551=(79 114 100 101 114 32 80 114 111 99 101 115 115 105 110 103)
typeset -ga jls_f342cb1f3777a8b1=(79 114 100 101 114 32 67 97 110 99 101 108 108 101 100)
typeset -ga jls_e01e2bfff3bf6180=(79 114 100 101 114 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100)
typeset -ga jls_7a9c78b5fc59c6d2=(79 114 100 101 114 32 83 104 105 112 112 101 100)
typeset -ga jls_c09b340584a7c765=(83 101 116 32 83 116 97 116 117 115)

