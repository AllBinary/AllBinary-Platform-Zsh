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
# jpackage org.allbinary.init
# jclass Init extends Object implements InitInterface
# jfield Init commonStrings
typeset -gi Init__sinit=0
Init__clinit() {
    if (( (Init__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Init__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Init__clinit 0 0
Init__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Init__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Init__initFields 1 1
Init__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Init__initFields(this) )); return
}
functions -M Init__init_0 1 1
Init__new_0() {
    local -i this=0
    (( Init__clinit() ))
    (( this = jnew(jcid_Init, jsize_Init) ))
    (( Init__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Init__new_0 0 0
Init__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Init__m_init_0 1 1

