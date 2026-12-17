.class public final enum LX/0XHg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0XHg;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 59

    const-string v2, "COMMAND_CREATE_PROTOTYPE"

    const/4 v1, 0x0

    new-instance v32, LX/0XHg;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COMMAND_CREATE_PROTOTYPE_ERROR"

    const/4 v1, 0x1

    new-instance v31, LX/0XHg;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COMMAND_SAVE_PROTOTYPE"

    const/4 v1, 0x2

    new-instance v30, LX/0XHg;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COMMAND_SAVE_PROTOTYPE_ERROR"

    const/4 v1, 0x3

    new-instance v29, LX/0XHg;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "COMMAND_SAVE_PROTOTYPE_SESSION_ANALYTICS"

    const/4 v1, 0x4

    new-instance v28, LX/0XHg;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_NAVIGATE_TO_PROTOTYPE"

    const/4 v1, 0x5

    new-instance v27, LX/0XHg;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_INVALID_VIEWER_CONTEXT"

    const/4 v1, 0x6

    new-instance v26, LX/0XHg;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_NETWORK_CHECK_FAILED"

    const/4 v1, 0x7

    new-instance v25, LX/0XHg;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_PROTOTYPE_NOT_FOUND"

    const/16 v1, 0x8

    new-instance v24, LX/0XHg;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_RECEIVED"

    const/16 v1, 0x9

    new-instance v23, LX/0XHg;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_RESOLVE_SUCCESS"

    const/16 v1, 0xa

    new-instance v22, LX/0XHg;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_TARGET_RESOLVE_FAILED"

    const/16 v1, 0xb

    new-instance v21, LX/0XHg;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_TIER_PARSE_ERROR"

    const/16 v1, 0xc

    new-instance v20, LX/0XHg;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "DEEPLINK_VPN_CHECK_FAILED"

    const/16 v1, 0xd

    new-instance v19, LX/0XHg;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "HUB_LAUNCH_DIFF_LAUNCH_PREVIEW"

    const/16 v1, 0xe

    new-instance v18, LX/0XHg;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "HUB_LAUNCH_DIFF_RECONNECT"

    const/16 v1, 0xf

    new-instance v17, LX/0XHg;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "HUB_LAUNCH_DIFF_RESERVE_NEW"

    const/16 v1, 0x10

    new-instance v16, LX/0XHg;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v2}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HUB_LAUNCH_DIFF_VISIT"

    const/16 v0, 0x11

    new-instance v15, LX/0XHg;

    invoke-direct {v15, v1, v0, v1}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HUB_NEW_ERROR"

    const/16 v0, 0x12

    new-instance v14, LX/0XHg;

    invoke-direct {v14, v1, v0, v1}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HUB_NEW_OPEN_IN_VSCODE"

    const/16 v0, 0x13

    new-instance v13, LX/0XHg;

    invoke-direct {v13, v1, v0, v1}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HUB_NEW_START"

    const/16 v0, 0x14

    new-instance v12, LX/0XHg;

    invoke-direct {v12, v1, v0, v1}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HUB_PREVIEW_ERROR"

    const/16 v0, 0x15

    new-instance v11, LX/0XHg;

    invoke-direct {v11, v1, v0, v1}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x16

    const-string v0, "HUB_PREVIEW_RESERVE_HOST"

    new-instance v10, LX/0XHg;

    invoke-direct {v10, v0, v1, v0}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x17

    const-string v0, "HUB_PREVIEW_SHOW_QR"

    new-instance v9, LX/0XHg;

    invoke-direct {v9, v0, v1, v0}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x18

    const-string v0, "HUB_PREVIEW_SHOW_WEB_PREVIEW"

    new-instance v8, LX/0XHg;

    invoke-direct {v8, v0, v1, v0}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x19

    const-string v0, "HUB_PREVIEW_VISIT"

    new-instance v7, LX/0XHg;

    invoke-direct {v7, v0, v1, v0}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1a

    const-string v0, "HUB_VISIT"

    new-instance v2, LX/0XHg;

    invoke-direct {v2, v0, v1, v0}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x1b

    const-string v0, "HUB_VISIT_YOUR_ONDEMANDS"

    new-instance v5, LX/0XHg;

    invoke-direct {v5, v0, v6, v0}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x1c

    const-string v0, "HUB_VISIT_YOUR_PROTOTYPES"

    new-instance v4, LX/0XHg;

    invoke-direct {v4, v0, v1, v0}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1d

    const-string v0, "SCRIPT_PROTOTYPE_QR_CODE"

    new-instance v1, LX/0XHg;

    invoke-direct {v1, v0, v3, v0}, LX/0XHg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x1e

    new-array v3, v0, [LX/0XHg;

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v18

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v51, v13

    move-object/from16 v52, v12

    move-object/from16 v53, v11

    move-object/from16 v54, v10

    move-object/from16 v55, v9

    move-object/from16 v56, v8

    move-object/from16 v57, v7

    move-object/from16 v58, v2

    move-object/from16 v33, v31

    move-object/from16 v34, v30

    move-object/from16 v35, v29

    move-object/from16 v36, v28

    move-object/from16 v37, v27

    move-object/from16 v38, v26

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    filled-new-array/range {v32 .. v58}, [LX/0XHg;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v5, v4, v1}, [LX/0XHg;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v3, LX/0XHg;->A01:[LX/0XHg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XHg;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XHg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0XHg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XHg;

    return-object v0
.end method

.method public static values()[LX/0XHg;
    .locals 1

    sget-object v0, LX/0XHg;->A01:[LX/0XHg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XHg;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XHg;->A00:Ljava/lang/String;

    return-object v0
.end method
