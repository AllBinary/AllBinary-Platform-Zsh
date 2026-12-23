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
# jpackage org.allbinary.logic.io.file
# jclass FileData extends Object
# jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
typeset -gi FileData__sinit=0
typeset -gi FileData__sv_instance=0
FileData__sget_instance() {
    (( FileData__clinit() ))
    (( FileData__sv_instance )); return
}
functions -M FileData__sget_instance 0 0
FileData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileData__clinit() ))
    (( FileData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileData__sset_instance 1 1
FileData__clinit() {
    if (( (FileData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileData__sinit = 1 ))
    (( Object__clinit() ))
    (( FileData__sv_instance = jr_p0(FileData__new_0()) ))
    (( 0 )); return
}
functions -M FileData__clinit 0 0
FileData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileData__uset_NAME(this, jr_str(jr_lit(jls_3eecd00f96db266a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_ISFILE(this, jr_str(jr_lit(jls_48962100e8227c4f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_ISDIRECTORY(this, jr_str(jr_lit(jls_332b427d7c34e862))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_ISHIDDEN(this, jr_str(jr_lit(jls_c95e9e9f434c9395))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_ISABSOLUTE(this, jr_str(jr_lit(jls_7f426a08ac8b4472))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_ROOT_NAME(this, jr_str(jr_lit(jls_173b54767276683f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_PATH(this, jr_str(jr_lit(jls_a9c2244785f0938a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_ABSOLUTE_PATH(this, jr_str(jr_lit(jls_493388907d7d92a5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_CANONICAL_PATH(this, jr_str(jr_lit(jls_b2c17ab56f09eda3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_PARENT(this, jr_str(jr_lit(jls_3345cdb213f164fa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_MINLEN(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_MAXLEN(this, 120) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_MAXIMAGEFILESIZE(this, 1048576) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_MINIMAGEFILESIZE(this, 32) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_MAXDOWNLOADABLEFILESIZE(this, ji((1048576 * 20))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileData__initFields 1 1
FileData__s_getInstance_0() {
    (( FileData__clinit() ))
    (( FileData__sget_instance() )); return
    (( 0 )); return
}
functions -M FileData__s_getInstance_0 0 0
FileData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileData__initFields(this) ))
    (( 0 )); return
}
functions -M FileData__init_0 1 1
FileData__new_0() {
    local -i this=0
    (( FileData__clinit() ))
    (( this = jnew(jcid_FileData, jsize_FileData) ))
    (( FileData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_3eecd00f96db266a=(70 73 76 69 95 78 65 77 69)
typeset -ga jls_48962100e8227c4f=(70 73 76 69 95 73 83 70 73 76 69)
typeset -ga jls_332b427d7c34e862=(70 73 76 69 95 73 83 68 73 82 69 67 84 79 82 89)
typeset -ga jls_c95e9e9f434c9395=(70 73 76 69 95 73 83 72 73 68 68 69 78)
typeset -ga jls_7f426a08ac8b4472=(70 73 76 69 95 73 83 65 66 83 79 76 85 84 69)
typeset -ga jls_173b54767276683f=(70 73 76 69 95 82 79 79 84 95 78 65 77 69)
typeset -ga jls_a9c2244785f0938a=(70 73 76 69 95 80 65 84 72)
typeset -ga jls_493388907d7d92a5=(70 73 76 69 95 65 66 83 79 76 85 84 69 95 80 65 84 72)
typeset -ga jls_b2c17ab56f09eda3=(70 73 76 69 95 67 65 78 79 78 73 67 65 76 95 80 65 84 72)
typeset -ga jls_3345cdb213f164fa=(70 73 76 69 95 80 65 82 69 78 84)

