.class public LX/0iWg;
.super LX/0wzg;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Path;

.field public A04:[F

.field public A05:[F

.field public A06:[F


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-direct {v4, v3}, LX/0wzg;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    const-string v1, "d"

    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    invoke-static {v0}, LX/0uKa;->A00(Lcom/facebook/react/bridge/ReadableArray;)[F

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_b

    add-int/lit8 v6, v1, 0x1

    aget v0, v2, v1

    float-to-int v5, v0

    if-eqz v5, :cond_9

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_6

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    const-string v0, "Unrecognized drawing instruction "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k9a;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v12, 0x1

    add-int/lit8 v5, v1, 0x2

    aget v8, v2, v6

    iget v6, v4, LX/0wzg;->A02:F

    mul-float/2addr v8, v6

    add-int/lit8 v0, v1, 0x3

    aget v7, v2, v5

    mul-float/2addr v7, v6

    add-int/lit8 v5, v1, 0x4

    aget v0, v2, v0

    mul-float/2addr v0, v6

    add-int/lit8 v10, v1, 0x5

    aget v5, v2, v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v9, v5

    add-int/lit8 v11, v1, 0x6

    aget v5, v2, v10

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v10, v5

    add-int/lit8 v1, v1, 0x7

    aget v6, v2, v11

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v6, v5

    if-eqz v5, :cond_1

    const/4 v12, 0x0

    :cond_1
    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x43b40000    # 360.0f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_3

    if-nez v12, :cond_2

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    :goto_1
    invoke-virtual {v13, v8, v7, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_2
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    goto :goto_1

    :cond_3
    rem-float/2addr v10, v6

    const/4 v5, 0x0

    cmpg-float v5, v10, v5

    if-gez v5, :cond_4

    add-float/2addr v10, v6

    :cond_4
    if-nez v12, :cond_5

    cmpg-float v5, v10, v6

    if-gez v5, :cond_5

    const/high16 v5, -0x40800000    # -1.0f

    sub-float/2addr v6, v10

    mul-float v10, v5, v6

    :cond_5
    sub-float v6, v8, v0

    sub-float v5, v7, v0

    add-float/2addr v8, v0

    add-float/2addr v7, v0

    invoke-static {v6, v5, v8, v7}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v13, v0, v9, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v0, v1, 0x2

    aget v14, v2, v6

    iget v6, v4, LX/0wzg;->A02:F

    mul-float/2addr v14, v6

    add-int/lit8 v5, v1, 0x3

    aget v15, v2, v0

    mul-float/2addr v15, v6

    add-int/lit8 v0, v1, 0x4

    aget v16, v2, v5

    mul-float v16, v16, v6

    add-int/lit8 v5, v1, 0x5

    aget v17, v2, v0

    mul-float v17, v17, v6

    add-int/lit8 v0, v1, 0x6

    aget v18, v2, v5

    mul-float v18, v18, v6

    add-int/lit8 v1, v1, 0x7

    aget v19, v2, v0

    mul-float v19, v19, v6

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v0, v1, 0x2

    aget v6, v2, v6

    iget v5, v4, LX/0wzg;->A02:F

    mul-float/2addr v6, v5

    add-int/lit8 v1, v1, 0x3

    aget v0, v2, v0

    mul-float/2addr v0, v5

    invoke-virtual {v13, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    move v1, v6

    goto/16 :goto_0

    :cond_9
    add-int/lit8 v0, v1, 0x2

    aget v6, v2, v6

    iget v5, v4, LX/0wzg;->A02:F

    mul-float/2addr v6, v5

    add-int/lit8 v1, v1, 0x3

    aget v0, v2, v0

    mul-float/2addr v0, v5

    invoke-virtual {v13, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    goto/16 :goto_0

    :cond_a
    const/4 v13, 0x0

    :cond_b
    iput-object v13, v4, LX/0iWg;->A03:Landroid/graphics/Path;

    const-string v1, "stroke"

    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    invoke-static {v0}, LX/0uKa;->A00(Lcom/facebook/react/bridge/ReadableArray;)[F

    move-result-object v0

    :goto_2
    iput-object v0, v4, LX/0iWg;->A05:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0iWg;->A00:F

    const/4 v0, 0x1

    iput v0, v4, LX/0iWg;->A02:I

    const-string v2, "strokeDash"

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    invoke-static {v1}, LX/0uKa;->A00(Lcom/facebook/react/bridge/ReadableArray;)[F

    move-result-object v1

    :goto_3
    iput-object v1, v4, LX/0iWg;->A06:[F

    const-string v2, "fill"

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v1

    invoke-static {v1}, LX/0uKa;->A00(Lcom/facebook/react/bridge/ReadableArray;)[F

    move-result-object v1

    :goto_4
    iput-object v1, v4, LX/0iWg;->A04:[F

    const-string v2, "strokeWidth"

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    :goto_5
    double-to-float v1, v5

    iput v1, v4, LX/0iWg;->A00:F

    const-string v2, "strokeCap"

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_6
    iput v1, v4, LX/0iWg;->A01:I

    const-string v2, "strokeJoin"

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3, v2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_c
    iput v0, v4, LX/0iWg;->A02:I

    return-void

    :cond_d
    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A03(Landroid/graphics/Paint;F)Z
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v13, p0

    iget-object v7, v13, LX/0iWg;->A04:[F

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    array-length v6, v7

    if-lez v6, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-static {v5}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    aget v0, v7, v12

    float-to-int v11, v0

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x4

    if-eqz v11, :cond_0

    const-string v2, "ReactNative"

    if-eq v11, v4, :cond_2

    const/16 v0, 0xdbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ART: Color type "

    invoke-static {v0, v1, v11}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    if-le v6, v3, :cond_1

    aget v1, v7, v3

    mul-float v1, v1, p2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    :goto_0
    float-to-int v6, v1

    aget v0, v7, v4

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    aget v0, v7, v9

    mul-float/2addr v0, v3

    float-to-int v1, v0

    aget v0, v7, v10

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v5, v6, v2, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    return v4

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v1, v1, p2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ge v6, v1, :cond_4

    const-string v0, "[ARTShapeShadowNode setupFillPaint] expects 5 elements, received "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00re;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v12

    :cond_4
    aget v14, v7, v4

    iget v0, v13, LX/0wzg;->A02:F

    mul-float/2addr v14, v0

    aget v15, v7, v9

    mul-float/2addr v15, v0

    aget v16, v7, v10

    mul-float v16, v16, v0

    aget v17, v7, v3

    mul-float v17, v17, v0

    sub-int/2addr v6, v1

    div-int/2addr v6, v1

    if-lez v6, :cond_5

    new-array v3, v6, [I

    new-array v2, v6, [F

    :goto_1
    mul-int/lit8 v0, v6, 0x4

    add-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v8

    aget v0, v7, v0

    aput v0, v2, v8

    const/high16 v11, 0x437f0000    # 255.0f

    mul-int/lit8 v12, v8, 0x4

    add-int/lit8 v0, v12, 0x5

    aget v0, v7, v0

    mul-float/2addr v0, v11

    float-to-int v10, v0

    add-int/lit8 v0, v12, 0x6

    aget v0, v7, v0

    mul-float/2addr v0, v11

    float-to-int v9, v0

    add-int/lit8 v0, v12, 0x7

    aget v0, v7, v0

    mul-float/2addr v0, v11

    float-to-int v1, v0

    add-int/lit8 v0, v12, 0x8

    aget v0, v7, v0

    mul-float/2addr v11, v0

    float-to-int v0, v11

    invoke-static {v0, v10, v9, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v3, v8

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v6, :cond_6

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    move-object v2, v3

    :cond_6
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v13, Landroid/graphics/LinearGradient;

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return v4
.end method

.method public final A04(Landroid/graphics/Paint;F)Z
    .locals 12

    const/4 v11, 0x0

    iget v3, p0, LX/0iWg;->A00:F

    const/4 v6, 0x0

    const/4 v5, 0x0

    cmpg-float v0, v3, v5

    if-eqz v0, :cond_9

    iget-object v8, p0, LX/0iWg;->A05:[F

    if-eqz v8, :cond_9

    array-length v2, v8

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-static {p1}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    iget v1, p0, LX/0iWg;->A01:I

    const-string v7, " unrecognized"

    const/4 v10, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v10, :cond_0

    const-string v0, "strokeCap "

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k9a;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget v1, p0, LX/0iWg;->A02:I

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_5

    if-eq v1, v10, :cond_3

    const-string v0, "strokeJoin "

    invoke-static {v0, v7, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k9a;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_1

    :cond_5
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v7, p0, LX/0wzg;->A02:F

    mul-float/2addr v3, v7

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, 0x3

    if-le v2, v0, :cond_8

    aget v0, v8, v0

    mul-float/2addr v0, p2

    const/high16 p2, 0x437f0000    # 255.0f

    :goto_2
    mul-float/2addr v0, p2

    float-to-int v9, v0

    aget v0, v8, v11

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    aget v0, v8, v4

    mul-float/2addr v0, v3

    float-to-int v1, v0

    aget v0, v8, v10

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {p1, v9, v2, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    iget-object v3, p0, LX/0iWg;->A06:[F

    if-eqz v3, :cond_7

    array-length v2, v3

    if-lez v2, :cond_7

    new-array v1, v2, [F

    :cond_6
    aget v0, v3, v6

    mul-float/2addr v0, v7

    aput v0, v1, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_6

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v1, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_7
    return v4

    :cond_8
    const/high16 v0, 0x437f0000    # 255.0f

    goto :goto_2

    :cond_9
    return v11
.end method
