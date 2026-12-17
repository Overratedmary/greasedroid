.class public abstract LX/0HG4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(Landroid/graphics/Bitmap$Config;IIZ)LX/04vl;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2}, LX/0033;->A1Q(I)Z

    move-result v1

    const-string v0, "width must be > 0"

    invoke-static {v1, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    if-gtz p3, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "height must be > 0"

    invoke-static {v2, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0HG4;->A01(Landroid/graphics/Bitmap$Config;II)LX/04vl;

    move-result-object v2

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


# virtual methods
.method public A01(Landroid/graphics/Bitmap$Config;II)LX/04vl;
    .locals 3

    move-object v1, p0

    check-cast v1, LX/0Cx4;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Cx4;->A00:LX/0FJs;

    invoke-virtual {v1, p2, p3, p1}, LX/0Cx4;->A03(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, v1, LX/0Cx4;->A01:LX/0PKT;

    iget-object v0, v0, LX/0FJs;->A00:LX/0Qfn;

    invoke-static {v0, v1, v2}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;IIII)LX/04vl;
    .locals 12

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ltz p3, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "x must be >= 0"

    invoke-static {v1, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    move/from16 v7, p4

    if-gez p4, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "y must be >= 0"

    invoke-static {v2, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    const/4 v4, 0x1

    move/from16 v3, p5

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v1

    const-string v0, "width must be > 0"

    invoke-static {v1, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    move/from16 v2, p6

    if-gtz p6, :cond_2

    const/4 v4, 0x0

    :cond_2
    const-string v0, "height must be > 0"

    invoke-static {v4, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    add-int v6, p3, p5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-gt v6, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const-string v0, "x + width must be <= bitmap.width()"

    invoke-static {v1, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    add-int v1, p4, p6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    const-string v0, "y + height must be <= bitmap.height()"

    invoke-static {v4, v0}, LX/00rh;->A04(ZLjava/lang/Object;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, p3, v7, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v3, v2}, LX/0229;->A0J(II)Landroid/graphics/RectF;

    move-result-object v6

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0jvZ;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :cond_5
    :goto_0
    const/4 v7, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Landroid/graphics/Matrix;->rectStaysRect()Z

    move-result v11

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {p2, v9, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-nez v11, :cond_6

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_6
    const/4 v2, 0x1

    if-eqz v11, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-direct {p0, v10, v8, v3, v0}, LX/0HG4;->A00(Landroid/graphics/Bitmap$Config;IIZ)LX/04vl;

    move-result-object v8

    invoke-static {p1, v8}, LX/0229;->A0H(Landroid/graphics/Bitmap;LX/04vl;)Landroid/graphics/Canvas;

    move-result-object v3

    iget v0, v9, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v9, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    if-nez v11, :cond_9

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_9
    :goto_1
    invoke-virtual {v3, p1, v4, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v8

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    invoke-direct {p0, v10, v3, v2, v0}, LX/0HG4;->A00(Landroid/graphics/Bitmap$Config;IIZ)LX/04vl;

    move-result-object v8

    invoke-static {p1, v8}, LX/0229;->A0H(Landroid/graphics/Bitmap;LX/04vl;)Landroid/graphics/Canvas;

    move-result-object v3

    move-object v0, v7

    goto :goto_1

    :cond_b
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_0
.end method
