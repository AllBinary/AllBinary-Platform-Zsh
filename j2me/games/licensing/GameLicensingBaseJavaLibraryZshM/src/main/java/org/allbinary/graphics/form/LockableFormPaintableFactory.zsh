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
# jpackage org.allbinary.graphics.form
# jclass LockableFormPaintableFactory extends ItemPaintableFactory
# jfield LockableFormPaintableFactory lockedIndex
typeset -gi LockableFormPaintableFactory__sinit=0
LockableFormPaintableFactory__clinit() {
    if (( (LockableFormPaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LockableFormPaintableFactory__sinit = 1 ))
    (( ItemPaintableFactory__clinit() ))
    (( 0 )); return
}
functions -M LockableFormPaintableFactory__clinit 0 0
LockableFormPaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LockableFormPaintableFactory__initFields 1 1
LockableFormPaintableFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_lockedIndex=${2/#$jMIN/$jMINX}
    local -i l_lockedIndex=0
    (( l_lockedIndex = p_lockedIndex ))
    (( ItemPaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LockableFormPaintableFactory__initFields(this) ))
    (( LockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex) ))
    (( 0 )); return
}
functions -M LockableFormPaintableFactory__init_1 2 2
LockableFormPaintableFactory__new_1() {
    local -i p_lockedIndex=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LockableFormPaintableFactory__clinit() ))
    (( this = jnew(jcid_LockableFormPaintableFactory, jsize_LockableFormPaintableFactory) ))
    (( LockableFormPaintableFactory__init_1(this, p_lockedIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LockableFormPaintableFactory__new_1 1 1
LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm() {
    local -i this=${1/#$jMIN/$jMINX} p_paintableForm=${2/#$jMIN/$jMINX}
    local -i l_paintableForm=0
    (( l_paintableForm = p_paintableForm ))
    (( LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex(this)) )); return
    (( 0 )); return
}
functions -M LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2 2

