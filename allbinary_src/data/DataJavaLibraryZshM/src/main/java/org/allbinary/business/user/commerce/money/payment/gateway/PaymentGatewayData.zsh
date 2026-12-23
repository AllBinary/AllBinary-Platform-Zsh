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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway
# jclass PaymentGatewayData extends Object
# jfield PaymentGatewayData key
typeset -gi PaymentGatewayData__sinit=0
typeset -gi PaymentGatewayData__sv_CRYPTNUM=0
PaymentGatewayData__sget_CRYPTNUM() {
    (( 5 )); return
}
functions -M PaymentGatewayData__sget_CRYPTNUM 0 0
PaymentGatewayData__sset_CRYPTNUM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_CRYPTNUM = v ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_CRYPTNUM 1 1
typeset -gi PaymentGatewayData__sv_ID=0
PaymentGatewayData__sget_ID() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_ID )); return
}
functions -M PaymentGatewayData__sget_ID 0 0
PaymentGatewayData__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_ID 1 1
typeset -gi PaymentGatewayData__sv_NAME=0
PaymentGatewayData__sget_NAME() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_NAME )); return
}
functions -M PaymentGatewayData__sget_NAME 0 0
PaymentGatewayData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_NAME 1 1
typeset -gi PaymentGatewayData__sv_VALUE=0
PaymentGatewayData__sget_VALUE() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_VALUE )); return
}
functions -M PaymentGatewayData__sget_VALUE 0 0
PaymentGatewayData__sset_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_VALUE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_VALUE 1 1
typeset -gi PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE=0
PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE )); return
}
functions -M PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE 0 0
PaymentGatewayData__sset_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE 1 1
typeset -gi PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE=0
PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE )); return
}
functions -M PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE 0 0
PaymentGatewayData__sset_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE 1 1
typeset -gi PaymentGatewayData__sv_MODE=0
PaymentGatewayData__sget_MODE() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_MODE )); return
}
functions -M PaymentGatewayData__sget_MODE 0 0
PaymentGatewayData__sset_MODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_MODE = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_MODE 1 1
typeset -gi PaymentGatewayData__sv_SERVERPROTOCOL=0
PaymentGatewayData__sget_SERVERPROTOCOL() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SERVERPROTOCOL )); return
}
functions -M PaymentGatewayData__sget_SERVERPROTOCOL 0 0
PaymentGatewayData__sset_SERVERPROTOCOL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SERVERPROTOCOL = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SERVERPROTOCOL 1 1
typeset -gi PaymentGatewayData__sv_SERVER=0
PaymentGatewayData__sget_SERVER() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SERVER )); return
}
functions -M PaymentGatewayData__sget_SERVER 0 0
PaymentGatewayData__sset_SERVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SERVER = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SERVER 1 1
typeset -gi PaymentGatewayData__sv_SERVERPORT=0
PaymentGatewayData__sget_SERVERPORT() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SERVERPORT )); return
}
functions -M PaymentGatewayData__sget_SERVERPORT 0 0
PaymentGatewayData__sset_SERVERPORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SERVERPORT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SERVERPORT 1 1
typeset -gi PaymentGatewayData__sv_SERVERPATH=0
PaymentGatewayData__sget_SERVERPATH() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SERVERPATH )); return
}
functions -M PaymentGatewayData__sget_SERVERPATH 0 0
PaymentGatewayData__sset_SERVERPATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SERVERPATH = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SERVERPATH 1 1
typeset -gi PaymentGatewayData__sv_TESTPROTOCOL=0
PaymentGatewayData__sget_TESTPROTOCOL() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TESTPROTOCOL )); return
}
functions -M PaymentGatewayData__sget_TESTPROTOCOL 0 0
PaymentGatewayData__sset_TESTPROTOCOL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TESTPROTOCOL = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_TESTPROTOCOL 1 1
typeset -gi PaymentGatewayData__sv_TESTSERVER=0
PaymentGatewayData__sget_TESTSERVER() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TESTSERVER )); return
}
functions -M PaymentGatewayData__sget_TESTSERVER 0 0
PaymentGatewayData__sset_TESTSERVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TESTSERVER = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_TESTSERVER 1 1
typeset -gi PaymentGatewayData__sv_TESTPORT=0
PaymentGatewayData__sget_TESTPORT() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TESTPORT )); return
}
functions -M PaymentGatewayData__sget_TESTPORT 0 0
PaymentGatewayData__sset_TESTPORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TESTPORT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_TESTPORT 1 1
typeset -gi PaymentGatewayData__sv_TESTPATH=0
PaymentGatewayData__sget_TESTPATH() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TESTPATH )); return
}
functions -M PaymentGatewayData__sget_TESTPATH 0 0
PaymentGatewayData__sset_TESTPATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TESTPATH = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_TESTPATH 1 1
typeset -gi PaymentGatewayData__sv_TIMEOUT=0
PaymentGatewayData__sget_TIMEOUT() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TIMEOUT )); return
}
functions -M PaymentGatewayData__sget_TIMEOUT 0 0
PaymentGatewayData__sset_TIMEOUT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_TIMEOUT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_TIMEOUT 1 1
typeset -gi PaymentGatewayData__sv_PROXYPROTOCOL=0
PaymentGatewayData__sget_PROXYPROTOCOL() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYPROTOCOL )); return
}
functions -M PaymentGatewayData__sget_PROXYPROTOCOL 0 0
PaymentGatewayData__sset_PROXYPROTOCOL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYPROTOCOL = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PROXYPROTOCOL 1 1
typeset -gi PaymentGatewayData__sv_PROXYSERVER=0
PaymentGatewayData__sget_PROXYSERVER() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYSERVER )); return
}
functions -M PaymentGatewayData__sget_PROXYSERVER 0 0
PaymentGatewayData__sset_PROXYSERVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYSERVER = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PROXYSERVER 1 1
typeset -gi PaymentGatewayData__sv_PROXYPATH=0
PaymentGatewayData__sget_PROXYPATH() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYPATH )); return
}
functions -M PaymentGatewayData__sget_PROXYPATH 0 0
PaymentGatewayData__sset_PROXYPATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYPATH = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PROXYPATH 1 1
typeset -gi PaymentGatewayData__sv_PROXYUSERNAME=0
PaymentGatewayData__sget_PROXYUSERNAME() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYUSERNAME )); return
}
functions -M PaymentGatewayData__sget_PROXYUSERNAME 0 0
PaymentGatewayData__sset_PROXYUSERNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYUSERNAME = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PROXYUSERNAME 1 1
typeset -gi PaymentGatewayData__sv_PROXYPASSWORD=0
PaymentGatewayData__sget_PROXYPASSWORD() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYPASSWORD )); return
}
functions -M PaymentGatewayData__sget_PROXYPASSWORD 0 0
PaymentGatewayData__sset_PROXYPASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYPASSWORD = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PROXYPASSWORD 1 1
typeset -gi PaymentGatewayData__sv_PROXYPORT=0
PaymentGatewayData__sget_PROXYPORT() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYPORT )); return
}
functions -M PaymentGatewayData__sget_PROXYPORT 0 0
PaymentGatewayData__sset_PROXYPORT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYPORT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PROXYPORT 1 1
typeset -gi PaymentGatewayData__sv_PROXYTIMEOUT=0
PaymentGatewayData__sget_PROXYTIMEOUT() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYTIMEOUT )); return
}
functions -M PaymentGatewayData__sget_PROXYTIMEOUT 0 0
PaymentGatewayData__sset_PROXYTIMEOUT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_PROXYTIMEOUT = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_PROXYTIMEOUT 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL1=0
PaymentGatewayData__sget_SPECIAL1() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL1 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL1 0 0
PaymentGatewayData__sset_SPECIAL1() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL1 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL1 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL2=0
PaymentGatewayData__sget_SPECIAL2() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL2 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL2 0 0
PaymentGatewayData__sset_SPECIAL2() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL2 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL2 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL3=0
PaymentGatewayData__sget_SPECIAL3() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL3 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL3 0 0
PaymentGatewayData__sset_SPECIAL3() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL3 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL3 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL4=0
PaymentGatewayData__sget_SPECIAL4() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL4 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL4 0 0
PaymentGatewayData__sset_SPECIAL4() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL4 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL4 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL5=0
PaymentGatewayData__sget_SPECIAL5() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL5 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL5 0 0
PaymentGatewayData__sset_SPECIAL5() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL5 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL5 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL6=0
PaymentGatewayData__sget_SPECIAL6() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL6 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL6 0 0
PaymentGatewayData__sset_SPECIAL6() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL6 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL6 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL7=0
PaymentGatewayData__sget_SPECIAL7() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL7 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL7 0 0
PaymentGatewayData__sset_SPECIAL7() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL7 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL7 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL8=0
PaymentGatewayData__sget_SPECIAL8() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL8 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL8 0 0
PaymentGatewayData__sset_SPECIAL8() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL8 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL8 1 1
typeset -gi PaymentGatewayData__sv_SPECIAL9=0
PaymentGatewayData__sget_SPECIAL9() {
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL9 )); return
}
functions -M PaymentGatewayData__sget_SPECIAL9 0 0
PaymentGatewayData__sset_SPECIAL9() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__clinit() ))
    (( PaymentGatewayData__sv_SPECIAL9 = jr_p0(v) ))
    (( v )); return
}
functions -M PaymentGatewayData__sset_SPECIAL9 1 1
PaymentGatewayData__clinit() {
    if (( (PaymentGatewayData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayData__sinit = 1 ))
    (( Object__clinit() ))
    (( PaymentGatewayData__sv_CRYPTNUM = 5 ))
    (( PaymentGatewayData__sv_ID = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_19699b243161a691)))) ))
    (( PaymentGatewayData__sv_NAME = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_7be59d5db0e8f1e2)))) ))
    (( PaymentGatewayData__sv_VALUE = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_c0c6d19fdcdade8d)))) ))
    (( PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_1c9e4d166362324f)))) ))
    (( PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_bd3d17d0ede636aa)))) ))
    (( PaymentGatewayData__sv_MODE = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_53c000a39f57cbe7)))) ))
    (( PaymentGatewayData__sv_SERVERPROTOCOL = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_db1894623c09e2df)))) ))
    (( PaymentGatewayData__sv_SERVER = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_c9727d05617003f0)))) ))
    (( PaymentGatewayData__sv_SERVERPORT = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_42900f9f4ca03f63)))) ))
    (( PaymentGatewayData__sv_SERVERPATH = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_7dffb1831017e3c8)))) ))
    (( PaymentGatewayData__sv_TESTPROTOCOL = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_b4a529ac4e418f3f)))) ))
    (( PaymentGatewayData__sv_TESTSERVER = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_74cd386acdfaeb37)))) ))
    (( PaymentGatewayData__sv_TESTPORT = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_b55bf6ebb0568687)))) ))
    (( PaymentGatewayData__sv_TESTPATH = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_55bcde0a1849c395)))) ))
    (( PaymentGatewayData__sv_TIMEOUT = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_37ccdbf3b178b3b4)))) ))
    (( PaymentGatewayData__sv_PROXYPROTOCOL = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_73922fcb1759237d)))) ))
    (( PaymentGatewayData__sv_PROXYSERVER = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_9faa2c9038f92bb2)))) ))
    (( PaymentGatewayData__sv_PROXYPATH = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_616840563d4e0a3a)))) ))
    (( PaymentGatewayData__sv_PROXYUSERNAME = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_2e0f56de14a4a82a)))) ))
    (( PaymentGatewayData__sv_PROXYPASSWORD = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_037e86cb2579b267)))) ))
    (( PaymentGatewayData__sv_PROXYPORT = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_e132a00e8de80d55)))) ))
    (( PaymentGatewayData__sv_PROXYTIMEOUT = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_3c773ec58e64c73c)))) ))
    (( PaymentGatewayData__sv_SPECIAL1 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_979fd94c24887a34)))) ))
    (( PaymentGatewayData__sv_SPECIAL2 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_acd5a48e2c524fa3)))) ))
    (( PaymentGatewayData__sv_SPECIAL3 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_7146df4a6f1faf17)))) ))
    (( PaymentGatewayData__sv_SPECIAL4 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_2a3900b544f5723a)))) ))
    (( PaymentGatewayData__sv_SPECIAL5 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_62c030a4452115f3)))) ))
    (( PaymentGatewayData__sv_SPECIAL6 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_eeee50912142a031)))) ))
    (( PaymentGatewayData__sv_SPECIAL7 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_2d3094851e06371e)))) ))
    (( PaymentGatewayData__sv_SPECIAL8 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_925314f43413824d)))) ))
    (( PaymentGatewayData__sv_SPECIAL9 = jr_p0(PaymentGatewayData__new_1(jr_str(jr_lit(jls_982e301d2e6def8c)))) ))
    (( 0 )); return
}
functions -M PaymentGatewayData__clinit 0 0
PaymentGatewayData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PaymentGatewayData__initFields 1 1
PaymentGatewayData__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentGatewayData__initFields(this) ))
    (( PaymentGatewayData__uset_key(this, l_value) ))
    (( 0 )); return
}
functions -M PaymentGatewayData__init_1 2 2
PaymentGatewayData__new_1() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PaymentGatewayData__clinit() ))
    (( this = jnew(jcid_PaymentGatewayData, jsize_PaymentGatewayData) ))
    (( PaymentGatewayData__init_1(this, p_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentGatewayData__new_1 1 1
PaymentGatewayData__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentGatewayData__uget_key(this) )); return
    (( 0 )); return
}
functions -M PaymentGatewayData__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_19699b243161a691=(80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 73 68)
typeset -ga jls_7be59d5db0e8f1e2=(80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 78 65 77 69)
typeset -ga jls_c0c6d19fdcdade8d=(80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 86 65 76 85 69)
typeset -ga jls_1c9e4d166362324f=(80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 80 65 89 77 69 78 84 84 82 65 78 83 65 67 84 73 79 78 73 78 84 69 82 70 65 67 69 70 65 67 84 79 82 89 73 78 84 69 82 70 65 67 69)
typeset -ga jls_bd3d17d0ede636aa=(80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 80 65 89 77 69 78 84 80 82 79 67 69 83 83 79 82 73 78 84 69 82 70 65 67 69 70 65 67 84 79 82 89 73 78 84 69 82 70 65 67 69)
typeset -ga jls_53c000a39f57cbe7=(77 79 68 69)
typeset -ga jls_db1894623c09e2df=(83 69 82 86 69 82 80 82 79 84 79 67 79 76)
typeset -ga jls_c9727d05617003f0=(83 69 82 86 69 82)
typeset -ga jls_42900f9f4ca03f63=(83 69 82 86 69 82 80 79 82 84)
typeset -ga jls_7dffb1831017e3c8=(83 69 82 86 69 82 80 65 84 72)
typeset -ga jls_b4a529ac4e418f3f=(84 69 83 84 83 69 82 86 69 82 80 82 79 84 79 67 79 76)
typeset -ga jls_74cd386acdfaeb37=(84 69 83 84 83 69 82 86 69 82)
typeset -ga jls_b55bf6ebb0568687=(84 69 83 84 80 79 82 84)
typeset -ga jls_55bcde0a1849c395=(84 69 83 84 83 69 82 86 69 82 80 65 84 72)
typeset -ga jls_37ccdbf3b178b3b4=(84 73 77 69 79 85 84)
typeset -ga jls_73922fcb1759237d=(80 82 79 88 89 80 82 79 84 79 67 79 76)
typeset -ga jls_9faa2c9038f92bb2=(80 82 79 88 89 83 69 82 86 69 82)
typeset -ga jls_616840563d4e0a3a=(80 82 79 88 89 80 65 84 72)
typeset -ga jls_2e0f56de14a4a82a=(80 82 79 88 89 85 83 69 82 78 65 77 69)
typeset -ga jls_037e86cb2579b267=(80 82 79 88 89 80 65 83 83 87 79 82 68)
typeset -ga jls_e132a00e8de80d55=(80 82 79 88 89 80 79 82 84)
typeset -ga jls_3c773ec58e64c73c=(80 82 79 88 89 84 73 77 69 79 85 84)
typeset -ga jls_979fd94c24887a34=(83 80 69 67 73 65 76 49)
typeset -ga jls_acd5a48e2c524fa3=(83 80 69 67 73 65 76 50)
typeset -ga jls_7146df4a6f1faf17=(83 80 69 67 73 65 76 51)
typeset -ga jls_2a3900b544f5723a=(83 80 69 67 73 65 76 52)
typeset -ga jls_62c030a4452115f3=(83 80 69 67 73 65 76 53)
typeset -ga jls_eeee50912142a031=(83 80 69 67 73 65 76 54)
typeset -ga jls_2d3094851e06371e=(83 80 69 67 73 65 76 55)
typeset -ga jls_925314f43413824d=(83 80 69 67 73 65 76 56)
typeset -ga jls_982e301d2e6def8c=(83 80 69 67 73 65 76 57)

