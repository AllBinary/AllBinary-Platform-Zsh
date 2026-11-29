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
# jpackage org.allbinary.business.init
# jclass InitException extends Exception
typeset -gi InitException__sinit=0
InitException__clinit() {
    if (( (InitException__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitException__sinit = 1 ))
    (( Exception__clinit() ))
    (( 0 )); return
}
functions -M InitException__clinit 0 0
InitException__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitException__initFields 1 1
InitException__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Exception__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitException__initFields(this) ))
    (( 0 )); return
}
functions -M InitException__init_0 1 1
InitException__new_0() {
    local -i this=0
    (( InitException__clinit() ))
    (( this = jnew(jcid_InitException, jsize_InitException) ))
    (( InitException__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitException__new_0 0 0
InitException__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_msg=${2/#$jMIN/$jMINX}
    local -i l_msg=0
    (( l_msg = p_msg ))
    (( Exception__init_1(this, l_msg) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitException__initFields(this) ))
    (( 0 )); return
}
functions -M InitException__init_1 2 2
InitException__new_1() {
    local -i p_msg=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InitException__clinit() ))
    (( this = jnew(jcid_InitException, jsize_InitException) ))
    (( InitException__init_1(this, p_msg) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitException__new_1 1 1

