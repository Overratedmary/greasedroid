.class public final LX/0iv3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Gainmap;


# direct methods
.method public static A00(Landroid/graphics/Bitmap;II)LX/0iv3;
    .locals 2

    if-eqz p0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0iv3;->A01(Landroid/graphics/Bitmap;II)LX/0iv3;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0iv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0iv3;->A01:I

    iput p2, v1, LX/0iv3;->A00:I

    iput-object v0, v1, LX/0iv3;->A02:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0iv3;->A03:Landroid/graphics/Gainmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/graphics/Bitmap;II)LX/0iv3;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getGainmap()Landroid/graphics/Gainmap;

    move-result-object v6

    const/4 v2, 0x0

    move/from16 v8, p1

    move/from16 v7, p2

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/graphics/Gainmap;->getGainmapContents()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v14, 0x0

    invoke-virtual {v0, v9, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int v4, v15, v5

    new-array v13, v4, [I

    const/4 v10, 0x0

    const/4 v3, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v15

    move/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v11, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v10, v4, :cond_2

    aget v1, v13, v10

    const v0, 0xffffff

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    ushr-int/lit8 v0, v1, 0x18

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    if-eqz v11, :cond_3

    if-nez v2, :cond_4

    :cond_3
    :goto_1
    new-instance v1, LX/0iv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0iv3;->A01:I

    iput v7, v1, LX/0iv3;->A00:I

    iput-object v12, v1, LX/0iv3;->A02:Landroid/graphics/Bitmap;

    iput-object v6, v1, LX/0iv3;->A03:Landroid/graphics/Gainmap;

    goto :goto_3

    :cond_4
    :goto_2
    if-ge v3, v4, :cond_5

    aget v0, v13, v3

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v2, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    aput v2, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v15, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    move-object/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 p0, v14

    move/from16 p1, v15

    move/from16 p2, v5

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v12, v16

    goto :goto_1

    :cond_6
    new-instance v1, LX/0iv3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0iv3;->A01:I

    iput v7, v1, LX/0iv3;->A00:I

    iput-object v2, v1, LX/0iv3;->A02:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0iv3;->A03:Landroid/graphics/Gainmap;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A02(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;Landroid/graphics/Rect;)V
    .locals 18

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v11

    move-object/from16 v0, p0

    iget v3, v0, LX/0iv3;->A01:I

    iget v2, v0, LX/0iv3;->A00:I

    move-object/from16 v17, p2

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v8, 0x0

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    if-lez v10, :cond_1

    if-lez v9, :cond_1

    move-object/from16 v14, p4

    iget v0, v14, Landroid/graphics/Rect;->left:I

    int-to-double v0, v0

    int-to-double v12, v3

    div-double/2addr v0, v12

    int-to-double v6, v10

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    add-int/lit8 v0, v10, -0x1

    invoke-static {v0, v3, v8}, LX/0Rv3;->A0H(III)I

    move-result v16

    iget v0, v14, Landroid/graphics/Rect;->top:I

    int-to-double v0, v0

    int-to-double v4, v2

    div-double/2addr v0, v4

    int-to-double v2, v9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v15, v0

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v15, v8}, LX/0Rv3;->A0H(III)I

    move-result v15

    iget v0, v14, Landroid/graphics/Rect;->right:I

    int-to-double v0, v0

    div-double/2addr v0, v12

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    add-int/lit8 v0, v16, 0x1

    invoke-static {v10, v6, v0}, LX/0Rv3;->A0H(III)I

    move-result v6

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    int-to-double v0, v0

    div-double/2addr v0, v4

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/lit8 v0, v15, 0x1

    invoke-static {v9, v2, v0}, LX/0Rv3;->A0H(III)I

    move-result v1

    move/from16 v0, v16

    invoke-virtual {v11, v0, v15, v6, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget v1, v11, Landroid/graphics/Rect;->left:I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, Landroid/graphics/Rect;->left:I

    iget v1, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v8}, LX/0Rv3;->A0H(III)I

    move-result v0

    iput v0, v11, Landroid/graphics/Rect;->top:I

    iget v2, v11, Landroid/graphics/Rect;->left:I

    iget v1, v11, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0Rv3;->A0H(III)I

    move-result v0

    iput v0, v11, Landroid/graphics/Rect;->right:I

    iget v2, v11, Landroid/graphics/Rect;->top:I

    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0, v2}, LX/0Rv3;->A0H(III)I

    move-result v0

    iput v0, v11, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    iget v4, v11, Landroid/graphics/Rect;->left:I

    iget v3, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static/range {v17 .. v17}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v0, v17

    invoke-static {v0, v4, v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-ne v1, v0, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v11, v8, v8, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_2
    new-instance v3, Landroid/graphics/Gainmap;

    invoke-direct {v3, v1}, Landroid/graphics/Gainmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v0

    aget v2, v0, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v0

    const/4 v5, 0x1

    aget v1, v0, v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getRatioMin()[F

    move-result-object v0

    const/4 v4, 0x2

    aget v0, v0, v4

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Gainmap;->setRatioMin(FFF)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v0

    aget v2, v0, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v0

    aget v1, v0, v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getRatioMax()[F

    move-result-object v0

    aget v0, v0, v4

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Gainmap;->setRatioMax(FFF)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v0

    aget v2, v0, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v0

    aget v1, v0, v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getGamma()[F

    move-result-object v0

    aget v0, v0, v4

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Gainmap;->setGamma(FFF)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v0

    aget v2, v0, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v0

    aget v1, v0, v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getEpsilonSdr()[F

    move-result-object v0

    aget v0, v0, v4

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Gainmap;->setEpsilonSdr(FFF)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v0

    aget v2, v0, v8

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v0

    aget v1, v0, v5

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getEpsilonHdr()[F

    move-result-object v0

    aget v0, v0, v4

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Gainmap;->setEpsilonHdr(FFF)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getDisplayRatioForFullHdr()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Gainmap;->setDisplayRatioForFullHdr(F)V

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Gainmap;->getMinDisplayRatioForHdrTransition()F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Gainmap;->setMinDisplayRatioForHdrTransition(F)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->setGainmap(Landroid/graphics/Gainmap;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 4

    iget-object v3, p0, LX/0iv3;->A02:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0iv3;->A03:Landroid/graphics/Gainmap;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-direct {p0, p1, v3, v2, p2}, LX/0iv3;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Gainmap;Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
