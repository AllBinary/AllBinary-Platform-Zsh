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
# jclass GameLimitedCommandTextItemArrayFactory extends Object
# jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
typeset -gi GameLimitedCommandTextItemArrayFactory__sinit=0
typeset -gi GameLimitedCommandTextItemArrayFactory__sv_instance=0
GameLimitedCommandTextItemArrayFactory__sget_instance() {
    (( GameLimitedCommandTextItemArrayFactory__clinit() ))
    (( GameLimitedCommandTextItemArrayFactory__sv_instance )); return
}
functions -M GameLimitedCommandTextItemArrayFactory__sget_instance 0 0
GameLimitedCommandTextItemArrayFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameLimitedCommandTextItemArrayFactory__clinit() ))
    (( GameLimitedCommandTextItemArrayFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameLimitedCommandTextItemArrayFactory__sset_instance 1 1
GameLimitedCommandTextItemArrayFactory__clinit() {
    if (( (GameLimitedCommandTextItemArrayFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameLimitedCommandTextItemArrayFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameLimitedCommandTextItemArrayFactory__sv_instance = jr_p0(GameLimitedCommandTextItemArrayFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameLimitedCommandTextItemArrayFactory__clinit 0 0
GameLimitedCommandTextItemArrayFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameLimitedCommandTextItemArrayFactory__initFields 1 1
GameLimitedCommandTextItemArrayFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameLimitedCommandTextItemArrayFactory__initFields(this) )); return
}
functions -M GameLimitedCommandTextItemArrayFactory__init_0 1 1
GameLimitedCommandTextItemArrayFactory__new_0() {
    local -i this=0
    (( GameLimitedCommandTextItemArrayFactory__clinit() ))
    (( this = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory) ))
    (( GameLimitedCommandTextItemArrayFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameLimitedCommandTextItemArrayFactory__new_0 0 0
GameLimitedCommandTextItemArrayFactory__s_getInstance_0() {
    (( GameLimitedCommandTextItemArrayFactory__clinit() ))
    (( GameLimitedCommandTextItemArrayFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameLimitedCommandTextItemArrayFactory__s_getInstance_0 0 0
GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this) )); return
    (( 0 )); return
}
functions -M GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0 1 1

