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
# jpackage org.allbinary.business.user.commerce.money
# jclass MoneyException extends Exception
typeset -gi MoneyException__sinit=0
MoneyException__clinit() {
    if (( (MoneyException__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MoneyException__sinit = 1 ))
    (( Exception__clinit() ))
    (( 0 )); return
}
functions -M MoneyException__clinit 0 0
MoneyException__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MoneyException__initFields 1 1
MoneyException__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Exception__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MoneyException__initFields(this) ))
    (( 0 )); return
}
functions -M MoneyException__init_0 1 1
MoneyException__new_0() {
    local -i this=0
    (( MoneyException__clinit() ))
    (( this = jnew(jcid_MoneyException, jsize_MoneyException) ))
    (( MoneyException__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MoneyException__new_0 0 0

