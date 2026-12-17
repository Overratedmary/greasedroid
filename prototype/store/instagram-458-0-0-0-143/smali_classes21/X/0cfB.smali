.class public final LX/0cfB;
.super LX/0U7U;
.source ""

# interfaces
.implements LX/0qOk;


# instance fields
.field public A00:LX/08cd;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/graphics/RectF;

.field public final A0B:Landroid/graphics/drawable/Drawable;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0cfB;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/0cfB;->A0C:Ljava/lang/String;

    iput p5, p0, LX/0cfB;->A01:I

    iput p6, p0, LX/0cfB;->A04:I

    iput p7, p0, LX/0cfB;->A03:I

    iput-object p2, p0, LX/0cfB;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/0cfB;->A0D:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f040674

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v5

    iput v5, p0, LX/0cfB;->A02:I

    const v0, 0x7f04087d

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f04087f

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f070021

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f070015

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0cfB;->A05:I

    const v0, 0x7f070027

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/0cfB;->A06:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0cfB;->A0A:Landroid/graphics/RectF;

    const/4 v1, 0x3

    invoke-static {v5, v2, v3}, LX/0S71;->A0L(III)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0cfB;->A08:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, p7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LX/0cfB;->A09:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0cfB;->A00:LX/08cd;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cfB;->A0B:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    iget v3, p0, LX/0cfB;->A04:I

    iget v5, p0, LX/0cfB;->A02:I

    invoke-static {p1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v2, p0, LX/0cfB;->A0C:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v0, LX/08cd;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_0
    iput-object v0, p0, LX/0cfB;->A00:LX/08cd;

    invoke-static {p0}, LX/022R;->A0U(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ASl()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    iget v0, p0, LX/0cfB;->A01:I

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v1, v3

    iget-object v0, p0, LX/0cfB;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0cfB;->A00:LX/08cd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    sget-object v2, LX/0579;->A01:LX/0579;

    iget-object v1, p0, LX/0cfB;->A0A:Landroid/graphics/RectF;

    iget v0, p0, LX/0cfB;->A02:I

    invoke-virtual {v2, p1, v1, v0}, LX/0579;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cfB;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget v0, p0, LX/0cfB;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/0cfB;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0cfB;->A01:I

    iget v0, p0, LX/0cfB;->A05:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0cfB;->A06:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cfB;->A01:I

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0cfB;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, p0, LX/0cfB;->A00:LX/08cd;

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v6, :cond_1

    int-to-float v7, p1

    iget v5, p0, LX/0cfB;->A01:I

    iget v3, p0, LX/0cfB;->A04:I

    sub-int v0, v5, v3

    int-to-float v2, v0

    div-float/2addr v2, v8

    add-float v1, v2, v7

    int-to-float v4, p2

    add-float/2addr v2, v4

    add-int/2addr v5, v3

    int-to-float v0, v5

    div-float/2addr v0, v8

    add-float/2addr v7, v0

    add-float/2addr v4, v0

    float-to-int v3, v1

    float-to-int v2, v2

    float-to-int v1, v7

    float-to-int v0, v4

    :goto_0
    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget v0, p0, LX/0cfB;->A05:I

    int-to-float v4, v0

    sget-object v1, LX/0hFc;->A00:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float v3, v4, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v3, v0

    int-to-float v2, p1

    iget v1, p0, LX/0cfB;->A01:I

    int-to-float v0, v1

    div-float/2addr v0, v8

    add-float/2addr v2, v0

    div-float v0, v3, v8

    sub-float/2addr v2, v0

    add-int/2addr p2, v1

    iget v0, p0, LX/0cfB;->A06:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    int-to-float v1, p2

    iget-object v0, p0, LX/0cfB;->A0A:Landroid/graphics/RectF;

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_1
    iget-object v6, p0, LX/0cfB;->A0B:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    iget v4, p0, LX/0cfB;->A01:I

    sub-int v0, v4, v1

    div-int/lit8 v3, v0, 0x2

    add-int/2addr v3, p1

    sub-int v0, v4, v5

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, p2

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p1

    add-int/2addr v4, v5

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v0, p2

    goto :goto_0
.end method
