.class public final LX/0ODb;
.super LX/0U7U;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:LX/0Dyz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;FIIIIII)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p4, p0, LX/0ODb;->A01:I

    iput p5, p0, LX/0ODb;->A00:I

    iput p8, p0, LX/0ODb;->A03:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, LX/0ODb;->A02:I

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0ODb;->A04:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ODb;->A05:Landroid/graphics/RectF;

    invoke-virtual {p1, p9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p7}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, LX/0ODb;->A06:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, LX/0ODb;->A07:LX/0Dyz;

    return-void

    :cond_0
    sub-int/2addr p4, p8

    sub-int/2addr p4, v2

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, p1, p4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0, v3, v2}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    invoke-virtual {v3, p3}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v3, p7}, LX/0Dyz;->A0h(I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0ODb;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0ODb;->A07:LX/0Dyz;

    filled-new-array {v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ODb;->A05:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/0ODb;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0ODb;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0ODb;->A07:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0ODb;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0ODb;->A01:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0U7U;->setAlpha(I)V

    iget-object v0, p0, LX/0ODb;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/0ODb;->A05:Landroid/graphics/RectF;

    int-to-float v3, p1

    int-to-float v2, p2

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    add-int/2addr p1, p3

    int-to-float v8, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v8, v3

    add-int/2addr p2, p4

    int-to-float v6, p2

    div-float/2addr v6, v3

    iget v2, p0, LX/0ODb;->A03:I

    iget-object v5, p0, LX/0ODb;->A07:LX/0Dyz;

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v0, v3

    sub-float/2addr v8, v0

    iget-object v7, p0, LX/0ODb;->A06:Landroid/graphics/drawable/Drawable;

    float-to-int v4, v8

    int-to-float v1, v2

    div-float v3, v1, v3

    sub-float v0, v6, v3

    float-to-int v2, v0

    add-float/2addr v8, v1

    float-to-int v1, v8

    add-float/2addr v3, v6

    float-to-int v0, v3

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v3, p0, LX/0ODb;->A02:I

    add-int/2addr v4, v3

    invoke-static {v5}, LX/0066;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    sub-float v0, v6, v0

    float-to-int v2, v0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v3

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5}, LX/0066;->A02(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v6, v0

    float-to-int v0, v6

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0ODb;->A02:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0
.end method
