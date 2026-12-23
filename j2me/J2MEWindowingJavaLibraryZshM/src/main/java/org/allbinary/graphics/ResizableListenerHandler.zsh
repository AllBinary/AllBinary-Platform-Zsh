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
# jpackage org.allbinary.graphics
# jclass ResizableListenerHandler extends Object
typeset -gi ResizableListenerHandler__sinit=0
typeset -gi ResizableListenerHandler__sv_instance=0
ResizableListenerHandler__sget_instance() {
    (( ResizableListenerHandler__clinit() ))
    (( ResizableListenerHandler__sv_instance )); return
}
functions -M ResizableListenerHandler__sget_instance 0 0
ResizableListenerHandler__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ResizableListenerHandler__clinit() ))
    (( ResizableListenerHandler__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ResizableListenerHandler__sset_instance 1 1
ResizableListenerHandler__clinit() {
    if (( (ResizableListenerHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResizableListenerHandler__sinit = 1 ))
    (( Object__clinit() ))
    (( ResizableListenerHandler__sv_instance = jr_p0(ResizableListenerHandler__new_0()) ))
    (( 0 )); return
}
functions -M ResizableListenerHandler__clinit 0 0
ResizableListenerHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResizableListenerHandler__initFields 1 1
ResizableListenerHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResizableListenerHandler__initFields(this) )); return
}
functions -M ResizableListenerHandler__init_0 1 1
ResizableListenerHandler__new_0() {
    local -i this=0
    (( ResizableListenerHandler__clinit() ))
    (( this = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler) ))
    (( ResizableListenerHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResizableListenerHandler__new_0 0 0
ResizableListenerHandler__s_getInstance_0() {
    (( ResizableListenerHandler__clinit() ))
    (( ResizableListenerHandler__sget_instance() )); return
    (( 0 )); return
}
functions -M ResizableListenerHandler__s_getInstance_0 0 0
ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_resizableListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_resizableListenerInterface=0
    (( l_resizableListenerInterface = p_resizableListenerInterface ))
    (( 0 )); return
}
functions -M ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface 2 2
ResizableListenerHandler__m_fire_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isFullScreen=${2/#$jMIN/$jMINX}
    local -i l_isFullScreen=0
    (( l_isFullScreen = p_isFullScreen ))
    (( 0 )); return
}
functions -M ResizableListenerHandler__m_fire_1__pZ 2 2
ResizableListenerHandler__m_fireEvent_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M ResizableListenerHandler__m_fireEvent_1__pZ 2 2

