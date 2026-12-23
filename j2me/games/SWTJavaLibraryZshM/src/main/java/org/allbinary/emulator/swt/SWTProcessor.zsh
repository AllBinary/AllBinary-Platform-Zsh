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
# jpackage org.allbinary.emulator.swt
# jclass SWTProcessor extends Object
# jfield SWTProcessor runnable
typeset -gi SWTProcessor__sinit=0
typeset -gi SWTProcessor__sv_instance=0
SWTProcessor__sget_instance() {
    (( SWTProcessor__clinit() ))
    (( SWTProcessor__sv_instance )); return
}
functions -M SWTProcessor__sget_instance 0 0
SWTProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SWTProcessor__clinit() ))
    (( SWTProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SWTProcessor__sset_instance 1 1
SWTProcessor__clinit() {
    if (( (SWTProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SWTProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( SWTProcessor__sv_instance = jr_p0(SWTProcessor__new_0()) ))
    (( 0 )); return
}
functions -M SWTProcessor__clinit 0 0
SWTProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTProcessor__initFields 1 1
SWTProcessor__s_getInstance_0() {
    (( SWTProcessor__clinit() ))
    (( SWTProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M SWTProcessor__s_getInstance_0 0 0
SWTProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SWTProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M SWTProcessor__init_0 1 1
SWTProcessor__new_0() {
    local -i this=0
    (( SWTProcessor__clinit() ))
    (( this = jnew(jcid_SWTProcessor, jsize_SWTProcessor) ))
    (( SWTProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SWTProcessor__new_0 0 0
SWTProcessor__m_process_1__pO__xEclipseDisplay() {
    local -i this=${1/#$jMIN/$jMINX} p_display=${2/#$jMIN/$jMINX}
    local -i l_display=0
    (( l_display = p_display ))
    (( jm_sleep_0(l_display) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTProcessor__m_process_1__pO__xEclipseDisplay 2 2

