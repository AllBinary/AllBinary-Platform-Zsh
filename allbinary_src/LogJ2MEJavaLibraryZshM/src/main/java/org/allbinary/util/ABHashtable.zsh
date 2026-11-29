#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABHashtable extends Hashtable
typeset -gi ABHashtable__sinit=0
ABHashtable__clinit() {
    if (( (ABHashtable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABHashtable__sinit = 1 ))
    (( Hashtable__clinit() ))
    (( 0 )); return
}
functions -M ABHashtable__clinit 0 0
ABHashtable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABHashtable__initFields 1 1
ABHashtable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_initialCapacity=${2/#$jMIN/$jMINX}
    local -i l_initialCapacity=0
    (( l_initialCapacity = p_initialCapacity ))
    (( Hashtable__init_1(this, l_initialCapacity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABHashtable__initFields(this) ))
    (( 0 )); return
}
functions -M ABHashtable__init_1 2 2
ABHashtable__new_1() {
    local -i p_initialCapacity=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ABHashtable__clinit() ))
    (( this = jnew(jcid_ABHashtable, jsize_ABHashtable) ))
    (( ABHashtable__init_1(this, p_initialCapacity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABHashtable__new_1 1 1
ABHashtable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Hashtable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABHashtable__initFields(this) ))
    (( 0 )); return
}
functions -M ABHashtable__init_0 1 1
ABHashtable__new_0() {
    local -i this=0
    (( ABHashtable__clinit() ))
    (( this = jnew(jcid_ABHashtable, jsize_ABHashtable) ))
    (( ABHashtable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABHashtable__new_0 0 0

