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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
# jfield PreGameLockableFormPaintableFactory lockedIndex
typeset -gi PreGameLockableFormPaintableFactory__sinit=0
PreGameLockableFormPaintableFactory__clinit() {
    if (( (PreGameLockableFormPaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreGameLockableFormPaintableFactory__sinit = 1 ))
    (( ItemPaintableFactory__clinit() ))
    (( 0 )); return
}
functions -M PreGameLockableFormPaintableFactory__clinit 0 0
PreGameLockableFormPaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreGameLockableFormPaintableFactory__initFields 1 1
PreGameLockableFormPaintableFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_lockedIndex=${2/#$jMIN/$jMINX}
    local -i l_lockedIndex=0
    (( l_lockedIndex = p_lockedIndex ))
    (( ItemPaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameLockableFormPaintableFactory__initFields(this) ))
    (( PreGameLockableFormPaintableFactory__uset_lockedIndex(this, l_lockedIndex) ))
    (( 0 )); return
}
functions -M PreGameLockableFormPaintableFactory__init_1 2 2
PreGameLockableFormPaintableFactory__new_1() {
    local -i p_lockedIndex=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PreGameLockableFormPaintableFactory__clinit() ))
    (( this = jnew(jcid_PreGameLockableFormPaintableFactory, jsize_PreGameLockableFormPaintableFactory) ))
    (( PreGameLockableFormPaintableFactory__init_1(this, p_lockedIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreGameLockableFormPaintableFactory__new_1 1 1
PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm() {
    local -i this=${1/#$jMIN/$jMINX} p_paintableForm=${2/#$jMIN/$jMINX}
    local -i l_paintableForm=0
    (( l_paintableForm = p_paintableForm ))
    (( PreGameLockablePaintable__new_2(l_paintableForm, PreGameLockableFormPaintableFactory__uget_lockedIndex(this)) )); return
    (( 0 )); return
}
functions -M PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2 2

