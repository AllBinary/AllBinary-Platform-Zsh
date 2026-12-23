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
# jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi DiagonalDownLeftTouchInputToGameKeyEventAction__sinit=0
typeset -gi DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance=0
DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() {
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() ))
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance )); return
}
functions -M DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance 0 0
DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() ))
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance 1 1
DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() {
    if (( (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M DiagonalDownLeftTouchInputToGameKeyEventAction__clinit 0 0
DiagonalDownLeftTouchInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DiagonalDownLeftTouchInputToGameKeyEventAction__initFields 1 1
DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0() {
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 0 0
DiagonalDownLeftTouchInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_b001f2e705f85d0f)), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 1 1
DiagonalDownLeftTouchInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction) ))
    (( DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_b001f2e705f85d0f=(68 105 97 103 111 110 97 108 32 68 111 119 110 32 76 101 102 116 32 65 99 116 105 111 110)

