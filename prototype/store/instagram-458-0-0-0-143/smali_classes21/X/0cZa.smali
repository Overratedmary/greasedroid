.class public final LX/0cZa;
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

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v3, p4

    invoke-static {p1, p4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p5, p0, LX/0cZa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x7f07014c

    if-eq v1, v2, :cond_0

    const v0, 0x7f070117

    :cond_0
    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v4

    iput v4, p0, LX/0cZa;->A03:I

    const v0, 0x7f04076c

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v6

    iput v6, p0, LX/0cZa;->A00:I

    const v0, 0x7f04087f

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f070021

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v0, v1}, LX/0S71;->A0L(III)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0cZa;->A04:Landroid/graphics/Paint;

    const v0, 0x7f070041

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0cZa;->A01:I

    const v1, 0x7f07000e

    invoke-static {p1, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0cZa;->A02:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cZa;->A05:Landroid/graphics/RectF;

    invoke-static {p1, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v5

    new-instance v1, LX/08cd;

    move-object v2, p2

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, p0, LX/0cZa;->A06:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0cZa;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    iget v0, p0, LX/0cZa;->A03:I

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v1, v2

    iget-object v0, p0, LX/0cZa;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v2, LX/0579;->A01:LX/0579;

    iget-object v1, p0, LX/0cZa;->A05:Landroid/graphics/RectF;

    iget v0, p0, LX/0cZa;->A00:I

    invoke-virtual {v2, p1, v1, v0}, LX/0579;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    iget-object v0, p0, LX/0cZa;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0cZa;->A03:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cZa;->A03:I

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0cZa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/0cZa;->A06:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0cZa;->A03:I

    add-int/2addr v0, p2

    invoke-virtual {v1, p1, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/0cZa;->A01:I

    int-to-float v4, v0

    sget-object v1, LX/0hFc;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v3, v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    sub-float/2addr v2, v0

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, LX/0cZa;->A02:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v4, v1

    iget-object v0, p0, LX/0cZa;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
