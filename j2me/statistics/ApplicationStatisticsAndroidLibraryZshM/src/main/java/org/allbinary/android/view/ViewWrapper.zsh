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
# jpackage org.allbinary.android.view
# jclass ViewWrapper extends BaseViewWrapper
# jfield ViewWrapper view
typeset -gi ViewWrapper__sinit=0
ViewWrapper__clinit() {
    if (( (ViewWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewWrapper__sinit = 1 ))
    (( BaseViewWrapper__clinit() ))
    (( 0 )); return
}
functions -M ViewWrapper__clinit 0 0
ViewWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ViewWrapper__initFields 1 1
ViewWrapper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_view=${2/#$jMIN/$jMINX}
    local -i l_view=0
    (( l_view = p_view ))
    (( BaseViewWrapper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewWrapper__initFields(this) ))
    (( ViewWrapper__uset_view(this, l_view) ))
    (( 0 )); return
}
functions -M ViewWrapper__init_1 2 2
ViewWrapper__new_1() {
    local -i p_view=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ViewWrapper__clinit() ))
    (( this = jnew(jcid_ViewWrapper, jsize_ViewWrapper) ))
    (( ViewWrapper__init_1(this, p_view) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewWrapper__new_1 1 1
ViewWrapper__m_invalidate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_invalidate_0(ViewWrapper__uget_view(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewWrapper__m_invalidate_0 1 1
ViewWrapper__m_postInvalidate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_postInvalidate_0(ViewWrapper__uget_view(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewWrapper__m_postInvalidate_0 1 1

