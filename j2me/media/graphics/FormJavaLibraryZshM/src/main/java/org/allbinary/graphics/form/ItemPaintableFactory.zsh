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
# jclass ItemPaintableFactory extends ItemPaintable
typeset -gi ItemPaintableFactory__sinit=0
typeset -gi ItemPaintableFactory__sv_instance=0
ItemPaintableFactory__sget_instance() {
    (( ItemPaintableFactory__clinit() ))
    (( ItemPaintableFactory__sv_instance )); return
}
functions -M ItemPaintableFactory__sget_instance 0 0
ItemPaintableFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ItemPaintableFactory__clinit() ))
    (( ItemPaintableFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ItemPaintableFactory__sset_instance 1 1
ItemPaintableFactory__clinit() {
    if (( (ItemPaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemPaintableFactory__sinit = 1 ))
    (( ItemPaintable__clinit() ))
    (( ItemPaintableFactory__sv_instance = jr_p0(ItemPaintableFactory__new_0()) ))
    (( 0 )); return
}
functions -M ItemPaintableFactory__clinit 0 0
ItemPaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ItemPaintableFactory__initFields 1 1
ItemPaintableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ItemPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemPaintableFactory__initFields(this) )); return
}
functions -M ItemPaintableFactory__init_0 1 1
ItemPaintableFactory__new_0() {
    local -i this=0
    (( ItemPaintableFactory__clinit() ))
    (( this = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory) ))
    (( ItemPaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemPaintableFactory__new_0 0 0
ItemPaintableFactory__s_getInstance_0() {
    (( ItemPaintableFactory__clinit() ))
    (( ItemPaintableFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ItemPaintableFactory__s_getInstance_0 0 0
ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm() {
    local -i this=${1/#$jMIN/$jMINX} p_paintableForm=${2/#$jMIN/$jMINX}
    local -i l_paintableForm=0
    (( l_paintableForm = p_paintableForm ))
    (( ItemPaintableFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm 2 2

