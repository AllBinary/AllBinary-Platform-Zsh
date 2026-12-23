#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass ThreadPoolStrings extends Object
# jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
typeset -gi ThreadPoolStrings__sinit=0
typeset -gi ThreadPoolStrings__sv_instance=0
ThreadPoolStrings__sget_instance() {
    (( ThreadPoolStrings__clinit() ))
    (( ThreadPoolStrings__sv_instance )); return
}
functions -M ThreadPoolStrings__sget_instance 0 0
ThreadPoolStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThreadPoolStrings__clinit() ))
    (( ThreadPoolStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThreadPoolStrings__sset_instance 1 1
ThreadPoolStrings__clinit() {
    if (( (ThreadPoolStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPoolStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( ThreadPoolStrings__sv_instance = jr_p0(ThreadPoolStrings__new_0()) ))
    (( 0 )); return
}
functions -M ThreadPoolStrings__clinit 0 0
ThreadPoolStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThreadPoolStrings__uset_ADD_TASK(this, jr_str(jr_lit(jls_cd9c9f4c8ed7797c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPoolStrings__uset_START_TASK(this, jr_str(jr_lit(jls_192c2dbbbe1bd7d3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str(jr_lit(jls_466ba0738328ce41))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadPoolStrings__initFields 1 1
ThreadPoolStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadPoolStrings__initFields(this) )); return
}
functions -M ThreadPoolStrings__init_0 1 1
ThreadPoolStrings__new_0() {
    local -i this=0
    (( ThreadPoolStrings__clinit() ))
    (( this = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings) ))
    (( ThreadPoolStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThreadPoolStrings__new_0 0 0
ThreadPoolStrings__s_getInstance_0() {
    (( ThreadPoolStrings__clinit() ))
    (( ThreadPoolStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M ThreadPoolStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_cd9c9f4c8ed7797c=(97 100 100 84 97 115 107)
typeset -ga jls_192c2dbbbe1bd7d3=(83 116 97 114 116 101 100 32 84 97 115 107 58 32)
typeset -ga jls_466ba0738328ce41=(67 111 109 112 108 101 116 101 100 32 84 97 115 107 58 32)

