.class public final LX/0Kyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mtn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lqv;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ExX(Landroid/graphics/RectF;LX/07dm;Ljava/lang/String;)V
    .locals 31

    const/4 v10, 0x0

    const/16 v19, 0x1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Kyk;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Kyk;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v7

    iget-object v9, v5, LX/0Kyk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v0}, LX/06Sj;->A00(LX/04WL;)Ljava/lang/Long;

    move-result-object v24

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04BV;->A00:LX/04BW;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04BV;

    iget-object v0, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    invoke-static {v2, v0}, LX/04BU;->A08(LX/04BV;Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v6, v7, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v7}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    xor-int/lit8 v28, v0, 0x1

    iget v0, v7, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, LX/0Age;->A01(I)Z

    move-result v29

    const/16 v27, 0x6

    new-instance v14, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v7, v5, LX/0Kyk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v5, LX/0Kyk;->A01:Landroidx/fragment/app/Fragment;

    iget-object v12, v5, LX/0Kyk;->A04:LX/0lqv;

    invoke-virtual {v4}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v17, p3

    move-object v11, v10

    move-object/from16 v18, v10

    move/from16 v20, v1

    invoke-static/range {v5 .. v20}, LX/0eSm;->A00(Landroid/graphics/RectF;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/03YZ;LX/0lqv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method
