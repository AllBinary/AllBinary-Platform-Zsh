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
# jpackage org.allbinary.graphics.form.item
# jclass LimitCommandsVisitor extends Visitor
# jfield LimitCommandsVisitor isNotSmallDisplay
typeset -gi LimitCommandsVisitor__sinit=0
LimitCommandsVisitor__clinit() {
    if (( (LimitCommandsVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LimitCommandsVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M LimitCommandsVisitor__clinit 0 0
LimitCommandsVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LimitCommandsVisitor__initFields 1 1
LimitCommandsVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LimitCommandsVisitor__initFields(this) ))
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) && jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) || jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LimitCommandsVisitor__init_0 1 1
LimitCommandsVisitor__new_0() {
    local -i this=0
    (( LimitCommandsVisitor__clinit() ))
    (( this = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor) ))
    (( LimitCommandsVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LimitCommandsVisitor__new_0 0 0
LimitCommandsVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_command=0 l_booleanFactory=0
    (( l_anyType = p_anyType ))
    (( l_command = l_anyType ))
    (( l_booleanFactory = BooleanFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) || jt(jb((jm_getPriority_0(l_command) == 1)))))) || jt(jb((l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) || jt(jb((l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
        (( jgetf_TRUE(l_booleanFactory) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jgetf_FALSE(l_booleanFactory) )); return
    fi
    (( 0 )); return
}
functions -M LimitCommandsVisitor__m_visit_1__pO__xAny 2 2

