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
# jpackage org.allbinary.logic.system.security.licensing
# jclass TestClientInformation extends AbeClientInformation
typeset -gi TestClientInformation__sinit=0
TestClientInformation__clinit() {
    if (( (TestClientInformation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestClientInformation__sinit = 1 ))
    (( AbeClientInformation__clinit() ))
    (( 0 )); return
}
functions -M TestClientInformation__clinit 0 0
TestClientInformation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestClientInformation__initFields 1 1
TestClientInformation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeClientInformation__init_4(this, jr_str(jr_lit(jls_426bb9addb22d32f)), jr_str(jr_lit(jls_e9b7a6b370d950e1)), jr_str(jr_lit(jls_e1d2f0a70f0249d5)), jr_str(jr_lit(jls_8984bcfaae60008e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestClientInformation__initFields(this) ))
    (( 0 )); return
}
functions -M TestClientInformation__init_0 1 1
TestClientInformation__new_0() {
    local -i this=0
    (( TestClientInformation__clinit() ))
    (( this = jnew(jcid_TestClientInformation, jsize_TestClientInformation) ))
    (( TestClientInformation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestClientInformation__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_426bb9addb22d32f=(84 101 115 116 32 65 112 112 32 78 97 109 101)
typeset -ga jls_e9b7a6b370d950e1=(48 46 48 46 49)
typeset -ga jls_e1d2f0a70f0249d5=(84 101 115 116 32 65 112 112 32 78 97 109 101 32 48 46 48 46 49)
typeset -ga jls_8984bcfaae60008e=(84 65)

