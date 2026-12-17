.class public final LX/0B1b;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/04zI;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0B1b;->A05:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0B1b;->A04:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0B1b;->A06:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    const v0, 0x7f060077

    invoke-static {p1, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0B1b;->A03:LX/04zI;

    iput-object v0, p0, LX/0B1b;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {p1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    new-instance v0, LX/04zI;

    invoke-direct {v0, v4, v3}, LX/04zI;-><init>(Landroid/graphics/Bitmap;Z)V

    iput-object v0, p0, LX/0B1b;->A03:LX/04zI;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v2, p0, LX/0B1b;->A03:LX/04zI;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v0, p0, LX/0B1b;->A01:F

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    int-to-float v1, v6

    div-float/2addr v1, v7

    iget-object v0, p0, LX/0B1b;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget v0, p0, LX/0B1b;->A00:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    int-to-float v1, v6

    div-float/2addr v1, v7

    iget v0, p0, LX/0B1b;->A01:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/0B1b;->A00:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0B1b;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    iget-object v4, p0, LX/0B1b;->A03:LX/04zI;

    if-nez v4, :cond_2

    iget-object v4, p0, LX/0B1b;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    int-to-float v1, v6

    div-float/2addr v1, v7

    iget v0, p0, LX/0B1b;->A01:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/0B1b;->A00:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/0B1b;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v2, v6

    iget v0, p0, LX/0B1b;->A01:F

    mul-float/2addr v7, v0

    sub-float/2addr v2, v7

    int-to-float v0, v1

    div-float v1, v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, p0, LX/0B1b;->A01:F

    add-float/2addr v2, v1

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0B1b;->A03:LX/04zI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0B1b;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, LX/0B1b;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0B1b;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0B1b;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
