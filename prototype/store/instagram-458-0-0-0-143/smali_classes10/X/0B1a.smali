.class public final LX/0B1a;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Matrix;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Path;

.field public final A07:LX/0j6z;

.field public final A08:[I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Landroid/graphics/Matrix;

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/Paint;

.field public final A0H:LX/0lWh;

.field public final A0I:LX/0lWh;

.field public final A0J:LX/0lWh;

.field public final A0K:LX/0j6z;

.field public final A0L:LX/0j6z;

.field public final A0M:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0N:Ljava/lang/Runnable;

.field public final A0O:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;[IIIIIIIIIZ)V
    .locals 22

    const/4 v2, 0x0

    const/4 v11, 0x1

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v21, p1

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0B1a;->A0M:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v13, p4

    iput v13, v4, LX/0B1a;->A0D:I

    move/from16 v12, p5

    iput v12, v4, LX/0B1a;->A0C:I

    move/from16 v5, p6

    iput v5, v4, LX/0B1a;->A0B:I

    move/from16 v6, p7

    iput v6, v4, LX/0B1a;->A0A:I

    move/from16 v1, p9

    iput v1, v4, LX/0B1a;->A09:I

    move/from16 v0, p12

    iput-boolean v0, v4, LX/0B1a;->A0O:Z

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0B1a;->A08:[I

    mul-int/lit8 v0, p7, 0x2

    sub-int v3, p4, v0

    iput v3, v4, LX/0B1a;->A03:I

    sub-int v7, p5, v0

    iput v7, v4, LX/0B1a;->A02:I

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/0B1a;->A0E:Landroid/graphics/Matrix;

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, v4, LX/0B1a;->A0G:Landroid/graphics/Paint;

    div-int/lit8 v9, p7, 0x3

    sub-int v10, p7, v9

    const/4 v0, 0x2

    div-int/2addr v10, v0

    iput v10, v4, LX/0B1a;->A01:I

    invoke-static {v11}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v14, p8

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v0, p10

    if-eqz p10, :cond_0

    int-to-float v8, v0

    move/from16 v0, p11

    invoke-virtual {v15, v8, v2, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v15, v4, LX/0B1a;->A0F:Landroid/graphics/Paint;

    invoke-static {v11}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v9

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, v4, LX/0B1a;->A05:Landroid/graphics/Paint;

    new-instance v0, LX/0KN5;

    invoke-direct {v0, v4}, LX/0KN5;-><init>(LX/0B1a;)V

    iput-object v0, v4, LX/0B1a;->A0N:Ljava/lang/Runnable;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/0B1a;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v4, LX/0B1a;->A04:Landroid/graphics/Matrix;

    int-to-float v1, v1

    new-instance v14, LX/0lWh;

    invoke-direct {v14, v1, v2}, LX/0lWh;-><init>(FF)V

    iput-object v14, v4, LX/0B1a;->A0I:LX/0lWh;

    int-to-float v0, v5

    new-instance v5, LX/0lWh;

    invoke-direct {v5, v0, v2}, LX/0lWh;-><init>(FF)V

    iput-object v5, v4, LX/0B1a;->A0J:LX/0lWh;

    add-float/2addr v0, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    new-instance v8, LX/0lWh;

    invoke-direct {v8, v0, v2}, LX/0lWh;-><init>(FF)V

    iput-object v8, v4, LX/0B1a;->A0H:LX/0lWh;

    int-to-float v2, v13

    int-to-float v1, v12

    div-float v18, v2, v11

    div-float v19, v1, v11

    const/4 v15, 0x0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0jH6;->A00(LX/0lWh;Ljava/util/List;FFFF)LX/0j6z;

    move-result-object v0

    iput-object v0, v4, LX/0B1a;->A0K:LX/0j6z;

    mul-int/lit8 v0, v10, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v9

    sub-float/2addr v1, v0

    sub-float/2addr v1, v9

    move/from16 v16, v2

    move/from16 v17, v1

    move-object v14, v8

    invoke-static/range {v14 .. v19}, LX/0jH6;->A00(LX/0lWh;Ljava/util/List;FFFF)LX/0j6z;

    move-result-object v0

    iput-object v0, v4, LX/0B1a;->A07:LX/0j6z;

    int-to-float v3, v3

    int-to-float v2, v7

    int-to-float v1, v6

    div-float v0, v3, v11

    add-float v9, v1, v0

    div-float v0, v2, v11

    add-float/2addr v1, v0

    move-object v6, v15

    move v7, v3

    move v8, v2

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0jH6;->A00(LX/0lWh;Ljava/util/List;FFFF)LX/0j6z;

    move-result-object v0

    iput-object v0, v4, LX/0B1a;->A0L:LX/0j6z;

    invoke-static/range {v21 .. v21}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v4, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method private final A00(II)V
    .locals 4

    iget-object v3, p0, LX/0B1a;->A04:Landroid/graphics/Matrix;

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    int-to-float v0, p1

    add-float/2addr v2, v0

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    int-to-float v0, p2

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v2, p0, LX/0B1a;->A03:I

    iget v1, p0, LX/0B1a;->A02:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, LX/0B1a;->A0E:Landroid/graphics/Matrix;

    invoke-static {v3, v4, v0}, LX/07zX;->A0B(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-static {v2, v1}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v1, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v2, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, LX/0B1a;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/0B1a;->A0N:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v1, v6, LX/0B1a;->A0A:I

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget-boolean v0, v6, LX/0B1a;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0B1a;->A0K:LX/0j6z;

    iget-object v8, v6, LX/0B1a;->A06:Landroid/graphics/Path;

    invoke-static {v8, v0}, LX/0FER;->A00(Landroid/graphics/Path;LX/0j6z;)V

    invoke-direct {v6, v7, v7}, LX/0B1a;->A00(II)V

    iget-object v5, v6, LX/0B1a;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v8, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, v6, LX/0B1a;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v15, v6, LX/0B1a;->A08:[I

    if-eqz v15, :cond_2

    array-length v10, v15

    const/4 v9, 0x1

    if-eqz v10, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0B1a;->A07:LX/0j6z;

    invoke-static {v8, v0}, LX/0FER;->A00(Landroid/graphics/Path;LX/0j6z;)V

    if-le v10, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v9, v6, LX/0B1a;->A05:Landroid/graphics/Paint;

    aget v0, v15, v7

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :goto_0
    iget v0, v6, LX/0B1a;->A02:I

    int-to-float v12, v0

    iget v0, v6, LX/0B1a;->A03:I

    int-to-float v13, v0

    const/4 v11, 0x0

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    move v14, v11

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget v0, v6, LX/0B1a;->A01:I

    invoke-direct {v6, v0, v0}, LX/0B1a;->A00(II)V

    iget-object v9, v6, LX/0B1a;->A05:Landroid/graphics/Paint;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_1
    invoke-direct {v6, v7, v7}, LX/0B1a;->A00(II)V

    invoke-virtual {v8, v5}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    invoke-static {v6}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-static {v6}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v6, LX/0B1a;->A0D:I

    int-to-float v8, v0

    iget v0, v6, LX/0B1a;->A0C:I

    int-to-float v5, v0

    iget v0, v6, LX/0B1a;->A09:I

    int-to-float v2, v0

    iget-object v0, v6, LX/0B1a;->A0F:Landroid/graphics/Paint;

    const/4 v10, 0x0

    move v11, v10

    move v13, v5

    move v14, v2

    move v15, v2

    move-object/from16 v16, v0

    move-object v9, v4

    move v12, v8

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_2
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    iget-boolean v0, v6, LX/0B1a;->A00:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_3
    iget-boolean v0, v6, LX/0B1a;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0B1a;->A0L:LX/0j6z;

    iget-object v5, v6, LX/0B1a;->A06:Landroid/graphics/Path;

    invoke-static {v5, v0}, LX/0FER;->A00(Landroid/graphics/Path;LX/0j6z;)V

    invoke-direct {v6, v1, v1}, LX/0B1a;->A00(II)V

    iget-object v2, v6, LX/0B1a;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    iget-object v0, v6, LX/0B1a;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-direct {v6, v7, v7}, LX/0B1a;->A00(II)V

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v4, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    invoke-static {v6}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-static {v6}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v6, LX/0B1a;->A03:I

    int-to-float v5, v0

    iget v0, v6, LX/0B1a;->A02:I

    int-to-float v2, v0

    iget v0, v6, LX/0B1a;->A0B:I

    int-to-float v1, v0

    iget-object v0, v6, LX/0B1a;->A0G:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move v8, v7

    move v10, v2

    move v11, v1

    move v12, v1

    move-object v13, v0

    move-object v6, v4

    move v9, v5

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_3
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0B1a;->A0C:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0B1a;->A0D:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0B1a;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0B1a;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0B1a;->A0G:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0B1a;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
