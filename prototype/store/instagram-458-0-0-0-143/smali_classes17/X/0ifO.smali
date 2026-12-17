.class public final LX/0ifO;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bEE;LX/0Y0G;LX/0bZM;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0ifO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ifO;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0ifO;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0ifO;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput p5, p0, LX/0ifO;->A00:I

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0ifO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ifO;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0ifO;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0ifO;->$t:I

    iput-object p4, p0, LX/0ifO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ifO;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0ifO;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0ifO;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0ifO;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0ifO;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ifO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/0ifO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ber;

    iget-object v0, p0, LX/0ifO;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0ifO;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0ifO;-><init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/0q8D;)V

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0ifO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ber;

    iget-object v0, p0, LX/0ifO;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0ifO;

    invoke-direct {v3, v1, p2, v0}, LX/0ifO;-><init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/0ifO;->A01:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0ifO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bEE;

    iget-object v5, p0, LX/0ifO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Y0G;

    iget-object v6, p0, LX/0ifO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bZM;

    iget v8, p0, LX/0ifO;->A00:I

    new-instance v3, LX/0ifO;

    invoke-direct/range {v3 .. v8}, LX/0ifO;-><init>(LX/0bEE;LX/0Y0G;LX/0bZM;LX/0NAF;I)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0ifO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifO;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0ifO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ifO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0ifO;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ifO;->A01:Ljava/lang/Object;

    new-instance v3, LX/0ifO;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ifO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    iput-object p1, v3, LX/0ifO;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    iget v1, v2, LX/0ifO;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0ifO;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0ifO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    iget-object v4, v2, LX/0ifO;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ber;

    iget-object v3, v2, LX/0ifO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0ifO;

    invoke-direct {v0, v4, v1, v3}, LX/0ifO;-><init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput v6, v2, LX/0ifO;->A00:I

    invoke-static {v2, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_13

    :cond_0
    return-object v7

    :cond_1
    iget-object v8, v2, LX/0ifO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0j0j;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0ifO;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0ifO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ber;

    iput-object v8, v5, LX/0ber;->A01:LX/0j0j;

    if-eqz v8, :cond_13

    iput-object v8, v5, LX/0ber;->A00:LX/0j0j;

    iget-object v4, v2, LX/0ifO;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v3, v4, v1}, LX/0ifN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0ifO;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0ifO;->A00:I

    invoke-static {v8, v5, v2, v0}, LX/0ber;->A01(LX/0j0j;LX/0ber;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0ifO;->A02:Ljava/lang/Object;

    check-cast v8, LX/0bEE;

    iget-object v5, v2, LX/0ifO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Y0G;

    iget-object v0, v2, LX/0ifO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bZM;

    iget v3, v2, LX/0ifO;->A00:I

    const/4 v13, 0x1

    if-ge v3, v13, :cond_3

    const/4 v3, 0x1

    :cond_3
    iget v4, v5, LX/0Y0G;->A02:I

    iget v7, v5, LX/0Y0G;->A00:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    div-int v1, v9, v3

    invoke-static {v1, v13}, LX/0C37;->A05(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    iget-object v6, v8, LX/0bEE;->A00:LX/0X2L;

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/0X2L;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0Y0G;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v6, LX/0X2L;->A00:I

    if-ne v1, v11, :cond_5

    iget-object v6, v6, LX/0X2L;->A01:Landroid/graphics/Bitmap;

    :cond_4
    :goto_1
    const/4 v2, 0x0

    if-nez v6, :cond_8

    return-object v2

    :cond_5
    iget-object v1, v8, LX/0bEE;->A03:LX/1aXn;

    iget-object v10, v5, LX/0Y0G;->A04:Ljava/lang/String;

    invoke-static {v10, v1, v11}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    const/high16 v1, 0x1000000

    if-gt v2, v1, :cond_4

    iget-object v1, v8, LX/0bEE;->A00:LX/0X2L;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0X2L;->A01:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0X2L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0X2L;->A02:Ljava/lang/String;

    iput v11, v2, LX/0X2L;->A00:I

    iput-object v6, v2, LX/0X2L;->A01:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0bEE;->A00:LX/0X2L;

    goto :goto_1

    :cond_8
    int-to-float v3, v3

    int-to-float v1, v9

    div-float/2addr v3, v1

    const/high16 v12, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float v1, v4

    invoke-static {v1, v3}, LX/021Q;->A08(FF)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v13}, LX/0C37;->A05(II)I

    move-result v4

    :try_start_1
    int-to-float v1, v7

    invoke-static {v1, v3}, LX/021Q;->A08(FF)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v13}, LX/0C37;->A05(II)I

    move-result v3

    :try_start_2
    iget-object v10, v8, LX/0bEE;->A01:LX/0WuV;

    iget-object v7, v5, LX/0Y0G;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v9, LX/1Nme;

    invoke-direct {v9, v7, v10, v1}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v7

    if-nez v7, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v1, v13, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v7

    const-string v1, "a photo\'s color space cannot back a bitmap: its picture is drawn in sRGB"

    invoke-virtual {v9, v1, v7}, LX/1Nme;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0Y0G;->A03:Landroid/graphics/Rect;

    if-nez v9, :cond_a

    iget v10, v5, LX/0Y0G;->A02:I

    iget v1, v5, LX/0Y0G;->A00:I

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v11, v11, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_a
    const/16 v26, 0x2

    new-instance v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v1, v11, v11}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(ZZ)V

    iget v14, v5, LX/0Y0G;->A02:I

    iget v10, v5, LX/0Y0G;->A00:I

    iget v5, v5, LX/0Y0G;->A01:I

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move/from16 v20, v14

    move/from16 v21, v10

    move/from16 v22, v5

    move/from16 v23, v11

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    iget v15, v0, LX/0bZM;->A00:F

    invoke-virtual {v1, v15}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0G(F)V

    iget v0, v0, LX/0bZM;->A01:F

    invoke-virtual {v1, v0}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0H(F)V

    iget-object v0, v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getContentTransform()[F

    move-result-object v25

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v9

    int-to-float v4, v4

    int-to-float v0, v14

    div-float/2addr v4, v0

    int-to-float v3, v3

    int-to-float v0, v10

    div-float/2addr v3, v0

    invoke-virtual {v9, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    rem-int/lit16 v0, v5, 0xb4

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_3
    const/4 v10, 0x0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v10, v10, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v4

    int-to-float v0, v5

    neg-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v0, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move/from16 v0, v17

    int-to-float v15, v0

    move/from16 v0, v16

    int-to-float v3, v0

    const/16 v1, 0x8

    new-array v14, v1, [F

    aput v10, v14, v11

    aput v10, v14, v13

    aput v15, v14, v26

    const/16 v24, 0x3

    aput v10, v14, v24

    const/4 v5, 0x4

    aput v15, v14, v5

    const/16 v23, 0x5

    aput v3, v14, v23

    const/4 v0, 0x6

    aput v10, v14, v0

    const/16 v22, 0x7

    aput v3, v14, v22

    new-array v3, v1, [F

    const/4 v15, 0x0

    :cond_b
    mul-int/lit8 v21, v15, 0x2

    aget v0, v14, v21

    const/high16 v20, -0x40800000    # -1.0f

    cmpg-float v0, v0, v10

    const/high16 v16, 0x3f800000    # 1.0f

    if-nez v0, :cond_c

    const/high16 v16, -0x40800000    # -1.0f

    :cond_c
    add-int/lit8 v19, v21, 0x1

    aget v0, v14, v19

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_d

    const/high16 v20, 0x3f800000    # 1.0f

    :cond_d
    aget v18, v25, v11

    mul-float v18, v18, v16

    aget v0, v25, v5

    mul-float v0, v0, v20

    add-float v18, v18, v0

    const/16 v0, 0xc

    aget v0, v25, v0

    add-float v18, v18, v0

    aget v17, v25, v13

    mul-float v17, v17, v16

    aget v0, v25, v23

    mul-float v0, v0, v20

    add-float v17, v17, v0

    const/16 v0, 0xd

    aget v0, v25, v0

    add-float v17, v17, v0

    aget v1, v25, v24

    mul-float v1, v1, v16

    aget v0, v25, v22

    mul-float v0, v0, v20

    add-float/2addr v1, v0

    const/16 v0, 0xf

    aget v0, v25, v0

    add-float/2addr v1, v0

    div-float v18, v18, v1

    add-float v18, v18, v12

    const/high16 v16, 0x40000000    # 2.0f

    div-float v18, v18, v16

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v18, v18, v0

    aput v18, v3, v21

    div-float v17, v17, v1

    sub-float v1, v12, v17

    div-float v1, v1, v16

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    aput v1, v3, v19

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v5, :cond_b

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto/16 :goto_3

    :goto_4
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v4

    move-object v9, v4

    move-object v10, v14

    move-object v12, v3

    move v13, v11

    move v14, v5

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    invoke-static/range {v26 .. v26}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, v6, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v7}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v8, LX/0bEE;->A00:LX/0X2L;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0X2L;->A01:Landroid/graphics/Bitmap;

    :cond_f
    if-eq v6, v2, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7

    :cond_10
    iget-object v7, v2, LX/0ifO;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ifO;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0ifO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jGv;

    iget-object v5, v2, LX/0ifO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0j0j;

    const/4 v8, 0x0

    iput-object v8, v2, LX/0ifO;->A02:Ljava/lang/Object;

    iput v0, v2, LX/0ifO;->A00:I

    const/4 v9, 0x7

    new-instance v4, LX/0iAa;

    invoke-direct/range {v4 .. v9}, LX/0iAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "today\'s render of a saved draft"

    invoke-static {v5, v6, v0, v2, v4}, LX/0jGv;->A08(LX/0j0j;LX/0jGv;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_14
    iget-object v3, v2, LX/0ifO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tvm;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0ifO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v2, LX/0ifO;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j0j;

    invoke-interface {v3, v0}, LX/0tvm;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ifO;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object v3, v2, LX/0ifO;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0ifO;->A00:I

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, v8, LX/0bEE;->A00:LX/0X2L;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0X2L;->A01:Landroid/graphics/Bitmap;

    :cond_17
    if-eq v6, v2, :cond_18

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_18
    throw v1
.end method
