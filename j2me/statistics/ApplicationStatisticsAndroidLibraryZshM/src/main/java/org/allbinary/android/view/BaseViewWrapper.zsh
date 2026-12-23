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
# jclass BaseViewWrapper extends Object
typeset -gi BaseViewWrapper__sinit=0
typeset -gi BaseViewWrapper__sv_NULL_VIEW_WRAPPER=0
BaseViewWrapper__sget_NULL_VIEW_WRAPPER() {
    (( BaseViewWrapper__clinit() ))
    (( BaseViewWrapper__sv_NULL_VIEW_WRAPPER )); return
}
functions -M BaseViewWrapper__sget_NULL_VIEW_WRAPPER 0 0
BaseViewWrapper__sset_NULL_VIEW_WRAPPER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BaseViewWrapper__clinit() ))
    (( BaseViewWrapper__sv_NULL_VIEW_WRAPPER = jr_p0(v) ))
    (( v )); return
}
functions -M BaseViewWrapper__sset_NULL_VIEW_WRAPPER 1 1
BaseViewWrapper__clinit() {
    if (( (BaseViewWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseViewWrapper__sinit = 1 ))
    (( Object__clinit() ))
    (( BaseViewWrapper__sv_NULL_VIEW_WRAPPER = jr_p0(BaseViewWrapper__new_0()) ))
    (( 0 )); return
}
functions -M BaseViewWrapper__clinit 0 0
BaseViewWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseViewWrapper__initFields 1 1
BaseViewWrapper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseViewWrapper__initFields(this) )); return
}
functions -M BaseViewWrapper__init_0 1 1
BaseViewWrapper__new_0() {
    local -i this=0
    (( BaseViewWrapper__clinit() ))
    (( this = jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper) ))
    (( BaseViewWrapper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseViewWrapper__new_0 0 0
BaseViewWrapper__m_invalidate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseViewWrapper__m_invalidate_0 1 1
BaseViewWrapper__m_postInvalidate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseViewWrapper__m_postInvalidate_0 1 1

