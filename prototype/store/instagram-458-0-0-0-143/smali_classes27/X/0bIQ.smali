.class public final LX/0bIQ;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0L:[F

.field public static final A0M:[I


# instance fields
.field public A00:Landroid/graphics/Path;

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:Landroid/graphics/Bitmap;

.field public final A05:Landroid/graphics/Bitmap;

.field public final A06:Landroid/graphics/RectF;

.field public final A07:LX/0n1X;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:[Landroid/graphics/Paint;

.field public final A0E:[Landroid/graphics/Paint;

.field public final A0F:[Landroid/graphics/Path;

.field public final A0G:F

.field public final A0H:Landroid/graphics/Paint;

.field public final A0I:Landroid/graphics/Paint;

.field public final A0J:Landroid/graphics/RectF;

.field public final A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0bIQ;->A0M:[I

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0bIQ;->A0L:[F

    return-void

    :array_0
    .array-data 4
        -0xe7880e
        -0xda2c9a
        -0xa31cd
        -0x93a4
        -0x5fcc01
        -0xe7880e
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ea24dd3    # 0.317f
        0x3ee7ef9e    # 0.453f
        0x3f0ac083    # 0.542f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LX/0n1X;LX/0sAK;II)V
    .locals 10

    const/4 v7, 0x1

    const/4 v1, 0x2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v8

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {p1, v5}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v6

    iget-boolean v0, p2, LX/0n1X;->A05:Z

    if-eqz v0, :cond_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v0, 0x1

    if-lt v3, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    add-float/2addr v8, v6

    float-to-int v3, v8

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v7, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v4, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p2, LX/0n1X;->A0B:LX/0n1X;

    :cond_2
    move-object v0, v4

    :goto_0
    iput-object v4, p0, LX/0bIQ;->A05:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0bIQ;->A04:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0bIQ;->A07:LX/0n1X;

    invoke-static {p1, v5}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0bIQ;->A01:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0bIQ;->A02:F

    iget v0, p2, LX/0n1X;->A04:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/0bIQ;->A0G:F

    invoke-interface {p3}, LX/0sAK;->ELs()Z

    move-result v3

    iput-boolean v3, p0, LX/0bIQ;->A0C:Z

    if-eqz v3, :cond_a

    iget v8, p2, LX/0n1X;->A02:I

    :goto_1
    iput v8, p0, LX/0bIQ;->A03:I

    and-int/lit8 v0, p5, 0x1

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v9

    iput-boolean v9, p0, LX/0bIQ;->A0B:Z

    and-int/lit8 v0, p5, 0x2

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v6

    iput-boolean v6, p0, LX/0bIQ;->A09:Z

    const/4 v4, 0x4

    and-int/lit8 v0, p5, 0x4

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    iput-boolean v2, p0, LX/0bIQ;->A0A:Z

    const/16 v1, 0x8

    and-int/lit8 v0, p5, 0x8

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    iput-boolean v1, p0, LX/0bIQ;->A08:Z

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    if-eqz v6, :cond_3

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/0bIQ;->A0K:Z

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0bIQ;->A0I:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0bIQ;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_9

    iget v1, p2, LX/0n1X;->A00:F

    :goto_2
    mul-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/0C37;->A03(FF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v0, p2, LX/0n1X;->A05:Z

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    new-array v0, v4, [Landroid/graphics/Path;

    iput-object v0, p0, LX/0bIQ;->A0F:[Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0bIQ;->A0J:Landroid/graphics/RectF;

    new-array v2, v4, [Landroid/graphics/Paint;

    const/4 v1, 0x0

    :cond_6
    const/4 v3, 0x4

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_6

    iput-object v2, p0, LX/0bIQ;->A0D:[Landroid/graphics/Paint;

    new-array v2, v4, [Landroid/graphics/Paint;

    const/4 v1, 0x0

    :cond_7
    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_7

    iput-object v2, p0, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    :cond_8
    iget-object v1, p0, LX/0bIQ;->A0F:[Landroid/graphics/Path;

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_8

    return-void

    :cond_9
    iget v1, p2, LX/0n1X;->A01:F

    goto :goto_2

    :cond_a
    iget v8, p2, LX/0n1X;->A03:I

    goto/16 :goto_1
.end method

.method public static A00(Landroid/graphics/Canvas;LX/0bIQ;I)V
    .locals 2

    iget-object v0, p1, LX/0bIQ;->A0F:[Landroid/graphics/Path;

    aget-object v1, v0, p2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0bIQ;->A0D:[Landroid/graphics/Paint;

    aget-object v0, v0, p2

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static final A01([I)V
    .locals 11

    sget-object v0, LX/0U6t;->A0V:LX/0U6t;

    invoke-static {v0}, LX/04pp;->A03(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v1, v0, Lcom/facebook/dsp/core/ColorData;->A00:I

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v0}, LX/0V74;->A00(IF)I

    move-result v10

    array-length v8, p0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    aget v9, p0, v7

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    rsub-int v5, v6, 0xff

    mul-int/2addr v5, v0

    add-int v4, v5, v6

    const/16 v0, 0xff

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v2, v0

    div-int/2addr v2, v4

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v1

    mul-int/2addr v1, v5

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    div-int/2addr v1, v4

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    mul-int/2addr v5, v0

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v5, v0

    div-int/2addr v5, v4

    invoke-static {v3, v2, v1, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, p0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0bIQ;->A07:LX/0n1X;

    iget-boolean v1, v1, LX/0n1X;->A05:Z

    if-eqz v1, :cond_a

    iget-boolean v8, v0, LX/0bIQ;->A0B:Z

    iget-boolean v3, v0, LX/0bIQ;->A08:Z

    const/4 v4, 0x2

    new-array v9, v4, [Z

    aput-boolean v8, v9, v6

    const/4 v5, 0x1

    aput-boolean v3, v9, v5

    const/4 v7, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-boolean v1, v9, v7

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v8, :cond_9

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v9

    iget-object v11, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v7, v11, Landroid/graphics/RectF;->left:F

    iget v10, v0, LX/0bIQ;->A01:F

    add-float/2addr v7, v10

    iget v1, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v10

    invoke-virtual {v13, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v13, v0, v6}, LX/0bIQ;->A00(Landroid/graphics/Canvas;LX/0bIQ;I)V

    neg-float v7, v10

    iget v1, v0, LX/0bIQ;->A02:F

    sub-float v15, v7, v1

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v16

    mul-float/2addr v10, v12

    sub-float v16, v16, v10

    iget-object v1, v0, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v6

    const/4 v14, 0x0

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_0
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v6

    iget-object v10, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->right:F

    iget v7, v0, LX/0bIQ;->A01:F

    sub-float/2addr v11, v7

    iget v9, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v9, v1

    invoke-virtual {v13, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v8, :cond_2

    invoke-static {v13, v0, v5}, LX/0bIQ;->A00(Landroid/graphics/Canvas;LX/0bIQ;I)V

    :cond_2
    iget-boolean v1, v0, LX/0bIQ;->A0A:Z

    if-eqz v1, :cond_3

    iget v1, v0, LX/0bIQ;->A02:F

    add-float v16, v7, v1

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v17

    int-to-float v1, v2

    mul-float/2addr v1, v7

    sub-float v17, v17, v1

    iget-object v1, v0, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v5

    const/4 v14, 0x0

    move v15, v14

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {v13, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    if-eqz v3, :cond_8

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v7, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->right:F

    iget v5, v0, LX/0bIQ;->A01:F

    sub-float/2addr v6, v5

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v5

    invoke-virtual {v13, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v13, v0, v4}, LX/0bIQ;->A00(Landroid/graphics/Canvas;LX/0bIQ;I)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    neg-float v14, v1

    mul-float/2addr v12, v5

    add-float/2addr v14, v12

    iget v1, v0, LX/0bIQ;->A02:F

    add-float/2addr v5, v1

    iget-object v1, v0, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v4

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v5

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_1
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v8, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v7, v8, Landroid/graphics/RectF;->left:F

    iget v6, v0, LX/0bIQ;->A01:F

    add-float/2addr v7, v6

    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    sub-float/2addr v4, v1

    invoke-virtual {v13, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v4, 0x3

    if-eqz v3, :cond_5

    invoke-static {v13, v0, v4}, LX/0bIQ;->A00(Landroid/graphics/Canvas;LX/0bIQ;I)V

    :cond_5
    iget-boolean v1, v0, LX/0bIQ;->A09:Z

    if-eqz v1, :cond_6

    neg-float v14, v6

    iget v1, v0, LX/0bIQ;->A02:F

    sub-float/2addr v14, v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    neg-float v1, v1

    int-to-float v2, v2

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    iget-object v1, v0, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v4

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v2

    :goto_2
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_6
    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    iget-object v1, v0, LX/0bIQ;->A00:Landroid/graphics/Path;

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0bIQ;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_8
    iget-boolean v1, v0, LX/0bIQ;->A09:Z

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_9
    iget-boolean v1, v0, LX/0bIQ;->A0A:Z

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0bIQ;->A0F:[Landroid/graphics/Path;

    aget-object v4, v1, v6

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bIQ;->A0D:[Landroid/graphics/Paint;

    aget-object v3, v1, v6

    iget-object v1, v0, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    aget-object v18, v1, v6

    iget-boolean v9, v0, LX/0bIQ;->A0B:Z

    iget-boolean v2, v0, LX/0bIQ;->A08:Z

    const/4 v8, 0x2

    new-array v7, v8, [Z

    aput-boolean v9, v7, v6

    const/4 v1, 0x1

    aput-boolean v2, v7, v1

    const/4 v1, 0x0

    :cond_b
    aget-boolean v5, v7, v6

    if-eqz v5, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v8, :cond_b

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v9, :cond_12

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v10, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v6, v10, Landroid/graphics/RectF;->left:F

    iget v7, v0, LX/0bIQ;->A01:F

    add-float/2addr v6, v7

    iget v5, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v7

    invoke-virtual {v13, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v6, v7

    iget v5, v0, LX/0bIQ;->A02:F

    sub-float v15, v6, v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v16

    mul-float/2addr v7, v12

    sub-float v16, v16, v7

    const/4 v14, 0x0

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_3
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v10, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->right:F

    iget v8, v0, LX/0bIQ;->A01:F

    sub-float/2addr v11, v8

    iget v6, v10, Landroid/graphics/RectF;->top:F

    invoke-static {v9}, LX/0020;->A1O(I)Z

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v8

    add-float/2addr v6, v5

    invoke-virtual {v13, v11, v6}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->rotate(F)V

    if-eqz v9, :cond_d

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_d
    iget-boolean v5, v0, LX/0bIQ;->A0A:Z

    if-eqz v5, :cond_e

    neg-float v6, v8

    iget v5, v0, LX/0bIQ;->A02:F

    sub-float v15, v6, v5

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v16

    int-to-float v5, v1

    mul-float/2addr v5, v8

    sub-float v16, v16, v5

    const/4 v14, 0x0

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_e
    invoke-virtual {v13, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    if-eqz v2, :cond_11

    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v9, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v6, v9, Landroid/graphics/RectF;->right:F

    iget v7, v0, LX/0bIQ;->A01:F

    sub-float/2addr v6, v7

    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v7

    invoke-virtual {v13, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, 0x43340000    # 180.0f

    invoke-virtual {v13, v5}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    neg-float v6, v7

    iget v5, v0, LX/0bIQ;->A02:F

    sub-float v15, v6, v5

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v16

    mul-float/2addr v12, v7

    sub-float v16, v16, v12

    const/4 v14, 0x0

    move/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_4
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v8, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    iget v7, v0, LX/0bIQ;->A01:F

    add-float/2addr v10, v7

    iget v9, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v7

    sub-float/2addr v9, v6

    invoke-virtual {v13, v10, v9}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v6, 0x43870000    # 270.0f

    invoke-virtual {v13, v6}, Landroid/graphics/Canvas;->rotate(F)V

    if-eqz v2, :cond_10

    invoke-virtual {v13, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_10
    iget-boolean v2, v0, LX/0bIQ;->A09:Z

    if-eqz v2, :cond_6

    neg-float v3, v7

    iget v2, v0, LX/0bIQ;->A02:F

    sub-float v15, v3, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v16

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float v16, v16, v1

    const/4 v14, 0x0

    move/from16 v17, v3

    goto/16 :goto_2

    :cond_11
    iget-boolean v5, v0, LX/0bIQ;->A09:Z

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_12
    iget-boolean v5, v0, LX/0bIQ;->A0A:Z

    if-eqz v5, :cond_f

    goto/16 :goto_3

    :cond_13
    iget v3, v0, LX/0bIQ;->A01:F

    const/4 v2, 0x0

    cmpl-float v1, v3, v2

    if-lez v1, :cond_15

    iget v1, v0, LX/0bIQ;->A0G:F

    cmpg-float v1, v1, v2

    if-lez v1, :cond_14

    iget-boolean v1, v0, LX/0bIQ;->A0K:Z

    if-eqz v1, :cond_14

    iget-object v2, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget-object v1, v0, LX/0bIQ;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v13, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, v0, LX/0bIQ;->A0J:Landroid/graphics/RectF;

    :goto_5
    iget-object v0, v0, LX/0bIQ;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v13, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_14
    iget-object v1, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    goto :goto_5

    :cond_15
    iget-object v1, v0, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0bIQ;->A0I:Landroid/graphics/Paint;

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bIQ;->A09:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v6, p0, LX/0bIQ;->A02:F

    :goto_0
    iget-boolean v0, p0, LX/0bIQ;->A0A:Z

    if-eqz v0, :cond_4

    iget v4, p0, LX/0bIQ;->A02:F

    :goto_1
    iget-boolean v3, p0, LX/0bIQ;->A0B:Z

    if-eqz v3, :cond_3

    iget v2, p0, LX/0bIQ;->A02:F

    iget-boolean v0, p0, LX/0bIQ;->A0K:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-float/2addr v2, v0

    :goto_3
    iget-boolean v0, p0, LX/0bIQ;->A08:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0bIQ;->A02:F

    iget-boolean v0, p0, LX/0bIQ;->A0K:Z

    if-nez v0, :cond_0

    iget v5, p0, LX/0bIQ;->A01:F

    :cond_0
    add-float/2addr v5, v1

    if-eqz v3, :cond_1

    iget v0, p0, LX/0bIQ;->A0G:F

    sub-float/2addr v2, v0

    add-float/2addr v5, v0

    :cond_1
    float-to-int v3, v6

    float-to-int v2, v2

    float-to-int v1, v4

    float-to-int v0, v5

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v0, 0x1

    return v0

    :cond_2
    iget v0, p0, LX/0bIQ;->A01:F

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-super {v5, v1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v7, v5, LX/0bIQ;->A06:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    iget v3, v5, LX/0bIQ;->A02:F

    add-float/2addr v10, v3

    iget-boolean v9, v5, LX/0bIQ;->A0B:Z

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    if-eqz v9, :cond_0

    add-float/2addr v6, v3

    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float/2addr v2, v3

    iget-boolean v8, v5, LX/0bIQ;->A08:Z

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    if-eqz v8, :cond_1

    sub-float/2addr v0, v3

    :cond_1
    invoke-virtual {v7, v10, v6, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v5, LX/0bIQ;->A0J:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v0

    add-float/2addr v10, v3

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    if-eqz v9, :cond_2

    add-float/2addr v6, v3

    iget v0, v5, LX/0bIQ;->A0G:F

    sub-float/2addr v6, v0

    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float/2addr v2, v3

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    if-eqz v8, :cond_3

    sub-float/2addr v1, v3

    iget v0, v5, LX/0bIQ;->A0G:F

    sub-float/2addr v1, v0

    :cond_3
    invoke-virtual {v11, v10, v6, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, v5, LX/0bIQ;->A09:Z

    if-eqz v0, :cond_11

    if-eqz v9, :cond_11

    iget-boolean v0, v5, LX/0bIQ;->A0A:Z

    if-eqz v0, :cond_11

    if-eqz v8, :cond_11

    const/4 v0, 0x0

    iput-object v0, v5, LX/0bIQ;->A00:Landroid/graphics/Path;

    :goto_0
    iget v2, v5, LX/0bIQ;->A01:F

    neg-float v0, v2

    move/from16 v48, v0

    new-instance v23, Landroid/graphics/RectF;

    move-object/from16 v6, v23

    invoke-direct {v6, v0, v0, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v22, Landroid/graphics/RectF;

    move-object/from16 v1, v22

    invoke-direct {v1, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v14, v3

    invoke-virtual {v1, v14, v14}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v9, v5, LX/0bIQ;->A07:LX/0n1X;

    iget-boolean v6, v5, LX/0bIQ;->A0C:Z

    if-eqz v6, :cond_10

    iget v12, v9, LX/0n1X;->A00:F

    :goto_1
    sget-object v1, LX/0bIQ;->A0M:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, -0xe7880e

    filled-new-array {v0, v0, v0}, [I

    move-result-object v1

    if-eqz v6, :cond_4

    iget-boolean v0, v9, LX/0n1X;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0bIQ;->A01([I)V

    invoke-static/range {v29 .. v29}, LX/0bIQ;->A01([I)V

    :cond_4
    const/4 v8, 0x3

    aget v0, v1, v4

    const v11, 0x3e99999a    # 0.3f

    mul-float/2addr v11, v12

    invoke-static {v0, v11}, LX/0V74;->A00(IF)I

    move-result v10

    const/16 v21, 0x1

    aget v0, v1, v21

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v12

    invoke-static {v0, v7}, LX/0V74;->A00(IF)I

    move-result v6

    const/4 v15, 0x2

    aget v0, v1, v15

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0V74;->A00(IF)I

    move-result v0

    filled-new-array {v10, v6, v0}, [I

    move-result-object v40

    iget-boolean v0, v9, LX/0n1X;->A05:Z

    iget v6, v5, LX/0bIQ;->A03:I

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x4

    if-eqz v0, :cond_f

    invoke-static {v6, v11}, LX/0V74;->A00(IF)I

    move-result v11

    invoke-static {v6, v7}, LX/0V74;->A00(IF)I

    move-result v7

    invoke-static {v6, v1}, LX/0V74;->A00(IF)I

    move-result v6

    filled-new-array {v11, v7, v6}, [I

    move-result-object v32

    :goto_2
    const/high16 v44, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    move/from16 v6, v21

    invoke-static {v1, v9, v8, v6}, LX/0C37;->A1b(FFII)[F

    move-result-object v13

    aput v44, v13, v15

    invoke-static {v5}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x40000000    # 2.0f

    add-float v7, v3, v2

    mul-float/2addr v8, v7

    sub-float/2addr v6, v8

    sget-object v30, LX/0bIQ;->A0L:[F

    sget-object v31, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v20, Landroid/graphics/LinearGradient;

    move-object/from16 v24, v20

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v6

    move/from16 v28, v1

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_3
    add-float v19, v2, v3

    move-object/from16 v10, v32

    if-eqz v0, :cond_5

    move-object/from16 v10, v40

    :cond_5
    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v18, Landroid/graphics/RadialGradient;

    move-object/from16 v6, v18

    move v7, v1

    move v8, v1

    move/from16 v9, v19

    move-object v11, v13

    move-object/from16 v12, v34

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-eqz v0, :cond_6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    const/16 v17, 0x1

    if-lt v7, v6, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    iget-object v6, v5, LX/0bIQ;->A0F:[Landroid/graphics/Path;

    move-object/from16 v16, v6

    array-length v6, v6

    move/from16 v47, v6

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_4
    move/from16 v6, v47

    if-ge v8, v6, :cond_15

    aget-object v6, v16, v8

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    sget-object v9, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v9}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v9, v5, LX/0bIQ;->A0D:[Landroid/graphics/Paint;

    aget-object v10, v9, v8

    move-object/from16 v9, v18

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v9, 0x5a

    if-eq v7, v9, :cond_d

    const/16 v9, 0xb4

    if-eq v7, v9, :cond_c

    const/16 v9, 0x10e

    if-eq v7, v9, :cond_b

    move/from16 v9, v48

    invoke-virtual {v6, v9, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v14, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    sub-float v31, v14, v2

    new-instance v9, Landroid/graphics/LinearGradient;

    move-object/from16 v27, v9

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move-object/from16 v33, v13

    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-eqz v0, :cond_8

    if-eqz v17, :cond_8

    iget-object v10, v5, LX/0bIQ;->A05:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v12

    invoke-static {v12}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    move/from16 v11, v21

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v10}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v11

    move/from16 v9, v19

    invoke-virtual {v11, v1, v9}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v9, v9

    move-object/from16 v41, v11

    move/from16 v42, v1

    move/from16 v43, v9

    move/from16 v45, v1

    :goto_5
    move-object/from16 v46, v12

    invoke-virtual/range {v41 .. v46}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v11, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/BitmapShader;

    invoke-direct {v9, v10, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    :cond_8
    :goto_6
    int-to-float v12, v7

    const/high16 v15, 0x43340000    # 180.0f

    add-float/2addr v15, v12

    const/high16 v10, 0x42b40000    # 90.0f

    move-object/from16 v11, v22

    invoke-virtual {v6, v11, v15, v10, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v10, 0x43870000    # 270.0f

    add-float/2addr v12, v10

    const/high16 v11, -0x3d4c0000    # -90.0f

    move-object/from16 v10, v23

    invoke-virtual {v6, v10, v12, v11, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    if-eqz v0, :cond_9

    if-eqz v20, :cond_9

    if-eqz v7, :cond_a

    const/16 v6, 0xb4

    if-eq v7, v6, :cond_a

    :cond_9
    :goto_7
    iget-object v6, v5, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    aget-object v6, v6, v8

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    add-int/lit8 v7, v7, 0x5a

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_4

    :cond_a
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v10, Landroid/graphics/ComposeShader;

    move-object/from16 v6, v20

    invoke-direct {v10, v9, v6, v11}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    move-object v9, v10

    goto :goto_7

    :cond_b
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v1, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    sub-float v38, v14, v2

    new-instance v9, Landroid/graphics/LinearGradient;

    move-object/from16 v35, v9

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v39, v1

    move-object/from16 v41, v13

    move-object/from16 v42, v34

    invoke-direct/range {v35 .. v42}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v3, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    new-instance v9, Landroid/graphics/LinearGradient;

    move-object/from16 v24, v9

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v19

    move-object/from16 v29, v32

    move-object/from16 v30, v13

    move-object/from16 v31, v34

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-eqz v0, :cond_8

    if-eqz v17, :cond_8

    iget-object v10, v5, LX/0bIQ;->A04:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v12

    invoke-static {v12}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    move/from16 v11, v21

    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v10}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v41

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v45, v19

    goto/16 :goto_5

    :cond_d
    move/from16 v9, v48

    invoke-virtual {v6, v1, v9}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v1, v14}, Landroid/graphics/Path;->rLineTo(FF)V

    new-instance v9, Landroid/graphics/LinearGradient;

    move-object/from16 v24, v9

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v19

    move/from16 v28, v1

    move-object/from16 v29, v40

    move-object/from16 v30, v13

    move-object/from16 v31, v34

    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto/16 :goto_6

    :cond_e
    new-array v13, v10, [F

    aput v1, v13, v4

    const/high16 v6, 0x3e800000    # 0.25f

    aput v6, v13, v21

    const/high16 v6, 0x3f400000    # 0.75f

    aput v6, v13, v15

    aput v44, v13, v8

    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_f
    mul-float/2addr v12, v9

    invoke-static {v6, v12}, LX/0V74;->A00(IF)I

    move-result v12

    invoke-static {v6, v11}, LX/0V74;->A00(IF)I

    move-result v11

    invoke-static {v6, v7}, LX/0V74;->A00(IF)I

    move-result v7

    invoke-static {v6, v1}, LX/0V74;->A00(IF)I

    move-result v6

    filled-new-array {v12, v11, v7, v6}, [I

    move-result-object v32

    goto/16 :goto_2

    :cond_10
    iget v12, v9, LX/0n1X;->A01:F

    goto/16 :goto_1

    :cond_11
    iget-object v0, v5, LX/0bIQ;->A00:Landroid/graphics/Path;

    if-nez v0, :cond_12

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/0bIQ;->A00:Landroid/graphics/Path;

    :cond_12
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v6, 0x0

    if-eqz v9, :cond_14

    iget v1, v5, LX/0bIQ;->A01:F

    :goto_8
    if-eqz v8, :cond_13

    iget v6, v5, LX/0bIQ;->A01:F

    :cond_13
    const/16 v0, 0x8

    new-array v2, v0, [F

    aput v1, v2, v4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0BRI;->A1V([FFI)V

    invoke-static {v2, v6}, LX/0BRb;->A1V([FF)V

    iget-object v1, v5, LX/0bIQ;->A00:Landroid/graphics/Path;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v7, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v5, LX/0bIQ;->A00:Landroid/graphics/Path;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto/16 :goto_0

    :cond_14
    const/4 v1, 0x0

    goto :goto_8

    :cond_15
    return-void
.end method

.method public final setAlpha(I)V
    .locals 5

    iget-object v4, p0, LX/0bIQ;->A0D:[Landroid/graphics/Paint;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 5

    iget-object v4, p0, LX/0bIQ;->A0D:[Landroid/graphics/Paint;

    array-length v2, v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0bIQ;->A0E:[Landroid/graphics/Paint;

    array-length v1, v2

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v0, v2, v3

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
