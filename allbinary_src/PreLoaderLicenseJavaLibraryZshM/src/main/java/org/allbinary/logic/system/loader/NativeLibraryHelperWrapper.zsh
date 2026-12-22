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
# jpackage org.allbinary.logic.system.loader
# jclass NativeLibraryHelperWrapper extends Object
# jfield NativeLibraryHelperWrapper libraryName loader anyType
typeset -gi NativeLibraryHelperWrapper__sinit=0
NativeLibraryHelperWrapper__clinit() {
    if (( (NativeLibraryHelperWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NativeLibraryHelperWrapper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NativeLibraryHelperWrapper__clinit 0 0
NativeLibraryHelperWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NativeLibraryHelperWrapper__initFields 1 1
NativeLibraryHelperWrapper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_libraryName=${2/#$jMIN/$jMINX}
    local -i l_libraryName=0
    (( l_libraryName = p_libraryName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NativeLibraryHelperWrapper__initFields(this) ))
    (( jm_setLibraryName_1__hS__xString(this, l_libraryName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NativeLibraryHelperWrapper__init_1 2 2
NativeLibraryHelperWrapper__new_1() {
    local -i p_libraryName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NativeLibraryHelperWrapper__clinit() ))
    (( this = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper) ))
    (( NativeLibraryHelperWrapper__init_1(this, p_libraryName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NativeLibraryHelperWrapper__new_1 1 1
NativeLibraryHelperWrapper__m_load_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_params=0 l_classes=0 l_myClass=0 l_constructor=0 l_commonStrings=0 l_method=0
    (( l_params = jr_newArray(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_params, 0, jm_getLibraryName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_classes = jr_newArray(1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_myClass = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str(jr_lit(jls_1f79d79245df6aeb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_constructor = jm_getConstructor_1__hA__xClassA(l_myClass, l_classes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA__xObjectA(l_constructor, l_params)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_method = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_invoke_2__hON__xObject_0(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NativeLibraryHelperWrapper__m_load_0 1 1
NativeLibraryHelperWrapper__m_unload_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NativeLibraryHelperWrapper__uset_anyType(this, 0) ))
    (( NativeLibraryHelperWrapper__uset_loader(this, 0) ))
    (( System__s_gc_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( System__s_gc_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NativeLibraryHelperWrapper__m_unload_0 1 1
NativeLibraryHelperWrapper__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_str(jr_lit(jls_c5d203ce41939527)), jm_getLibraryName_0(this)) )); return
    (( 0 )); return
}
functions -M NativeLibraryHelperWrapper__m_toString_0 1 1
NativeLibraryHelperWrapper__m_getLibraryName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NativeLibraryHelperWrapper__uget_libraryName(this) )); return
    (( 0 )); return
}
functions -M NativeLibraryHelperWrapper__m_getLibraryName_0 1 1
NativeLibraryHelperWrapper__m_setLibraryName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_libraryName=${2/#$jMIN/$jMINX}
    local -i l_libraryName=0
    (( l_libraryName = p_libraryName ))
    (( NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName) ))
    (( 0 )); return
}
functions -M NativeLibraryHelperWrapper__m_setLibraryName_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1f79d79245df6aeb=(100 121 110 97 109 105 99 46 78 97 116 105 118 101 76 105 98 114 97 114 121 72 101 108 112 101 114)
typeset -ga jls_c5d203ce41939527=(76 105 98 114 97 114 121 58 32)

