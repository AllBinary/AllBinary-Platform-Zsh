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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValueData extends Object
# jfield CssPropertyValueData NAME
typeset -gi CssPropertyValueData__sinit=0
typeset -gi CssPropertyValueData__sv_instance=0
CssPropertyValueData__sget_instance() {
    (( CssPropertyValueData__clinit() ))
    (( CssPropertyValueData__sv_instance )); return
}
functions -M CssPropertyValueData__sget_instance 0 0
CssPropertyValueData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CssPropertyValueData__clinit() ))
    (( CssPropertyValueData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CssPropertyValueData__sset_instance 1 1
CssPropertyValueData__clinit() {
    if (( (CssPropertyValueData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyValueData__sinit = 1 ))
    (( Object__clinit() ))
    (( CssPropertyValueData__sv_instance = jr_p0(CssPropertyValueData__new_0()) ))
    (( 0 )); return
}
functions -M CssPropertyValueData__clinit 0 0
CssPropertyValueData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssPropertyValueData__uset_NAME(this, jr_str(jr_lit(jls_89afa416e071e0c9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssPropertyValueData__initFields 1 1
CssPropertyValueData__s_getInstance_0() {
    (( CssPropertyValueData__clinit() ))
    (( CssPropertyValueData__sget_instance() )); return
    (( 0 )); return
}
functions -M CssPropertyValueData__s_getInstance_0 0 0
CssPropertyValueData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyValueData__initFields(this) ))
    (( 0 )); return
}
functions -M CssPropertyValueData__init_0 1 1
CssPropertyValueData__new_0() {
    local -i this=0
    (( CssPropertyValueData__clinit() ))
    (( this = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData) ))
    (( CssPropertyValueData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertyValueData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_89afa416e071e0c9=(67 83 83 95 80 82 79 80 69 82 84 89 95 86 65 76 85 69)

