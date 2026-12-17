.class public abstract LX/06Ti;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Path;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/01rM;

.field public A05:LX/06Ti;

.field public A06:LX/06Ti;

.field public A07:Ljava/util/List;

.field public A08:[LX/06Ti;

.field public final A09:Landroid/graphics/Matrix;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:LX/01rS;

.field public final A0C:LX/01rX;


# direct methods
.method public constructor <init>(LX/01rM;LX/01rS;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/06Ti;->A09:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/06Ti;->A0A:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, p0, LX/06Ti;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/06Ti;->A00:F

    iput-object p2, p0, LX/06Ti;->A0B:LX/01rS;

    iput-object p1, p0, LX/06Ti;->A04:LX/01rM;

    new-instance v0, LX/01rX;

    invoke-direct {v0, p1, p2}, LX/01rX;-><init>(LX/01rM;LX/01rS;)V

    iput-object v0, p0, LX/06Ti;->A0C:LX/01rX;

    iget-object v5, p0, LX/06Ti;->A04:LX/01rM;

    iget-object v2, v5, LX/01rM;->A0W:LX/01rM;

    if-eqz v2, :cond_2

    iget v0, v5, LX/01rM;->A0N:I

    if-gez v0, :cond_3

    invoke-static {v2, p2}, LX/06Ti;->A02(LX/01rM;LX/01rS;)LX/06Ti;

    move-result-object v0

    iput-object v0, p0, LX/06Ti;->A06:LX/06Ti;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/06Ti;->A0B:LX/01rS;

    iget-object v5, v0, LX/01rS;->A0F:Ljava/util/Map;

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/06Ti;->A04:LX/01rM;

    iget-object v4, v0, LX/01rM;->A0z:[Ljava/lang/String;

    if-eqz v4, :cond_c

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_c

    aget-object v1, v4, v2

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/01rM;->A0x:[LX/01rM;

    if-eqz v0, :cond_0

    :cond_3
    iget-object v4, v5, LX/01rM;->A0x:[LX/01rM;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    :goto_2
    iget v0, v5, LX/01rM;->A0N:I

    if-ltz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    new-array v1, v1, [LX/06Ti;

    iput-object v1, p0, LX/06Ti;->A08:[LX/06Ti;

    if-eqz v2, :cond_8

    invoke-static {v2, p2}, LX/06Ti;->A02(LX/01rM;LX/01rS;)LX/06Ti;

    move-result-object v0

    aput-object v0, v1, v3

    iget-boolean v0, v2, LX/01rM;->A0u:Z

    if-eqz v0, :cond_0

    iget v2, v2, LX/01rM;->A0M:I

    iget-object v0, p0, LX/06Ti;->A08:[LX/06Ti;

    aget-object v1, v0, v3

    iget-object v0, p2, LX/01rS;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_5

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p2, LX/01rS;->A02:Landroid/util/SparseArray;

    :cond_5
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    array-length v1, v4

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_0

    :goto_3
    array-length v0, v4

    if-ge v3, v0, :cond_0

    iget-object v1, p0, LX/06Ti;->A08:[LX/06Ti;

    aget-object v0, v4, v3

    invoke-static {v0, p2}, LX/06Ti;->A02(LX/01rM;LX/01rS;)LX/06Ti;

    move-result-object v0

    aput-object v0, v1, v3

    aget-object v0, v4, v3

    iget-boolean v0, v0, LX/01rM;->A0u:Z

    if-eqz v0, :cond_9

    if-lez v3, :cond_a

    add-int/lit8 v2, v3, -0x1

    aget-object v0, v4, v2

    iget-byte v0, v0, LX/01rM;->A02:B

    if-eqz v0, :cond_a

    aget-object v0, v4, v2

    iget v1, v0, LX/01rM;->A0O:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/06Ti;->A08:[LX/06Ti;

    aget-object v1, v0, v2

    aget-object v0, v0, v3

    iput-object v0, v1, LX/06Ti;->A05:LX/06Ti;

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    aget-object v0, v4, v3

    iget v2, v0, LX/01rM;->A0M:I

    iget-object v0, p0, LX/06Ti;->A08:[LX/06Ti;

    aget-object v1, v0, v3

    iget-object v0, p2, LX/01rS;->A02:Landroid/util/SparseArray;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p2, LX/01rS;->A02:Landroid/util/SparseArray;

    :cond_b
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method public static A02(LX/01rM;LX/01rS;)LX/06Ti;
    .locals 7

    iget-object v2, p0, LX/01rM;->A0f:LX/01rJ;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/01rM;->A0a:LX/0CBA;

    if-eqz v0, :cond_3

    :cond_0
    iget v0, p0, LX/01rM;->A0H:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/01rM;->A0F:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/01rM;->A0G:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/01rM;->A0o:LX/0CaS;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01rM;->A0m:LX/0CaS;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01rM;->A0n:LX/0CaS;

    if-eqz v0, :cond_3

    :cond_1
    new-instance v4, LX/04w6;

    invoke-direct {v4, p0, p1}, LX/06Ti;-><init>(LX/01rM;LX/01rS;)V

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/04w6;->A07:Z

    iput v1, v4, LX/04w6;->A00:F

    iget-object v1, v4, LX/06Ti;->A04:LX/01rM;

    iget-object v0, v1, LX/01rM;->A0o:LX/0CaS;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/01rM;->A0m:LX/0CaS;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/01rM;->A0n:LX/0CaS;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/01rM;->A0a:LX/0CBA;

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v4, LX/04w6;->A08:Z

    return-object v4

    :cond_3
    if-nez v2, :cond_b

    iget-object v0, p0, LX/01rM;->A0a:LX/0CBA;

    if-nez v0, :cond_b

    iget v0, p0, LX/01rM;->A0L:I

    if-ltz v0, :cond_4

    new-instance v4, LX/08Wd;

    invoke-direct {v4, p0, p1}, LX/08Wd;-><init>(LX/01rM;LX/01rS;)V

    return-object v4

    :cond_4
    iget-object v0, p0, LX/01rM;->A0s:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0CcL;

    invoke-direct {v4, p0, p1}, LX/0CcL;-><init>(LX/01rM;LX/01rS;)V

    return-object v4

    :cond_5
    iget v0, p0, LX/01rM;->A0K:I

    if-ltz v0, :cond_6

    new-instance v4, LX/0CbP;

    invoke-direct {v4, p0, p1}, LX/0CbP;-><init>(LX/01rM;LX/01rS;)V

    return-object v4

    :cond_6
    iget-object v0, p0, LX/01rM;->A0Q:LX/0Kap;

    if-eqz v0, :cond_7

    new-instance v4, LX/0Cbp;

    invoke-direct {v4, p0, p1}, LX/0Cbp;-><init>(LX/01rM;LX/01rS;)V

    return-object v4

    :cond_7
    new-instance v4, LX/01rZ;

    invoke-direct {v4, p0, p1}, LX/06Ti;-><init>(LX/01rM;LX/01rS;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/06Ti;->A07:Ljava/util/List;

    iget-object v3, v4, LX/06Ti;->A04:LX/01rM;

    iget v2, v3, LX/01rM;->A0N:I

    if-ltz v2, :cond_10

    iget-object v0, v4, LX/06Ti;->A0B:LX/01rS;

    iget-object v0, v0, LX/01rS;->A0D:LX/06Tg;

    iget-object v1, v0, LX/06Tg;->A05:[LX/0FpP;

    if-eqz v1, :cond_a

    array-length v0, v1

    if-ge v2, v0, :cond_9

    aget-object v0, v1, v2

    invoke-static {v0, p1}, LX/01rW;->A00(LX/0FpP;LX/01rS;)LX/01rW;

    move-result-object v2

    iget v0, v3, LX/01rM;->A07:F

    iput v0, v2, LX/06Ti;->A00:F

    iget-object v1, v4, LX/06Ti;->A08:[LX/06Ti;

    if-eqz v1, :cond_8

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aput-object v2, v1, v0

    return-object v4

    :cond_8
    iput-object v2, v4, LX/06Ti;->A06:LX/06Ti;

    return-object v4

    :cond_9
    const-string v1, "index out of range"

    new-instance v0, LX/08EN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string/jumbo v0, "mScenes"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/01rY;

    invoke-direct {v4, p0, p1}, LX/06Ti;-><init>(LX/01rM;LX/01rS;)V

    const/4 v0, 0x0

    iput v0, v4, LX/01rY;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/01rY;->A08:Z

    iget-object v3, v4, LX/06Ti;->A04:LX/01rM;

    iget-object v5, v3, LX/01rM;->A0V:LX/0FkO;

    const/4 p0, 0x1

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/0FkO;->A05:LX/0CBA;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0FkO;->A04:LX/0CBA;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0FkO;->A02:LX/0CBA;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0FkO;->A03:LX/0CBA;

    if-nez v0, :cond_d

    :cond_c
    :goto_0
    iget v1, v3, LX/01rM;->A0L:I

    if-ltz v1, :cond_10

    goto :goto_2

    :cond_d
    iget-object v0, p1, LX/01rS;->A0E:LX/0FpP;

    iget v2, v0, LX/0FpP;->A00:F

    iget v0, v0, LX/0FpP;->A01:F

    mul-float/2addr v2, v0

    iget v1, v3, LX/01rM;->A0E:F

    iget v0, v3, LX/01rM;->A04:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    add-int/lit8 v1, v0, 0x1

    iget-byte v0, v5, LX/0FkO;->A00:B

    if-nez v0, :cond_e

    new-array v0, v1, [Landroid/graphics/LinearGradient;

    :goto_1
    iput-object v0, v4, LX/01rY;->A09:[Landroid/graphics/Shader;

    goto :goto_0

    :cond_e
    new-array v0, v1, [Landroid/graphics/RadialGradient;

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/06Ti;->A0B:LX/01rS;

    invoke-virtual {v0, v1}, LX/01rS;->A02(I)LX/0EwN;

    move-result-object v0

    iput-object v0, v4, LX/01rY;->A07:LX/0EwN;

    iget-object v0, v0, LX/0EwN;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, v4, LX/01rY;->A07:LX/0EwN;

    iget-object v0, v0, LX/0EwN;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v4, LX/01rY;->A02:Landroid/graphics/Matrix;

    iget-object v0, v4, LX/01rY;->A07:LX/0EwN;

    iget-object v1, v0, LX/0EwN;->A01:LX/0EwO;

    iget v2, v1, LX/0EwO;->A01:F

    int-to-float v0, v6

    div-float/2addr v2, v0

    iget v1, v1, LX/0EwO;->A00:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v4, LX/01rY;->A03:Landroid/graphics/Paint;

    return-object v4

    :cond_f
    const-string v2, "Bitmap width is %d px and height is %d px. Neither width nor height should be 0."

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08EN;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch LX/08EN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    return-object v4
.end method

.method private A03(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;FF)V
    .locals 4

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LX/06Ti;->A0B:LX/01rS;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v0}, LX/01rS;->A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-direct {p0, p1, p3}, LX/06Ti;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    neg-float v2, p4

    neg-float v1, p5

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/06Ti;->A09:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01rS;->A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method private A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p2, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget v3, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v4, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v0

    iget-object v1, p0, LX/06Ti;->A0B:LX/01rS;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0}, LX/01rS;->A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private A05(Landroid/graphics/Canvas;Landroid/graphics/RectF;LX/06Ti;FFF)V
    .locals 2

    iget-object v0, p0, LX/06Ti;->A04:LX/01rM;

    iget-byte v1, v0, LX/01rM;->A02:B

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-direct {p0, p1, p2}, LX/06Ti;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    neg-float v1, p5

    neg-float v0, p6

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p1, p4}, LX/06Ti;->A0B(Landroid/graphics/Canvas;F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    iget-object v1, p0, LX/06Ti;->A0B:LX/01rS;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/06Ti;->A0B:LX/01rS;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    :goto_1
    invoke-virtual {v1, v0}, LX/01rS;->A01(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/Paint;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A06()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, LX/06Ti;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/06Ti;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/06Ti;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ti;

    invoke-virtual {v0}, LX/06Ti;->A06()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, p0, LX/06Ti;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/06Ti;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/06Ti;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/06Ti;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/06Ti;->A0B:LX/01rS;

    iget-object v3, v0, LX/01rS;->A0G:[Landroid/graphics/RectF;

    const/4 v2, 0x0

    aget-object v0, v3, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, LX/06Ti;->A09:Landroid/graphics/Matrix;

    aget-object v0, v3, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    aget-object v0, v3, v2

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_2
    iget-object v0, p0, LX/06Ti;->A05:LX/06Ti;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Ti;->A06()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v0, p0, LX/06Ti;->A04:LX/01rM;

    iget-byte v1, v0, LX/01rM;->A02:B

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/06Ti;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_4
    iget-object v0, p0, LX/06Ti;->A0A:Landroid/graphics/RectF;

    return-object v0
.end method

.method public A07()V
    .locals 4

    iget-object v0, p0, LX/06Ti;->A0C:LX/01rX;

    iget-object v0, v0, LX/01rX;->A00:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_0
    iget-object v0, p0, LX/06Ti;->A06:LX/06Ti;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Ti;->A07()V

    :cond_1
    iget-object v0, p0, LX/06Ti;->A02:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_2
    iget-object v0, p0, LX/06Ti;->A05:LX/06Ti;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Ti;->A07()V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/06Ti;->A08:[LX/06Ti;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/06Ti;->A07()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public A08(F)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v7, p1

    instance-of v0, v1, LX/04w6;

    if-eqz v0, :cond_1f

    move-object v3, v1

    check-cast v3, LX/04w6;

    iget-object v8, v3, LX/06Ti;->A04:LX/01rM;

    iget-object v12, v8, LX/01rM;->A0f:LX/01rJ;

    iget-object v11, v8, LX/01rM;->A0a:LX/0CBA;

    iget-object v5, v3, LX/06Ti;->A0B:LX/01rS;

    iget-object v4, v5, LX/01rS;->A03:LX/01rT;

    iget-object v2, v4, LX/01rT;->A06:LX/01rJ;

    if-nez v2, :cond_0

    iget v6, v4, LX/01rT;->A01:I

    iget v1, v4, LX/01rT;->A02:I

    new-instance v2, LX/01rJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-array v0, v6, [B

    iput-object v0, v2, LX/01rJ;->A02:[B

    iput v6, v2, LX/01rJ;->A00:I

    new-array v0, v1, [F

    iput-object v0, v2, LX/01rJ;->A03:[F

    iput v1, v2, LX/01rJ;->A01:I

    iput-object v2, v4, LX/01rT;->A06:LX/01rJ;

    :cond_0
    iget-object v10, v3, LX/04w6;->A02:Landroid/graphics/Path;

    iget-object v6, v5, LX/01rS;->A0E:LX/0FpP;

    iget v1, v6, LX/0FpP;->A00:F

    iget v9, v5, LX/01rS;->A00:F

    if-eqz v12, :cond_1b

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1
    :goto_0
    iput-object v10, v3, LX/04w6;->A02:Landroid/graphics/Path;

    if-eqz v10, :cond_3

    iget-object v2, v3, LX/04w6;->A05:Landroid/graphics/Path;

    iget-boolean v0, v3, LX/04w6;->A08:Z

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    :goto_1
    iput-object v2, v3, LX/04w6;->A05:Landroid/graphics/Path;

    if-eqz v2, :cond_3

    iget-object v0, v8, LX/01rM;->A0T:LX/0Kat;

    const/4 v11, 0x0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/01rM;->A0d:LX/0CBA;

    if-nez v0, :cond_4

    iget v0, v8, LX/01rM;->A09:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_4

    iget-object v0, v8, LX/01rM;->A0l:LX/0CaS;

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04w6;->A07:Z

    iget v2, v8, LX/01rM;->A09:F

    iget-object v1, v8, LX/01rM;->A0l:LX/0CaS;

    iget v0, v6, LX/0FpP;->A00:F

    invoke-static {v1, v2, v7, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v1

    iget v0, v5, LX/01rS;->A00:F

    mul-float/2addr v1, v0

    iput v1, v3, LX/04w6;->A00:F

    const/4 v2, 0x1

    cmpl-float v0, v1, v11

    if-nez v0, :cond_5

    iput-boolean v2, v3, LX/04w6;->A07:Z

    return-void

    :cond_5
    iget-object v0, v3, LX/04w6;->A01:Landroid/graphics/Paint;

    if-nez v0, :cond_6

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v3, LX/04w6;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v3, LX/04w6;->A01:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object v1

    iget-byte v0, v8, LX/01rM;->A00:B

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v2, v3, LX/04w6;->A01:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object v1

    iget-byte v0, v8, LX/01rM;->A01:B

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_6
    iget-object v1, v3, LX/04w6;->A01:Landroid/graphics/Paint;

    iget v0, v3, LX/04w6;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v8, LX/01rM;->A0T:LX/0Kat;

    iget-object v2, v8, LX/01rM;->A0d:LX/0CBA;

    iget v1, v6, LX/0FpP;->A00:F

    iget-object v0, v4, LX/01rT;->A04:LX/0Kat;

    if-nez v0, :cond_7

    new-instance v0, LX/0Kat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/01rT;->A04:LX/0Kat;

    :cond_7
    invoke-static {v9, v0, v2, v7, v1}, LX/04yE;->A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;

    move-result-object v10

    check-cast v10, LX/0Kat;

    if-eqz v10, :cond_8

    iget-object v9, v3, LX/04w6;->A01:Landroid/graphics/Paint;

    iget v1, v10, LX/0Kat;->A00:I

    iget v0, v3, LX/06Ti;->A01:I

    mul-int/2addr v1, v0

    div-int/lit16 v4, v1, 0xff

    iget v2, v10, LX/0Kat;->A03:I

    iget v1, v10, LX/0Kat;->A02:I

    iget v0, v10, LX/0Kat;->A01:I

    invoke-virtual {v9, v4, v2, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    :cond_8
    iget v2, v8, LX/01rM;->A05:F

    iget-object v1, v8, LX/01rM;->A0i:LX/0CaS;

    iget v0, v6, LX/0FpP;->A00:F

    invoke-static {v1, v2, v7, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v1

    iget v0, v5, LX/01rS;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_3

    iget-object v0, v3, LX/04w6;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    return-void

    :cond_9
    iget v1, v8, LX/01rM;->A0H:F

    iget-object v0, v8, LX/01rM;->A0o:LX/0CaS;

    iget v13, v6, LX/0FpP;->A00:F

    invoke-static {v0, v1, v7, v13}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v9

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v9, v11

    iget v1, v8, LX/01rM;->A0F:F

    iget-object v0, v8, LX/01rM;->A0m:LX/0CaS;

    invoke-static {v0, v1, v7, v13}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v12

    div-float/2addr v12, v11

    iget v1, v8, LX/01rM;->A0G:F

    iget-object v0, v8, LX/01rM;->A0n:LX/0CaS;

    invoke-static {v0, v1, v7, v13}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v17

    const/high16 v0, 0x43b40000    # 360.0f

    div-float v17, v17, v0

    iget-object v0, v3, LX/04w6;->A06:Landroid/graphics/PathMeasure;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v10, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, v3, LX/04w6;->A06:Landroid/graphics/PathMeasure;

    :goto_2
    iget-object v0, v3, LX/04w6;->A06:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v16

    if-gez v0, :cond_b

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0, v10, v1}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    goto :goto_2

    :cond_b
    if-nez v2, :cond_f

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    :cond_c
    :goto_3
    sub-float v0, v12, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v14, 0x3f589374bc6a7efaL    # 0.0015

    cmpg-double v13, v0, v14

    if-ltz v13, :cond_2

    const/4 v1, 0x0

    cmpl-float v0, v9, v1

    if-nez v0, :cond_d

    cmpl-float v0, v12, v16

    if-eqz v0, :cond_e

    :cond_d
    cmpl-float v0, v9, v16

    if-nez v0, :cond_10

    cmpl-float v0, v12, v1

    if-nez v0, :cond_10

    :cond_e
    invoke-virtual {v2, v10}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    goto :goto_3

    :cond_10
    mul-float/2addr v9, v11

    mul-float/2addr v12, v11

    cmpl-float v0, v9, v12

    if-lez v0, :cond_11

    move v0, v12

    move v12, v9

    move v9, v0

    :cond_11
    mul-float v17, v17, v11

    add-float v9, v9, v17

    add-float v12, v12, v17

    cmpg-float v0, v9, v1

    if-gez v0, :cond_12

    rem-float/2addr v9, v11

    add-float/2addr v9, v11

    :cond_12
    cmpg-float v0, v12, v1

    if-gez v0, :cond_13

    rem-float/2addr v12, v11

    add-float/2addr v12, v11

    :cond_13
    cmpl-float v0, v9, v11

    if-gtz v0, :cond_14

    cmpl-float v0, v12, v11

    if-lez v0, :cond_15

    :cond_14
    rem-float/2addr v9, v11

    rem-float/2addr v12, v11

    :cond_15
    const/4 v10, 0x1

    cmpl-float v0, v9, v12

    if-lez v0, :cond_1a

    iget-object v13, v3, LX/04w6;->A03:Landroid/graphics/Path;

    if-nez v13, :cond_19

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    :cond_16
    :goto_4
    iput-object v13, v3, LX/04w6;->A03:Landroid/graphics/Path;

    iget-object v13, v3, LX/04w6;->A04:Landroid/graphics/Path;

    if-nez v13, :cond_18

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    :cond_17
    :goto_5
    iput-object v13, v3, LX/04w6;->A04:Landroid/graphics/Path;

    iget-object v13, v3, LX/04w6;->A06:Landroid/graphics/PathMeasure;

    iget-object v0, v3, LX/04w6;->A03:Landroid/graphics/Path;

    invoke-virtual {v13, v1, v12, v0, v10}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v1, v3, LX/04w6;->A06:Landroid/graphics/PathMeasure;

    iget-object v0, v3, LX/04w6;->A04:Landroid/graphics/Path;

    invoke-virtual {v1, v9, v11, v0, v10}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, v3, LX/04w6;->A03:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-object v0, v3, LX/04w6;->A04:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v13}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    goto :goto_5

    :cond_19
    invoke-virtual {v13}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    goto :goto_4

    :cond_1a
    iget-object v0, v3, LX/04w6;->A06:Landroid/graphics/PathMeasure;

    invoke-virtual {v0, v9, v12, v2, v10}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto/16 :goto_1

    :cond_1b
    invoke-static {v12, v2, v11, v7, v1}, LX/04yE;->A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;

    move-result-object v2

    check-cast v2, LX/01rJ;

    if-nez v2, :cond_1c

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1c
    if-nez v10, :cond_1e

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    :cond_1d
    :goto_6
    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_7
    iget v0, v2, LX/01rJ;->A00:I

    if-ge v1, v0, :cond_1

    move-object v11, v2

    move v12, v9

    move v13, v9

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/04yF;->A02(Landroid/graphics/Path;LX/01rJ;FFII)I

    move-result v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    goto :goto_6

    :cond_1f
    instance-of v0, v1, LX/08Wd;

    if-eqz v0, :cond_20

    move-object v0, v1

    check-cast v0, LX/08Wd;

    iget-object v1, v0, LX/08Wd;->A03:Landroid/graphics/Paint;

    iget v0, v0, LX/06Ti;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_20
    instance-of v0, v1, LX/0Cbp;

    if-eqz v0, :cond_23

    move-object v3, v1

    check-cast v3, LX/0Cbp;

    iget-object v1, v3, LX/0Cbp;->A04:Landroid/graphics/Paint;

    iget v0, v3, LX/06Ti;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v3, LX/06Ti;->A04:LX/01rM;

    iget v0, v0, LX/01rM;->A07:F

    sub-float v7, p1, v0

    iget-object v0, v3, LX/06Ti;->A0B:LX/01rS;

    iget-object v0, v0, LX/01rS;->A0E:LX/0FpP;

    iget v1, v0, LX/0FpP;->A00:F

    mul-float/2addr v1, v7

    iget-object v2, v3, LX/0Cbp;->A05:LX/0Kap;

    iget v0, v2, LX/0Kap;->A00:F

    mul-float/2addr v0, v1

    float-to-int v1, v0

    iput v1, v3, LX/0Cbp;->A00:I

    iget-object v0, v2, LX/0Kap;->A01:[I

    if-eqz v0, :cond_2a

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-le v1, v0, :cond_21

    move v1, v0

    :cond_21
    iput v1, v3, LX/0Cbp;->A00:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_22

    const/4 v1, 0x0

    :cond_22
    iput v1, v3, LX/0Cbp;->A00:I

    return-void

    :cond_23
    move-object v6, v1

    check-cast v6, LX/0CbP;

    iget-object v9, v6, LX/0CbP;->A00:Landroid/media/MediaPlayer;

    if-eqz v9, :cond_3

    iget-object v8, v6, LX/06Ti;->A04:LX/01rM;

    iget-object v12, v8, LX/01rM;->A0w:[F

    if-nez v12, :cond_24

    iget-object v0, v8, LX/01rM;->A0y:[LX/0CaS;

    if-nez v0, :cond_24

    return-void

    :cond_24
    const/4 v11, 0x0

    const/4 v0, 0x0

    if-nez v12, :cond_29

    const/4 v4, 0x0

    :goto_8
    iget-object v10, v8, LX/01rM;->A0y:[LX/0CaS;

    const/4 v3, 0x0

    if-nez v10, :cond_28

    move-object v2, v3

    :goto_9
    iget-object v5, v6, LX/06Ti;->A0B:LX/01rS;

    iget-object v0, v5, LX/01rS;->A0E:LX/0FpP;

    iget v1, v0, LX/0FpP;->A00:F

    invoke-static {v2, v4, v7, v1}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v0

    const/4 v4, 0x1

    if-eqz v12, :cond_25

    aget v11, v12, v4

    :cond_25
    if-eqz v10, :cond_26

    aget-object v3, v10, v4

    :cond_26
    invoke-static {v3, v11, v7, v1}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v12

    const/high16 v11, 0x41a00000    # 20.0f

    div-float/2addr v0, v11

    float-to-double v0, v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v10, v0

    div-float/2addr v12, v11

    float-to-double v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v9, v10, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object v0, v6, LX/0CbP;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v6, LX/0CbP;->A00:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_27

    iget v1, v8, LX/01rM;->A04:F

    sub-float v7, p1, v1

    iget v0, v8, LX/01rM;->A0E:F

    sub-float/2addr v0, v1

    div-float/2addr v7, v0

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    iget-object v0, v6, LX/0CbP;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_27

    iget-object v1, v6, LX/0CbP;->A00:Landroid/media/MediaPlayer;

    float-to-int v0, v7

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_27
    iget v0, v5, LX/01rS;->A01:I

    if-ne v0, v4, :cond_3

    iget-object v0, v6, LX/0CbP;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void

    :cond_28
    aget-object v2, v10, v0

    goto :goto_9

    :cond_29
    aget v4, v12, v0

    goto :goto_8

    :cond_2a
    const-string v0, "bitmapIndices"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A09(F)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/06Ti;->A04:LX/01rM;

    iget v2, v0, LX/01rM;->A06:F

    iget-object v1, v0, LX/01rM;->A0j:LX/0CaS;

    iget-object v0, p0, LX/06Ti;->A0B:LX/01rS;

    iget-object v0, v0, LX/01rS;->A0E:LX/0FpP;

    iget v0, v0, LX/0FpP;->A00:F

    invoke-static {v1, v2, v3, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v1, v0

    div-float v0, p1, v2

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iput v2, p0, LX/06Ti;->A01:I

    iget-object v1, p0, LX/06Ti;->A06:LX/06Ti;

    if-eqz v1, :cond_2

    instance-of v0, p0, LX/01rZ;

    if-eqz v0, :cond_0

    int-to-float p1, v2

    :cond_0
    invoke-virtual {v1, p1}, LX/06Ti;->A09(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/06Ti;->A08:[LX/06Ti;

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, p0, LX/01rZ;

    if-eqz v0, :cond_3

    iget v0, p0, LX/06Ti;->A01:I

    int-to-float v0, v0

    :goto_1
    invoke-virtual {v1, v0}, LX/06Ti;->A09(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v0, p1

    goto :goto_1
.end method

.method public A0A(Landroid/graphics/Canvas;)V
    .locals 4

    instance-of v0, p0, LX/04w6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04w6;

    iget-object v2, v0, LX/04w6;->A05:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/04w6;->A01:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/04w6;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/08Wd;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/08Wd;

    invoke-static {v3}, LX/08Wd;->A00(LX/08Wd;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/08Wd;->A02:Landroid/graphics/Matrix;

    iget-object v0, v3, LX/08Wd;->A03:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0Cbp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Cbp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Cbp;->A00(LX/0Cbp;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0Cbp;->A03:Landroid/graphics/Matrix;

    iget-object v0, v0, LX/0Cbp;->A04:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final A0B(Landroid/graphics/Canvas;F)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v11, p2

    iget v1, v7, LX/06Ti;->A00:F

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-eqz v0, :cond_0

    sub-float v11, p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :cond_0
    iget-object v1, v7, LX/06Ti;->A04:LX/01rM;

    iget v0, v1, LX/01rM;->A04:F

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_1

    iget v0, v1, LX/01rM;->A0E:F

    cmpl-float v0, v11, v0

    if-gtz v0, :cond_1

    iget-object v6, v7, LX/06Ti;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v7, LX/06Ti;->A0B:LX/01rS;

    iget-boolean v0, v2, LX/01rS;->A06:Z

    if-nez v0, :cond_2

    iget v0, v6, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_1

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_1

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget-object v3, v2, LX/01rS;->A0C:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    iget v1, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v0, v7, LX/06Ti;->A02:Landroid/graphics/Path;

    if-nez v0, :cond_3

    iget-object v0, v7, LX/06Ti;->A05:LX/06Ti;

    if-nez v0, :cond_3

    iget-object v1, v7, LX/06Ti;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v8}, LX/06Ti;->A0A(Landroid/graphics/Canvas;)V

    iget-object v0, v2, LX/01rS;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, v7, LX/06Ti;->A07:Ljava/util/List;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v7, LX/06Ti;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v0, v7, LX/06Ti;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ti;

    invoke-virtual {v0, v8, v11}, LX/06Ti;->A0B(Landroid/graphics/Canvas;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/06Ti;->A03:Landroid/graphics/RectF;

    if-nez v3, :cond_4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v7, LX/06Ti;->A03:Landroid/graphics/RectF;

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v7, LX/06Ti;->A03:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v4

    iget-object v0, v7, LX/06Ti;->A03:Landroid/graphics/RectF;

    invoke-direct {v7, v8, v0}, LX/06Ti;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget v0, v6, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v7, LX/06Ti;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v7, v8}, LX/06Ti;->A0A(Landroid/graphics/Canvas;)V

    iget-object v0, v2, LX/01rS;->A0B:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v0, v7, LX/06Ti;->A07:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v7, LX/06Ti;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_5

    iget-object v0, v7, LX/06Ti;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ti;

    invoke-virtual {v0, v8, v11}, LX/06Ti;->A0B(Landroid/graphics/Canvas;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, v7, LX/06Ti;->A02:Landroid/graphics/Path;

    if-eqz v3, :cond_6

    iget-object v2, v7, LX/06Ti;->A03:Landroid/graphics/RectF;

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v0, v6, Landroid/graphics/RectF;->top:F

    move-object v12, v7

    move-object v13, v8

    move-object v14, v3

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/06Ti;->A03(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/RectF;FF)V

    :cond_6
    iget-object v10, v7, LX/06Ti;->A05:LX/06Ti;

    if-eqz v10, :cond_7

    iget-object v9, v7, LX/06Ti;->A03:Landroid/graphics/RectF;

    iget v12, v6, Landroid/graphics/RectF;->left:F

    iget v13, v6, Landroid/graphics/RectF;->top:F

    invoke-direct/range {v7 .. v13}, LX/06Ti;->A05(Landroid/graphics/Canvas;Landroid/graphics/RectF;LX/06Ti;FFF)V

    :cond_7
    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    invoke-virtual {v8, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final A0C(Landroid/graphics/ColorFilter;)V
    .locals 4

    instance-of v0, p0, LX/0Lld;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Lld;

    invoke-interface {v0, p1}, LX/0Lld;->HD2(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/06Ti;->A06:LX/06Ti;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06Ti;->A0C(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/06Ti;->A08:[LX/06Ti;

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, LX/06Ti;->A0C(Landroid/graphics/ColorFilter;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A0D(Landroid/graphics/Matrix;FF)V
    .locals 28

    move-object/from16 v3, p0

    move/from16 v6, p2

    move/from16 v19, p3

    iget-object v0, v3, LX/06Ti;->A0A:Landroid/graphics/RectF;

    move-object/from16 v27, v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v8, v8, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget v1, v3, LX/06Ti;->A00:F

    cmpl-float v0, v1, v8

    if-eqz v0, :cond_0

    sub-float v6, p2, v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_0
    iget-object v10, v3, LX/06Ti;->A0C:LX/01rX;

    iget-object v7, v3, LX/06Ti;->A09:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object v5, v10, LX/01rX;->A03:LX/01rM;

    iget v9, v5, LX/01rM;->A0I:F

    iget-object v1, v5, LX/01rM;->A0p:LX/0CaS;

    iget-object v4, v10, LX/01rX;->A04:LX/01rS;

    iget-object v2, v4, LX/01rS;->A0E:LX/0FpP;

    iget v0, v2, LX/0FpP;->A00:F

    invoke-static {v1, v9, v6, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v1

    iget v0, v4, LX/01rS;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v7, v1, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v9, v5, LX/01rM;->A0J:F

    iget-object v1, v5, LX/01rM;->A0q:LX/0CaS;

    iget v0, v2, LX/0FpP;->A00:F

    invoke-static {v1, v9, v6, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v1

    iget v0, v4, LX/01rS;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v7, v8, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v11, v5, LX/01rM;->A0b:LX/0CBA;

    if-eqz v11, :cond_8

    iget-object v9, v10, LX/01rX;->A00:Landroid/graphics/Path;

    iget-object v0, v10, LX/01rX;->A01:Landroid/graphics/PathMeasure;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/01rX;->A02:[F

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0CBA;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/01rJ;

    const/4 v10, 0x0

    aget-object v13, v0, v10

    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v12, v4, LX/01rS;->A00:F

    const/4 v1, 0x0

    const/16 v25, 0x0

    :goto_0
    iget-object v0, v13, LX/01rJ;->A02:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    if-ge v1, v0, :cond_3

    move/from16 v23, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move/from16 v22, v12

    move/from16 v24, v1

    invoke-static/range {v20 .. v25}, LX/04yF;->A02(Landroid/graphics/Path;LX/01rJ;FFII)I

    move-result v25

    move-object/from16 v0, v26

    invoke-virtual {v0, v9, v10}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual/range {v26 .. v26}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    aput v0, v18, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "mCommands"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v2, LX/0FpP;->A00:F

    move/from16 v20, v0

    iget v12, v4, LX/01rS;->A00:F

    iget-object v1, v4, LX/01rS;->A03:LX/01rT;

    iget-object v9, v1, LX/01rT;->A09:[F

    if-nez v9, :cond_4

    const/4 v0, 0x2

    new-array v9, v0, [F

    iput-object v9, v1, LX/01rT;->A09:[F

    :cond_4
    iget-object v1, v11, LX/0EwM;->A00:[F

    array-length v0, v1

    move/from16 v17, v0

    const/4 v13, 0x0

    if-ne v10, v0, :cond_1c

    const/4 v14, 0x0

    :cond_5
    :goto_1
    iget-object v0, v11, LX/0CBA;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/01rJ;

    if-eqz v0, :cond_7

    aget-object v13, v0, v10

    if-gez v14, :cond_6

    add-int/lit8 v0, v14, 0x1

    neg-int v14, v0

    if-eqz v14, :cond_6

    move/from16 v0, v17

    if-eq v14, v0, :cond_6

    aget v16, v18, v14

    cmpl-float v0, v16, v8

    if-nez v0, :cond_1a

    add-int/lit8 v14, v14, -0x1

    :cond_6
    invoke-static {v13, v9, v12, v12, v14}, LX/04w9;->A00(LX/01rJ;[FFFI)V

    :cond_7
    :goto_2
    aget v1, v9, v10

    const/4 v0, 0x1

    aget v0, v9, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_8
    iget v9, v5, LX/01rM;->A08:F

    iget-object v1, v5, LX/01rM;->A0k:LX/0CaS;

    iget v0, v2, LX/0FpP;->A00:F

    invoke-static {v1, v9, v6, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v11, v5, LX/01rM;->A0h:LX/04yD;

    iget-object v9, v5, LX/01rM;->A0c:LX/0CBA;

    iget v1, v2, LX/0FpP;->A00:F

    iget-object v10, v4, LX/01rS;->A03:LX/01rT;

    iget-object v0, v10, LX/01rT;->A07:LX/04yD;

    if-nez v0, :cond_9

    new-instance v0, LX/04yD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/04yD;->A00:F

    iput v8, v0, LX/04yD;->A01:F

    iput-object v0, v10, LX/01rT;->A07:LX/04yD;

    :cond_9
    invoke-static {v11, v0, v9, v6, v1}, LX/04yE;->A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;

    move-result-object v0

    check-cast v0, LX/04yD;

    if-eqz v0, :cond_a

    iget v1, v0, LX/04yD;->A00:F

    iget v0, v0, LX/04yD;->A01:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_a
    iget-object v9, v5, LX/01rM;->A0g:LX/04yD;

    iget-object v5, v5, LX/01rM;->A0X:LX/0CBA;

    iget v1, v2, LX/0FpP;->A00:F

    iget-object v0, v10, LX/01rT;->A07:LX/04yD;

    if-nez v0, :cond_b

    new-instance v0, LX/04yD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/04yD;->A00:F

    iput v8, v0, LX/04yD;->A01:F

    iput-object v0, v10, LX/01rT;->A07:LX/04yD;

    :cond_b
    invoke-static {v9, v0, v5, v6, v1}, LX/04yE;->A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;

    move-result-object v5

    check-cast v5, LX/04yD;

    if-eqz v5, :cond_c

    iget v0, v5, LX/04yD;->A00:F

    neg-float v2, v0

    iget v1, v4, LX/01rS;->A00:F

    mul-float/2addr v2, v1

    iget v0, v5, LX/04yD;->A01:F

    neg-float v0, v0

    mul-float/2addr v0, v1

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_c
    iget-object v9, v3, LX/06Ti;->A04:LX/01rM;

    iget v2, v9, LX/01rM;->A06:F

    iget-object v1, v9, LX/01rM;->A0j:LX/0CaS;

    iget-object v8, v3, LX/06Ti;->A0B:LX/01rS;

    iget-object v5, v8, LX/01rS;->A0E:LX/0FpP;

    iget v0, v5, LX/0FpP;->A00:F

    invoke-static {v1, v2, v6, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v0

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v1, v0

    div-float v0, p3, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, LX/06Ti;->A01:I

    iget v0, v9, LX/01rM;->A04:F

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_d

    iget v0, v9, LX/01rM;->A0E:F

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_d

    invoke-virtual {v3, v6}, LX/06Ti;->A08(F)V

    :cond_d
    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, LX/06Ti;->A0E(Landroid/graphics/RectF;)V

    invoke-virtual/range {v27 .. v27}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v27

    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_e
    iget-object v1, v8, LX/01rS;->A04:LX/01rV;

    iget-boolean v0, v1, LX/01rV;->A08:Z

    if-eqz v0, :cond_f

    iget v0, v9, LX/01rM;->A0M:I

    iget-object v1, v1, LX/01rV;->A09:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v3, LX/06Ti;->A06:LX/06Ti;

    if-eqz v1, :cond_18

    instance-of v0, v3, LX/01rZ;

    if-eqz v0, :cond_10

    iget v0, v3, LX/06Ti;->A01:I

    int-to-float v0, v0

    move/from16 v19, v0

    :cond_10
    move/from16 v0, v19

    invoke-virtual {v1, v7, v6, v0}, LX/06Ti;->A0D(Landroid/graphics/Matrix;FF)V

    :cond_11
    iget-object v10, v9, LX/01rM;->A0e:LX/01rJ;

    iget-object v9, v9, LX/01rM;->A0Y:LX/0CBA;

    iget-object v7, v8, LX/01rS;->A03:LX/01rT;

    iget-object v4, v7, LX/01rT;->A06:LX/01rJ;

    if-nez v4, :cond_12

    iget v2, v7, LX/01rT;->A01:I

    iget v1, v7, LX/01rT;->A02:I

    new-instance v4, LX/01rJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [B

    iput-object v0, v4, LX/01rJ;->A02:[B

    iput v2, v4, LX/01rJ;->A00:I

    new-array v0, v1, [F

    iput-object v0, v4, LX/01rJ;->A03:[F

    iput v1, v4, LX/01rJ;->A01:I

    iput-object v4, v7, LX/01rT;->A06:LX/01rJ;

    :cond_12
    iget-object v11, v3, LX/06Ti;->A02:Landroid/graphics/Path;

    iget v1, v5, LX/0FpP;->A00:F

    iget v13, v8, LX/01rS;->A00:F

    if-eqz v10, :cond_14

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    :goto_3
    iput-object v11, v3, LX/06Ti;->A02:Landroid/graphics/Path;

    return-void

    :cond_14
    invoke-static {v10, v4, v9, v6, v1}, LX/04yE;->A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;

    move-result-object v12

    check-cast v12, LX/01rJ;

    if-nez v12, :cond_15

    const/4 v11, 0x0

    goto :goto_3

    :cond_15
    if-nez v11, :cond_17

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    :cond_16
    :goto_4
    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_5
    iget v0, v12, LX/01rJ;->A00:I

    if-ge v15, v0, :cond_13

    move v14, v13

    invoke-static/range {v11 .. v16}, LX/04yF;->A02(Landroid/graphics/Path;LX/01rJ;FFII)I

    move-result v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_17
    invoke-virtual {v11}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    goto :goto_4

    :cond_18
    iget-object v10, v3, LX/06Ti;->A08:[LX/06Ti;

    if-eqz v10, :cond_11

    array-length v4, v10

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_11

    aget-object v1, v10, v2

    instance-of v0, v3, LX/01rZ;

    if-eqz v0, :cond_19

    iget v0, v3, LX/06Ti;->A01:I

    int-to-float v0, v0

    :goto_7
    invoke-virtual {v1, v7, v6, v0}, LX/06Ti;->A0D(Landroid/graphics/Matrix;FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    move/from16 v0, v19

    goto :goto_7

    :cond_1a
    iget-object v0, v11, LX/0EwM;->A01:[LX/0HCJ;

    add-int/lit8 v15, v14, -0x1

    aget-object v11, v0, v15

    aget v0, v1, v15

    aget v14, v1, v14

    move/from16 v1, v20

    invoke-static {v11, v0, v14, v6, v1}, LX/04yF;->A01(LX/0HCJ;FFFF)F

    move-result v1

    cmpl-float v0, v1, v8

    if-nez v0, :cond_1b

    invoke-static {v13, v9, v12, v12, v15}, LX/04w9;->A00(LX/01rJ;[FFFI)V

    goto/16 :goto_2

    :cond_1b
    aget v11, v18, v15

    sub-float v16, v16, v11

    mul-float v16, v16, v1

    add-float v11, v11, v16

    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-virtual {v0, v11, v9, v1}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    goto/16 :goto_2

    :cond_1c
    add-int/lit8 v16, v0, -0x1

    :goto_8
    move/from16 v0, v16

    if-gt v13, v0, :cond_1f

    add-int v0, v13, v16

    ushr-int/lit8 v14, v0, 0x1

    aget v15, v1, v14

    cmpg-float v0, v15, v6

    if-ltz v0, :cond_1d

    cmpl-float v0, v15, v6

    if-gtz v0, :cond_1e

    invoke-static {v15}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v15

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v15, v0, :cond_5

    if-ge v15, v0, :cond_1e

    :cond_1d
    add-int/lit8 v13, v14, 0x1

    goto :goto_8

    :cond_1e
    add-int/lit8 v16, v14, -0x1

    goto :goto_8

    :cond_1f
    add-int/lit8 v0, v13, 0x1

    neg-int v14, v0

    goto/16 :goto_1
.end method

.method public A0E(Landroid/graphics/RectF;)V
    .locals 6

    instance-of v0, p0, LX/04w6;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04w6;

    iget-object v1, v2, LX/04w6;->A05:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v5, p1, Landroid/graphics/RectF;->left:F

    iget v4, v2, LX/04w6;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v5, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/08Wd;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/08Wd;

    invoke-static {v4}, LX/08Wd;->A00(LX/08Wd;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v4, LX/06Ti;->A0B:LX/01rS;

    iget v0, v1, LX/01rS;->A00:F

    mul-float/2addr v2, v0

    iget v0, v4, LX/08Wd;->A00:F

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v0, v1, LX/01rS;->A00:F

    mul-float/2addr v3, v0

    iget v0, v4, LX/08Wd;->A01:F

    :goto_0
    mul-float/2addr v3, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0Cbp;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0Cbp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Cbp;->A00(LX/0Cbp;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget-object v1, v4, LX/06Ti;->A0B:LX/01rS;

    iget v0, v1, LX/01rS;->A00:F

    mul-float/2addr v2, v0

    iget v0, v4, LX/0Cbp;->A01:F

    mul-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    iget v0, v1, LX/01rS;->A00:F

    mul-float/2addr v3, v0

    iget v0, v4, LX/0Cbp;->A02:F

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
