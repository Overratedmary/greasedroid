.class public final LX/0ceD;
.super LX/0U7U;
.source ""

# interfaces
.implements LX/0qOk;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/0cfB;

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:Landroid/graphics/Paint;

.field public final A08:Landroid/graphics/drawable/Drawable;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-static {v5, v8, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v2, LX/0ceD;->A05:Landroid/content/Context;

    iput-object v11, v2, LX/0ceD;->A09:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f070016

    invoke-static {v8, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0ceD;->A01:I

    const v0, 0x7f040839

    invoke-static {v8, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v7

    iput v7, v2, LX/0ceD;->A03:I

    const v0, 0x7f040808

    const v4, 0x7f040808

    invoke-static {v8, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v6

    const v0, 0x7f070042

    invoke-static {v8, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v14

    iput v14, v2, LX/0ceD;->A04:I

    const v0, 0x7f04087f

    invoke-static {v8, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f070021

    invoke-static {v8, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v7, v0, v3}, LX/0S71;->A0L(III)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0ceD;->A06:Landroid/graphics/Paint;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v14

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v2, LX/0ceD;->A07:Landroid/graphics/Paint;

    const v0, 0x7f070028

    invoke-static {v8, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v12

    const v0, 0x7f070007

    invoke-static {v8, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v13

    const v0, 0x7f08111a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_2

    const v0, 0x7f0408ac

    invoke-static {v8, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_0
    new-instance v7, LX/0cfB;

    invoke-direct/range {v7 .. v14}, LX/0cfB;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v2, LX/0ceD;->A02:LX/0cfB;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v6, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, v2, LX/0ceD;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, v2, LX/0ceD;->A01:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v1, v2, LX/0ceD;->A05:Landroid/content/Context;

    const v0, 0x7f0812e6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ceD;->A05:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v3, v1

    :cond_0
    invoke-static {v6, v3}, LX/0S71;->A0M(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v14

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0ceD;->A05:Landroid/content/Context;

    const v0, 0x7f070004

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v16

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_1
    iput-object v14, v2, LX/0ceD;->A08:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_2
    move-object v9, v3

    goto :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-boolean v0, p0, LX/0ceD;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ceD;->A02:LX/0cfB;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ceD;->A08:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public final ASl()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ceD;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ceD;->A02:LX/0cfB;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    iget v0, p0, LX/0ceD;->A01:I

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v4

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v1, v3

    iget-object v0, p0, LX/0ceD;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0ceD;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0ceD;->A04:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/0ceD;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-boolean v0, p0, LX/0ceD;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ceD;->A02:LX/0cfB;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0ceD;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-boolean v0, p0, LX/0ceD;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ceD;->A02:LX/0cfB;

    iget v0, v0, LX/0cfB;->A01:I

    return v0

    :cond_0
    iget v0, p0, LX/0ceD;->A01:I

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0ceD;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0ceD;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ceD;->A02:LX/0cfB;

    iget v1, v2, LX/0cfB;->A01:I

    add-int/2addr v1, p1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_0
    add-int/2addr v0, p2

    invoke-virtual {v2, p1, p2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    iget v0, p0, LX/0ceD;->A01:I

    iget-object v2, p0, LX/0ceD;->A08:Landroid/graphics/drawable/Drawable;

    add-int v1, p1, v0

    goto :goto_0
.end method
