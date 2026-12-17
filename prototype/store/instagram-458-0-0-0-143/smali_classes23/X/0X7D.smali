.class public final LX/0X7D;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final A0D:I

.field public static final A0E:I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/08D2;

.field public A07:LX/0PrX;

.field public A08:LX/07o4;

.field public A09:LX/0WY5;

.field public A0A:LX/0gwS;

.field public A0B:LX/0AzG;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x10

    const/16 v2, 0x14

    const/16 v1, 0x1f

    const/16 v0, 0xc

    invoke-static {v1, v0, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7D;->A0E:I

    const/16 v1, 0x4d

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0X7D;->A0D:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x41900000    # 18.0f

    iget v0, p0, LX/0X7D;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v4, v0

    iget-object v1, p0, LX/0X7D;->A0A:LX/0gwS;

    sget-object v0, LX/0gwS;->A07:LX/0gwS;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0X7D;->A06:LX/08D2;

    iget-object v2, p0, LX/0X7D;->A07:LX/0PrX;

    const/16 v1, 0x15

    new-instance v0, LX/0U6v;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v2, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0X7D;->A05:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0X7D;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, p0, LX/0X7D;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    int-to-float v0, v2

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0X7D;->A09:LX/0WY5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0X7D;->A0C:Z

    if-eqz v0, :cond_1

    const/high16 v1, 0x41f00000    # 30.0f

    iget v0, p0, LX/0X7D;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0X7D;->A08:LX/07o4;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v0, 0x42400000    # 48.0f

    iget v1, p0, LX/0X7D;->A00:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v2, v0

    int-to-float v3, v2

    iget v2, p0, LX/0X7D;->A01:I

    iget-object v1, p0, LX/0X7D;->A0B:LX/0AzG;

    iget v0, v1, LX/0AzG;->A01:I

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    invoke-static {p1, v1, v3, v0}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0X7D;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0X7D;->A03:I

    return v0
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
    .locals 2

    iget-object v1, p0, LX/0X7D;->A04:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0X7D;->A0A:LX/0gwS;

    iget v0, v0, LX/0gwS;->A01:I

    invoke-static {v1, v0, p1}, LX/0SS5;->A0M(Landroid/graphics/Paint;II)V

    iget-object v0, p0, LX/0X7D;->A09:LX/0WY5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0X7D;->A08:LX/07o4;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0X7D;->A0B:LX/0AzG;

    invoke-static {v0, p0, p1}, LX/0SS5;->A0N(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X7D;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0X7D;->A09:LX/0WY5;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0X7D;->A08:LX/07o4;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0X7D;->A0B:LX/0AzG;

    invoke-static {p1, v0, p0}, LX/0SS5;->A0L(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
