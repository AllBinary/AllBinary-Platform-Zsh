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
# jpackage org.allbinary.thread
# jclass SoundThreadPool extends Object
typeset -gi SoundThreadPool__sinit=0
typeset -gi SoundThreadPool__sv_instance=0
SoundThreadPool__sget_instance() {
    (( SoundThreadPool__clinit() ))
    (( SoundThreadPool__sv_instance )); return
}
functions -M SoundThreadPool__sget_instance 0 0
SoundThreadPool__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SoundThreadPool__clinit() ))
    (( SoundThreadPool__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SoundThreadPool__sset_instance 1 1
SoundThreadPool__clinit() {
    if (( (SoundThreadPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SoundThreadPool__sinit = 1 ))
    (( Object__clinit() ))
    (( SoundThreadPool__sv_instance = jr_p0(ThreadPool__new_3(jr_str(jr_lit(jls_34ae315a1e5c44ce)), 1, ThreadPool__sget_NORMAL_PRIORITY())) ))
    (( 0 )); return
}
functions -M SoundThreadPool__clinit 0 0
SoundThreadPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SoundThreadPool__initFields 1 1
SoundThreadPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SoundThreadPool__initFields(this) )); return
}
functions -M SoundThreadPool__init_0 1 1
SoundThreadPool__new_0() {
    local -i this=0
    (( SoundThreadPool__clinit() ))
    (( this = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool) ))
    (( SoundThreadPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SoundThreadPool__new_0 0 0
SoundThreadPool__s_getInstance_0() {
    (( SoundThreadPool__clinit() ))
    (( SoundThreadPool__sget_instance() )); return
    (( 0 )); return
}
functions -M SoundThreadPool__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_34ae315a1e5c44ce=(83 111 117 110 100)

