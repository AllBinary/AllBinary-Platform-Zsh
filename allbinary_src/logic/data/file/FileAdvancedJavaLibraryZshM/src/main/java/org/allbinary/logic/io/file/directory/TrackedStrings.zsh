#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jclass TrackedStrings extends Object
# jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
typeset -gi TrackedStrings__sinit=0
typeset -gi TrackedStrings__sv_instance=0
TrackedStrings__sget_instance() {
    (( TrackedStrings__clinit() ))
    (( TrackedStrings__sv_instance )); return
}
functions -M TrackedStrings__sget_instance 0 0
TrackedStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TrackedStrings__clinit() ))
    (( TrackedStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TrackedStrings__sset_instance 1 1
TrackedStrings__clinit() {
    if (( (TrackedStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( TrackedStrings__sv_instance = jr_p0(TrackedStrings__new_0()) ))
    (( 0 )); return
}
functions -M TrackedStrings__clinit 0 0
TrackedStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str(jr_lit(jls_04f3b2651c0bab80))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str(jr_lit(jls_9d7b1e091e4ce6e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_HTML_TEMP(this, jr_str(jr_lit(jls_b30c4d24bc43a359))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_APPLICATION(this, jr_str(jr_lit(jls_cc948a6c8608bed9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_APP(this, jr_str(jr_lit(jls_2d0135b9316ac2c4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_GIT_COMMAND(this, jr_str(jr_lit(jls_4a15d3dde540c07b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str(jr_lit(jls_31922d04b4b440e5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str(jr_lit(jls_c878ee65c660d6b0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str(jr_lit(jls_19f56d44493d0a66))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str(jr_lit(jls_4baa2c81dce560e8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str(jr_lit(jls_0ddc20dd1d65b373))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackedStrings__initFields 1 1
TrackedStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackedStrings__initFields(this) )); return
}
functions -M TrackedStrings__init_0 1 1
TrackedStrings__new_0() {
    local -i this=0
    (( TrackedStrings__clinit() ))
    (( this = jnew(jcid_TrackedStrings, jsize_TrackedStrings) ))
    (( TrackedStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrackedStrings__new_0 0 0
TrackedStrings__s_getInstance_0() {
    (( TrackedStrings__clinit() ))
    (( TrackedStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M TrackedStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_04f3b2651c0bab80=(92 116 97 114 103 101 116 92)
typeset -ga jls_9d7b1e091e4ce6e4=(47 116 97 114 103 101 116 47)
typeset -ga jls_b30c4d24bc43a359=(72 84 77 76 84 101 109 112)
typeset -ga jls_cc948a6c8608bed9=(65 112 112 108 105 99 97 116 105 111 110)
typeset -ga jls_2d0135b9316ac2c4=(92 97 112 112)
typeset -ga jls_4a15d3dde540c07b=(103 105 116)
typeset -ga jls_31922d04b4b440e5=(45 67)
typeset -ga jls_c878ee65c660d6b0=(108 115 45 102 105 108 101 115)
typeset -ga jls_19f56d44493d0a66=(45 45 101 114 114 111 114 45 117 110 109 97 116 99 104)
typeset -ga jls_4baa2c81dce560e8=(45 45)
typeset -ga jls_0ddc20dd1d65b373=(45 122)

