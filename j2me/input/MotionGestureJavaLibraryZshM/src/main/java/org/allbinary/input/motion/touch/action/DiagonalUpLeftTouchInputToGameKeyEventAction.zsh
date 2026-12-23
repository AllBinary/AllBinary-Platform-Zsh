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
# jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi DiagonalUpLeftTouchInputToGameKeyEventAction__sinit=0
typeset -gi DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance=0
DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() {
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() ))
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance )); return
}
functions -M DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance 0 0
DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() ))
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance 1 1
DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() {
    if (( (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M DiagonalUpLeftTouchInputToGameKeyEventAction__clinit 0 0
DiagonalUpLeftTouchInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DiagonalUpLeftTouchInputToGameKeyEventAction__initFields 1 1
DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0() {
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 0 0
DiagonalUpLeftTouchInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_2c6c12aa23385ea9)), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 1 1
DiagonalUpLeftTouchInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction) ))
    (( DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_2c6c12aa23385ea9=(68 105 97 103 111 110 97 108 32 85 112 32 76 101 102 116 32 65 99 116 105 111 110)

