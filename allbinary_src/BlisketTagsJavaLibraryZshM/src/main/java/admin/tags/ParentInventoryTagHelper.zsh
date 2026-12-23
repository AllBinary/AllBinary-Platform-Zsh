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
# jpackage admin.tags
# jclass ParentInventoryTagHelper extends Object
typeset -gi ParentInventoryTagHelper__sinit=0
typeset -gi ParentInventoryTagHelper__sv_instance=0
ParentInventoryTagHelper__sget_instance() {
    (( ParentInventoryTagHelper__clinit() ))
    (( ParentInventoryTagHelper__sv_instance )); return
}
functions -M ParentInventoryTagHelper__sget_instance 0 0
ParentInventoryTagHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ParentInventoryTagHelper__clinit() ))
    (( ParentInventoryTagHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ParentInventoryTagHelper__sset_instance 1 1
ParentInventoryTagHelper__clinit() {
    if (( (ParentInventoryTagHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ParentInventoryTagHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( ParentInventoryTagHelper__sv_instance = jr_p0(ParentInventoryTagHelper__new_0()) ))
    (( 0 )); return
}
functions -M ParentInventoryTagHelper__clinit 0 0
ParentInventoryTagHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ParentInventoryTagHelper__initFields 1 1
ParentInventoryTagHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ParentInventoryTagHelper__initFields(this) )); return
}
functions -M ParentInventoryTagHelper__init_0 1 1
ParentInventoryTagHelper__new_0() {
    local -i this=0
    (( ParentInventoryTagHelper__clinit() ))
    (( this = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper) ))
    (( ParentInventoryTagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ParentInventoryTagHelper__new_0 0 0
ParentInventoryTagHelper__s_getInstance_0() {
    (( ParentInventoryTagHelper__clinit() ))
    (( ParentInventoryTagHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M ParentInventoryTagHelper__s_getInstance_0 0 0
ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag() {
    local -i this=${1/#$jMIN/$jMINX} p_tagClass=${2/#$jMIN/$jMINX} p_parentTag=${3/#$jMIN/$jMINX}
    local -i l_tagClass=0 l_parentTag=0 l_stringBuffer=0
    (( l_tagClass = p_tagClass ))
    (( l_parentTag = p_parentTag ))
    if (( jt(jb((l_parentTag == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_fa79afaa9fa29121)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag))))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ad36c0f71ee843c9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9fcfc20e013f89dd))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3315e6020ca16d11))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_91e908c317463fcd))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(l_parentTag)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_fa79afaa9fa29121=(77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46)
typeset -ga jls_ad36c0f71ee843c9=(77 117 115 116 32 104 97 118 101 32 97 116 32 108 101 97 115 116 32 97 32)
typeset -ga jls_9fcfc20e013f89dd=(116 97 103 115 46 72 101 108 112 101 114 84 97 103)
typeset -ga jls_3315e6020ca16d11=(32 97 115 32 112 97 114 101 110 116)
typeset -ga jls_91e908c317463fcd=(97 110 100 32 110 111 116 58 32)

