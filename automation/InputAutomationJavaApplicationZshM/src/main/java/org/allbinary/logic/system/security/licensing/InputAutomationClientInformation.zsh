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
# jclass InputAutomationClientInformation extends AbeClientInformation
typeset -gi InputAutomationClientInformation__sinit=0
InputAutomationClientInformation__clinit() {
    if (( (InputAutomationClientInformation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationClientInformation__sinit = 1 ))
    (( AbeClientInformation__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationClientInformation__clinit 0 0
InputAutomationClientInformation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationClientInformation__initFields 1 1
InputAutomationClientInformation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeClientInformation__init_4(this, jr_str(jr_lit(jls_d7ede6a7e14ece0b)), jr_str(jr_lit(jls_e9b7a6b370d950e1)), jr_str(jr_lit(jls_680f5dc14269a0a4)), jr_str(jr_lit(jls_a5ddb1de7357899d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationClientInformation__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationClientInformation__init_0 1 1
InputAutomationClientInformation__new_0() {
    local -i this=0
    (( InputAutomationClientInformation__clinit() ))
    (( this = jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation) ))
    (( InputAutomationClientInformation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationClientInformation__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d7ede6a7e14ece0b=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 84 111 111 108)
typeset -ga jls_e9b7a6b370d950e1=(48 46 48 46 49)
typeset -ga jls_680f5dc14269a0a4=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 84 111 111 108 32 48 46 48 46 49)
typeset -ga jls_a5ddb1de7357899d=(73 65)

