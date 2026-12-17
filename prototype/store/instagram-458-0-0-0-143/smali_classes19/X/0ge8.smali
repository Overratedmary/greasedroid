.class public final LX/0ge8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ge8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ge8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ge8;->A00:LX/0ge8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V
    .locals 43

    const/4 v10, 0x0

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    invoke-static {v10, v3, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/0BVc;->A09(LX/07dm;)V

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    const/4 v1, 0x2

    new-instance v0, LX/0rSz;

    invoke-direct {v0, v5, v1}, LX/0rSz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v3, v0}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v40

    sget-object v38, LX/01Yn;->A02:LX/01Yn;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cameraEntryPoint"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "is_quiet_posting_flow"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v36, LX/0Fzx;->A0B:LX/0Fzx;

    const/4 v3, 0x0

    const/4 v9, -0x1

    new-instance v2, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v11, v10

    move v12, v10

    move v13, v9

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v15

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    invoke-direct/range {v2 .. v35}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v37, v2

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move/from16 p0, v9

    move/from16 p1, v15

    move/from16 p2, v10

    move-object/from16 v35, v1

    invoke-static/range {v35 .. v45}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/16 v2, 0x442c

    const/4 v5, 0x0

    invoke-static {v5, p2, p0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "creation_flow_starting_entrypoint"

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "reel"

    const-string v0, "creation_flow_starting_destination"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_flow_enabled_destinations"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "creation_flow_fallback_nested_nav_tracking"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "creation_flow_cleanup_session_on_destroy"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "creation_flow_enabled_staged_layer"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "universal_creation_main_camera"

    invoke-static {p0, v3, p2, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, p0, v2}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "camera_entry_point"

    move-object v4, p1

    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "camera_entry_bounds"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "content_management_story_draft_id"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_navigate_to_story_draft"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v1

    const-class v7, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v6, LX/01Ys;->A00:LX/01Ys;

    const-string v8, "universal_creation_story_camera"

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, LX/0SVF;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Z)V
    .locals 46

    const/4 v12, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, LX/0BVc;->A09(LX/07dm;)V

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01YY;

    const/4 v1, 0x3

    new-instance v0, LX/0rSz;

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v1}, LX/0rSz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v4, v0}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v40

    sget-object v38, LX/01Yn;->A02:LX/01Yn;

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/16 v17, 0x1

    new-instance v4, Lcom/instagram/model/creation/MediaCaptureConfig;

    move/from16 v24, p4

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v12

    move v14, v12

    move v15, v11

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    move/from16 v31, v17

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move/from16 v37, v12

    invoke-direct/range {v4 .. v37}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v36, LX/0Fzx;->A0G:LX/0Fzx;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cameraEntryPoint"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "is_quiet_posting_flow"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v35, v1

    move-object/from16 v37, v4

    move-object/from16 v39, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move/from16 v43, v12

    move/from16 v44, v17

    move/from16 v45, v12

    invoke-static/range {v35 .. v45}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method
