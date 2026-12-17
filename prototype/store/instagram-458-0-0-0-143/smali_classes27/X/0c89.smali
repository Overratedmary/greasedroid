.class public final LX/0c89;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/res/Resources;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:LX/0Dyz;

.field public final A07:LX/0pVR;

.field public final A08:Ljava/lang/Integer;

.field public final A09:F

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I

.field public final A0F:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pVR;Ljava/lang/Integer;I)V
    .locals 11

    const/4 v5, 0x0

    const/4 v8, 0x3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0c89;->A01:Landroid/content/Context;

    iput p4, p0, LX/0c89;->A0E:I

    iput-object p2, p0, LX/0c89;->A07:LX/0pVR;

    iput-object p3, p0, LX/0c89;->A08:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LX/0c89;->A02:Landroid/content/res/Resources;

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0c89;->A0A:I

    invoke-static {v1}, LX/0T43;->A09(Landroid/content/res/Resources;)I

    move-result v3

    iput v3, p0, LX/0c89;->A0B:I

    invoke-static {v1}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, LX/0c89;->A0D:I

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f07002f

    if-ne p3, v4, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0c89;->A0C:I

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p3, v7, :cond_c

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    :goto_0
    iput v2, p0, LX/0c89;->A09:F

    const/4 v2, 0x1

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0c89;->A03:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0c89;->A04:Landroid/graphics/Paint;

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v6

    const/4 v9, -0x1

    invoke-static {v9, v6}, LX/0C3B;->A14(ILandroid/graphics/Paint;)V

    invoke-static {p1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v6, p0, LX/0c89;->A0F:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, p0, LX/0c89;->A00:I

    iget-object v10, p2, LX/0pVR;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/16 v0, 0xce2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0AJ3;

    invoke-direct {v1, p1, v0, v10, v6}, LX/0AJ3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    iput-boolean v2, v1, LX/0AJ3;->A09:Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AJ3;->A07:Ljava/lang/Integer;

    iput v8, v1, LX/0AJ3;->A01:I

    const v0, 0x3e99999a    # 0.3f

    iput v0, v1, LX/0AJ3;->A00:F

    if-ne p3, v4, :cond_1

    iput-boolean v5, v1, LX/0AJ3;->A0B:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AJ3;->A08:Ljava/lang/Integer;

    const v0, -0x66000001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0AJ3;->A07:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, LX/0AJ3;->A00()LX/01Yh;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_1
    iput-object v1, p0, LX/0c89;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_2
    sub-int/2addr p4, v0

    if-nez v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    sub-int/2addr p4, v3

    if-ge p4, v5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-static {p1, p4}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v3

    iput-object v3, p0, LX/0c89;->A06:LX/0Dyz;

    iget-object v6, p0, LX/0c89;->A02:Landroid/content/res/Resources;

    const v0, 0x7f07002f

    invoke-static {v6, v3, v0}, LX/0129;->A0F(Landroid/content/res/Resources;LX/0Dyz;I)V

    iget-object v1, p0, LX/0c89;->A08:Ljava/lang/Integer;

    if-ne v1, v7, :cond_9

    iget-object v0, p0, LX/0c89;->A05:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_9

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_3
    invoke-virtual {v3, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    iput-boolean v2, v3, LX/0Dyz;->A0V:Z

    if-ne v1, v4, :cond_8

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0, v2}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v9}, LX/0Dyz;->A0h(I)V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x26000000

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0Dyz;->A0f(FFFI)V

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v1

    :cond_4
    iget-object v0, p0, LX/0c89;->A07:LX/0pVR;

    iget-object v0, v0, LX/0pVR;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0c89;->A03:Landroid/graphics/Paint;

    iget-object v3, p0, LX/0c89;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0c89;->A08:Ljava/lang/Integer;

    const v0, 0x7f06028f

    if-ne v1, v4, :cond_5

    const v0, 0x7f060079

    :cond_5
    invoke-static {v3, v2, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-object v2, p0, LX/0c89;->A04:Landroid/graphics/Paint;

    if-ne v1, v4, :cond_7

    const v1, 0x7f0600aa

    :cond_6
    :goto_5
    invoke-static {v3, v2, v1}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0c89;->A07:LX/0pVR;

    iget v1, v0, LX/0pVR;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    const v1, 0x7f06009f

    if-ltz v0, :cond_6

    const v1, 0x7f0604b6

    goto :goto_5

    :cond_8
    const v0, -0x8c8c8d

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, p0, LX/0c89;->A07:LX/0pVR;

    iget-object v0, v0, LX/0pVR;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_9
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0c89;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0c89;->A06:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v8, p0, LX/0c89;->A07:LX/0pVR;

    iget-boolean v0, v8, LX/0pVR;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0c89;->A0A:I

    add-int/2addr v5, v0

    iget v0, p0, LX/0c89;->A0D:I

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    int-to-float v3, v5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v1, p0, LX/0c89;->A0C:I

    add-int/2addr v5, v1

    int-to-float v0, v5

    invoke-static {v4, v3, v2, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v6

    int-to-float v5, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    iget-object v0, p0, LX/0c89;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v1, v8, LX/0pVR;->A00:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    move v4, v1

    :cond_1
    iget v3, v6, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    add-float v1, v3, v4

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v1, p0, LX/0c89;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/0c89;->A0F:Landroid/graphics/Paint;

    invoke-static {v4}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v0, p0, LX/0c89;->A09:F

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v7

    iget-object v0, p0, LX/0c89;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-static {v4}, LX/021Q;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {p1, v6, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0c89;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0c89;->A00:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget v2, p0, LX/0c89;->A0A:I

    iget-object v0, p0, LX/0c89;->A07:LX/0pVR;

    iget-boolean v0, v0, LX/0pVR;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0c89;->A0D:I

    iget v0, p0, LX/0c89;->A0C:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0c89;->A0E:I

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

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, p1, Landroid/graphics/Rect;->top:I

    iget-object v7, p0, LX/0c89;->A05:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/0c89;->A06:LX/0Dyz;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    if-nez v7, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    iget-object v1, p0, LX/0c89;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    :cond_0
    if-eqz v7, :cond_1

    iget v1, p0, LX/0c89;->A0A:I

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    add-int/2addr v6, v5

    iget-object v0, p0, LX/0c89;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v3

    iget v0, p0, LX/0c89;->A0B:I

    add-int/2addr v2, v0

    move v1, v3

    move v3, v2

    :goto_2
    invoke-static {v7, v3, v6}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    move v3, v1

    :cond_1
    iget v1, p0, LX/0c89;->A0A:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v5, v0

    invoke-static {v4, v3, v5}, LX/0229;->A16(Landroid/graphics/drawable/Drawable;II)V

    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/0c89;->A0B:I

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    goto :goto_2

    :cond_3
    iget v0, p0, LX/0c89;->A0B:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iput p1, p0, LX/0c89;->A00:I

    iget-object v0, p0, LX/0c89;->A06:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0c89;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0c89;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0c89;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0c89;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0c89;->A06:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0c89;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/0c89;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0c89;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0c89;->A0F:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
