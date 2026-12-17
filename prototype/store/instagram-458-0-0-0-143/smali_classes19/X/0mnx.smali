.class public final LX/0mnx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ctz;

.field public final synthetic A01:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0ctz;LX/0HNi;)V
    .locals 0

    iput-object p2, p0, LX/0mnx;->A01:LX/0HNi;

    iput-object p1, p0, LX/0mnx;->A00:LX/0ctz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0mnx;->A01:LX/0HNi;

    iget-object v0, v2, LX/0HNi;->A1K:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, LX/0E6d;->A0W(LX/0HNi;)LX/0QYe;

    move-result-object v4

    iget-object v8, v1, LX/0mnx;->A00:LX/0ctz;

    iget-object v0, v2, LX/0HNi;->A1T:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v11, v2, LX/0HNi;->A1S:LX/0Go6;

    iget-object v3, v2, LX/0HNi;->A1P:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0ctz;->A02:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v2, "original media file path is null"

    const-string v0, "VisualReplyShareUtil"

    invoke-static {v0, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, v8, LX/0ctz;->A03:Z

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v9, 0x0

    const/4 v6, 0x3

    invoke-virtual {v2, v9, v7, v6}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v33

    iget-object v2, v8, LX/0ctz;->A01:LX/02gl;

    invoke-static {v5, v3}, LX/0tPF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v20

    const-string v19, ""

    const/16 v27, 0x1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v6

    sget-object v36, LX/0bxZ;->A0D:LX/0bxZ;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v40

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v41

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, v6, v6, v6, v6}, LX/0LVQ;-><init>(FFFF)V

    const/16 v24, 0x0

    const/16 v39, 0x0

    sget-object v37, LX/0bxU;->A06:LX/0bxU;

    const/16 v42, -0x1

    const/high16 v43, -0x80000000

    const v44, 0xea60

    new-instance v32, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v38, v9

    move/from16 v45, v24

    move/from16 v46, v24

    invoke-direct/range {v32 .. v46}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    new-instance v0, LX/0ZSs;

    move-object/from16 v14, v32

    move-object v15, v9

    move-object/from16 v17, v9

    move-object v12, v0

    move-object v13, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v20}, LX/0ZSs;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0fdB;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v10, LX/0HKy;

    invoke-direct {v10, v2, v2}, LX/0HKy;-><init>(FF)V

    sget-object v12, LX/040E;->A03:LX/040E;

    const v23, 0x3f333333    # 0.7f

    const/high16 v19, -0x40800000    # -1.0f

    new-instance v8, LX/0JTO;

    move-object v13, v9

    move-object/from16 v16, v14

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v27

    invoke-direct/range {v8 .. v38}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-interface {v4, v0, v8}, LX/0QBa;->AAp(Landroid/graphics/drawable/Drawable;LX/0JTO;)V

    iget-object v2, v0, LX/0ZSs;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x826

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-object v3, v11

    move-object v4, v5

    move-object v5, v2

    move/from16 v6, v23

    move/from16 v7, v39

    move v8, v7

    move/from16 v9, v44

    move/from16 v10, v24

    invoke-virtual/range {v3 .. v10}, LX/0Go6;->A0B(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFIZ)V

    return-void

    :cond_1
    const/4 v10, 0x1

    new-instance v6, LX/0hMi;

    move-object v9, v6

    move-object v11, v5

    move-object v12, v3

    move-object v13, v0

    move-object v14, v8

    move-object v15, v4

    invoke-direct/range {v9 .. v15}, LX/0hMi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0E6d;->A0D(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    const-string v0, "VisualReplyShareUtil"

    invoke-static {v2, v6, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Error creating video sticker for vidsal reply share."

    const-string v0, "QuickCaptureEditController"

    invoke-static {v0, v2, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/0mnx;->A01:LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1J:Landroid/app/Activity;

    const-string v0, "failed_to_create_video_sticker_for_vidsal_reply_share"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method
