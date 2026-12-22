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
# jpackage org.allbinary.game.init
# jclass CommonGameInitialization extends BaseGameInitialization
# jfield CommonGameInitialization commonStrings
typeset -gi CommonGameInitialization__sinit=0
CommonGameInitialization__clinit() {
    if (( (CommonGameInitialization__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommonGameInitialization__sinit = 1 ))
    (( BaseGameInitialization__clinit() ))
    (( 0 )); return
}
functions -M CommonGameInitialization__clinit 0 0
CommonGameInitialization__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommonGameInitialization__initFields 1 1
CommonGameInitialization__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_resourceInitializationArray=${2/#$jMIN/$jMINX} p_portion=${3/#$jMIN/$jMINX}
    local -i l_resourceInitializationArray=0 l_portion=0
    (( l_resourceInitializationArray = p_resourceInitializationArray ))
    (( l_portion = p_portion ))
    (( BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonGameInitialization__initFields(this) ))
    (( 0 )); return
}
functions -M CommonGameInitialization__init_2 3 3
CommonGameInitialization__new_2() {
    local -i p_resourceInitializationArray=${1/#$jMIN/$jMINX} p_portion=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CommonGameInitialization__clinit() ))
    (( this = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization) ))
    (( CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommonGameInitialization__new_2 2 2
CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_commandListener=${3/#$jMIN/$jMINX} p_level=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_commandListener=0 l_level=0 l_resourceLoadingLevelFactory=0 l_progressCanvas=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_commandListener = p_commandListener ))
    (( l_level = p_level ))
    (( BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isGameInitialized_0(this))) && jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))))) && (jexc == 0)) )); then
        (( jm_setGameInitialized_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 50, jr_str(jr_lit(jls_c4e30f2ecff2c9bb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_0(PointFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 50, jr_str(jr_lit(jls_2cc359cb8de97ccc))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AngleFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 50, jr_str(jr_lit(jls_95823572e0a6d668))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_initGame_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameInitialization__m_resourceInitialization_1__hI__xint(this, l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int 4 4
CommonGameInitialization__m_initGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommonGameInitialization__m_initGame_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c4e30f2ecff2c9bb=(73 110 116 101 103 101 114 115)
typeset -ga jls_2cc359cb8de97ccc=(80 111 105 110 116 115)
typeset -ga jls_95823572e0a6d668=(65 110 103 108 101 115)

