.class public final LX/0Y68;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0Y68;->$t:I

    iput-object p1, p0, LX/0Y68;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, LX/0Y68;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Y68;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pwP;

    iget-boolean v0, v5, LX/0pwP;->A02:Z

    if-nez v0, :cond_0

    iget v1, v5, LX/0pwP;->A00:F

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iget-boolean v0, v5, LX/0pwP;->A01:Z

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Y68;->A00:Ljava/lang/Object;

    check-cast v5, LX/08lD;

    iget-object v0, v5, LX/08lD;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/08lD;->getInfoGlyph()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/08lD;->A04:Landroid/graphics/drawable/Drawable;

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    iget-object v0, v5, LX/08lD;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v5, LX/08lD;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, v5, LX/08lD;->A04:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v5, LX/08lD;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_3
    iget-object v6, v5, LX/0pwP;->A05:Landroid/view/ViewGroup;

    iget-object v3, v5, LX/0pwP;->A09:[I

    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, v5, LX/0pwP;->A04:Landroid/view/View;

    iget-object v1, v5, LX/0pwP;->A08:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v5, LX/0pwP;->A03:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v2

    div-float/2addr v0, v2

    sub-float/2addr v4, v0

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v5, LX/0pwP;->A07:Lkotlin/jvm/functions/Function3;

    iget v0, v5, LX/0pwP;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-boolean v0, v5, LX/0pwP;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    iget v0, p0, LX/0Y68;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
