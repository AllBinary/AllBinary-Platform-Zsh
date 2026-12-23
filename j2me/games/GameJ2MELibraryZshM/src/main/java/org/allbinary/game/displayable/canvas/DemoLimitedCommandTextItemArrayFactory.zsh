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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoLimitedCommandTextItemArrayFactory extends Object
# jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
typeset -gi DemoLimitedCommandTextItemArrayFactory__sinit=0
typeset -gi DemoLimitedCommandTextItemArrayFactory__sv_instance=0
DemoLimitedCommandTextItemArrayFactory__sget_instance() {
    (( DemoLimitedCommandTextItemArrayFactory__clinit() ))
    (( DemoLimitedCommandTextItemArrayFactory__sv_instance )); return
}
functions -M DemoLimitedCommandTextItemArrayFactory__sget_instance 0 0
DemoLimitedCommandTextItemArrayFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DemoLimitedCommandTextItemArrayFactory__clinit() ))
    (( DemoLimitedCommandTextItemArrayFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DemoLimitedCommandTextItemArrayFactory__sset_instance 1 1
DemoLimitedCommandTextItemArrayFactory__clinit() {
    if (( (DemoLimitedCommandTextItemArrayFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoLimitedCommandTextItemArrayFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DemoLimitedCommandTextItemArrayFactory__sv_instance = jr_p0(DemoLimitedCommandTextItemArrayFactory__new_0()) ))
    (( 0 )); return
}
functions -M DemoLimitedCommandTextItemArrayFactory__clinit 0 0
DemoLimitedCommandTextItemArrayFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoLimitedCommandTextItemArrayFactory__initFields 1 1
DemoLimitedCommandTextItemArrayFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoLimitedCommandTextItemArrayFactory__initFields(this) )); return
}
functions -M DemoLimitedCommandTextItemArrayFactory__init_0 1 1
DemoLimitedCommandTextItemArrayFactory__new_0() {
    local -i this=0
    (( DemoLimitedCommandTextItemArrayFactory__clinit() ))
    (( this = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory) ))
    (( DemoLimitedCommandTextItemArrayFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoLimitedCommandTextItemArrayFactory__new_0 0 0
DemoLimitedCommandTextItemArrayFactory__s_getInstance_0() {
    (( DemoLimitedCommandTextItemArrayFactory__clinit() ))
    (( DemoLimitedCommandTextItemArrayFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M DemoLimitedCommandTextItemArrayFactory__s_getInstance_0 0 0
DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this) )); return
    (( 0 )); return
}
functions -M DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 1 1

