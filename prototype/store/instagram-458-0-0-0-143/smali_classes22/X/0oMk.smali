.class public final synthetic LX/0oMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0hJJ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:[B

.field public final synthetic A08:[B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/0hJJ;[B[BFFFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0oMk;->A07:[B

    iput-boolean p8, p0, LX/0oMk;->A05:Z

    iput-object p4, p0, LX/0oMk;->A08:[B

    iput-boolean p9, p0, LX/0oMk;->A06:Z

    iput p5, p0, LX/0oMk;->A00:F

    iput p6, p0, LX/0oMk;->A01:F

    iput p7, p0, LX/0oMk;->A02:F

    iput-object p2, p0, LX/0oMk;->A04:LX/0hJJ;

    iput-object p1, p0, LX/0oMk;->A03:Landroid/content/Context;

    return-void
.end method

.method public static A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    return-object v2
.end method

.method public static A01(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)[I
    .locals 8

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v1, v2, [I

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    new-array v1, v1, [I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->left:I

    iget v5, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object v1
.end method


# virtual methods
.method public final run()V
    .locals 77

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oMk;->A07:[B

    move-object/from16 v76, v0

    iget-boolean v0, v1, LX/0oMk;->A05:Z

    move/from16 v39, v0

    iget-object v0, v1, LX/0oMk;->A08:[B

    move-object/from16 v75, v0

    iget-boolean v0, v1, LX/0oMk;->A06:Z

    move/from16 v74, v0

    iget v0, v1, LX/0oMk;->A00:F

    move/from16 v38, v0

    iget v0, v1, LX/0oMk;->A01:F

    move/from16 v37, v0

    const/16 v36, 0x0

    iget v0, v1, LX/0oMk;->A02:F

    move/from16 v73, v0

    iget-object v0, v1, LX/0oMk;->A04:LX/0hJJ;

    move-object/from16 v72, v0

    iget-object v0, v1, LX/0oMk;->A03:Landroid/content/Context;

    move-object/from16 v71, v0

    :try_start_0
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    const/16 v22, 0x1

    move/from16 v0, v22

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferQualityOverSpeed:Z

    const/4 v6, 0x0

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    move-object/from16 v0, v76

    array-length v1, v0

    invoke-static {v0, v6, v1, v2}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v0, "Failed to decode main photo"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    sget-object v2, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00:Landroid/os/Handler;

    new-instance v1, LX/0nVH;

    move-object/from16 v0, v72

    invoke-direct {v1, v0, v3}, LX/0nVH;-><init>(LX/0hJJ;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "Failed to compose bitmap, composedBitmap is null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00:Landroid/os/Handler;

    new-instance v1, LX/0nVH;

    move-object/from16 v0, v72

    invoke-direct {v1, v0, v3}, LX/0nVH;-><init>(LX/0hJJ;Ljava/lang/Exception;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2c

    :cond_0
    invoke-static/range {v76 .. v76}, LX/0LIO;->A00([B)I

    move-result v8

    const/16 v0, 0x5a

    if-eq v8, v0, :cond_1

    const/16 v1, 0x10e

    if-eq v8, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v2, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v9, v1

    int-to-float v1, v9

    div-float/2addr v1, v5

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v8, v8

    invoke-static {v7}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    div-float/2addr v2, v5

    invoke-static {v7}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    div-float/2addr v1, v5

    invoke-virtual {v3, v8, v2, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    if-eqz v39, :cond_2

    invoke-static/range {v35 .. v35}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v9

    div-float/2addr v9, v5

    invoke-static/range {v35 .. v35}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v8

    div-float/2addr v8, v5

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1, v9, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2
    const/4 v1, 0x3

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v4, v7, v3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    move/from16 v1, v22

    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v1, v75

    array-length v2, v1

    invoke-static {v1, v6, v2, v4}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v3, :cond_3f

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_3f

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v3, v1}, Landroid/util/Size;-><init>(II)V

    :goto_4
    const-string v11, "Failed to decode concurrent photo"

    if-nez v7, :cond_5

    invoke-static {v11}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    :goto_5
    sget-object v2, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00:Landroid/os/Handler;

    new-instance v1, LX/0nVH;

    move-object/from16 v0, v72

    invoke-direct {v1, v0, v3}, LX/0nVH;-><init>(LX/0hJJ;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_6
    invoke-static/range {v35 .. v35}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v0

    const/high16 v1, 0x43800000    # 256.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A02(F)F

    move-result v1

    invoke-static/range {v35 .. v35}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v1}, LX/0S55;->A05(FF)I

    move-result v3

    invoke-static/range {v35 .. v35}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v1}, LX/0S55;->A05(FF)I

    move-result v2

    move-object/from16 v1, v35

    move/from16 v0, v22

    invoke-static {v1, v3, v2, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v0, v1

    if-ne v3, v1, :cond_40

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto/16 :goto_2b

    :cond_5
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v3, v1

    move/from16 v1, v73

    invoke-static {v3, v1}, LX/0C37;->A03(FF)I

    move-result v4

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v3, v1

    move/from16 v1, v73

    invoke-static {v3, v1}, LX/0C37;->A03(FF)I

    move-result v1

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v8

    const/4 v9, 0x1

    :goto_7
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v4

    mul-int/lit8 v10, v9, 0x2

    div-int/2addr v4, v10

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-lt v4, v1, :cond_6

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v4

    div-int/2addr v4, v10

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-lt v4, v1, :cond_6

    move v9, v10

    goto :goto_7

    :cond_6
    iput v9, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move-object/from16 v1, v75

    invoke-static {v1, v6, v2, v8}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v61

    if-nez v61, :cond_7

    invoke-static {v11}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    goto/16 :goto_5

    :cond_7
    invoke-static/range {v75 .. v75}, LX/0LIO;->A00([B)I

    move-result v33

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v23

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v28

    move/from16 v20, v28

    move/from16 v1, v33

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10e

    const/16 v19, 0x0

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v19, 0x1

    :cond_9
    move/from16 v30, v23

    if-eqz v19, :cond_a

    move/from16 v30, v28

    move/from16 v28, v23

    :cond_a
    invoke-static/range {v35 .. v35}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v7

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v0, v38, v4

    mul-float/2addr v7, v0

    invoke-static/range {v35 .. v35}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    add-float v0, v37, v4

    mul-float/2addr v1, v0

    move/from16 v0, v30

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    move/from16 v0, v28

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int v1, v7, v30

    add-int v0, v4, v28

    invoke-static {v7, v4, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v19, :cond_b

    new-array v0, v6, [I

    move-object/from16 v34, v0

    mul-int/lit8 v0, v23, 0x20

    new-array v0, v0, [I

    move-object/from16 v32, v0

    :goto_8
    move/from16 v1, v30

    move/from16 v0, v28

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v5, v2}, LX/0Rv3;->A08(FFF)F

    move-result v1

    move/from16 v0, v36

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    move/from16 v0, v30

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    move/from16 v0, v28

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_b
    move/from16 v0, v23

    new-array v0, v0, [I

    move-object/from16 v34, v0

    new-array v0, v6, [I

    move-object/from16 v32, v0

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    sub-int v0, v30, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int v0, v28, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v6, v6, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    move/from16 v0, v30

    invoke-static {v9, v6, v0, v1}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v5

    move/from16 v0, v28

    invoke-static {v6, v8, v2, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v2

    move/from16 v1, v30

    invoke-static {v9, v8, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    filled-new-array {v7, v5, v2, v0}, [Landroid/graphics/Rect;

    move-result-object v27

    goto :goto_a

    :cond_c
    new-array v0, v6, [Landroid/graphics/Rect;

    move-object/from16 v27, v0

    :goto_a
    move-object/from16 v0, v27

    array-length v0, v0

    move/from16 v70, v0

    new-array v0, v0, [[I

    move-object/from16 v29, v0

    :goto_b
    move/from16 v0, v70

    if-ge v4, v0, :cond_d

    aget-object v1, v27, v4

    move-object/from16 v0, v35

    invoke-static {v0, v1, v11}, LX/0oMk;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, LX/0oMk;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)[I

    move-result-object v0

    aput-object v0, v29, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v31

    invoke-virtual/range {v61 .. v61}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v24

    move/from16 v0, v24

    int-to-double v7, v0

    int-to-double v0, v15

    div-double/2addr v7, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v50

    new-array v0, v15, [I

    move-object/from16 v57, v0

    new-array v0, v15, [[I

    move-object/from16 v56, v0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x0

    :goto_c
    if-ge v10, v15, :cond_13

    int-to-double v2, v10

    const-wide/high16 v48, 0x3fe0000000000000L    # 0.5

    add-double v2, v2, v48

    mul-double/2addr v2, v7

    sub-double v0, v2, v50

    sub-double v0, v0, v48

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v13, v24, -0x1

    add-double v0, v2, v50

    sub-double v0, v0, v48

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    :goto_d
    int-to-double v0, v9

    add-double v0, v0, v48

    invoke-static {v0, v1, v2, v3}, LX/0Rv3;->A00(DD)D

    move-result-wide v0

    div-double v0, v0, v50

    sub-double v13, v4, v0

    const-wide v40, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v13, v40

    if-gtz v0, :cond_e

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_e
    :goto_e
    int-to-double v0, v12

    add-double v0, v0, v48

    invoke-static {v0, v1, v2, v3}, LX/0Rv3;->A00(DD)D

    move-result-wide v0

    div-double v0, v0, v50

    sub-double v13, v4, v0

    cmpg-double v0, v13, v40

    if-gtz v0, :cond_f

    add-int/lit8 v12, v12, -0x1

    goto :goto_e

    :cond_f
    sub-int/2addr v12, v9

    add-int/lit8 v12, v12, 0x1

    new-array v0, v12, [D

    move-object/from16 v47, v0

    const-wide/16 v45, 0x0

    const/4 v13, 0x0

    const/16 v44, 0x0

    :goto_f
    if-ge v13, v12, :cond_11

    add-int v0, v9, v13

    int-to-double v0, v0

    add-double v0, v0, v48

    invoke-static {v0, v1, v2, v3}, LX/0Rv3;->A00(DD)D

    move-result-wide v0

    div-double v0, v0, v50

    sub-double v42, v4, v0

    aput-wide v42, v47, v13

    add-double v45, v45, v42

    aget-wide v40, v47, v44

    cmpl-double v0, v42, v40

    if-lez v0, :cond_10

    move/from16 v44, v13

    :cond_10
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_11
    new-array v14, v12, [I

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_10
    if-ge v13, v12, :cond_12

    aget-wide v40, v47, v13

    div-double v40, v40, v45

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double v40, v40, v0

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->round(D)J

    move-result-wide v40

    move-wide/from16 v0, v40

    long-to-int v2, v0

    aput v2, v14, v13

    add-int/2addr v3, v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_12
    aget v1, v14, v44

    rsub-int v0, v3, 0x100

    add-int/2addr v1, v0

    aput v1, v14, v44

    aput v9, v57, v10

    aput-object v14, v56, v10

    move/from16 v0, v25

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v25

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_c

    :cond_13
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v61 .. v61}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v55

    move/from16 v0, v55

    int-to-double v7, v0

    move/from16 v0, v31

    int-to-double v0, v0

    div-double/2addr v7, v0

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v53

    move/from16 v0, v31

    new-array v0, v0, [I

    move-object/from16 v42, v0

    move/from16 v0, v31

    new-array v0, v0, [[I

    move-object/from16 v44, v0

    const/4 v10, 0x0

    const/16 v43, 0x0

    :goto_11
    move/from16 v0, v31

    if-ge v10, v0, :cond_19

    int-to-double v2, v10

    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    add-double v2, v2, v51

    mul-double/2addr v2, v7

    sub-double v0, v2, v53

    sub-double v0, v0, v51

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v13, v55, -0x1

    add-double v0, v2, v53

    sub-double v0, v0, v51

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    :goto_12
    int-to-double v0, v9

    add-double v0, v0, v51

    invoke-static {v0, v1, v2, v3}, LX/0Rv3;->A00(DD)D

    move-result-wide v0

    div-double v0, v0, v53

    sub-double v13, v4, v0

    const-wide v40, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v13, v40

    if-gtz v0, :cond_14

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_14
    :goto_13
    int-to-double v0, v12

    add-double v0, v0, v51

    invoke-static {v0, v1, v2, v3}, LX/0Rv3;->A00(DD)D

    move-result-wide v0

    div-double v0, v0, v53

    sub-double v13, v4, v0

    cmpg-double v0, v13, v40

    if-gtz v0, :cond_15

    add-int/lit8 v12, v12, -0x1

    goto :goto_13

    :cond_15
    sub-int/2addr v12, v9

    add-int/lit8 v12, v12, 0x1

    new-array v0, v12, [D

    move-object/from16 v50, v0

    const-wide/16 v48, 0x0

    const/4 v13, 0x0

    const/16 v47, 0x0

    :goto_14
    if-ge v13, v12, :cond_17

    add-int v0, v9, v13

    int-to-double v0, v0

    add-double v0, v0, v51

    invoke-static {v0, v1, v2, v3}, LX/0Rv3;->A00(DD)D

    move-result-wide v0

    div-double v0, v0, v53

    sub-double v45, v4, v0

    aput-wide v45, v50, v13

    add-double v48, v48, v45

    aget-wide v40, v50, v47

    cmpl-double v0, v45, v40

    if-lez v0, :cond_16

    move/from16 v47, v13

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_17
    new-array v14, v12, [I

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_15
    if-ge v13, v12, :cond_18

    aget-wide v40, v50, v13

    div-double v40, v40, v48

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double v40, v40, v0

    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->round(D)J

    move-result-wide v40

    move-wide/from16 v0, v40

    long-to-int v2, v0

    aput v2, v14, v13

    add-int/2addr v3, v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_18
    aget v1, v14, v47

    rsub-int v0, v3, 0x100

    add-int/2addr v1, v0

    aput v1, v14, v47

    aput v9, v42, v10

    aput-object v14, v44, v10

    move/from16 v0, v43

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v43

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_11

    :cond_19
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v15, [I

    move-object/from16 v54, v0

    mul-int v0, v15, v25

    new-array v0, v0, [I

    move-object/from16 v55, v0

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v15, :cond_1a

    aget v0, v57, v4

    aput v0, v54, v4

    aget-object v3, v56, v4

    mul-int v2, v4, v25

    array-length v1, v3

    move-object/from16 v0, v55

    invoke-static {v3, v6, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_1a
    add-int v0, v24, v25

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [I

    move-object/from16 v56, v0

    mul-int v0, v43, v15

    new-array v0, v0, [I

    move-object/from16 v57, v0

    new-array v0, v15, [I

    move-object/from16 v59, v0

    new-array v0, v15, [I

    move-object/from16 v60, v0

    new-array v0, v15, [I

    move-object/from16 v58, v0

    const/4 v14, 0x0

    :goto_17
    move/from16 v1, v18

    move/from16 v0, v31

    if-ge v1, v0, :cond_3e

    aget v40, v42, v18

    aget-object v3, v44, v18

    array-length v2, v3

    :goto_18
    add-int v0, v40, v2

    if-ge v14, v0, :cond_1d

    move-object/from16 v62, v56

    move/from16 v63, v6

    move/from16 v64, v24

    move/from16 v65, v6

    move/from16 v66, v14

    move/from16 v67, v24

    move/from16 v68, v22

    invoke-virtual/range {v61 .. v68}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    rem-int v13, v14, v43

    mul-int/2addr v13, v15

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_19
    if-ge v4, v15, :cond_1c

    aget v10, v54, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1a
    move/from16 v0, v25

    if-ge v5, v0, :cond_1b

    aget v8, v56, v10

    aget v7, v55, v12

    const v0, 0xff00ff

    and-int/2addr v0, v8

    mul-int/2addr v0, v7

    add-int/2addr v9, v0

    shr-int/lit8 v0, v8, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v7, v0

    add-int/2addr v1, v7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_1b
    add-int v7, v13, v4

    const v0, 0x800080

    add-int/2addr v9, v0

    ushr-int/lit8 v5, v9, 0x8

    const v0, 0xff00ff

    and-int/2addr v5, v0

    const/high16 v0, -0x1000000

    or-int/2addr v5, v0

    add-int/lit16 v0, v1, 0x80

    const v1, 0xff00

    and-int/2addr v0, v1

    or-int/2addr v5, v0

    aput v5, v57, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_1d
    move-object/from16 v0, v59

    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([II)V

    move-object/from16 v0, v60

    invoke-static {v0, v6}, Ljava/util/Arrays;->fill([II)V

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v2, :cond_1f

    aget v9, v3, v4

    add-int v8, v40, v4

    rem-int v8, v8, v43

    mul-int/2addr v8, v15

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v15, :cond_1e

    add-int v0, v8, v1

    aget v7, v57, v0

    aget v5, v59, v1

    const v0, 0xff00ff

    and-int/2addr v0, v7

    mul-int/2addr v0, v9

    add-int/2addr v5, v0

    aput v5, v59, v1

    aget v5, v60, v1

    shr-int/lit8 v0, v7, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v9

    add-int/2addr v5, v0

    aput v5, v60, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_1f
    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v15, :cond_20

    aget v3, v59, v1

    aget v0, v60, v1

    const v2, 0x800080

    add-int/2addr v3, v2

    ushr-int/lit8 v3, v3, 0x8

    const v2, 0xff00ff

    and-int/2addr v3, v2

    const/high16 v2, -0x1000000

    or-int/2addr v3, v2

    add-int/lit16 v0, v0, 0x80

    const v2, 0xff00

    and-int/2addr v0, v2

    or-int/2addr v3, v0

    aput v3, v58, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_20
    if-eqz v19, :cond_29

    if-nez v26, :cond_21

    move/from16 v21, v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_21
    const/16 v2, 0x5a

    move/from16 v0, v33

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    move/from16 v0, v74

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    sub-int v5, v18, v21

    if-nez v0, :cond_22

    rsub-int/lit8 v5, v5, 0x1f

    :cond_22
    const/16 v1, 0x10e

    const/4 v3, 0x0

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v4

    :goto_1e
    const/16 v1, 0x20

    move/from16 v0, v23

    if-ge v3, v0, :cond_24

    move v0, v3

    if-eqz v4, :cond_23

    add-int/lit8 v0, v23, -0x1

    sub-int/2addr v0, v3

    :cond_23
    :try_start_1
    mul-int/lit8 v1, v0, 0x20

    add-int/2addr v1, v5

    aget v0, v58, v3

    aput v0, v32, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_24
    add-int/lit8 v26, v26, 0x1

    move/from16 v0, v26

    if-ne v0, v1, :cond_2f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    move/from16 v0, v33

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v3

    move/from16 v0, v74

    if-ne v3, v0, :cond_26

    move/from16 v5, v21

    const/4 v4, 0x1

    sub-int v3, v20, v22

    move/from16 v0, v33

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    move/from16 v0, v74

    if-ne v2, v0, :cond_25

    const/4 v4, 0x0

    :cond_25
    :try_start_2
    iget v7, v11, Landroid/graphics/Rect;->left:I

    if-eqz v4, :cond_28

    sub-int v5, v3, v21

    goto :goto_1f
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    :cond_26
    add-int/lit8 v0, v21, 0x20

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x1

    sub-int v3, v20, v22

    move/from16 v0, v33

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    move/from16 v0, v74

    if-ne v2, v0, :cond_27

    const/4 v4, 0x0

    :cond_27
    :try_start_3
    iget v7, v11, Landroid/graphics/Rect;->left:I

    if-eqz v4, :cond_28

    sub-int v5, v3, v5

    :cond_28
    :goto_1f
    add-int/2addr v7, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v7, 0x20

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v0, v11, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v5, v4, :cond_2e

    if-ge v3, v2, :cond_2e

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int v0, v3, v0

    mul-int/lit8 v47, v0, 0x20

    sub-int v0, v5, v7

    add-int v47, v47, v0

    sub-int/2addr v4, v5

    sub-int/2addr v2, v3

    move-object/from16 v45, v35

    move-object/from16 v46, v32

    move/from16 v48, v1

    move/from16 v49, v5

    move/from16 v50, v3

    move/from16 v51, v4

    move/from16 v52, v2

    invoke-virtual/range {v45 .. v52}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_22
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :cond_29
    move/from16 v2, v18

    const/16 v1, 0xb4

    const/4 v3, 0x1

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    :try_start_4
    iget v4, v11, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_2a

    sub-int v2, v20, v22

    sub-int v2, v2, v18

    :cond_2a
    add-int/2addr v4, v2

    if-ltz v4, :cond_2f

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v4, v0, :cond_2f

    move/from16 v0, v74

    if-ne v1, v0, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    const/4 v1, 0x0

    :goto_20
    move/from16 v0, v23

    if-ge v1, v0, :cond_2d

    if-eqz v3, :cond_2c

    add-int/lit8 v0, v23, -0x1

    sub-int/2addr v0, v1

    aget v0, v58, v0

    goto :goto_21

    :cond_2c
    aget v0, v58, v1

    :goto_21
    aput v0, v34, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_2d
    iget v0, v11, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget v1, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v1

    move/from16 v0, v23

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v0, :cond_2f

    add-int/2addr v1, v3

    sub-int/2addr v0, v3

    move-object/from16 v45, v35

    move-object/from16 v46, v34

    move/from16 v47, v3

    move/from16 v48, v23

    move/from16 v49, v1

    move/from16 v50, v4

    move/from16 v51, v0

    move/from16 v52, v22

    invoke-virtual/range {v45 .. v52}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_23

    :cond_2e
    :goto_22
    const/16 v26, 0x0

    :cond_2f
    :goto_23
    add-int/lit8 v1, v20, -0x1

    move/from16 v0, v18

    if-ne v0, v1, :cond_3d

    if-lez v26, :cond_36
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    const/16 v1, 0x5a

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v2

    move/from16 v0, v74

    if-ne v2, v0, :cond_32

    move/from16 v4, v21

    const/4 v3, 0x1

    sub-int v2, v20, v22

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    move/from16 v0, v74

    if-ne v1, v0, :cond_30

    const/4 v3, 0x0

    :cond_30
    :try_start_5
    iget v5, v11, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_31

    sub-int v4, v2, v21

    :cond_31
    add-int/2addr v5, v4

    const/4 v7, 0x0

    goto :goto_24
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :cond_32
    rsub-int/lit8 v7, v26, 0x20

    add-int v0, v21, v26

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x1

    sub-int v2, v20, v22

    move/from16 v0, v33

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    move/from16 v0, v74

    if-ne v1, v0, :cond_33

    const/4 v3, 0x0

    :cond_33
    :try_start_6
    iget v5, v11, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_34

    sub-int v4, v2, v4

    :cond_34
    add-int/2addr v5, v4

    :goto_24
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int v26, v26, v5

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    move/from16 v0, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v11, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v4, v3, :cond_35

    if-ge v2, v1, :cond_35

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int v0, v2, v0

    mul-int/lit8 v47, v0, 0x20

    add-int v47, v47, v7

    sub-int v0, v4, v5

    add-int v47, v47, v0

    sub-int/2addr v3, v4

    sub-int/2addr v1, v2

    const/16 v48, 0x20

    move-object/from16 v45, v35

    move-object/from16 v46, v32

    move/from16 v49, v4

    move/from16 v50, v2

    move/from16 v51, v3

    move/from16 v52, v1

    invoke-virtual/range {v45 .. v52}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_35
    const/16 v26, 0x0

    :cond_36
    const/4 v8, 0x0

    :goto_25
    move/from16 v0, v70

    if-ge v8, v0, :cond_3d

    aget-object v2, v27, v8

    aget-object v53, v29, v8

    move-object/from16 v0, v35

    invoke-static {v0, v2, v11}, LX/0oMk;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v0, v1}, LX/0oMk;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)[I

    move-result-object v52

    move-object/from16 v0, v52

    array-length v0, v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, v35

    invoke-static {v0, v2, v11}, LX/0oMk;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v65

    iget v5, v7, Landroid/graphics/Rect;->top:I

    move/from16 v67, v5

    :goto_26
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    if-ge v5, v0, :cond_3b

    iget v4, v7, Landroid/graphics/Rect;->left:I

    move/from16 v51, v4

    :goto_27
    iget v0, v7, Landroid/graphics/Rect;->right:I

    if-ge v4, v0, :cond_3a

    sub-int v50, v5, v67

    mul-int v50, v50, v65

    sub-int v0, v4, v51

    add-int v50, v50, v0

    iget v0, v11, Landroid/graphics/Rect;->left:I

    sub-int v10, v4, v0

    iget v0, v11, Landroid/graphics/Rect;->top:I

    sub-int v49, v5, v0

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    const-wide/16 v47, 0x0

    :goto_28
    const/16 v0, 0x100

    const-wide/high16 v45, 0x4070000000000000L    # 256.0

    if-ge v9, v0, :cond_39

    move/from16 v0, v49

    int-to-double v2, v0

    int-to-double v0, v9

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    add-double v0, v0, v40

    div-double v0, v0, v45

    add-double/2addr v2, v0

    cmpg-double v0, v2, v16

    if-gez v0, :cond_37

    sub-double v2, v16, v2

    goto :goto_29

    :cond_37
    move/from16 v0, v28

    int-to-double v0, v0

    sub-double v0, v0, v16

    cmpl-double v40, v2, v0

    if-lez v40, :cond_38

    sub-double/2addr v2, v0

    goto :goto_29

    :cond_38
    const-wide/16 v0, 0x0

    goto :goto_2a

    :goto_29
    mul-double v0, v16, v16

    mul-double/2addr v2, v2

    sub-double/2addr v0, v2

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double v0, v16, v2

    :goto_2a
    int-to-double v2, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v40

    add-int/lit8 v2, v10, 0x1

    int-to-double v2, v2

    move-wide/from16 v45, v2

    move/from16 v2, v30

    int-to-double v2, v2

    sub-double/2addr v2, v0

    move-wide/from16 v0, v45

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sub-double v0, v0, v40

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    add-double v47, v47, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_39
    const-wide v0, 0x406fe00000000000L    # 255.0

    mul-double v47, v47, v0

    div-double v47, v47, v45

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v3, v0

    aget v10, v52, v50

    aget v9, v53, v50

    shr-int/lit8 v0, v10, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v9, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v1, v3

    rsub-int v2, v3, 0xff

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x7f

    div-int/lit16 v12, v0, 0xff

    shr-int/lit8 v0, v10, 0x8

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v9, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v1, v3

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x7f

    div-int/lit16 v0, v0, 0xff

    and-int/lit16 v1, v10, 0xff

    and-int/lit16 v9, v9, 0xff

    mul-int/2addr v1, v3

    mul-int/2addr v9, v2

    add-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x7f

    div-int/lit16 v1, v1, 0xff

    const/high16 v3, -0x1000000

    shl-int/lit8 v2, v12, 0x10

    or-int/2addr v3, v2

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    or-int/2addr v1, v3

    aput v1, v52, v50

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_27

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_26

    :cond_3b
    iget v0, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v69

    move-object/from16 v62, v35

    move-object/from16 v63, v52

    move/from16 v64, v6

    move/from16 v66, v0

    move/from16 v68, v65

    invoke-virtual/range {v62 .. v69}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :cond_3c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_25

    :cond_3d
    add-int/lit8 v18, v18, 0x1

    goto/16 :goto_17

    :cond_3e
    invoke-virtual/range {v61 .. v61}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_6

    :cond_3f
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_40
    :goto_2b
    if-eqz v3, :cond_41

    sget-object v2, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00:Landroid/os/Handler;

    new-instance v1, LX/0nVa;

    move-object/from16 v0, v72

    invoke-direct {v1, v3, v0}, LX/0nVa;-><init>(Landroid/graphics/Bitmap;LX/0hJJ;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_41
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/parsers/DocumentBuilder;

    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/w3c/dom/Document;

    const-string v0, "dualPhotoData"

    invoke-interface {v3, v0}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/w3c/dom/Element;

    invoke-interface {v3, v2}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    move-object/from16 v0, v76

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dualPhoto:PrimaryImage"

    invoke-static {v0, v1, v3, v2}, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;)V

    const-string v1, "dualPhoto:ConcurrentImage"

    move-object/from16 v0, v75

    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;)V

    const-string v1, "dualPhoto:concurrentPhotoTranslationX"

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;)V

    const-string v1, "dualPhoto:concurrentPhotoTranslationY"

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;)V

    const-string v1, "dualPhoto:concurrentPhotoRotation"

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;)V

    const-string v1, "dualPhoto:concurrentPhotoScale"

    invoke-static/range {v73 .. v73}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;)V

    const-string v1, "dualPhoto:isMainPhotoMirrored"

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;)V

    const-string v1, "dualPhoto:isConcurrentPhotoMirrored"

    invoke-static/range {v74 .. v74}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;Lorg/w3c/dom/Element;)V

    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/xml/transform/TransformerFactory;

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-virtual {v0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/xml/transform/Transformer;

    const/16 v0, 0x643

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yes"

    invoke-virtual {v2, v0, v1}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljavax/xml/transform/dom/DOMSource;

    invoke-direct {v1, v3}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    new-instance v0, Ljavax/xml/transform/stream/StreamResult;

    invoke-direct {v0, v4}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v2, v1, v0}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    invoke-virtual {v4}, Ljava/io/StringWriter;->getBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_0
    :try_start_a
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x5f

    move-object/from16 v0, v35

    invoke-static {v2, v0, v1}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_42

    const/16 v0, 0x101a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    goto/16 :goto_0

    :cond_42
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    const-string v0, ".jpg"

    invoke-static {v0}, LX/0inh;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    sget-object v3, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    array-length v0, v5

    rem-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_43

    rsub-int/lit8 v0, v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_43
    const-string v0, "extraXmlDataSign"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    :catch_1
    :try_start_e
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "image/jpeg"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0jJr;

    move-object/from16 v1, v72

    move/from16 v0, v22

    invoke-direct {v2, v1, v0}, LX/0jJr;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v71

    invoke-static {v0, v4, v3, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    sget-object v2, Lcom/instagram/honolulu/dual/DualPhotoProcessor;->A00:Landroid/os/Handler;

    invoke-static/range {v72 .. v72}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0n0M;

    move-object/from16 v0, v72

    invoke-direct {v1, v0}, LX/0n0M;-><init>(LX/0hJJ;)V

    goto/16 :goto_1

    :goto_2c
    return-void
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catchall_0
    move-exception v0

    :try_start_f
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_2d
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catchall_1
    move-exception v0

    :catch_2
    :goto_2d
    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :catchall_2
    move-exception v0

    :try_start_11
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_3
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    :catch_4
    :try_start_13
    move-exception v1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "MediaStore"

    const-string v0, "Error while creating dual image"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
