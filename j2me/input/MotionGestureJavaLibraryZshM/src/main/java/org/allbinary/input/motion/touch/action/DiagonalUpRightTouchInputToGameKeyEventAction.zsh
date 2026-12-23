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
# jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi DiagonalUpRightTouchInputToGameKeyEventAction__sinit=0
typeset -gi DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance=0
DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() {
    (( DiagonalUpRightTouchInputToGameKeyEventAction__clinit() ))
    (( DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance )); return
}
functions -M DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance 0 0
DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DiagonalUpRightTouchInputToGameKeyEventAction__clinit() ))
    (( DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance 1 1
DiagonalUpRightTouchInputToGameKeyEventAction__clinit() {
    if (( (DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M DiagonalUpRightTouchInputToGameKeyEventAction__clinit 0 0
DiagonalUpRightTouchInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DiagonalUpRightTouchInputToGameKeyEventAction__initFields 1 1
DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0() {
    (( DiagonalUpRightTouchInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 0 0
DiagonalUpRightTouchInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_d1531a28287bedf2)), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M DiagonalUpRightTouchInputToGameKeyEventAction__init_0 1 1
DiagonalUpRightTouchInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( DiagonalUpRightTouchInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction) ))
    (( DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DiagonalUpRightTouchInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d1531a28287bedf2=(68 105 97 103 111 110 97 108 32 85 112 32 82 105 103 104 116 32 65 99 116 105 111 110)

