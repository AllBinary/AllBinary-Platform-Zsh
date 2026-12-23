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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyData extends Object
# jfield FontFamilyData NAME VALUE
typeset -gi FontFamilyData__sinit=0
typeset -gi FontFamilyData__sv_instance=0
FontFamilyData__sget_instance() {
    (( FontFamilyData__clinit() ))
    (( FontFamilyData__sv_instance )); return
}
functions -M FontFamilyData__sget_instance 0 0
FontFamilyData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FontFamilyData__clinit() ))
    (( FontFamilyData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FontFamilyData__sset_instance 1 1
FontFamilyData__clinit() {
    if (( (FontFamilyData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyData__sinit = 1 ))
    (( Object__clinit() ))
    (( FontFamilyData__sv_instance = jr_p0(FontFamilyData__new_0()) ))
    (( 0 )); return
}
functions -M FontFamilyData__clinit 0 0
FontFamilyData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FontFamilyData__uset_NAME(this, jr_str(jr_lit(jls_9cc6e74c72c9331e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyData__uset_VALUE(this, jr_str(jr_lit(jls_3196dfa57276a3f0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FontFamilyData__initFields 1 1
FontFamilyData__s_getInstance_0() {
    (( FontFamilyData__clinit() ))
    (( FontFamilyData__sget_instance() )); return
    (( 0 )); return
}
functions -M FontFamilyData__s_getInstance_0 0 0
FontFamilyData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyData__initFields(this) ))
    (( 0 )); return
}
functions -M FontFamilyData__init_0 1 1
FontFamilyData__new_0() {
    local -i this=0
    (( FontFamilyData__clinit() ))
    (( this = jnew(jcid_FontFamilyData, jsize_FontFamilyData) ))
    (( FontFamilyData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FontFamilyData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9cc6e74c72c9331e=(70 79 78 84 95 70 65 77 73 76 89 95 78 65 77 69)
typeset -ga jls_3196dfa57276a3f0=(102 111 110 116 45 102 97 109 105 108 121)

