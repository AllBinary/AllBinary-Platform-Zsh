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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoImageFileUtil extends Object
# jfield LogoImageFileUtil directory fileName imageFileAbPath
typeset -gi LogoImageFileUtil__sinit=0
LogoImageFileUtil__clinit() {
    if (( (LogoImageFileUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogoImageFileUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LogoImageFileUtil__clinit 0 0
LogoImageFileUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogoImageFileUtil__initFields 1 1
LogoImageFileUtil__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_imageAbPath=${2/#$jMIN/$jMINX} p_imageFile=${3/#$jMIN/$jMINX}
    local -i l_imageAbPath=0 l_imageFile=0
    (( l_imageAbPath = p_imageAbPath ))
    (( l_imageFile = p_imageFile ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogoImageFileUtil__initFields(this) ))
    (( LogoImageFileUtil__uset_fileName(this, l_imageFile) ))
    (( LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath) ))
    (( 0 )); return
}
functions -M LogoImageFileUtil__init_2 3 3
LogoImageFileUtil__new_2() {
    local -i p_imageAbPath=${1/#$jMIN/$jMINX} p_imageFile=${2/#$jMIN/$jMINX}
    local -i this=0
    (( LogoImageFileUtil__clinit() ))
    (( this = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil) ))
    (( LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogoImageFileUtil__new_2 2 2
LogoImageFileUtil__m_saveFiles_1__pO__xFileItem() {
    local -i this=${1/#$jMIN/$jMINX} p_fileItem=${2/#$jMIN/$jMINX}
    local -i l_fileItem=0 l_originalImageFile=0
    (( l_fileItem = p_fileItem ))
    if (( jt(jb((LogoImageFileUtil__uget_fileName(this) == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_0ff2c2928b05618e)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jt(jnot(jm_create_1__hO__xAbPath(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this)))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_d0259dc23d1b881f)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_originalImageFile = AbFile__s_createAbFile_1__hS__xString(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createNewFile_0(l_originalImageFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_2__hOO__xInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogoImageFileUtil__m_saveFiles_1__pO__xFileItem 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0ff2c2928b05618e=(73 109 97 103 101 32 70 105 108 101 32 78 97 109 101 32 87 97 115 32 78 117 108 108)
typeset -ga jls_d0259dc23d1b881f=(85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 102 105 108 101 32 116 111 32 110 111 110 32 99 114 101 97 116 97 98 108 101 32 100 105 114 101 99 116 111 114 121)

