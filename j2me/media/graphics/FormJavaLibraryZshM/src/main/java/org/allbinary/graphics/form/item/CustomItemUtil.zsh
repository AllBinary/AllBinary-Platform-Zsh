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
# jpackage org.allbinary.graphics.form.item
# jclass CustomItemUtil extends Object
# jfield CustomItemUtil CUSTOM_ITEM_ARRAY
typeset -gi CustomItemUtil__sinit=0
typeset -gi CustomItemUtil__sv_instance=0
CustomItemUtil__sget_instance() {
    (( CustomItemUtil__clinit() ))
    (( CustomItemUtil__sv_instance )); return
}
functions -M CustomItemUtil__sget_instance 0 0
CustomItemUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CustomItemUtil__clinit() ))
    (( CustomItemUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CustomItemUtil__sset_instance 1 1
CustomItemUtil__clinit() {
    if (( (CustomItemUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( CustomItemUtil__sv_instance = jr_p0(CustomItemUtil__new_0()) ))
    (( 0 )); return
}
functions -M CustomItemUtil__clinit 0 0
CustomItemUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomItemUtil__initFields 1 1
CustomItemUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomItemUtil__initFields(this) )); return
}
functions -M CustomItemUtil__init_0 1 1
CustomItemUtil__new_0() {
    local -i this=0
    (( CustomItemUtil__clinit() ))
    (( this = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil) ))
    (( CustomItemUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomItemUtil__new_0 0 0
CustomItemUtil__s_getInstance_0() {
    (( CustomItemUtil__clinit() ))
    (( CustomItemUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M CustomItemUtil__s_getInstance_0 0 0

