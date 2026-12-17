.class public final LX/0PnP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0p2a;Z)V
    .locals 33

    move-object/from16 v28, p0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p4

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    const/16 v0, 0x529

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    iget-object v1, v1, LX/0p2a;->A00:LX/0n80;

    iget-object v2, v1, LX/0n80;->A03:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v1, LX/0n80;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/0n80;->A01:LX/0Nfb;

    iget-object v13, v1, LX/0n80;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0n80;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0n80;->A07:Ljava/lang/String;

    iget v9, v1, LX/0n80;->A00:I

    iget-object v8, v1, LX/0n80;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/0n80;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0n80;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/0n80;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0n80;->A0C:Ljava/lang/String;

    iget-object v3, v1, LX/0n80;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/0n80;->A02:LX/02gl;

    new-instance v1, LX/0n80;

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v27, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v15, v2

    invoke-direct/range {v13 .. v27}, LX/0n80;-><init>(LX/0Nfb;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v2, LX/02cv;->A00:LX/02db;

    invoke-virtual {v2, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v1, v2}, LX/0rCI;->A00(LX/06s2;LX/0n80;Z)V

    invoke-static {v3, v4}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x268
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0SVF;

    check-cast v28, Landroid/app/Activity;

    const-class p0, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v32, LX/01Ys;->A00:LX/01Ys;

    const/16 v1, 0xe2

    new-instance v0, LX/08Mc;

    invoke-direct {v0, v1}, LX/08Mc;-><init>(I)V

    const-string p1, "reel_share_fundraiser_sticker_fragment"

    move-object/from16 v31, p2

    move-object/from16 v29, v10

    move-object/from16 p2, v0

    invoke-virtual/range {v27 .. v35}, LX/0SVF;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;LX/07dm;)V
    .locals 18

    const/16 v16, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    sget-object v9, LX/0Gmg;->A0H:LX/0Gmg;

    const/4 v6, 0x0

    const-string v15, ""

    new-instance v5, LX/0J7l;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v16

    invoke-direct/range {v5 .. v17}, LX/0J7l;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Gmg;Lcom/instagram/common/typedurl/ImageUrl;LX/0n80;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :try_start_0
    const-string v4, "create_mode_attribution"

    sget-object v0, LX/0r32;->A00:LX/0r32;

    invoke-virtual {v0, v5}, LX/0r32;->A00(LX/0J7l;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, LX/01Ys;->A00:LX/01Ys;

    sget-object v0, LX/01Yt;->A0C:LX/01Yt;

    filled-new-array {v0}, [LX/01Yt;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v4

    const-string v0, "camera_configuration"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "camera_entry_point"

    move-object/from16 v4, p2

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x23

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SQr;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0PnP;->A00:Lcom/instagram/common/session/UserSession;

    const-class v11, Lcom/instagram/modal/TransparentModalActivity;

    move-object v7, v1

    move-object v9, v0

    move/from16 v13, v16

    move v14, v2

    move-object v6, v3

    invoke-virtual/range {v5 .. v14}, LX/0SQr;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07An;Lcom/instagram/common/session/UserSession;LX/0lqv;Ljava/lang/Class;[IIZ)V

    return-void

    :catch_0
    return-void
.end method

.method public final A02(Landroid/app/Activity;LX/07dm;Lcom/instagram/hallpass/model/HallPassViewModel;LX/0qM5;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v8, p4

    iget-object v1, p4, LX/0qM5;->A06:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0x32

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v2, v1, v0, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f060095

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v4, 0x2

    new-instance v3, LX/0hhX;

    move-object v7, p0

    move-object v6, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, LX/0hhX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v1, v0}, LX/0HXi;->A03(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V

    return-void
.end method
