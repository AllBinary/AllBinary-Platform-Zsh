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
# jpackage org.allbinary.logic.io.file.directory
# jclass SubDirectory extends Object
# jfield SubDirectory directory
typeset -gi SubDirectory__sinit=0
typeset -gi SubDirectory__sv_instance=0
SubDirectory__sget_instance() {
    (( SubDirectory__clinit() ))
    (( SubDirectory__sv_instance )); return
}
functions -M SubDirectory__sget_instance 0 0
SubDirectory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SubDirectory__clinit() ))
    (( SubDirectory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SubDirectory__sset_instance 1 1
SubDirectory__clinit() {
    if (( (SubDirectory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SubDirectory__sinit = 1 ))
    (( Object__clinit() ))
    (( SubDirectory__sv_instance = jr_p0(SubDirectory__new_0()) ))
    (( 0 )); return
}
functions -M SubDirectory__clinit 0 0
SubDirectory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SubDirectory__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SubDirectory__initFields 1 1
SubDirectory__s_getInstance_0() {
    (( SubDirectory__clinit() ))
    (( SubDirectory__sget_instance() )); return
    (( 0 )); return
}
functions -M SubDirectory__s_getInstance_0 0 0
SubDirectory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SubDirectory__initFields(this) ))
    (( 0 )); return
}
functions -M SubDirectory__init_0 1 1
SubDirectory__new_0() {
    local -i this=0
    (( SubDirectory__clinit() ))
    (( this = jnew(jcid_SubDirectory, jsize_SubDirectory) ))
    (( SubDirectory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SubDirectory__new_0 0 0
SubDirectory__m_search_2__pOO__xFileFilter_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_fileFilter=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_fileFilter=0 l_file=0
    (( l_fileFilter = p_fileFilter ))
    (( l_file = p_file ))
    (( jm_search_3__hOOZ__xFileFilter_AbFile_boolean(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1) )); return
    (( 0 )); return
}
functions -M SubDirectory__m_search_2__pOO__xFileFilter_AbFile 3 3
SubDirectory__m_search_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    (( jm_search_2__hOZ__xAbFile_boolean(SubDirectory__uget_directory(this), l_file, 1) )); return
    (( 0 )); return
}
functions -M SubDirectory__m_search_1__pO__xAbFile 2 2
SubDirectory__m_search_2__pSO__xString_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_searchValue=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_searchValue=0 l_file=0
    (( l_searchValue = p_searchValue ))
    (( l_file = p_file ))
    (( jm_search_3__hSOZ__xString_AbFile_boolean(SubDirectory__uget_directory(this), l_searchValue, l_file, 1) )); return
    (( 0 )); return
}
functions -M SubDirectory__m_search_2__pSO__xString_AbFile 3 3
SubDirectory__m_search_2__pIO__xint_AbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_level=0 l_file=0
    (( l_level = p_level ))
    (( l_file = p_file ))
    (( jm_search_3__hIOZ__xint_AbFile_boolean(SubDirectory__uget_directory(this), l_level, l_file, 1) )); return
    (( 0 )); return
}
functions -M SubDirectory__m_search_2__pIO__xint_AbFile 3 3
SubDirectory__s_toString_1__pO() {
    local -i p_files=${1/#$jMIN/$jMINX}
    local -i l_files=0 l_stringBuffer=0 l_NEW_LINE=0 l_size=0 l_index=0 jfirst_N68641=0 jrl_N68641=0 l_file=0
    (( SubDirectory__clinit() ))
    (( l_files = p_files ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_files) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68641 = 1 ))
    (( jrl_N68641 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68641) ))
        if (( (!jfirst_N68641) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68641 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_file = jm_get_1__hI__xint(l_files, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getPath_0(l_file)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_NEW_LINE) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68641) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M SubDirectory__s_toString_1__pO 1 1

