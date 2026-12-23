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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeThreeData extends Object
typeset -gi EchoResponseTypeThreeData__sinit=0
typeset -gi EchoResponseTypeThreeData__sv_NAME=0
EchoResponseTypeThreeData__sget_NAME() {
    (( EchoResponseTypeThreeData__clinit() ))
    (( EchoResponseTypeThreeData__sv_NAME )); return
}
functions -M EchoResponseTypeThreeData__sget_NAME 0 0
EchoResponseTypeThreeData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EchoResponseTypeThreeData__clinit() ))
    (( EchoResponseTypeThreeData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EchoResponseTypeThreeData__sset_NAME 1 1
EchoResponseTypeThreeData__clinit() {
    if (( (EchoResponseTypeThreeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EchoResponseTypeThreeData__sinit = 1 ))
    (( Object__clinit() ))
    (( EchoResponseTypeThreeData__sv_NAME = jr_p0(jr_str(jr_lit(jls_a87c518d43dfefd2))) ))
    (( 0 )); return
}
functions -M EchoResponseTypeThreeData__clinit 0 0
EchoResponseTypeThreeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EchoResponseTypeThreeData__initFields 1 1
EchoResponseTypeThreeData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EchoResponseTypeThreeData__initFields(this) ))
    (( 0 )); return
}
functions -M EchoResponseTypeThreeData__init_0 1 1
EchoResponseTypeThreeData__new_0() {
    local -i this=0
    (( EchoResponseTypeThreeData__clinit() ))
    (( this = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData) ))
    (( EchoResponseTypeThreeData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EchoResponseTypeThreeData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a87c518d43dfefd2=(69 67 72 79 84 89 80 69 51)

