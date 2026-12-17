.class public final LX/01Ym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzu;


# instance fields
.field public A00:I

.field public A01:Ljava/io/File;

.field public A02:LX/01Yn;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0NAQ;

.field public final A06:LX/11yc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;LX/11yc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ym;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/01Ym;->A05:LX/0NAQ;

    iput-object p2, p0, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/01Ym;->A06:LX/11yc;

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    iput-object v0, p0, LX/01Ym;->A02:LX/01Yn;

    return-void
.end method

.method public static final A00(LX/0Fzx;LX/01Ym;)LX/07dm;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/07dm;->A6p:LX/07dm;

    return-object p0

    :pswitch_1
    sget-object p0, LX/07dm;->A4A:LX/07dm;

    return-object p0

    :pswitch_2
    sget-object p0, LX/07dm;->A3f:LX/07dm;

    return-object p0

    :pswitch_3
    sget-object p0, LX/07dm;->A3R:LX/07dm;

    return-object p0

    :pswitch_4
    sget-object p0, LX/07dm;->A5d:LX/07dm;

    return-object p0

    :pswitch_5
    sget-object p0, LX/07dm;->A1C:LX/07dm;

    return-object p0

    :pswitch_6
    sget-object p0, LX/07dm;->A5i:LX/07dm;

    return-object p0

    :pswitch_7
    sget-object p0, LX/07dm;->A5f:LX/07dm;

    return-object p0

    :pswitch_8
    sget-object p0, LX/07dm;->A5h:LX/07dm;

    return-object p0

    :pswitch_9
    sget-object p0, LX/07dm;->A5g:LX/07dm;

    return-object p0

    :pswitch_a
    sget-object p0, LX/07dm;->A5j:LX/07dm;

    return-object p0

    :pswitch_b
    sget-object p0, LX/07dm;->A5k:LX/07dm;

    return-object p0

    :pswitch_c
    sget-object p0, LX/07dm;->A47:LX/07dm;

    return-object p0

    :pswitch_d
    sget-object p0, LX/07dm;->A4s:LX/07dm;

    return-object p0

    :pswitch_e
    sget-object p0, LX/07dm;->A3Y:LX/07dm;

    return-object p0

    :pswitch_f
    sget-object p0, LX/07dm;->A3Z:LX/07dm;

    return-object p0

    :pswitch_10
    iget-object p1, p1, LX/01Ym;->A02:LX/01Yn;

    sget-object p0, LX/01Yn;->A04:LX/01Yn;

    if-ne p1, p0, :cond_0

    sget-object p0, LX/07dm;->A3t:LX/07dm;

    return-object p0

    :cond_0
    sget-object p0, LX/07dm;->A4y:LX/07dm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method private final A01()LX/11yc;
    .locals 4

    iget-object v0, p0, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ea00026584L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Ym;->A06:LX/11yc;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    instance-of v0, v2, LX/11yc;

    if-eqz v0, :cond_3

    check-cast v2, LX/11yc;

    :cond_1
    return-object v2

    :cond_2
    if-nez v2, :cond_1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/01Ym;->A01:Ljava/io/File;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Failed to delete "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptureFlowHelper"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 15

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    iput-object v7, v9, LX/01Ym;->A02:LX/01Yn;

    iget-object v0, v9, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v2

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/01Ym;->A00(LX/0Fzx;LX/01Ym;)LX/07dm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0SWH;->A0J(LX/07dm;Z)V

    const/4 v0, 0x0

    sput-object v0, LX/0BHQ;->A0V:LX/0BHQ;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const-string v0, "capture_flow_v2"

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v1

    iget-object v0, v5, LX/0Fzx;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BHQ;->A08:Ljava/lang/String;

    iget-object v2, v9, LX/01Ym;->A03:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x27

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v13

    const/16 v0, 0x28

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v14

    new-instance v3, LX/0Cx1;

    move-object v4, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move/from16 v12, p8

    move/from16 p0, p9

    move/from16 p1, p10

    invoke-direct/range {v3 .. v16}, LX/0Cx1;-><init>(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZZZ)V

    invoke-static {v2, v3}, LX/0CJy;->A04(Landroid/content/Context;LX/0f0B;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/net/Uri;LX/07dm;LX/0Fzx;LX/01UU;LX/0Fzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 11

    const/4 v10, 0x0

    const-string v1, "cameraEntryPoint"

    const/4 v0, 0x3

    move/from16 v4, p11

    if-eq v4, v0, :cond_7

    sget-object v2, LX/095a;->A00:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v3, LX/0Fzx;->A05:LX/0Fzx;

    :goto_0
    const/4 v0, 0x0

    sput-object v0, LX/0BHQ;->A0V:LX/0BHQ;

    sget-object v2, LX/05a3;->A05:LX/05aC;

    const-string v0, "capture_flow_v2"

    invoke-virtual {v2, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v2

    iget-object v0, v3, LX/0Fzx;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0BHQ;->A08:Ljava/lang/String;

    iput v4, p0, LX/01Ym;->A00:I

    iget-object v5, p0, LX/01Ym;->A03:Landroid/content/Context;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, p0, LX/01Ym;->A02:LX/01Yn;

    const/16 v9, 0x800

    new-instance v4, LX/0Jgs;

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/0Jgs;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/01Yn;Ljava/lang/Integer;IZ)V

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, v4, LX/0Jgs;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v3, "launch_origin"

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x23f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v3, p13

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "sourceMediaId"

    move-object/from16 v3, p6

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v3, p0, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "source_application"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "content_url"

    move-object/from16 v1, p8

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p10

    if-eqz p10, :cond_0

    const/16 v0, 0xba7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    if-eqz p4, :cond_1

    const/16 v0, 0x862

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    if-eqz p3, :cond_4

    sget-object v0, LX/0Fzx;->A0G:LX/0Fzx;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0Fzx;->A05:LX/0Fzx;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0Fzx;->A0J:LX/0Fzx;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/0Fzx;->A0K:LX/0Fzx;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    const-string v0, "newGalleryEligibleEntryPoint"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Yo;->A05:Z

    invoke-static {p3, p0}, LX/01Ym;->A00(LX/0Fzx;LX/01Ym;)LX/07dm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Yo;->A0A(LX/07dm;)V

    :cond_4
    move-object/from16 v1, p9

    if-eqz p9, :cond_5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0Dwz;->A00:LX/0Dwz;

    invoke-virtual {v0, v3, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    sget-object v0, LX/05kH;->A00:LX/05kH;

    invoke-virtual {v0, v1}, LX/05kH;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x891

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    iget-object v0, p0, LX/01Ym;->A05:LX/0NAQ;

    move/from16 v1, p12

    invoke-interface {v0, v2, v1}, LX/0NAQ;->HmY(Landroid/content/Intent;I)V

    return-void

    :cond_7
    sget-object v3, LX/0Fzx;->A0J:LX/0Fzx;

    goto/16 :goto_0
.end method

.method public final A05(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v8, -0x1

    const/4 v0, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v10}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final GBW(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_1

    const-string/jumbo v0, "tempPhotoFile"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/01Ym;->A01:Ljava/io/File;

    :cond_0
    invoke-static {}, LX/01Yn;->values()[LX/01Yn;

    move-result-object v2

    const-string v1, "captureType"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v0, v2, v0

    iput-object v0, p0, LX/01Ym;->A02:LX/01Yn;

    const-class v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/01uJ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    const-string v0, "mediaSource"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/01Ym;->A00:I

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HlV(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, -0x1

    const/4 v0, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v10}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final Hlf(LX/0Fzx;LX/01Yn;)V
    .locals 34

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v1, 0x0

    const/4 v7, -0x1

    new-instance v0, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    move v10, v8

    move v11, v7

    move v12, v8

    move v14, v8

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v13

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    invoke-direct/range {v0 .. v33}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v19, p0

    move-object/from16 v15, p1

    move-object/from16 v17, p2

    move-object v14, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v22, v7

    invoke-static/range {v14 .. v24}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final Hma(LX/0Jsi;Ljava/util/List;Ljava/util/List;IZ)V
    .locals 55

    const/16 v18, 0x2714

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    if-eqz p2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object/from16 v8, p0

    move/from16 v54, p4

    move/from16 v0, v54

    iput v0, v8, LX/01Ym;->A00:I

    iget-object v0, v8, LX/01Ym;->A03:Landroid/content/Context;

    move-object/from16 v53, v0

    iget-object v4, v8, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v9, LX/0KuR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0KuR;->A00:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0Mog;

    move-object/from16 v2, p1

    if-eqz p1, :cond_16

    iget v5, v2, LX/0Jsi;->A00:F

    :goto_1
    const/4 v7, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/instagram/creation/base/session/CreationSession;

    invoke-direct {v0}, Lcom/instagram/creation/base/session/CreationSession;-><init>()V

    sget-object v3, LX/01Yn;->A02:LX/01Yn;

    iput-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    iput-boolean v7, v0, Lcom/instagram/creation/base/session/CreationSession;->A0G:Z

    const/4 v6, 0x0

    const/16 v26, -0x1

    new-instance v17, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v26

    move/from16 v31, v7

    move/from16 v32, v1

    move/from16 v33, v7

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v1

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    move/from16 v52, v7

    move-object/from16 v20, v6

    move-object/from16 v19, v17

    invoke-direct/range {v19 .. v52}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    move/from16 v3, v54

    iput v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    invoke-virtual {v0, v5}, Lcom/instagram/creation/base/session/CreationSession;->A0C(F)V

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v30

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v30, v3

    if-lez v3, :cond_3

    sget-object v3, LX/01UU;->A09:LX/01UU;

    iput-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    :cond_3
    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v16

    const/4 v11, 0x0

    if-eqz p1, :cond_15

    iget-object v5, v2, LX/0Jsi;->A03:Ljava/lang/String;

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    :goto_2
    const-string v10, "AlbumHelper_createAlbum"

    if-eqz p1, :cond_11

    if-nez v5, :cond_12

    const-string v3, "Edits carousel shared without a project id, its draft will not be reused"

    invoke-static {v10, v3, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/05iG;

    invoke-direct {v3, v5}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iput-object v5, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    move/from16 v5, v54

    iput v5, v3, LX/05iG;->A0H:I

    if-eqz p1, :cond_6

    invoke-static {v2, v6}, LX/0iGf;->A00(LX/0Jsi;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v19

    iget-object v5, v2, LX/0Jsi;->A04:Ljava/lang/String;

    const v29, 0x3bfffff

    move-object/from16 v22, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v19 .. v29}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v5

    iput-object v5, v3, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v5, v2, LX/0Jsi;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/05iG;->A4U:Ljava/lang/String;

    :cond_6
    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0PO0;->A00(LX/05iG;)LX/0BVa;

    move-result-object v5

    invoke-static {v5, v3}, LX/0PFv;->A03(LX/0BVa;LX/05iG;)V

    :cond_7
    iget-object v5, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/base/session/CreationSession;->A0E(Ljava/lang/String;)V

    iget-object v5, v3, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v4, v3, v5}, LX/0jGQ;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    iget-object v14, v2, LX/0Jsi;->A01:LX/0ckb;

    if-nez v14, :cond_10

    iget-boolean v5, v2, LX/0Jsi;->A06:Z

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    :goto_4
    invoke-static {v3}, Lcom/instagram/creation/base/session/CreationSession;->A00(LX/05iG;)Lcom/instagram/pendingmedia/model/AudioMusicParams;

    move-result-object v15

    invoke-static {v3}, Lcom/instagram/creation/base/session/CreationSession;->A01(LX/05iG;)LX/05jL;

    move-result-object v14

    iget-object v13, v3, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v12, LX/0mSQ;

    invoke-direct {v12, v5, v15, v14, v7}, LX/0mSQ;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/pendingmedia/model/AudioMusicParams;LX/05jL;Z)V

    const/16 v20, 0x4

    new-instance v11, LX/08kD;

    move-object/from16 v19, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, LX/08kD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v12, v13, v11, v7}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    instance-of v12, v9, LX/0KuR;

    if-eqz v12, :cond_f

    move-object v5, v9

    check-cast v5, LX/0KuR;

    iget-object v5, v5, LX/0KuR;->A00:Ljava/util/List;

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-eqz p1, :cond_e

    iget-object v5, v2, LX/0Jsi;->A05:Ljava/util/List;

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-eq v11, v13, :cond_9

    const-string v11, "Edits carousel tappable payload count does not match its source media count"

    invoke-static {v10, v11, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_9
    if-eqz v12, :cond_18

    check-cast v9, LX/0KuR;

    iget-object v9, v9, LX/0KuR;->A00:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_19

    check-cast v11, Landroid/net/Uri;

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    const-string/jumbo v9, "video"

    const/16 v32, 0x0

    invoke-static {v13, v9, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-ne v9, v1, :cond_a

    const/16 v32, 0x1

    :cond_a
    :goto_8
    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v9, "r"

    invoke-virtual {v13, v11, v9}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0HTq;->A05(Landroid/os/ParcelFileDescriptor;)Z

    move-result v9

    if-nez v9, :cond_b

    if-eqz v32, :cond_c

    invoke-static/range {v53 .. v53}, LX/01dY;->A02(Landroid/content/Context;)Ljava/io/File;

    move-result-object v13

    :goto_9
    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v13, v9}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move/from16 v31, v54

    move-object/from16 v19, v53

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v32}, LX/0iGf;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/session/CreationSession;LX/0Jsi;LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)LX/05iG;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    move v12, v14

    goto :goto_7

    :cond_c
    invoke-static/range {v53 .. v53}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v13

    goto :goto_9

    :cond_d
    const/16 v32, 0x0

    goto :goto_8

    :cond_e
    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_6

    :cond_f
    instance-of v5, v9, LX/0KuQ;

    if-eqz v5, :cond_1e

    move-object v5, v9

    check-cast v5, LX/0KuQ;

    iget-object v5, v5, LX/0KuQ;->A00:Ljava/util/List;

    goto/16 :goto_5

    :cond_10
    sget-object v13, LX/03Wu;->A0Q:LX/03Wu;

    iget-object v12, v14, LX/0ckb;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v5, v14, LX/0ckb;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v5, v14, LX/0ckb;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v12, v11, v5, v6}, LX/015Q;->A02(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v5

    goto/16 :goto_4

    :cond_11
    if-eqz v5, :cond_4

    :cond_12
    invoke-static {v4}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v3

    iget-object v3, v3, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/05iG;

    invoke-virtual {v12}, LX/05iG;->EHu()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v12}, LX/05iG;->A17()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v12, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/BaselParams;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :goto_a
    move-object v11, v13

    check-cast v11, LX/05iG;

    if-eqz v11, :cond_4

    iget-object v5, v11, LX/05iG;->A4l:Ljava/lang/String;

    if-nez v5, :cond_5

    goto/16 :goto_3

    :cond_14
    move-object v13, v11

    goto :goto_a

    :cond_15
    move-object v5, v11

    goto/16 :goto_2

    :cond_16
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_17
    if-eqz p3, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    new-instance v9, LX/0KuQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0KuQ;->A00:Ljava/util/List;

    goto/16 :goto_0

    :cond_18
    instance-of v6, v9, LX/0KuQ;

    if-eqz v6, :cond_1d

    check-cast v9, LX/0KuQ;

    iget-object v9, v9, LX/0KuQ;->A00:Ljava/util/List;

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_19

    check-cast v11, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v20

    iget-object v6, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v32

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A07()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v11}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v26

    invoke-static {v5, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/String;

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v27, v6

    move/from16 v31, v54

    move-object/from16 v19, v53

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-static/range {v19 .. v32}, LX/0iGf;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/session/CreationSession;LX/0Jsi;LX/05iG;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)LX/05iG;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_b

    :cond_19
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v5, v16

    invoke-virtual {v5, v3, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v3}, LX/00FS;->A00()LX/00FQ;

    const/16 v3, 0x255

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v6, Linstagram/features/creation/activity/MediaCaptureActivity;

    new-instance v5, Landroid/content/Intent;

    move-object/from16 v3, v53

    invoke-direct {v5, v3, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v3, 0x23f

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v6, p5

    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "is_album_external_share"

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "launch_origin"

    const-string v1, "EXTERNAL_SHARE"

    invoke-virtual {v5, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez p1, :cond_1b

    const/4 v6, 0x0

    :cond_1b
    const-string/jumbo v1, "skip_external_album_edit"

    invoke-virtual {v5, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "MediaCaptureActivity.CREATION_SESSION"

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "captureConfig"

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p1, :cond_1c

    sget-object v1, LX/07dm;->A0w:LX/07dm;

    const-string v0, "cameraEntryPoint"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Jsi;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1c
    iget-object v1, v8, LX/01Ym;->A05:LX/0NAQ;

    move/from16 v0, v18

    invoke-interface {v1, v5, v0}, LX/0NAQ;->HmY(Landroid/content/Intent;I)V

    return-void

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    const-string v1, "Must provide either URIs or mediums"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HnS(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v8

    invoke-static/range {v0 .. v10}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final HnU(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v9, v8

    invoke-static/range {v0 .. v10}, LX/01Ym;->A03(Landroid/os/Bundle;LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;LX/01Ym;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 22

    const/16 v0, 0x9

    const/4 v2, 0x0

    move-object/from16 v8, p0

    move/from16 v5, p1

    move/from16 v1, p2

    if-eq v5, v0, :cond_0

    const/16 v0, 0x2711

    if-ne v5, v0, :cond_2

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {v8}, LX/01Ym;->A01()LX/11yc;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    const/4 v4, 0x0

    const-string v7, "return_from_main_camera_to_inbox"

    const/16 v17, 0x0

    new-instance v3, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v3 .. v19}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v1, v3}, LX/11yc;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-direct {v8}, LX/01Ym;->A02()V

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v4

    iget-object v3, v8, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v4, LX/0BHQ;->A0I:Z

    const-string v1, "exit"

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3, v1}, LX/0BHQ;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v4, LX/0BHQ;->A0H:Z

    if-eqz v0, :cond_1

    const-string v0, "media_crop"

    invoke-static {v4, v0, v1}, LX/0BHQ;->A00(LX/0BHQ;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    iput-boolean v2, v4, LX/0BHQ;->A0H:Z

    return-void

    :cond_4
    const/16 v3, 0x2711

    move-object/from16 v4, p3

    if-eq v5, v3, :cond_a

    const/16 v0, 0x2712

    if-eq v5, v0, :cond_d

    const/16 v0, 0x2714

    if-eq v5, v0, :cond_a

    const/16 v0, 0x2715

    if-eq v5, v0, :cond_9

    const/16 v0, 0x442d

    if-ne v5, v0, :cond_1

    if-eqz p3, :cond_1

    const/16 v0, 0x195

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const/16 v0, 0x2d4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "navigate_to_direct_after_sharing"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "navigate_to_explore_after_sharing"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "navigate_to_clips_after_sharing"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-direct {v8}, LX/01Ym;->A01()LX/11yc;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v7, :cond_5

    invoke-interface {v1}, LX/11yc;->EP6()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    :goto_0
    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    return-void

    :cond_5
    if-eqz v6, :cond_6

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    sget-object v0, LX/03dz;->A0G:LX/03dz;

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_1

    sget-object v0, LX/03dz;->A08:LX/03dz;

    goto :goto_0

    :cond_9
    invoke-direct {v8}, LX/01Ym;->A01()LX/11yc;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    sput-boolean v0, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/11yc;->HaB(LX/03dz;)V

    :cond_a
    iget v1, v8, LX/01Ym;->A00:I

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    :cond_b
    invoke-direct {v8}, LX/01Ym;->A02()V

    :cond_c
    if-eqz p3, :cond_1

    iget-object v0, v8, LX/01Ym;->A05:LX/0NAQ;

    invoke-interface {v0, v4}, LX/0NAQ;->E6o(Landroid/content/Intent;)V

    return-void

    :cond_d
    const-string v1, "Required value was null."

    if-eqz p3, :cond_f

    iget-object v0, v8, LX/01Ym;->A01:Ljava/io/File;

    if-eqz v0, :cond_e

    invoke-static {v4, v0}, LX/0HJa;->A00(Landroid/content/Intent;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    sget-object v10, LX/07dm;->A6p:LX/07dm;

    const/4 v11, 0x0

    sget-object v13, LX/0Fzq;->A02:LX/0Fzq;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-virtual/range {v8 .. v21}, LX/01Ym;->A04(Landroid/net/Uri;LX/07dm;LX/0Fzx;LX/01UU;LX/0Fzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/01Ym;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "tempPhotoFile"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01Ym;->A02:LX/01Yn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "captureType"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mediaSource"

    iget v0, p0, LX/01Ym;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, LX/01Ym;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/01Yo;->A0C(LX/07je;I)V

    return-void
.end method
