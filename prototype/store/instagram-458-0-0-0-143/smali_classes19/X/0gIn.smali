.class public final LX/0gIn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gIn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gIn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gIn;->A00:LX/0gIn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v0 .. v11}, LX/0gIn;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v7, v6

    move v10, v9

    move v11, v9

    invoke-virtual/range {v0 .. v11}, LX/0gIn;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v6, p5

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p4

    move-object/from16 v8, p6

    move-object/from16 v5, p7

    if-nez p2, :cond_0

    invoke-static {v2}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v7

    move/from16 v9, p9

    iput-boolean v9, v7, LX/0feh;->A13:Z

    move/from16 v9, p10

    iput-boolean v9, v7, LX/0feh;->A0x:Z

    iput-object v8, v7, LX/0feh;->A0i:Ljava/lang/String;

    iput-object v5, v7, LX/0feh;->A0j:Ljava/lang/String;

    invoke-virtual {v7}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v7

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v11, 0x0

    if-nez v9, :cond_1

    const-string v1, "ClipsCameraLauncherHelper"

    const-string v0, "Fragment Context is null!"

    invoke-static {v1, v0, v11}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v9, 0x251

    if-eq v10, v9, :cond_4

    const/16 v9, 0x27a

    if-eq v10, v9, :cond_4

    const/16 v9, 0x1b4

    if-eq v10, v9, :cond_4

    const/16 v9, 0x107

    if-eq v10, v9, :cond_4

    instance-of v9, v1, LX/0wll;

    if-eqz v9, :cond_4

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v3, LX/07dm;->A3w:LX/07dm;

    if-ne v2, v3, :cond_2

    sget-object v2, LX/07zF;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810a9600933c41L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    invoke-static {v6, v2, v0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;Z)LX/0SUt;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    sget-object v16, LX/0AEh;->A00:LX/0AEh;

    :cond_3
    check-cast v1, LX/0wll;

    invoke-static {v1}, LX/0248;->A00(LX/0wll;)F

    move-result v24

    const-string v14, "camera_action_bar_button_stories"

    sget-object v19, LX/018H;->A00:LX/018H;

    new-instance v12, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v15, v12

    move/from16 v20, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    new-instance v10, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v4

    move/from16 v26, v0

    invoke-direct/range {v10 .. v26}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v1, v10}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void

    :cond_4
    const-string v10, "ARGS_ADDITIONAL_CAMERA_DESTINATION"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0x2573

    if-eqz v5, :cond_e

    const-string v9, "reel"

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v0, :cond_e

    instance-of v5, v3, LX/07An;

    if-eqz v5, :cond_9

    check-cast v3, LX/07An;

    :goto_0
    const-string v11, "ARGS_CAMERA_CONFIGURATION_DESTINATION"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0SUt;->A01(Ljava/lang/String;)LX/0SUt;

    move-result-object v18

    :goto_1
    new-instance v8, LX/02kd;

    invoke-direct {v8}, LX/02kd;-><init>()V

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "clips_default"

    :cond_5
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v8}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v11

    const-string v12, "clips_default"

    const-string v10, "feed"

    const-string v8, "live"

    const-string v5, "templates"

    filled-new-array {v9, v12, v10, v8, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v18, LX/0TPX;->A00:LX/0TPX;

    goto :goto_1

    :cond_9
    move-object v3, v11

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v12

    if-eqz p8, :cond_d

    const-class v19, Lcom/instagram/modal/TransparentModalActivity;

    :goto_3
    if-nez p11, :cond_c

    if-eqz p8, :cond_c

    const v11, 0x7f010006

    const v10, 0x7f01009c

    const v8, 0x7f01009b

    const v5, 0x7f010007

    filled-new-array {v11, v10, v8, v5}, [I

    move-result-object v22

    :goto_4
    if-nez v3, :cond_b

    const/4 v4, 0x0

    :cond_b
    const/16 v8, 0xa

    new-instance v5, LX/0qkm;

    invoke-direct {v5, v9, v8}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    const-string v20, "clips_camera"

    move-object/from16 v21, v5

    move/from16 v23, v4

    move/from16 v24, v0

    move-object v13, v1

    move-object v14, v7

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v24}, LX/0SVF;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_c
    const/16 v22, 0x0

    goto :goto_4

    :cond_d
    const-class v19, Lcom/instagram/modal/ModalActivity;

    goto :goto_3

    :cond_e
    if-eqz p8, :cond_f

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const-string v2, "clips_camera"

    invoke-static {v1, v7, v6, v5, v2}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    iput-boolean v0, v1, LX/08KJ;->A0M:Z

    if-nez p11, :cond_10

    invoke-static {}, LX/0F7B;->A1b()[I

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v3, v4}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_f
    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v1, v7, v6, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    :cond_10
    sget-object v0, LX/08KK;->A03:[I

    goto :goto_5
.end method

.method public final A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 4

    invoke-static {p2, p1, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsCameraLauncherHelper_launchCameraWithPromptSticker"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p3}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v3

    invoke-virtual {p5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    invoke-static {p4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0E(LX/02gl;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    iput-object v1, v3, LX/0feh;->A0F:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v2, v3, LX/0feh;->A0H:LX/0JTO;

    invoke-virtual {p5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "clips_creator_invite"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_0
    invoke-static {p1, p4, v3}, LX/0feh;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0feh;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x2573

    invoke-virtual {v1, p2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
