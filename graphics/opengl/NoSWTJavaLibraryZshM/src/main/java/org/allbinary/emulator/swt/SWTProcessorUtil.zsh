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
# jclass SWTProcessorUtil extends Object
# jfield SWTProcessorUtil swtProcessor
typeset -gi SWTProcessorUtil__sinit=0
typeset -gi SWTProcessorUtil__sv_instance=0
SWTProcessorUtil__sget_instance() {
    (( SWTProcessorUtil__clinit() ))
    (( SWTProcessorUtil__sv_instance )); return
}
functions -M SWTProcessorUtil__sget_instance 0 0
SWTProcessorUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SWTProcessorUtil__clinit() ))
    (( SWTProcessorUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SWTProcessorUtil__sset_instance 1 1
SWTProcessorUtil__clinit() {
    if (( (SWTProcessorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SWTProcessorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( SWTProcessorUtil__sv_instance = jr_p0(SWTProcessorUtil__new_0()) ))
    (( 0 )); return
}
functions -M SWTProcessorUtil__clinit 0 0
SWTProcessorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SWTProcessorUtil__initFields 1 1
SWTProcessorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SWTProcessorUtil__initFields(this) )); return
}
functions -M SWTProcessorUtil__init_0 1 1
SWTProcessorUtil__new_0() {
    local -i this=0
    (( SWTProcessorUtil__clinit() ))
    (( this = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil) ))
    (( SWTProcessorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SWTProcessorUtil__new_0 0 0
SWTProcessorUtil__s_getInstance_0() {
    (( SWTProcessorUtil__clinit() ))
    (( SWTProcessorUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M SWTProcessorUtil__s_getInstance_0 0 0

