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
# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfiguration extends Object
# jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
typeset -gi MotionGestureConfiguration__sinit=0
MotionGestureConfiguration__clinit() {
    if (( (MotionGestureConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__clinit 0 0
MotionGestureConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__uset_diagonalTolerance(this, 7) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__uset_minimumMotionGesture(this, 9) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__uset_executingActions(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__uset_mouseButtonMask(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionGestureConfiguration__initFields 1 1
MotionGestureConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfiguration__initFields(this) ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__init_0 1 1
MotionGestureConfiguration__new_0() {
    local -i this=0
    (( MotionGestureConfiguration__clinit() ))
    (( this = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration) ))
    (( MotionGestureConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionGestureConfiguration__new_0 0 0
MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_commandAction=${3/#$jMIN/$jMINX}
    local -i l_list=0 l_commandAction=0
    (( l_list = p_list ))
    (( l_commandAction = p_commandAction ))
    (( jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent 3 3
MotionGestureConfiguration__m_clearMotionGestureAction_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_clearMotionGestureAction_0 1 1
MotionGestureConfiguration__m_getAssociateCommandActionsList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uget_activeCommands(this) )); return
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_getAssociateCommandActionsList_0 1 1
MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this) )); return
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 1 1
MotionGestureConfiguration__m_isExecutingActionsAllowed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uget_executingActions(this) )); return
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_isExecutingActionsAllowed_0 1 1
MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_executingActionAllowed=${2/#$jMIN/$jMINX}
    local -i l_executingActionAllowed=0
    (( l_executingActionAllowed = p_executingActionAllowed ))
    (( MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed) ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ 2 2
MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_diagonalMotionGestureAllowed=${2/#$jMIN/$jMINX}
    local -i l_diagonalMotionGestureAllowed=0
    (( l_diagonalMotionGestureAllowed = p_diagonalMotionGestureAllowed ))
    (( MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed) ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ 2 2
MotionGestureConfiguration__m_getDiagonalTolerance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uget_diagonalTolerance(this) )); return
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_getDiagonalTolerance_0 1 1
MotionGestureConfiguration__m_setDiagonalTolerance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_diagonalTolerance=${2/#$jMIN/$jMINX}
    local -i l_diagonalTolerance=0
    (( l_diagonalTolerance = p_diagonalTolerance ))
    (( MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance) ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_setDiagonalTolerance_1__pI 2 2
MotionGestureConfiguration__m_getMinimumMotionGesture_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uget_minimumMotionGesture(this) )); return
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_getMinimumMotionGesture_0 1 1
MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_minimumMotionGesture=${2/#$jMIN/$jMINX}
    local -i l_minimumMotionGesture=0
    (( l_minimumMotionGesture = p_minimumMotionGesture ))
    (( MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture) ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI 2 2
MotionGestureConfiguration__m_getButton_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uget_button(this) )); return
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_getButton_0 1 1
MotionGestureConfiguration__m_setButton_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_button=${2/#$jMIN/$jMINX}
    local -i l_button=0
    (( l_button = p_button ))
    (( MotionGestureConfiguration__uset_button(this, l_button) ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_setButton_1__pS 2 2
MotionGestureConfiguration__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uget_color(this) )); return
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_getColor_0 1 1
MotionGestureConfiguration__m_setColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    (( MotionGestureConfiguration__uset_color(this, l_color) ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_setColor_1__pO__xBasicColor 2 2
MotionGestureConfiguration__m_getMouseButtonMask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionGestureConfiguration__uget_mouseButtonMask(this) )); return
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_getMouseButtonMask_0 1 1
MotionGestureConfiguration__m_setMouseButtonMask_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mouseButtonMask=${2/#$jMIN/$jMINX}
    local -i l_mouseButtonMask=0
    (( l_mouseButtonMask = p_mouseButtonMask ))
    (( MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask) ))
    (( 0 )); return
}
functions -M MotionGestureConfiguration__m_setMouseButtonMask_1__pI 2 2

