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
# jpackage org.allbinary
# jclass AndroidUtil extends Object
typeset -gi AndroidUtil__sinit=0
AndroidUtil__clinit() {
    if (( (AndroidUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AndroidUtil__clinit 0 0
AndroidUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidUtil__initFields 1 1
AndroidUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidUtil__initFields(this) ))
    (( 0 )); return
}
functions -M AndroidUtil__init_0 1 1
AndroidUtil__new_0() {
    local -i this=0
    (( AndroidUtil__clinit() ))
    (( this = jnew(jcid_AndroidUtil, jsize_AndroidUtil) ))
    (( AndroidUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidUtil__new_0 0 0
AndroidUtil__s_isMemoryRestrictive_0() {
    (( AndroidUtil__clinit() ))
    (( 1 )); return
    (( 0 )); return
}
functions -M AndroidUtil__s_isMemoryRestrictive_0 0 0
AndroidUtil__s_isAndroid_0() {
    (( AndroidUtil__clinit() ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AndroidUtil__s_isAndroid_0 0 0

