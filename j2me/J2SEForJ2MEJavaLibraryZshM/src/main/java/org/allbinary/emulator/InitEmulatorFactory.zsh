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
# jpackage org.allbinary.emulator
# jclass InitEmulatorFactory extends Object
# jfield InitEmulatorFactory initEmulator
typeset -gi InitEmulatorFactory__sinit=0
typeset -gi InitEmulatorFactory__sv_instance=0
InitEmulatorFactory__sget_instance() {
    (( InitEmulatorFactory__clinit() ))
    (( InitEmulatorFactory__sv_instance )); return
}
functions -M InitEmulatorFactory__sget_instance 0 0
InitEmulatorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InitEmulatorFactory__clinit() ))
    (( InitEmulatorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InitEmulatorFactory__sset_instance 1 1
InitEmulatorFactory__clinit() {
    if (( (InitEmulatorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitEmulatorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InitEmulatorFactory__sv_instance = jr_p0(InitEmulatorFactory__new_0()) ))
    (( 0 )); return
}
functions -M InitEmulatorFactory__clinit 0 0
InitEmulatorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitEmulatorFactory__uset_initEmulator(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitEmulatorFactory__initFields 1 1
InitEmulatorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitEmulatorFactory__initFields(this) )); return
}
functions -M InitEmulatorFactory__init_0 1 1
InitEmulatorFactory__new_0() {
    local -i this=0
    (( InitEmulatorFactory__clinit() ))
    (( this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory) ))
    (( InitEmulatorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitEmulatorFactory__new_0 0 0
InitEmulatorFactory__s_getInstance_0() {
    (( InitEmulatorFactory__clinit() ))
    (( InitEmulatorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InitEmulatorFactory__s_getInstance_0 0 0
InitEmulatorFactory__m_setInitEmulator_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_initEmulator=${2/#$jMIN/$jMINX}
    local -i l_initEmulator=0
    (( l_initEmulator = p_initEmulator ))
    (( InitEmulatorFactory__uset_initEmulator(this, l_initEmulator) ))
    (( 0 )); return
}
functions -M InitEmulatorFactory__m_setInitEmulator_1__pZ 2 2
InitEmulatorFactory__m_isInitEmulator_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitEmulatorFactory__uget_initEmulator(this) )); return
    (( 0 )); return
}
functions -M InitEmulatorFactory__m_isInitEmulator_0 1 1

