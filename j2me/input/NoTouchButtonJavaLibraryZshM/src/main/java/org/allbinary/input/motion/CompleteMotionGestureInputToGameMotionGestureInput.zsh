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
# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
typeset -gi CompleteMotionGestureInputToGameMotionGestureInput__sinit=0
typeset -gi CompleteMotionGestureInputToGameMotionGestureInput__sv_instance=0
CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() {
    (( CompleteMotionGestureInputToGameMotionGestureInput__clinit() ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__sv_instance )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__sget_instance 0 0
CompleteMotionGestureInputToGameMotionGestureInput__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputToGameMotionGestureInput__clinit() ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__sset_instance 1 1
CompleteMotionGestureInputToGameMotionGestureInput__clinit() {
    if (( (CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1 ))
    (( Object__clinit() ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = jr_p0(CompleteMotionGestureInputToGameMotionGestureInput__new_0()) ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__clinit 0 0
CompleteMotionGestureInputToGameMotionGestureInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__initFields 1 1
CompleteMotionGestureInputToGameMotionGestureInput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputToGameMotionGestureInput__initFields(this) )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__init_0 1 1
CompleteMotionGestureInputToGameMotionGestureInput__new_0() {
    local -i this=0
    (( CompleteMotionGestureInputToGameMotionGestureInput__clinit() ))
    (( this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput) ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__new_0 0 0
CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() {
    (( CompleteMotionGestureInputToGameMotionGestureInput__clinit() ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() )); return
    (( 0 )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 0 0
CompleteMotionGestureInputToGameMotionGestureInput__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_366d5909d86472fa)), this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_366d5909d86472fa=(78 111 32 84 111 117 99 104 32 66 117 116 116 111 110 32 61 32 78 111 32 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115)

