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
# jclass ItemColorFactory extends Object
# jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
typeset -gi ItemColorFactory__sinit=0
typeset -gi ItemColorFactory__sv_instance=0
ItemColorFactory__sget_instance() {
    (( ItemColorFactory__clinit() ))
    (( ItemColorFactory__sv_instance )); return
}
functions -M ItemColorFactory__sget_instance 0 0
ItemColorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ItemColorFactory__clinit() ))
    (( ItemColorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ItemColorFactory__sset_instance 1 1
ItemColorFactory__clinit() {
    if (( (ItemColorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ItemColorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ItemColorFactory__sv_instance = jr_p0(ItemColorFactory__new_0()) ))
    (( 0 )); return
}
functions -M ItemColorFactory__clinit 0 0
ItemColorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ItemColorFactory__uset_INVERT_PAINT(this, ji(4278190080)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemColorFactory__uset_PAINT(this, ji(4292900632)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ItemColorFactory__initFields 1 1
ItemColorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ItemColorFactory__initFields(this) )); return
}
functions -M ItemColorFactory__init_0 1 1
ItemColorFactory__new_0() {
    local -i this=0
    (( ItemColorFactory__clinit() ))
    (( this = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory) ))
    (( ItemColorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ItemColorFactory__new_0 0 0
ItemColorFactory__s_getInstance_0() {
    (( ItemColorFactory__clinit() ))
    (( ItemColorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ItemColorFactory__s_getInstance_0 0 0

