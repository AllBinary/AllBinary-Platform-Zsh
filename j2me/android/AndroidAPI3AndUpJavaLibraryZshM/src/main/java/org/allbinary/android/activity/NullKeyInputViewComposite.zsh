#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android.activity
# jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
typeset -gi NullKeyInputViewComposite__sinit=0
typeset -gi NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE=0
NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE() {
    (( NullKeyInputViewComposite__clinit() ))
    (( NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE )); return
}
functions -M NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE 0 0
NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullKeyInputViewComposite__clinit() ))
    (( NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = jr_p0(v) ))
    (( v )); return
}
functions -M NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE 1 1
NullKeyInputViewComposite__clinit() {
    if (( (NullKeyInputViewComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullKeyInputViewComposite__sinit = 1 ))
    (( Object__clinit() ))
    (( NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = jr_p0(NullKeyInputViewComposite__new_0()) ))
    (( 0 )); return
}
functions -M NullKeyInputViewComposite__clinit 0 0
NullKeyInputViewComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullKeyInputViewComposite__initFields 1 1
NullKeyInputViewComposite__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullKeyInputViewComposite__initFields(this) )); return
}
functions -M NullKeyInputViewComposite__init_0 1 1
NullKeyInputViewComposite__new_0() {
    local -i this=0
    (( NullKeyInputViewComposite__clinit() ))
    (( this = jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite) ))
    (( NullKeyInputViewComposite__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullKeyInputViewComposite__new_0 0 0
NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView() {
    local -i this=${1/#$jMIN/$jMINX} p_keyInputView=${2/#$jMIN/$jMINX}
    local -i l_keyInputView=0
    (( l_keyInputView = p_keyInputView ))
    (( 0 )); return
}
functions -M NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView 2 2
NullKeyInputViewComposite__m_getRootView_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullKeyInputViewComposite__m_getRootView_0 1 1
NullKeyInputViewComposite__m_getView_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullKeyInputViewComposite__m_getView_0 1 1
NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_action=${2/#$jMIN/$jMINX}
    local -i l_action=0
    (( l_action = p_action ))
    (( 0 )); return
}
functions -M NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable 2 2

