.class public final LX/0Hi6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0PwX;

.field public A02:Ljava/lang/String;

.field public final A03:F

.field public final A04:F

.field public final A05:Landroid/app/Activity;

.field public final A06:LX/0MJO;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0zlm;

.field public final A09:LX/0Ge9;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0GLQ;LX/0zlm;LX/0Ge9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hi6;->A08:LX/0zlm;

    iput-object p3, p0, LX/0Hi6;->A09:LX/0Ge9;

    iget-object v0, p1, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Hi6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v2, p0, LX/0Hi6;->A05:Landroid/app/Activity;

    const-string/jumbo v1, "story_selfie_reply"

    iget-object v0, p1, LX/0GLQ;->A2i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hi6;->A0A:Z

    const/4 v1, 0x1

    new-instance v0, LX/0MJO;

    invoke-direct {v0, p0, v1}, LX/0MJO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Hi6;->A06:LX/0MJO;

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    iput v1, p0, LX/0Hi6;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0Hi6;->A03:F

    return-void
.end method

.method public static final A00(LX/0DzV;LX/0Hi6;)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0DzV;->A02:LX/0FMi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    move-object/from16 v0, p1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const-string v1, "Unsupported CapturedMediaType for Selfie React"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v4, v3, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v4, :cond_4

    :try_start_0
    iget-object v9, v0, LX/0Hi6;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v2, v4, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v8

    sget-object v11, LX/0bxZ;->A0B:LX/0bxZ;

    iget v1, v0, LX/0Hi6;->A04:F

    float-to-int v1, v1

    iget v2, v0, LX/0Hi6;->A03:F

    new-instance v10, LX/0LVQ;

    invoke-direct {v10, v2, v2, v2, v2}, LX/0LVQ;-><init>(FFFF)V

    const-string/jumbo v13, "rollcall_v2_video_sticker"

    const/4 v3, 0x0

    const/4 v14, 0x0

    sget-object v12, LX/0bxU;->A06:LX/0bxU;

    const/16 v17, -0x1

    const/high16 v18, -0x80000000

    const v19, 0xea60

    new-instance v7, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move/from16 v16, v1

    move/from16 v20, v6

    move/from16 v21, v6

    move v15, v1

    invoke-direct/range {v7 .. v21}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0LVQ;LX/0bxZ;LX/0bxU;Ljava/lang/String;FIIIIIZZ)V

    iput-object v7, v0, LX/0Hi6;->A00:Landroid/graphics/drawable/Drawable;

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v1, v2}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A01(J)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v3, v0, LX/0Hi6;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0Hi6;->A05:Landroid/app/Activity;

    invoke-static {v1}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v5, v2, v1}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0Hi6;->A02:Ljava/lang/String;

    :cond_1
    iget-object v2, v0, LX/0Hi6;->A01:LX/0PwX;

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DzV;

    invoke-direct {v0, v4, v1, v6}, LX/0DzV;-><init>(LX/0Cvy;Ljava/lang/String;Z)V

    invoke-interface {v2, v0}, LX/0PwX;->Fnk(LX/0DzV;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, v3, LX/0DzV;->A03:LX/0KLd;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v7

    iget v2, v0, LX/0Hi6;->A04:F

    float-to-int v8, v2

    iget v3, v1, LX/0KLd;->A08:I

    iget-boolean v2, v1, LX/0KLd;->A1B:Z

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v3

    move v13, v2

    invoke-static/range {v7 .. v13}, LX/046e;->A0C(Ljava/lang/String;IIIIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    sget-object v2, LX/046e;->A02:LX/046e;

    invoke-virtual {v2, v3}, LX/046e;->A0M(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, v0, LX/0Hi6;->A05:Landroid/app/Activity;

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v13

    sget-object v15, LX/0U8j;->A00:LX/0U8j;

    const/16 v28, 0x1

    new-instance v4, LX/0Fpj;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v2

    move-object v14, v9

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v28

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v10 .. v22}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    iget-object v7, v0, LX/0Hi6;->A08:LX/0zlm;

    const-string/jumbo p0, "rollcall_v2_photo_sticker"

    filled-new-array/range {p0 .. p0}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v12, LX/040E;->A04:LX/040E;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v24, 0x2

    const/high16 v21, -0x40800000    # -1.0f

    new-instance v8, LX/0JTO;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v19

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v28

    move/from16 v32, v28

    move/from16 v33, v6

    move/from16 v34, v28

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    invoke-direct/range {v8 .. v38}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    sget-object v37, LX/0KLa;->A02:LX/0KLa;

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move-object/from16 v38, v8

    invoke-interface/range {v35 .. v40}, LX/0zlm;->ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v0, LX/0Hi6;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v9, v0, LX/0Hi6;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    const/16 v4, 0x64

    invoke-static {v2, v6, v4}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LX/0Hi6;->A02:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    sget-object v4, LX/0bVo;->A00:LX/0bVo;

    iget-object v2, v0, LX/0Hi6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v0, LX/0Hi6;->A06:LX/0MJO;

    invoke-virtual {v4, v5, v1, v2, v0}, LX/0bVo;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0kbU;)V

    return-void

    :catch_0
    :cond_4
    return-void
.end method
