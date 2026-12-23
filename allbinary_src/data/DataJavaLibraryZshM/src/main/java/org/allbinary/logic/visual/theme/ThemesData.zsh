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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemesData extends Object
# jfield ThemesData NAME
typeset -gi ThemesData__sinit=0
typeset -gi ThemesData__sv_instance=0
ThemesData__sget_instance() {
    (( ThemesData__clinit() ))
    (( ThemesData__sv_instance )); return
}
functions -M ThemesData__sget_instance 0 0
ThemesData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThemesData__clinit() ))
    (( ThemesData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThemesData__sset_instance 1 1
ThemesData__clinit() {
    if (( (ThemesData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThemesData__sinit = 1 ))
    (( Object__clinit() ))
    (( ThemesData__sv_instance = jr_p0(ThemesData__new_0()) ))
    (( 0 )); return
}
functions -M ThemesData__clinit 0 0
ThemesData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemesData__uset_NAME(this, jr_str(jr_lit(jls_ab31c792d7c51c42))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemesData__initFields 1 1
ThemesData__s_getInstance_0() {
    (( ThemesData__clinit() ))
    (( ThemesData__sget_instance() )); return
    (( 0 )); return
}
functions -M ThemesData__s_getInstance_0 0 0
ThemesData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemesData__initFields(this) ))
    (( 0 )); return
}
functions -M ThemesData__init_0 1 1
ThemesData__new_0() {
    local -i this=0
    (( ThemesData__clinit() ))
    (( this = jnew(jcid_ThemesData, jsize_ThemesData) ))
    (( ThemesData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemesData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ab31c792d7c51c42=(84 72 69 77 69 83 95 78 65 77 69)

