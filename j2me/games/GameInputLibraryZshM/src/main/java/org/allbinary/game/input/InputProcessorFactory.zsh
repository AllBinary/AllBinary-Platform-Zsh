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
# jpackage org.allbinary.game.input
# jclass InputProcessorFactory extends Object
# jfield InputProcessorFactory inputProcessor
typeset -gi InputProcessorFactory__sinit=0
typeset -gi InputProcessorFactory__sv_instance=0
InputProcessorFactory__sget_instance() {
    (( InputProcessorFactory__clinit() ))
    (( InputProcessorFactory__sv_instance )); return
}
functions -M InputProcessorFactory__sget_instance 0 0
InputProcessorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputProcessorFactory__clinit() ))
    (( InputProcessorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InputProcessorFactory__sset_instance 1 1
InputProcessorFactory__clinit() {
    if (( (InputProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InputProcessorFactory__sv_instance = jr_p0(InputProcessorFactory__new_0()) ))
    (( 0 )); return
}
functions -M InputProcessorFactory__clinit 0 0
InputProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputProcessorFactory__initFields 1 1
InputProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputProcessorFactory__initFields(this) )); return
}
functions -M InputProcessorFactory__init_0 1 1
InputProcessorFactory__new_0() {
    local -i this=0
    (( InputProcessorFactory__clinit() ))
    (( this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory) ))
    (( InputProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputProcessorFactory__new_0 0 0
InputProcessorFactory__s_getInstance_0() {
    (( InputProcessorFactory__clinit() ))
    (( InputProcessorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InputProcessorFactory__s_getInstance_0 0 0
InputProcessorFactory__m_getInputProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputProcessorFactory__uget_inputProcessor(this) )); return
    (( 0 )); return
}
functions -M InputProcessorFactory__m_getInputProcessor_0 1 1

