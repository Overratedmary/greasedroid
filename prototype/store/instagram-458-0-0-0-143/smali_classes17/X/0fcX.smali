.class public final LX/0fcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/SeekBar;

.field public A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A07:LX/0DML;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

.field public A0A:LX/0S9t;

.field public A0B:LX/0kcK;

.field public A0C:LX/0S4J;

.field public A0D:LX/05iG;

.field public A0E:LX/0BwA;

.field public A0F:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/0VUU;

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0fcX;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_0
    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_1

    mul-int/lit8 v2, p2, 0x64

    iget-object v0, p0, LX/0fcX;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    div-int/2addr v2, v0

    iget-object v0, p0, LX/0fcX;->A0E:LX/0BwA;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0BwA;->A1A(IZ)V

    iget-object v0, v0, LX/0BwA;->A04:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    iget-object v1, p0, LX/0fcX;->A07:LX/0DML;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0DML;->H71(LX/0Dkb;I)V

    :cond_0
    iget-object v3, p0, LX/0fcX;->A04:Landroid/widget/FrameLayout;

    new-instance v2, LX/0gcN;

    invoke-direct {v2, p0}, LX/0gcN;-><init>(LX/0fcX;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0fcX;->A0D:LX/05iG;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05iG;->A4N:Ljava/lang/String;

    :goto_0
    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fcX;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v1, p0, LX/0fcX;->A0F:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Z)V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 37

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0fcX;->A0E:LX/0BwA;

    iget-object v1, v3, LX/0BwA;->A04:LX/00ju;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_f

    :goto_0
    const v1, 0x40002

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0fcX;->A0D:LX/05iG;

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/05iG;->A0n:LX/0b7z;

    if-eqz v3, :cond_e

    iget-object v4, v3, LX/0b7z;->A04:LX/0HnS;

    :goto_1
    sget-object v3, LX/0HnS;->A06:LX/0HnS;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v14, v11, 0x1

    if-eqz v1, :cond_0

    iget-object v10, v1, LX/05iG;->A5E:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    :cond_1
    const/16 v3, 0x196

    const/16 v17, 0x196

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0DE1;

    iget-object v6, v0, LX/0fcX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DE1;

    invoke-virtual {v3, v6}, LX/0DE1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const/16 v16, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/05iG;->A01()F

    move-result v3

    :goto_2
    const/4 v8, 0x1

    cmpl-float v3, v3, v16

    if-lez v3, :cond_2

    invoke-static {v6}, LX/04nh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v22, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    const/16 v32, 0x3f8

    const/4 v7, 0x0

    const/16 v33, 0x0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    invoke-virtual/range {v18 .. v27}, LX/0DE1;->A03(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DGx;

    move-result-object v27

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/05iG;->A10()Z

    move-result v3

    if-ne v3, v8, :cond_4

    const/16 v33, 0x1

    :cond_4
    iget-object v3, v1, LX/05iG;->A3F:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    :cond_5
    iget-object v4, v0, LX/0fcX;->A03:Landroid/content/Context;

    new-instance v13, LX/0DMQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0DMQ;->A00:Landroid/graphics/SurfaceTexture;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_b

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v32, v9

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-static/range {v28 .. v35}, LX/0DJL;->A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;

    move-result-object v26

    :goto_3
    new-instance v12, LX/08di;

    invoke-direct {v12, v6}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {v27 .. v27}, LX/0C5H;->A0K(LX/0DGx;)LX/0DL1;

    move-result-object v25

    const v15, 0x40001

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x438

    invoke-static {v4}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0DLQ;

    invoke-direct {v11, v2, v7, v3, v8}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const-string v2, "cover_photo_selector"

    invoke-static {v2, v7, v7}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v30

    sget-object v21, LX/0cd4;->A00:LX/0cd4;

    new-instance v20, LX/0DLx;

    invoke-direct/range {v20 .. v20}, LX/0DLx;-><init>()V

    invoke-static/range {v17 .. v17}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DE1;

    invoke-virtual {v3, v6}, LX/0DE1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/05iG;->A01()F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_6

    invoke-static {v6}, LX/04nh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v34, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/16 v34, 0x0

    :cond_7
    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move/from16 v35, v8

    move/from16 v36, v9

    invoke-static/range {v31 .. v36}, LX/0DM0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0DM1;

    move-result-object v18

    const v31, 0x2df9b08

    new-instance v2, LX/0DML;

    move-object/from16 v23, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v19, v12

    move-object/from16 v22, v7

    move-object/from16 v24, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v31}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v2, v0, LX/0fcX;->A07:LX/0DML;

    iget-object v2, v0, LX/0fcX;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v2, :cond_8

    if-eqz v1, :cond_a

    invoke-static {v15}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aUd;

    invoke-virtual {v2, v4, v6, v1, v14}, LX/0aUd;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_4
    iget-object v3, v0, LX/0fcX;->A07:LX/0DML;

    if-eqz v3, :cond_9

    iget v1, v0, LX/0fcX;->A02:I

    iget v0, v0, LX/0fcX;->A01:I

    invoke-virtual {v3, v2, v1, v0, v5}, LX/0DML;->A05(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;III)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, v0, LX/0fcX;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v1

    invoke-virtual {v1}, LX/05oD;->A00()LX/05oG;

    move-result-object v3

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v2

    sget-object v1, LX/05nj;->A06:LX/05nj;

    invoke-static {v1, v2, v3}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    sget-object v1, LX/05nj;->A03:LX/05nj;

    invoke-static {v1, v2, v3}, LX/0C5H;->A1B(LX/05nj;LX/05oM;LX/05oG;)V

    invoke-static {v2}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    goto :goto_4

    :cond_b
    iget-object v2, v0, LX/0fcX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810749000c2773L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    if-eqz v33, :cond_c

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    new-instance v2, LX/0YXQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0bd5;

    invoke-direct {v3}, LX/0bd5;-><init>()V

    new-instance v2, LX/0DJ1;

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v33, v9

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-direct/range {v28 .. v35}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v4, v3, v2, v11, v11}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v26

    goto/16 :goto_3

    :cond_c
    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v4, v2}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v26

    goto/16 :goto_3

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v1, v0, LX/0fcX;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_10

    iget v5, v3, LX/0BwA;->A02:I

    goto/16 :goto_0

    :cond_10
    iget-object v1, v3, LX/0BwA;->A0F:LX/0kAi;

    invoke-interface {v1}, LX/0kAi;->DUK()I

    move-result v5

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, LX/0fcX;->A07:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fcX;->A07:LX/0DML;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
