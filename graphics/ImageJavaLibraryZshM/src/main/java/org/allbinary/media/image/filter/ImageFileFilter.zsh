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
# jpackage org.allbinary.media.image.filter
# jclass ImageFileFilter extends FileFilter
typeset -gi ImageFileFilter__sinit=0
ImageFileFilter__clinit() {
    if (( (ImageFileFilter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageFileFilter__sinit = 1 ))
    (( FileFilter__clinit() ))
    (( 0 )); return
}
functions -M ImageFileFilter__clinit 0 0
ImageFileFilter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageFileFilter__initFields 1 1
ImageFileFilter__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileFilter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageFileFilter__initFields(this) )); return
}
functions -M ImageFileFilter__init_0 1 1
ImageFileFilter__new_0() {
    local -i this=0
    (( ImageFileFilter__clinit() ))
    (( this = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter) ))
    (( ImageFileFilter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageFileFilter__new_0 0 0
ImageFileFilter__m_accept_1__pO__xFile() {
    local -i this=${1/#$jMIN/$jMINX} p_f=${2/#$jMIN/$jMINX}
    local -i l_f=0 l_s=0 l_i=0 l_ext=0
    (( l_f = p_f ))
    if (( (jt(jm_isDirectory_0(l_f)) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_s = jm_getName_0(l_f) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = String__m_lastIndexOfChar_1(l_s, 46) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_i > 0))) && jt(jb((l_i < ji((jm_length_0(l_s) - 1)))))))) && (jexc == 0)) )); then
        (( l_ext = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji((l_i + 1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jm_equals_1__hS(l_ext, jr_str(jr_lit(jls_57da9b83d5fc90e4)))) || jt(jm_equals_1__hS(l_ext, jr_str(jr_lit(jls_056c0063afdc5546))))))) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ImageFileFilter__m_accept_1__pO__xFile 2 2
ImageFileFilter__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_f8eac40489f1c972)) )); return
    (( 0 )); return
}
functions -M ImageFileFilter__m_getDescription_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_57da9b83d5fc90e4=(106 112 103)
typeset -ga jls_056c0063afdc5546=(106 112 101 103)
typeset -ga jls_f8eac40489f1c972=(65 99 99 101 112 116 115 32 46 106 112 103 32 97 110 100 32 46 106 112 101 103 32 102 105 108 101 115)

