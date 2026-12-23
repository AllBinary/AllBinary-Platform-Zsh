#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io.path
# jclass AbPathUtil extends Object
# jfield AbPathUtil NO_ABPATH
typeset -gi AbPathUtil__sinit=0
typeset -gi AbPathUtil__sv_instance=0
AbPathUtil__sget_instance() {
    (( AbPathUtil__clinit() ))
    (( AbPathUtil__sv_instance )); return
}
functions -M AbPathUtil__sget_instance 0 0
AbPathUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbPathUtil__clinit() ))
    (( AbPathUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbPathUtil__sset_instance 1 1
AbPathUtil__clinit() {
    if (( (AbPathUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbPathUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AbPathUtil__sv_instance = jr_p0(AbPathUtil__new_0()) ))
    (( 0 )); return
}
functions -M AbPathUtil__clinit 0 0
AbPathUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbPathUtil__initFields 1 1
AbPathUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbPathUtil__initFields(this) )); return
}
functions -M AbPathUtil__init_0 1 1
AbPathUtil__new_0() {
    local -i this=0
    (( AbPathUtil__clinit() ))
    (( this = jnew(jcid_AbPathUtil, jsize_AbPathUtil) ))
    (( AbPathUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbPathUtil__new_0 0 0
AbPathUtil__s_getInstance_0() {
    (( AbPathUtil__clinit() ))
    (( AbPathUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AbPathUtil__s_getInstance_0 0 0

