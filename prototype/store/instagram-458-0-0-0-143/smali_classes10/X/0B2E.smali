.class public final LX/0B2E;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0aPo;


# instance fields
.field public A00:LX/0PrX;

.field public final A01:Landroid/graphics/RectF;

.field public final A02:LX/0EYw;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:LX/08D2;


# direct methods
.method public constructor <init>(LX/0EYw;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0B2E;->A02:LX/0EYw;

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v4

    iget v0, p1, LX/0EYw;->A07:I

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v4}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iget v3, p1, LX/0EYw;->A06:F

    iget v2, p1, LX/0EYw;->A05:F

    iget v1, p1, LX/0EYw;->A09:I

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v4, p0, LX/0B2E;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0B2E;->A01:Landroid/graphics/RectF;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, p0, LX/0B2E;->A04:LX/08D2;

    return-void
.end method


# virtual methods
.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0B2E;->A00:LX/0PrX;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 1

    iget-object v0, p0, LX/0B2E;->A02:LX/0EYw;

    iget-boolean v0, v0, LX/0EYw;->A0A:Z

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/0B2E;->A00:LX/0PrX;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0B2E;->A01:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/0B2E;->A02:LX/0EYw;

    iget-boolean v0, v3, LX/0EYw;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0B2E;->A04:LX/08D2;

    iget-object v2, p0, LX/0B2E;->A00:LX/0PrX;

    const/4 v1, 0x6

    new-instance v0, LX/0owX;

    invoke-direct {v0, p1, p0, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LX/0B2E;->A03:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iget-object v10, v3, LX/0EYw;->A0C:[I

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    iget v6, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v8, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget-object v11, v3, LX/0EYw;->A0B:[F

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/0EYw;->A08:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget v7, v3, LX/0EYw;->A00:F

    invoke-virtual {p1, v4, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v6, v3, LX/0EYw;->A01:F

    const/4 v5, 0x0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_3

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v2}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-virtual {v4, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v7, v6

    cmpg-float v0, v7, v5

    if-gez v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {p1, v4, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    iget v0, v3, LX/0EYw;->A07:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_4
    move-object v5, v1

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0B2E;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0B2E;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
