.class public final LX/0nad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:LX/0jlz;

.field public final synthetic A02:LX/0ceC;

.field public final synthetic A03:LX/0HNi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0jlz;LX/0ceC;LX/0HNi;)V
    .locals 0

    iput-object p3, p0, LX/0nad;->A02:LX/0ceC;

    iput-object p1, p0, LX/0nad;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p4, p0, LX/0nad;->A03:LX/0HNi;

    iput-object p2, p0, LX/0nad;->A01:LX/0jlz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 52

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0nad;->A02:LX/0ceC;

    const-string v20, "QuickCaptureEditController"

    const/4 v0, 0x1

    if-eqz v2, :cond_0

    iget-object v6, v4, LX/0nad;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v5, v4, LX/0nad;->A03:LX/0HNi;

    iget-object v1, v5, LX/0HNi;->A1z:LX/0HZv;

    move-object/from16 v37, v1

    iget-object v10, v5, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    iget-object v12, v2, LX/0ceC;->A01:Ljava/lang/String;

    iget v4, v2, LX/0ceC;->A00:I

    iget-object v2, v5, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v1, v2, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v5, LX/0HNi;->A1S:LX/0Go6;

    move-object/from16 v36, v1

    invoke-static {v5}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v19

    iget-object v1, v5, LX/0HNi;->A1V:LX/0Gi8;

    const/4 v8, 0x0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0Gi8;->A03(Z)V

    iput-boolean v0, v1, LX/0Gi8;->A02:Z

    int-to-float v5, v3

    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr v5, v1

    float-to-int v1, v5

    sget-object v25, LX/0bxZ;->A06:LX/0bxZ;

    const/16 v5, 0x20

    invoke-static {v9, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v7

    new-instance v5, LX/0LVQ;

    invoke-direct {v5, v7}, LX/0LVQ;-><init>(F)V

    const/16 v18, 0x0

    const-string v27, "external_avatar_story_sticker_bundle_id"

    const/4 v7, 0x0

    sget-object v26, LX/0bxU;->A06:LX/0bxU;

    const/16 v31, -0x1

    const/high16 v32, -0x80000000

    const v33, 0xea60

    new-instance v17, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v34, v8

    move/from16 v35, v0

    invoke-direct/range {v21 .. v35}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    move-object/from16 v5, v17

    iget v11, v5, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    const-string v5, "bubble"

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v13, LX/0jm0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0jm0;->A09:Ljava/lang/String;

    iput v2, v13, LX/0jm0;->A06:I

    iput v3, v13, LX/0jm0;->A07:I

    iput v11, v13, LX/0jm0;->A08:I

    iput-object v5, v13, LX/0jm0;->A0A:Ljava/lang/String;

    iput v10, v13, LX/0jm0;->A00:F

    iput v7, v13, LX/0jm0;->A01:F

    iput v7, v13, LX/0jm0;->A02:F

    iput v6, v13, LX/0jm0;->A04:F

    iput v7, v13, LX/0jm0;->A03:F

    iput v4, v13, LX/0jm0;->A05:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0cUE;

    invoke-direct {v5, v9, v13}, LX/0cUE;-><init>(Landroid/content/Context;LX/0jm0;)V

    const/16 v16, 0x6

    move/from16 v4, v16

    invoke-static {v9, v4}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v14

    iget-object v4, v5, LX/0cUE;->A05:LX/0VUU;

    invoke-static {v4}, LX/0129;->A03(LX/0VUU;)I

    move-result v4

    add-int/2addr v4, v1

    sub-int/2addr v4, v14

    sub-int v4, v2, v4

    div-int/lit8 v13, v4, 0x2

    add-int v12, v13, v1

    sub-int/2addr v12, v14

    iget v4, v5, LX/0cUE;->A01:I

    sub-int/2addr v12, v4

    int-to-float v4, v13

    int-to-float v1, v1

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v1, v14

    add-float/2addr v4, v1

    int-to-float v13, v2

    div-float/2addr v4, v13

    int-to-float v12, v12

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v14

    add-float/2addr v12, v1

    div-float/2addr v12, v13

    const-string v15, "video_shadow"

    const-string v14, ""

    const v13, -0x5ccc98

    new-instance v1, LX/0jm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0jm0;->A09:Ljava/lang/String;

    iput v2, v1, LX/0jm0;->A06:I

    iput v3, v1, LX/0jm0;->A07:I

    iput v11, v1, LX/0jm0;->A08:I

    iput-object v15, v1, LX/0jm0;->A0A:Ljava/lang/String;

    iput v4, v1, LX/0jm0;->A00:F

    iput v7, v1, LX/0jm0;->A01:F

    iput v7, v1, LX/0jm0;->A02:F

    iput v6, v1, LX/0jm0;->A04:F

    iput v7, v1, LX/0jm0;->A03:F

    iput v13, v1, LX/0jm0;->A05:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0U7J;

    move-object/from16 v2, v36

    invoke-direct {v14, v9, v1, v2}, LX/0U7J;-><init>(Landroid/content/Context;LX/0jm0;LX/0QIf;)V

    new-instance v13, LX/0Oj4;

    invoke-direct {v13}, LX/0Oj4;-><init>()V

    sget-object v3, LX/040E;->A03:LX/040E;

    iput-object v3, v13, LX/0Oj4;->A08:LX/040E;

    const-string v15, "external_avatar_story_video_group"

    iput-object v15, v13, LX/0Oj4;->A0D:Ljava/lang/Object;

    iput-boolean v8, v13, LX/0Oj4;->A0S:Z

    iput-boolean v8, v13, LX/0Oj4;->A0G:Z

    iput-boolean v8, v13, LX/0Oj4;->A0T:Z

    iput-boolean v8, v13, LX/0Oj4;->A0L:Z

    iput-boolean v8, v13, LX/0Oj4;->A0M:Z

    iput-boolean v8, v13, LX/0Oj4;->A0N:Z

    iput-boolean v8, v13, LX/0Oj4;->A0K:Z

    new-instance v1, LX/0HpJ;

    invoke-direct {v1, v10, v10}, LX/0HpJ;-><init>(FF)V

    iput-object v1, v13, LX/0Oj4;->A05:LX/0MG2;

    iput v6, v13, LX/0Oj4;->A03:F

    const/4 v1, -0x5

    iput v1, v13, LX/0Oj4;->A04:I

    sget-object v2, LX/0FO0;->A0m:LX/0FO0;

    move-object/from16 v1, v19

    invoke-interface {v1, v14, v2, v13}, LX/0QYe;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    new-instance v1, LX/0Oj4;

    invoke-direct {v1}, LX/0Oj4;-><init>()V

    iput-object v3, v1, LX/0Oj4;->A08:LX/040E;

    iput-object v15, v1, LX/0Oj4;->A0D:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0Oj4;->A0H:Z

    const/high16 v13, 0x3fc00000    # 1.5f

    iput v13, v1, LX/0Oj4;->A00:F

    const v13, 0x3ecccccd    # 0.4f

    iput v13, v1, LX/0Oj4;->A01:F

    iput-boolean v0, v1, LX/0Oj4;->A0S:Z

    iput-boolean v8, v1, LX/0Oj4;->A0G:Z

    iput-boolean v0, v1, LX/0Oj4;->A0T:Z

    new-instance v13, LX/0HpJ;

    invoke-direct {v13, v10, v4}, LX/0HpJ;-><init>(FF)V

    iput-object v13, v1, LX/0Oj4;->A05:LX/0MG2;

    iput v6, v1, LX/0Oj4;->A03:F

    const/4 v4, -0x3

    iput v4, v1, LX/0Oj4;->A04:I

    iput-object v14, v1, LX/0Oj4;->A07:LX/0QIf;

    move-object/from16 v13, v18

    move-object/from16 v4, v36

    iput-object v13, v4, LX/0Go6;->A0A:Landroid/graphics/drawable/Drawable;

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v17

    move/from16 v24, v6

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v33

    move/from16 v28, v8

    invoke-virtual/range {v21 .. v28}, LX/0Go6;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFIZ)V

    move-object/from16 v6, v19

    move-object/from16 v4, v17

    invoke-interface {v6, v4, v2, v1}, LX/0QYe;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    new-instance v1, LX/0Oj4;

    invoke-direct {v1}, LX/0Oj4;-><init>()V

    iput-object v3, v1, LX/0Oj4;->A08:LX/040E;

    iput-boolean v0, v1, LX/0Oj4;->A0S:Z

    iput-boolean v8, v1, LX/0Oj4;->A0G:Z

    iput-boolean v0, v1, LX/0Oj4;->A0T:Z

    new-instance v0, LX/0HpJ;

    invoke-direct {v0, v10, v12}, LX/0HpJ;-><init>(FF)V

    iput-object v0, v1, LX/0Oj4;->A05:LX/0MG2;

    const/high16 v0, -0x3fc00000    # -3.0f

    iput v0, v1, LX/0Oj4;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/0Oj4;->A04:I

    invoke-interface {v6, v5, v2, v1}, LX/0QYe;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v11}, LX/0HZv;->A07(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_0
    iget-object v8, v4, LX/0nad;->A01:LX/0jlz;

    if-eqz v8, :cond_5

    iget-object v7, v4, LX/0nad;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v1

    if-ne v1, v0, :cond_4

    :try_start_1
    iget-object v6, v4, LX/0nad;->A03:LX/0HNi;

    iget-object v1, v6, LX/0HNi;->A1K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v6, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v1

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v14

    iget-object v1, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    iget-object v4, v6, LX/0HNi;->A1S:LX/0Go6;

    iget-object v1, v6, LX/0HNi;->A24:LX/0HNO;

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v12

    iget-object v2, v6, LX/0HNi;->A1V:LX/0Gi8;

    const/4 v15, 0x0

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    iput-object v1, v8, LX/0jlz;->A07:Ljava/lang/String;

    iput v13, v8, LX/0jlz;->A03:I

    iput v14, v8, LX/0jlz;->A04:I

    new-instance v3, LX/0Oj4;

    invoke-direct {v3}, LX/0Oj4;-><init>()V

    sget-object v16, LX/040E;->A03:LX/040E;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0Oj4;->A08:LX/040E;

    const/high16 v1, 0x3fc00000    # 1.5f

    iput v1, v3, LX/0Oj4;->A00:F

    const v1, 0x3ecccccd    # 0.4f

    iput v1, v3, LX/0Oj4;->A01:F

    iput-boolean v15, v3, LX/0Oj4;->A0S:Z

    iput-boolean v15, v3, LX/0Oj4;->A0G:Z

    invoke-virtual {v2, v0}, LX/0Gi8;->A03(Z)V

    iput-boolean v0, v2, LX/0Gi8;->A02:Z

    const/4 v1, -0x3

    iput v1, v3, LX/0Oj4;->A04:I

    invoke-static {v10}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v9

    new-instance v11, LX/0LVQ;

    invoke-direct {v11, v9}, LX/0LVQ;-><init>(F)V

    sget-object v27, LX/0bxZ;->A07:LX/0bxZ;

    const/16 v22, 0x0

    const/16 v1, 0x7fb

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x0

    sget-object v28, LX/0bxU;->A06:LX/0bxU;

    const/16 v33, -0x1

    const/high16 v34, -0x80000000

    const v35, 0xea60

    new-instance v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move/from16 v30, v2

    move/from16 v31, v14

    move/from16 v32, v13

    move/from16 v36, v15

    move/from16 v37, v15

    invoke-direct/range {v23 .. v37}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    iput-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0B:Z

    const/4 v11, 0x5

    new-instance v7, LX/0Tu3;

    invoke-direct {v7, v8, v11}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0jpJ;

    invoke-direct {v13, v10, v1, v4, v7}, LX/0jpJ;-><init>(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;LX/0Go6;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/0gNx;->A00:LX/0Btz;

    new-instance v7, LX/0fyu;

    invoke-direct {v7, v13, v11}, LX/0fyu;-><init>(LX/0Pvc;LX/0Btz;)V

    iput-object v7, v3, LX/0Oj4;->A06:LX/0fyu;

    invoke-virtual {v7}, LX/0fyu;->A00()LX/0Og2;

    move-result-object v7

    if-eqz v7, :cond_1

    iget v7, v7, LX/0Og2;->A00:F

    :goto_0
    iput-object v11, v8, LX/0jlz;->A06:LX/0Btz;

    iput v2, v8, LX/0jlz;->A01:F

    iput v7, v8, LX/0jlz;->A02:F

    iput v9, v8, LX/0jlz;->A00:F

    iget v9, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0D:I

    iput v9, v8, LX/0jlz;->A05:I

    invoke-virtual {v3, v2, v2}, LX/0Oj4;->A00(FF)V

    iput v7, v3, LX/0Oj4;->A03:F

    new-instance v9, LX/0U6o;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v9, LX/0U6o;->A01:LX/0jlz;

    iput-object v1, v9, LX/0U6o;->A00:Landroid/graphics/drawable/Drawable;

    new-instance v11, LX/0U6p;

    invoke-direct {v11, v10, v8}, LX/0U6p;-><init>(Landroid/content/Context;LX/0jlz;)V

    iput-object v11, v9, LX/0U6o;->A02:LX/0U6p;

    invoke-virtual {v11}, LX/0U6p;->Dco()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v9, LX/0U6o;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Oj4;->A07:LX/0QIf;

    iput-object v9, v4, LX/0Go6;->A0A:Landroid/graphics/drawable/Drawable;

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v1

    move/from16 v26, v7

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v35

    move/from16 v30, v15

    invoke-virtual/range {v23 .. v30}, LX/0Go6;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFIZ)V

    sget-object v1, LX/0FO0;->A0x:LX/0FO0;

    invoke-interface {v12, v9, v1, v3}, LX/0QYe;->ADQ(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;)V

    iget-object v2, v6, LX/0HNi;->A1z:LX/0HZv;

    iget v1, v8, LX/0jlz;->A05:I

    invoke-virtual {v2, v1}, LX/0HZv;->A07(I)V

    sget-object v3, LX/0DzK;->A0E:LX/0fc8;

    sget-object v1, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0gLL;->A02(LX/0Oh8;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, 0x0

    :cond_3
    iget-object v1, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v28

    invoke-virtual/range {v17 .. v17}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v26

    sget-object v27, LX/0DzK;->A0J:Ljava/lang/String;

    move-object/from16 v23, v10

    move-object/from16 v24, v18

    move-object/from16 v25, v3

    move/from16 v29, v2

    invoke-static/range {v23 .. v29}, LX/0gNx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fc8;LX/0QYe;Ljava/lang/String;IZ)V

    iget-object v1, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual/range {v17 .. v17}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/0fc8;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0gNx;->A00(Lcom/instagram/common/session/UserSession;Z)I

    move-result v2

    const v1, 0x7f135b95

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, v10

    move-object/from16 v5, v18

    move-object v7, v3

    move v10, v15

    move v11, v0

    move v12, v0

    invoke-static/range {v4 .. v12}, LX/0gec;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0KIw;

    move-result-object v10

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3f59999a    # 0.85f

    new-instance v5, LX/0HKy;

    invoke-direct {v5, v2, v1}, LX/0HKy;-><init>(FF)V

    const-string v30, "StickerOverlayController"

    const-string v2, "try_vibe_check"

    new-instance v1, LX/075q;

    invoke-direct {v1}, LX/075q;-><init>()V

    iput-object v2, v1, LX/075q;->A0X:Ljava/lang/String;

    filled-new-array {v1}, [LX/075q;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/0IEn;->A0w:LX/0IEn;

    const/16 v1, 0x133

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0FO0;

    invoke-direct {v2, v3, v1, v4}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    const/high16 v32, -0x40800000    # -1.0f

    const/16 v37, 0x6

    new-instance v21, LX/0JTO;

    move-object/from16 v23, v5

    move-object/from16 v24, v22

    move-object/from16 v25, v16

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v27

    move-object/from16 v31, v22

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v38, v15

    move/from16 v39, v15

    move/from16 v40, v0

    move/from16 v41, v0

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v15

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v0

    move/from16 v51, v0

    invoke-direct/range {v21 .. v51}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    const/16 v16, 0x18

    move-object/from16 v12, v21

    move-object/from16 v14, v22

    move-object v15, v14

    move-object v11, v2

    invoke-static/range {v10 .. v16}, LX/0M7e;->A03(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating video sticker for Meta AI post to story."

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/0nad;->A03:LX/0HNi;

    iget-boolean v1, v2, LX/0HNi;->A0h:Z

    if-eqz v1, :cond_5

    if-eqz v7, :cond_c

    invoke-static {v7, v2}, LX/0HNi;->A0L(Lcom/instagram/common/gallery/Medium;LX/0HNi;)V

    return-void

    :cond_5
    iget-object v3, v4, LX/0nad;->A03:LX/0HNi;

    iget-object v1, v3, LX/0HNi;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0nad;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/0HNi;->A0L(Lcom/instagram/common/gallery/Medium;LX/0HNi;)V

    return-void

    :cond_6
    sget-object v2, LX/0DzK;->A0E:LX/0fc8;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0fc8;->A0A:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v2, LX/0fc8;->A07:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/0fc8;->A09:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_7
    iget-object v2, v4, LX/0nad;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v1

    iget-object v1, v1, LX/0HUM;->A01:Ljava/util/List;

    invoke-virtual {v3, v2, v1}, LX/0HNi;->A19(Lcom/instagram/common/gallery/Medium;Ljava/util/List;)V

    :cond_8
    :try_start_2
    iget-object v5, v3, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v6, LX/0DzK;->A0E:LX/0fc8;

    iget-object v1, v3, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v1, v1, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v3}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v7

    sget-object v1, LX/0DzK;->A08:LX/0Oh8;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0gLL;->A02(LX/0Oh8;)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v10, 0x0

    :cond_a
    sget-object v8, LX/0DzK;->A0J:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/0gNx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0fc8;LX/0QYe;Ljava/lang/String;IZ)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error creating Create-on-Meta-AI CTA sticker for Meta AI media share to story."

    goto :goto_2

    :cond_b
    iget-object v1, v4, LX/0nad;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_c

    invoke-static {v3}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v0

    iget-object v0, v0, LX/0HUM;->A01:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, LX/0HNi;->A19(Lcom/instagram/common/gallery/Medium;Ljava/util/List;)V

    return-void

    :catch_2
    move-exception v2

    const-string v1, "Error creating external avatar Story sticker."

    :goto_2
    move-object/from16 v0, v20

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void
.end method
