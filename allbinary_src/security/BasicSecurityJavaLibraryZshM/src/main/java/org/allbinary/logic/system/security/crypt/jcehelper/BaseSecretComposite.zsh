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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BaseSecretComposite extends Object
typeset -gi BaseSecretComposite__sinit=0
typeset -gi BaseSecretComposite__sv_NULL_SECRET_COMPOSITE=0
BaseSecretComposite__sget_NULL_SECRET_COMPOSITE() {
    (( BaseSecretComposite__clinit() ))
    (( BaseSecretComposite__sv_NULL_SECRET_COMPOSITE )); return
}
functions -M BaseSecretComposite__sget_NULL_SECRET_COMPOSITE 0 0
BaseSecretComposite__sset_NULL_SECRET_COMPOSITE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BaseSecretComposite__clinit() ))
    (( BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = jr_p0(v) ))
    (( v )); return
}
functions -M BaseSecretComposite__sset_NULL_SECRET_COMPOSITE 1 1
BaseSecretComposite__clinit() {
    if (( (BaseSecretComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseSecretComposite__sinit = 1 ))
    (( Object__clinit() ))
    (( BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = jr_p0(BaseSecretComposite__new_0()) ))
    (( 0 )); return
}
functions -M BaseSecretComposite__clinit 0 0
BaseSecretComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseSecretComposite__initFields 1 1
BaseSecretComposite__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseSecretComposite__initFields(this) )); return
}
functions -M BaseSecretComposite__init_0 1 1
BaseSecretComposite__new_0() {
    local -i this=0
    (( BaseSecretComposite__clinit() ))
    (( this = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite) ))
    (( BaseSecretComposite__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseSecretComposite__new_0 0 0
BaseSecretComposite__m_encrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M BaseSecretComposite__m_encrypt_1__pA__xbyteA 2 2
BaseSecretComposite__m_decrypt_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M BaseSecretComposite__m_decrypt_1__pA__xbyteA 2 2

