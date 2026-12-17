.class public abstract LX/0XUO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)Ljava/lang/String;
    .locals 1

    shr-int/lit8 v0, p0, 0x6

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    const-string v0, "UNDEFINED_QPL_EVENT"

    return-object v0

    :pswitch_0
    const/16 v0, 0xfd6

    if-eq p0, v0, :cond_4

    const/16 v0, 0x1fef

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1ff1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2ff8

    if-eq p0, v0, :cond_1

    const/16 v0, 0x33c3

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_GST_URL_OPEN"

    return-object v0

    :pswitch_1
    const/16 v0, 0xb88

    if-eq p0, v0, :cond_9

    const/16 v0, 0xf9e

    if-eq p0, v0, :cond_8

    const/16 v0, 0x1f98

    if-eq p0, v0, :cond_7

    const/16 v0, 0x279c

    if-eq p0, v0, :cond_6

    const/16 v0, 0x33b0

    if-eq p0, v0, :cond_5

    const/16 v0, 0x3799

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_SBB_INSTALL_SDK"

    return-object v0

    :pswitch_2
    const/16 v0, 0xb58

    if-eq p0, v0, :cond_f

    const/16 v0, 0x1354

    if-eq p0, v0, :cond_e

    const/16 v0, 0x1762

    if-eq p0, v0, :cond_d

    const/16 v0, 0x1f62

    if-eq p0, v0, :cond_c

    const/16 v0, 0x236f

    if-eq p0, v0, :cond_b

    const/16 v0, 0x2761

    if-eq p0, v0, :cond_a

    const/16 v0, 0x336d

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_EDITOR_BUILD"

    return-object v0

    :pswitch_3
    const/16 v0, 0x70d

    if-eq p0, v0, :cond_12

    const/16 v0, 0x72b

    if-eq p0, v0, :cond_11

    const/16 v0, 0xb1d

    if-eq p0, v0, :cond_10

    const/16 v0, 0x1f2c

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_GST_APPID_SET"

    return-object v0

    :pswitch_4
    const/16 v0, 0x1ac4

    if-eq p0, v0, :cond_16

    const/16 v0, 0x1adb

    if-eq p0, v0, :cond_15

    const/16 v0, 0x2ac9

    if-eq p0, v0, :cond_14

    const/16 v0, 0x2eec

    if-eq p0, v0, :cond_13

    const/16 v0, 0x3ae1

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_ANCHORS_CREATESPATIALANCHOR"

    return-object v0

    :pswitch_5
    const/16 v0, 0x1686

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x1aa6

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x26b6

    if-eq p0, v0, :cond_19

    const/16 v0, 0x36a8

    if-eq p0, v0, :cond_18

    const/16 v0, 0x3a92

    if-eq p0, v0, :cond_17

    const/16 v0, 0x3e9a

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_UPST_INTERACTIONFLOW"

    return-object v0

    :pswitch_6
    const/16 v0, 0xe5b

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x2e69

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_SBB_INSTALL_BLOCK_DATA"

    return-object v0

    :pswitch_7
    const/16 v0, 0x160c

    if-eq p0, v0, :cond_20

    const/16 v0, 0x1a14

    if-eq p0, v0, :cond_1f

    const/16 v0, 0x220c

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x3a3c

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x3e3e

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_GST_SSA_OPEN"

    return-object v0

    :pswitch_8
    const/16 v0, 0x15dd

    if-eq p0, v0, :cond_25

    const/16 v0, 0x21df

    if-eq p0, v0, :cond_24

    const/16 v0, 0x29f8

    if-eq p0, v0, :cond_23

    const/16 v0, 0x3dd9

    if-eq p0, v0, :cond_22

    const/16 v0, 0x3de7

    if-eq p0, v0, :cond_21

    const/16 v0, 0x3de8

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_XRSIM_SETTINGS"

    return-object v0

    :pswitch_9
    const/16 v0, 0x987

    if-eq p0, v0, :cond_29

    const/16 v0, 0x98a

    if-eq p0, v0, :cond_28

    const/16 v0, 0x2999

    if-eq p0, v0, :cond_27

    const/16 v0, 0x3591

    if-eq p0, v0, :cond_26

    const/16 v0, 0x398d

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_RENDERING_PATH"

    return-object v0

    :pswitch_a
    const/16 v0, 0x56f

    if-eq p0, v0, :cond_31

    const/16 v0, 0x97c

    if-eq p0, v0, :cond_30

    const/16 v0, 0xd4e

    if-eq p0, v0, :cond_2f

    const/16 v0, 0x1158

    if-eq p0, v0, :cond_2e

    const/16 v0, 0x116b

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x197e

    if-eq p0, v0, :cond_2c

    const/16 v0, 0x3563

    if-eq p0, v0, :cond_2b

    const/16 v0, 0x394d

    if-eq p0, v0, :cond_2a

    const/16 v0, 0x3d53

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_XRSIM_PLAY_BUTTON"

    return-object v0

    :pswitch_b
    const/16 v0, 0x538

    if-eq p0, v0, :cond_38

    const/16 v0, 0xd3e

    if-eq p0, v0, :cond_37

    const/16 v0, 0x190a

    if-eq p0, v0, :cond_36

    const/16 v0, 0x192e

    if-eq p0, v0, :cond_35

    const/16 v0, 0x1d02

    if-eq p0, v0, :cond_34

    const/16 v0, 0x2509

    if-eq p0, v0, :cond_33

    const/16 v0, 0x2d37

    if-eq p0, v0, :cond_32

    const/16 v0, 0x2d3d

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_EDITOR_PAGE_CLOSE"

    return-object v0

    :pswitch_c
    const/16 v0, 0xcf0

    if-eq p0, v0, :cond_3e

    const/16 v0, 0x10ce

    if-eq p0, v0, :cond_3d

    const/16 v0, 0x14de

    if-eq p0, v0, :cond_3c

    const/16 v0, 0x18cf

    if-eq p0, v0, :cond_3b

    const/16 v0, 0x24e7

    if-eq p0, v0, :cond_3a

    const/16 v0, 0x2cd8

    if-eq p0, v0, :cond_39

    const/16 v0, 0x30d2

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_GST_AVATARS_CLOSE"

    return-object v0

    :pswitch_d
    const/16 v0, 0x4a0

    if-eq p0, v0, :cond_44

    const/16 v0, 0xc82

    if-eq p0, v0, :cond_43

    const/16 v0, 0x149e

    if-eq p0, v0, :cond_42

    const/16 v0, 0x189d

    if-eq p0, v0, :cond_41

    const/16 v0, 0x34aa

    if-eq p0, v0, :cond_40

    const/16 v0, 0x3c86

    if-eq p0, v0, :cond_3f

    const/16 v0, 0x3cb3

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_XR_PLUGIN"

    return-object v0

    :pswitch_e
    const/16 v0, 0x87e

    if-eq p0, v0, :cond_4b

    const/16 v0, 0x146a

    if-eq p0, v0, :cond_4a

    const/16 v0, 0x1867

    if-eq p0, v0, :cond_49

    const/16 v0, 0x204e

    if-eq p0, v0, :cond_48

    const/16 v0, 0x2479

    if-eq p0, v0, :cond_47

    const/16 v0, 0x2847

    if-eq p0, v0, :cond_46

    const/16 v0, 0x2858

    if-eq p0, v0, :cond_45

    const/16 v0, 0x2868

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_SBB_RUN_BLOCK"

    return-object v0

    :pswitch_f
    const/16 v0, 0xc0f

    if-eq p0, v0, :cond_4d

    const/16 v0, 0x1010

    if-eq p0, v0, :cond_4c

    const/16 v0, 0x3011

    if-ne p0, v0, :cond_0

    const-string v0, "OCULUS_UNITY_SDK_SCENE_SPACEQUERY"

    return-object v0

    :cond_1
    const-string v0, "OCULUS_UNITY_SDK_AI_WIZARD_REQUEST"

    return-object v0

    :cond_2
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_SDK_SCENE_USEOVRSCENEMANAGER"

    return-object v0

    :cond_3
    const-string v0, "OCULUS_UNITY_SDK_SCENE_ACTIVITY"

    return-object v0

    :cond_4
    const-string v0, "OCULUS_UNITY_SDK_EDITOR_LINK_CLICKED"

    return-object v0

    :cond_5
    const-string v0, "OCULUS_UNITY_SDK_EDITOR_START_RAMP_KEYS"

    return-object v0

    :cond_6
    const-string v0, "OCULUS_UNITY_SDK_EDITOR_PAGE_OPEN"

    return-object v0

    :cond_7
    const-string v0, "OCULUS_UNITY_SDK_ID_RUN"

    return-object v0

    :cond_8
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_OVRINPUT_MIGRATION"

    return-object v0

    :cond_9
    const-string v0, "OCULUS_UNITY_SDK_UPST_GOTOSOURCE"

    return-object v0

    :cond_a
    const-string v0, "OCULUS_UNITY_SDK_SBB_OPEN_SCENE_WITH_BLOCK"

    return-object v0

    :cond_b
    const-string v0, "OCULUS_UNITY_SDK_OVRPASSTHROUGHLAYER_CREATEANDADDMESH"

    return-object v0

    :cond_c
    const-string v0, "OCULUS_UNITY_SDK_SAMPLE_RUN"

    return-object v0

    :cond_d
    const-string v0, "OCULUS_UNITY_SDK_ID_COMPONENT_TRACKED"

    return-object v0

    :cond_e
    const-string v0, "OCULUS_UNITY_SDK_DOWNLOAD_CONFIGURATION"

    return-object v0

    :cond_f
    const-string v0, "OCULUS_UNITY_SDK_XRSIM_SES_INTERACTION"

    return-object v0

    :cond_10
    const-string v0, "OCULUS_UNITY_SDK_EDITOR_SETTINGS_CHANGED"

    return-object v0

    :cond_11
    const-string v0, "OCULUS_UNITY_SDK_SAMPLE_OPEN"

    return-object v0

    :cond_12
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_INPUT_SYSTEM"

    return-object v0

    :cond_13
    const-string v0, "OCULUS_UNITY_SDK_BB_VARIANTS_WINDOW"

    return-object v0

    :cond_14
    const-string v0, "OCULUS_UNITY_SDK_SBB_UPDATE_BLOCK"

    return-object v0

    :cond_15
    const-string v0, "OCULUS_UNITY_SDK_SHARE_SPACES"

    return-object v0

    :cond_16
    const-string v0, "OCULUS_UNITY_SDK_SBB_ADD_BLOCK"

    return-object v0

    :cond_17
    const-string v0, "OCULUS_UNITY_SDK_SCENE_CLOSE"

    return-object v0

    :cond_18
    const-string v0, "OCULUS_UNITY_SDK_SBB_REMOVE_SDK"

    return-object v0

    :cond_19
    const-string v0, "OCULUS_UNITY_SDK_SBB_DELETE_BLOCK"

    return-object v0

    :cond_1a
    const-string v0, "OCULUS_UNITY_SDK_OVRPASSTHROUGHLAYER_LATEUPDATE"

    return-object v0

    :cond_1b
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_ANCHORS_ERASEANCHOR"

    return-object v0

    :cond_1c
    const-string v0, "OCULUS_UNITY_SDK_ID_PANEL_OPEN"

    return-object v0

    :cond_1d
    const-string v0, "OCULUS_UNITY_SDK_BB_VARIANTS_WINDOW_OPEN"

    return-object v0

    :cond_1e
    const-string v0, "OCULUS_UNITY_SDK_ERASE_SPACE"

    return-object v0

    :cond_1f
    const-string v0, "OCULUS_UNITY_SDK_SCENE_INACTIVTY"

    return-object v0

    :cond_20
    const-string v0, "OCULUS_UNITY_SDK_EDITOR_SHUTDOWN"

    return-object v0

    :cond_21
    const-string v0, "OCULUS_UNITY_SDK_COMPONENTS_STATUS"

    return-object v0

    :cond_22
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_OVRMANAGER_INIT"

    return-object v0

    :cond_23
    const-string v0, "OCULUS_UNITY_SDK_GST_SSA_CLOSE"

    return-object v0

    :cond_24
    const-string v0, "OCULUS_UNITY_SDK_OVRPASSTHROUGHLAYER_UPDATESURFACEGEOMETRYTRANSFORMS"

    return-object v0

    :cond_25
    const-string v0, "OCULUS_UNITY_SDK_XRSIM_TOGGLE_STATE"

    return-object v0

    :cond_26
    const-string v0, "OCULUS_UNITY_SDK_BB_DOWNLOAD_CONTENT"

    return-object v0

    :cond_27
    const-string v0, "OCULUS_UNITY_SDK_OVRPASSTHROUGHLAYER_UPDATECOLORMAPFROMCONTROLS"

    return-object v0

    :cond_28
    const-string v0, "OCULUS_UNITY_SDK_UPST_OPEN"

    return-object v0

    :cond_29
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_ANCHORS_SAVEANCHOR"

    return-object v0

    :cond_2a
    const-string v0, "OCULUS_UNITY_SDK_OVRANCHOR_CONFIGURE_TRACKER"

    return-object v0

    :cond_2b
    const-string v0, "OCULUS_UNITY_SDK_EDITOR_START"

    return-object v0

    :cond_2c
    const-string v0, "OCULUS_UNITY_SDK_COMPONENT_ADDED"

    return-object v0

    :cond_2d
    const-string v0, "OCULUS_UNITY_SDK_UPST_FIX"

    return-object v0

    :cond_2e
    const-string v0, "OCULUS_UNITY_SDK_JETSON_TIME_TO_FUN"

    return-object v0

    :cond_2f
    const-string v0, "OCULUS_UNITY_SDK_SAVE_SPACES"

    return-object v0

    :cond_30
    const-string v0, "OCULUS_UNITY_SDK_OVRPASSTHROUGHLAYER_ADDDEFERREDSURFACEGEOMETRIES"

    return-object v0

    :cond_31
    const-string v0, "OCULUS_UNITY_SDK_DISCOVER_SPACES"

    return-object v0

    :cond_32
    const-string v0, "OCULUS_UNITY_SDK_ID_SETTINGS_CHANGED"

    return-object v0

    :cond_33
    const-string v0, "OCULUS_UNITY_SDK_SCENE_OPEN"

    return-object v0

    :cond_34
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_RENDER_THREADING_MODE"

    return-object v0

    :cond_35
    const-string v0, "OCULUS_UNITY_SDK_XRSIM_PACKAGE_INSTAL"

    return-object v0

    :cond_36
    const-string v0, "OCULUS_UNITY_SDK_SUBMIT_FEEDBACK"

    return-object v0

    :cond_37
    const-string v0, "OCULUS_UNITY_SDK_UPST_CLOSE"

    return-object v0

    :cond_38
    const-string v0, "OCULUS_UNITY_SDK_GST_AVATARS_OPEN"

    return-object v0

    :cond_39
    const-string v0, "OCULUS_UNITY_SDK_SAVE_SPACE_LIST"

    return-object v0

    :cond_3a
    const-string v0, "OCULUS_UNITY_SDK_XRSIM_EDITOR_RUN"

    return-object v0

    :cond_3b
    const-string v0, "OCULUS_UNITY_SDK_ID_PANEL_CLOSE"

    return-object v0

    :cond_3c
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_INPUT_COMPAT"

    return-object v0

    :cond_3d
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_ANCHORS_QUERYANCHORS"

    return-object v0

    :cond_3e
    const-string v0, "OCULUS_UNITY_SDK_SAMPLE_CLOSE"

    return-object v0

    :cond_3f
    const-string v0, "OCULUS_UNITY_SDK_QUERY_SPACES"

    return-object v0

    :cond_40
    const-string v0, "OCULUS_UNITY_SDK_OVRPASSTHROUGHLAYER_REMOVESURFACEGEOMETRY"

    return-object v0

    :cond_41
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_SDK_SCENE_USEOVRSCENEMODELLOADER"

    return-object v0

    :cond_42
    const-string v0, "OCULUS_UNITY_SDK_UPST_OPTION"

    return-object v0

    :cond_43
    const-string v0, "OCULUS_UNITY_SDK_EDITOR_TELEMETRY_CONSENT"

    return-object v0

    :cond_44
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_INPUT_SYSTEM_USED"

    return-object v0

    :cond_45
    const-string v0, "OCULUS_UNITY_SDK_UPST_PROCESS"

    return-object v0

    :cond_46
    const-string v0, "OCULUS_UNITY_SDK_UPST_SUMMARY"

    return-object v0

    :cond_47
    const-string v0, "OCULUS_UNITY_SDK_SBB_OPEN"

    return-object v0

    :cond_48
    const-string v0, "OCULUS_UNITY_SDK_ERASE_SPACES"

    return-object v0

    :cond_49
    const-string v0, "OCULUS_UNITY_SDK_ID_SETTINGS_ACCESSED"

    return-object v0

    :cond_4a
    const-string v0, "OCULUS_UNITY_SDK_ID_PANEL_INTERACTION"

    return-object v0

    :cond_4b
    const-string v0, "OCULUS_UNITY_SDK_OCULUS_UNITY_ANCHORS_SETCOMPONENTSTATUS"

    return-object v0

    :cond_4c
    const-string v0, "OCULUS_UNITY_SDK_OVRPASSTHROUGHLAYER_DESTROYSURFACEGEOMETRIES"

    return-object v0

    :cond_4d
    const-string v0, "OCULUS_UNITY_SDK_ID_FRAME_UPDATE"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
