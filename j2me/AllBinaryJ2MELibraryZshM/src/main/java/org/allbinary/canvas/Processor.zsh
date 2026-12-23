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
# jpackage org.allbinary.canvas
# jclass Processor extends Object
typeset -gi Processor__sinit=0
typeset -gi Processor__sv_SINGLETON=0
Processor__sget_SINGLETON() {
    (( Processor__clinit() ))
    (( Processor__sv_SINGLETON )); return
}
functions -M Processor__sget_SINGLETON 0 0
Processor__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Processor__clinit() ))
    (( Processor__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M Processor__sset_SINGLETON 1 1
Processor__clinit() {
    if (( (Processor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Processor__sinit = 1 ))
    (( Object__clinit() ))
    (( Processor__sv_SINGLETON = jr_p0(Processor__new_0()) ))
    (( 0 )); return
}
functions -M Processor__clinit 0 0
Processor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Processor__initFields 1 1
Processor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Processor__initFields(this) )); return
}
functions -M Processor__init_0 1 1
Processor__new_0() {
    local -i this=0
    (( Processor__clinit() ))
    (( this = jnew(jcid_Processor, jsize_Processor) ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Processor__new_0 0 0
Processor__s_getInstance_0() {
    (( Processor__clinit() ))
    (( Processor__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M Processor__s_getInstance_0 0 0
Processor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Processor__m_process_0 1 1
Processor__m_processt_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_timeDelta=${2/#$jMIN/$jMINX}
    local -i l_timeDelta=0
    (( l_timeDelta = p_timeDelta ))
    (( 0 )); return
}
functions -M Processor__m_processt_1__pL 2 2

