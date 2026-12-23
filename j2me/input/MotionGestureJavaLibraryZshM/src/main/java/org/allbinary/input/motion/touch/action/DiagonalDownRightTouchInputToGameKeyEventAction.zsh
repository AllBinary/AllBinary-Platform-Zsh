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
# jpackage org.allbinary.input.motion.touch.action
# jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi DiagonalDownRightTouchInputToGameKeyEventAction__sinit=0
typeset -gi DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance=0
DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() {
    (( DiagonalDownRightTouchInputToGameKeyEventAction__clinit() ))
    (( DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance )); return
}
functions -M DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance 0 0
DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DiagonalDownRightTouchInputToGameKeyEventAction__clinit() ))
    (( DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance 1 1
DiagonalDownRightTouchInputToGameKeyEventAction__clinit() {
    if (( (DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M DiagonalDownRightTouchInputToGameKeyEventAction__clinit 0 0
DiagonalDownRightTouchInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DiagonalDownRightTouchInputToGameKeyEventAction__initFields 1 1
DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0() {
    (( DiagonalDownRightTouchInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 0 0
DiagonalDownRightTouchInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_58a1effea84a65ad)), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M DiagonalDownRightTouchInputToGameKeyEventAction__init_0 1 1
DiagonalDownRightTouchInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( DiagonalDownRightTouchInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction) ))
    (( DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DiagonalDownRightTouchInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_58a1effea84a65ad=(68 105 97 103 111 110 97 108 32 68 111 119 110 32 82 105 103 104 116 32 65 99 116 105 111 110)

