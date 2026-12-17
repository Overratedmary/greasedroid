.class public final Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;->A00:Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap$Config;IIZ)LX/04vl;
    .locals 4

    invoke-static {p2, p3}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;->A01(II)V

    new-instance v1, LX/0FJZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FJs;

    invoke-direct {v0, v1}, LX/0FJs;-><init>(LX/0FJZ;)V

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {}, LX/0FJv;->A00()LX/0FJv;

    move-result-object v1

    iget-object v0, v0, LX/0FJs;->A00:LX/0Qfn;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v0, v1, v3}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p4}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p1, v0, :cond_1

    if-nez p4, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_1
    return-object v2
.end method

.method public static final A01(II)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {p0}, LX/0033;->A1Q(I)Z

    move-result v2

    const-string v1, "width must be > 0"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/00Pp;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-gtz p1, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v1, "height must be > 0"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/00Pp;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/graphics/Bitmap;)LX/04vl;
    .locals 14

    move-object/from16 v7, p2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0ul1;->A00(Landroid/content/Context;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move-object v6, p0

    if-gt v1, v5, :cond_1

    if-gt v0, v4, :cond_1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, v9

    move v13, v9

    :goto_0
    invoke-virtual/range {v6 .. v13}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;IIIIZ)LX/04vl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v3, v5, :cond_2

    int-to-float v1, v5

    int-to-float v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v4, v0

    :goto_1
    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-static {v5, v4}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;->A01(II)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v2, v5

    int-to-float v0, v11

    div-float/2addr v2, v0

    int-to-float v1, v4

    int-to-float v0, v12

    div-float/2addr v1, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    move v10, v9

    goto :goto_0

    :cond_2
    int-to-float v1, v4

    int-to-float v0, v2

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v5, v0

    goto :goto_1
.end method

.method public final A03(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;IIIIZ)LX/04vl;
    .locals 11

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-ltz p3, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "x must be >= 0"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/00Pp;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-gez p4, :cond_1

    const/4 v3, 0x0

    :cond_1
    const-string v1, "y must be >= 0"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/00Pp;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    move/from16 v5, p5

    move/from16 v4, p6

    invoke-static {v5, v4}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;->A01(II)V

    add-int v6, p3, p5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-gt v6, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string v1, "x + width must be <= bitmap.width()"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/00Pp;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    add-int v3, p4, p6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v3, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    const-string v1, "y + height must be <= bitmap.height()"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/00Pp;->A07(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p3, p4, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v5, v4}, LX/0229;->A0J(II)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0jy3;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :goto_0
    const/4 v7, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/graphics/Matrix;->rectStaysRect()Z

    move-result v9

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v8

    invoke-virtual {p2, v8, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-nez v9, :cond_4

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    const/4 v4, 0x1

    if-eqz v9, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-direct {p0, v10, v6, v5, v0}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;->A00(Landroid/graphics/Bitmap$Config;IIZ)LX/04vl;

    move-result-object v6

    invoke-static {p1, v6}, LX/0229;->A0H(Landroid/graphics/Bitmap;LX/04vl;)Landroid/graphics/Canvas;

    move-result-object v5

    iget v0, v8, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    move/from16 v1, p7

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_7
    :goto_1
    invoke-virtual {v5, p1, v2, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v6

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-direct {p0, v10, v5, v4, v0}, Lcom/meta/metaai/aistudio/creation/cropimage/ImageCropUtils;->A00(Landroid/graphics/Bitmap$Config;IIZ)LX/04vl;

    move-result-object v6

    invoke-static {p1, v6}, LX/0229;->A0H(Landroid/graphics/Bitmap;LX/04vl;)Landroid/graphics/Canvas;

    move-result-object v5

    move-object v0, v7

    goto :goto_1

    :cond_9
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_a
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;LX/04vl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x45

    instance-of v0, p3, LX/0690;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0690;

    iget v0, v5, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0690;->A00:I

    :goto_0
    iget-object v1, v5, LX/0690;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0690;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0690;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0690;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-static {p1, p2, v1, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    iput v3, v5, LX/0690;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v1
.end method
