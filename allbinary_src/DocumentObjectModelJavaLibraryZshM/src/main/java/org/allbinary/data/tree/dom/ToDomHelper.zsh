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
# jpackage org.allbinary.data.tree.dom
# jclass ToDomHelper extends Object
typeset -gi ToDomHelper__sinit=0
ToDomHelper__clinit() {
    if (( (ToDomHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ToDomHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ToDomHelper__clinit 0 0
ToDomHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ToDomHelper__initFields 1 1
ToDomHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ToDomHelper__initFields(this) ))
    (( 0 )); return
}
functions -M ToDomHelper__init_0 1 1
ToDomHelper__new_0() {
    local -i this=0
    (( ToDomHelper__clinit() ))
    (( this = jnew(jcid_ToDomHelper, jsize_ToDomHelper) ))
    (( ToDomHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ToDomHelper__new_0 0 0
ToDomHelper__s_convertNull_1__pS() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0
    (( ToDomHelper__clinit() ))
    (( l_value = p_value ))
    if (( jt(jb((l_value == 0))) )); then
        (( l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_value )); return
    (( 0 )); return
}
functions -M ToDomHelper__s_convertNull_1__pS 1 1

