.class public final LX/0cZd;
.super LX/0U7U;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:I

.field public final A06:Landroid/content/Context;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Ljava/util/List;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V
    .locals 7

    invoke-static {p1, p2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0cZd;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0cZd;->A09:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f070013

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v5

    iput v5, p0, LX/0cZd;->A01:I

    const v0, 0x7f070007

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, LX/0cZd;->A02:I

    const v0, 0x7f070011

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f040808

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, LX/0cZd;->A05:I

    const v0, 0x7f0407b8

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f04087f

    invoke-static {p1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f070021

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput-boolean p3, p0, LX/0cZd;->A00:Z

    invoke-static {v2, v0, v1}, LX/0S71;->A0L(III)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0cZd;->A07:Landroid/graphics/Paint;

    const v0, 0x7f070004

    invoke-static {p1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v5, v1}, LX/0cZd;->A00(Ljava/lang/Integer;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    iput-object v2, p0, LX/0cZd;->A03:Landroid/graphics/drawable/Drawable;

    sub-int v1, v3, v6

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v3, v1}, LX/0cZd;->A00(Ljava/lang/Integer;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0cZd;->A04:Landroid/graphics/drawable/Drawable;

    filled-new-array {v2, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0cZd;->A08:Ljava/util/List;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;II)Landroid/graphics/drawable/LayerDrawable;
    .locals 8

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, LX/0cZd;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0cZd;->A06:Landroid/content/Context;

    const v0, 0x7f081111

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v1}, LX/0S71;->A0M(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    if-eqz v1, :cond_1

    move v4, p3

    move v5, p3

    move v6, p3

    move v7, p3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0cZd;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget-boolean v0, p0, LX/0cZd;->A00:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0cZd;->A02:I

    :goto_0
    iget-object v3, p0, LX/0cZd;->A07:Landroid/graphics/Paint;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0cZd;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cZd;->A04:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cZd;->A03:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0cZd;->A01:I

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-boolean v0, p0, LX/0cZd;->A00:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cZd;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0cZd;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-boolean v0, p0, LX/0cZd;->A00:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cZd;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/0cZd;->A01:I

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0cZd;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0cZd;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0cZd;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
