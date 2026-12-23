#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.data.tree.dom
# jclass URIResolverStrings extends Object
# jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
typeset -gi URIResolverStrings__sinit=0
typeset -gi URIResolverStrings__sv_instance=0
URIResolverStrings__sget_instance() {
    (( URIResolverStrings__clinit() ))
    (( URIResolverStrings__sv_instance )); return
}
functions -M URIResolverStrings__sget_instance 0 0
URIResolverStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( URIResolverStrings__clinit() ))
    (( URIResolverStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M URIResolverStrings__sset_instance 1 1
URIResolverStrings__clinit() {
    if (( (URIResolverStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( URIResolverStrings__sv_instance = jr_p0(URIResolverStrings__new_0()) ))
    (( 0 )); return
}
functions -M URIResolverStrings__clinit 0 0
URIResolverStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( URIResolverStrings__uset_IMPORT_URL(this, jr_str(jr_lit(jls_aa572c83b5faa587))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__uset_ATTEMPT(this, jr_str(jr_lit(jls_a2a310b2b22306fd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__uset_BASE(this, jr_str(jr_lit(jls_813dc56a88f233c6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__uset_NEW_PATH(this, jr_str(jr_lit(jls_5c0749498f5a08ca))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__uset_NOTE(this, jr_str(jr_lit(jls_1ed8ba155e2b75ad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__uset_URL_GLOBAL(this, jr_str(jr_lit(jls_e51e9e03e1fd119b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str(jr_lit(jls_59eda9f1c83a7b52))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__uset_RESOLVE(this, jr_str(jr_lit(jls_e34470b0a4bd38c9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M URIResolverStrings__initFields 1 1
URIResolverStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URIResolverStrings__initFields(this) )); return
}
functions -M URIResolverStrings__init_0 1 1
URIResolverStrings__new_0() {
    local -i this=0
    (( URIResolverStrings__clinit() ))
    (( this = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings) ))
    (( URIResolverStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M URIResolverStrings__new_0 0 0
URIResolverStrings__s_getInstance_0() {
    (( URIResolverStrings__clinit() ))
    (( URIResolverStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M URIResolverStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_aa572c83b5faa587=(47 123 105 109 112 111 114 116 32 117 114 108 125)
typeset -ga jls_a2a310b2b22306fd=(97 116 116 101 109 112 116 32 116 111 32 117 115 101 32 120 115 108 58 105 109 112 111 114 116 58 32 104 114 101 102 61)
typeset -ga jls_813dc56a88f233c6=(10 66 97 115 101 61 32)
typeset -ga jls_5c0749498f5a08ca=(10 78 101 119 32 112 97 116 104 61 32)
typeset -ga jls_1ed8ba155e2b75ad=(10 78 111 116 101 58 32)
typeset -ga jls_e51e9e03e1fd119b=(32 105 115 32 97 32 117 114 108 103 108 111 98 97 108)
typeset -ga jls_59eda9f1c83a7b52=(10 82 101 113 117 105 114 101 100 32 69 120 116 101 110 115 105 111 110 58 32)
typeset -ga jls_e34470b0a4bd38c9=(114 101 115 111 108 118 101)

