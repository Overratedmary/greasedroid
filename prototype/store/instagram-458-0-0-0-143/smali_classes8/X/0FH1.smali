.class public final LX/0FH1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0FGA;

.field public final A01:LX/0PUw;

.field public final A02:Z

.field public final A03:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(LX/0FGA;LX/0PUw;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FH1;->A00:LX/0FGA;

    iput-object p2, p0, LX/0FH1;->A01:LX/0PUw;

    iput-boolean p3, p0, LX/0FH1;->A02:Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0FH1;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private A00(Landroid/graphics/Canvas;LX/0FGJ;)V
    .locals 8

    iget v2, p2, LX/0FGJ;->A02:I

    int-to-float v3, v2

    iget v1, p2, LX/0FGJ;->A03:I

    int-to-float v4, v1

    iget v0, p2, LX/0FGJ;->A01:I

    add-int/2addr v2, v0

    int-to-float v5, v2

    iget v0, p2, LX/0FGJ;->A00:I

    add-int/2addr v1, v0

    int-to-float v6, v1

    iget-object v7, p0, LX/0FH1;->A03:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private A01(I)Z
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0FH1;->A00:LX/0FGA;

    iget-object v0, v0, LX/0FGA;->A0B:[LX/0FGJ;

    aget-object v3, v0, p1

    sub-int/2addr p1, v4

    aget-object v2, v0, p1

    iget-object v1, v3, LX/0FGJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, v3}, LX/0FH1;->A02(LX/0FGJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v1, v2, LX/0FGJ;->A04:LX/0FGY;

    sget-object v0, LX/0FGY;->A02:LX/0FGY;

    if-ne v1, v0, :cond_2

    invoke-direct {p0, v2}, LX/0FH1;->A02(LX/0FGJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    const/4 v4, 0x0

    return v4
.end method

.method private A02(LX/0FGJ;)Z
    .locals 3

    iget v0, p1, LX/0FGJ;->A02:I

    if-nez v0, :cond_0

    iget v0, p1, LX/0FGJ;->A03:I

    if-nez v0, :cond_0

    iget v1, p1, LX/0FGJ;->A01:I

    iget-object v0, p0, LX/0FH1;->A00:LX/0FGA;

    iget-object v2, v0, LX/0FGA;->A05:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0FGJ;->A00:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(ILandroid/graphics/Bitmap;)V
    .locals 15

    iget-boolean v0, p0, LX/0FH1;->A02:Z

    move/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz v0, :cond_8

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, p0, LX/0FH1;->A00:LX/0FGA;

    iget-object v1, v7, LX/0FGA;->A06:LX/0Pt8;

    invoke-interface {v1, v3}, LX/0Pt8;->getFrame(I)LX/0PrV;

    move-result-object v9

    invoke-interface {v1, v3}, LX/0Pt8;->getFrameInfo(I)LX/0FGJ;

    move-result-object v6

    if-nez p1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p1, -0x1

    invoke-interface {v1, v0}, LX/0Pt8;->getFrameInfo(I)LX/0FGJ;

    move-result-object v5

    :goto_0
    :try_start_0
    invoke-interface {v9}, LX/0PrV;->getWidth()I

    move-result v0

    if-lez v0, :cond_17

    invoke-interface {v9}, LX/0PrV;->getHeight()I

    move-result v0

    if-lez v0, :cond_17

    invoke-interface {v1}, LX/0Pt8;->doesRenderSupportScaling()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0Pt8;->getWidth()I

    move-result v2

    invoke-interface {v1}, LX/0Pt8;->getHeight()I

    move-result v1

    int-to-float v13, v2

    int-to-float v12, v1

    invoke-interface {v9}, LX/0PrV;->getWidth()I

    move-result v4

    invoke-interface {v9}, LX/0PrV;->getHeight()I

    move-result v10

    invoke-interface {v9}, LX/0PrV;->getXOffset()I

    move-result v11

    invoke-interface {v9}, LX/0PrV;->getYOffset()I

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-gtz v0, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-float v0, v13, v12

    if-le v2, v1, :cond_2

    int-to-float v3, v2

    div-float v2, v3, v0

    goto :goto_1

    :cond_2
    int-to-float v2, v1

    mul-float v3, v2, v0

    :goto_1
    div-float/2addr v3, v13

    div-float/2addr v2, v12

    invoke-interface {v9}, LX/0PrV;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    invoke-interface {v9}, LX/0PrV;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    invoke-interface {v9}, LX/0PrV;->getXOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-interface {v9}, LX/0PrV;->getYOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v14, v0

    :goto_2
    const/4 v0, 0x0

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v0, v0, v4, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    add-int v1, v11, v4

    add-int v0, v14, v10

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v11, v14, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v5, :cond_3

    invoke-static {v8, v5, v7, v3, v2}, LX/0FGA;->A02(Landroid/graphics/Canvas;LX/0FGJ;LX/0FGA;FF)V

    :cond_3
    iget-object v1, v6, LX/0FGJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/0FGA;->A02:Landroid/graphics/Paint;

    invoke-virtual {v8, v12, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v7, v4, v10}, LX/0FGA;->A00(LX/0FGA;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v9, v4, v10, v1}, LX/0PrV;->renderFrame(IILandroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v13, v12, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    monitor-exit v7

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    iget-object v1, v7, LX/0FGA;->A05:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    if-eqz v5, :cond_6

    invoke-static {v8, v5, v7, v2, v2}, LX/0FGA;->A02(Landroid/graphics/Canvas;LX/0FGJ;LX/0FGA;FF)V

    :cond_6
    invoke-interface {v9}, LX/0PrV;->getWidth()I

    move-result v5

    invoke-interface {v9}, LX/0PrV;->getHeight()I

    move-result v4

    const/4 v0, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v0, v5

    mul-float/2addr v0, v2

    float-to-int v11, v0

    int-to-float v0, v4

    mul-float/2addr v0, v2

    float-to-int v10, v0

    invoke-interface {v9}, LX/0PrV;->getXOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v1, v0

    invoke-interface {v9}, LX/0PrV;->getYOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr v11, v1

    add-int/2addr v10, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v0, v11, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v6, LX/0FGJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, v7, LX/0FGA;->A02:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_7
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v7, v5, v4}, LX/0FGA;->A00(LX/0FGA;II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v9, v5, v4, v1}, LX/0PrV;->renderFrame(IILandroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    monitor-exit v7

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v9}, LX/0PrV;->dispose()V

    throw v0

    :cond_8
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v1, 0x0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-direct {p0, v3}, LX/0FH1;->A01(I)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v8, p1, -0x1

    :goto_4
    if-ltz v8, :cond_f

    iget-object v0, p0, LX/0FH1;->A00:LX/0FGA;

    iget-object v5, v0, LX/0FGA;->A0B:[LX/0FGJ;

    aget-object v2, v5, v8

    iget-object v1, v2, LX/0FGJ;->A04:LX/0FGY;

    sget-object v0, LX/0FGY;->A01:LX/0FGY;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0FGY;->A02:LX/0FGY;

    if-ne v1, v0, :cond_c

    invoke-direct {p0, v2}, LX/0FH1;->A02(LX/0FGJ;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    :cond_9
    add-int/lit8 v8, v8, -0x1

    goto :goto_4

    :cond_a
    aget-object v7, v5, v8

    iget-object v0, p0, LX/0FH1;->A01:LX/0PUw;

    invoke-interface {v0, v8}, LX/0PUw;->BGV(I)LX/04vl;

    move-result-object v5

    if-eqz v5, :cond_11

    :try_start_5
    invoke-virtual {v5}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v1, v7, LX/0FGJ;->A04:LX/0FGY;

    sget-object v0, LX/0FGY;->A02:LX/0FGY;

    if-ne v1, v0, :cond_b

    invoke-direct {p0, v6, v7}, LX/0FH1;->A00(Landroid/graphics/Canvas;LX/0FGJ;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v5}, LX/04vl;->close()V

    goto :goto_6

    :cond_c
    sget-object v0, LX/0FGY;->A03:LX/0FGY;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto :goto_6

    :cond_10
    move v8, v3

    goto :goto_6

    :cond_11
    invoke-direct {p0, v8}, LX/0FH1;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_12
    :goto_6
    iget-object v7, p0, LX/0FH1;->A00:LX/0FGA;

    iget-object v0, v7, LX/0FGA;->A0B:[LX/0FGJ;

    if-ge v8, v3, :cond_15

    aget-object v5, v0, v8

    iget-object v2, v5, LX/0FGJ;->A04:LX/0FGY;

    sget-object v0, LX/0FGY;->A03:LX/0FGY;

    if-eq v2, v0, :cond_14

    iget-object v1, v5, LX/0FGJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-direct {p0, v6, v5}, LX/0FH1;->A00(Landroid/graphics/Canvas;LX/0FGJ;)V

    :cond_13
    invoke-virtual {v7, v6, v8}, LX/0FGA;->A03(Landroid/graphics/Canvas;I)V

    sget-object v0, LX/0FGY;->A02:LX/0FGY;

    if-ne v2, v0, :cond_14

    invoke-direct {p0, v6, v5}, LX/0FH1;->A00(Landroid/graphics/Canvas;LX/0FGJ;)V

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, LX/04vl;->close()V

    throw v0

    :cond_15
    aget-object v2, v0, p1

    iget-object v1, v2, LX/0FGJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    invoke-direct {p0, v6, v2}, LX/0FH1;->A00(Landroid/graphics/Canvas;LX/0FGJ;)V

    :cond_16
    invoke-virtual {v7, v6, v3}, LX/0FGA;->A03(Landroid/graphics/Canvas;I)V

    iget-object v0, v7, LX/0FGA;->A07:LX/0FFA;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0FFA;->A02:LX/059x;

    if-eqz v0, :cond_18

    invoke-interface {v0, v4}, LX/059x;->Hrx(Landroid/graphics/Bitmap;)V

    return-void

    :cond_17
    :goto_7
    invoke-interface {v9}, LX/0PrV;->dispose()V

    :cond_18
    return-void
.end method
