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
# jclass SWTRunnableProcessor extends SWTProcessor
typeset -gi SWTRunnableProcessor__sinit=0
typeset -gi SWTRunnableProcessor__sv_instanceR=0
SWTRunnableProcessor__sget_instanceR() {
    (( SWTRunnableProcessor__clinit() ))
    (( SWTRunnableProcessor__sv_instanceR )); return
}
functions -M SWTRunnableProcessor__sget_instanceR 0 0
SWTRunnableProcessor__sset_instanceR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SWTRunnableProcessor__clinit() ))
    (( SWTRunnableProcessor__sv_instanceR = jr_p0(v) ))
    (( v )); return
}
functions -M SWTRunnableProcessor__sset_instanceR 1 1
SWTRunnableProcessor__clinit() {
    if (( (SWTRunnableProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SWTRunnableProcessor__sinit = 1 ))
    (( SWTProcessor__clinit() ))
    (( SWTRunnableProcessor__sv_instanceR = jr_p0(SWTRunnableProcessor__new_0()) ))
    (( 0 )); return
}
functions -M SWTRunnableProcessor__clinit 0 0
SWTRunnableProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SWTRunnableProcessor__initFields 1 1
SWTRunnableProcessor__s_getInstance_0() {
    (( SWTRunnableProcessor__clinit() ))
    (( SWTRunnableProcessor__sget_instanceR() )); return
    (( 0 )); return
}
functions -M SWTRunnableProcessor__s_getInstance_0 0 0
SWTRunnableProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SWTProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SWTRunnableProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M SWTRunnableProcessor__init_0 1 1
SWTRunnableProcessor__new_0() {
    local -i this=0
    (( SWTRunnableProcessor__clinit() ))
    (( this = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor) ))
    (( SWTRunnableProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SWTRunnableProcessor__new_0 0 0
SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay() {
    local -i this=${1/#$jMIN/$jMINX} p_display=${2/#$jMIN/$jMINX}
    local -i l_display=0
    (( l_display = p_display ))
    (( jm_run_0(SWTRunnableProcessor__uget_runnable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay 2 2

