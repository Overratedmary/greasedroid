.class public final LX/0cZc;
.super LX/0U7U;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/drawable/Drawable;

.field public final A0D:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 17

    move-object/from16 v12, p4

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, p6

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v2, LX/0cZc;->A0E:Ljava/lang/String;

    move-object/from16 v11, p2

    iput-object v11, v2, LX/0cZc;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v6, p5

    iput-object v6, v2, LX/0cZc;->A0G:Ljava/util/List;

    iput-object v0, v2, LX/0cZc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, 0x1

    const v0, 0x7f0700af

    if-eq v8, v14, :cond_0

    const v0, 0x7f070117

    :cond_0
    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v5

    iput v5, v2, LX/0cZc;->A09:I

    if-eq v8, v14, :cond_5

    int-to-float v3, v5

    const v0, 0x3f6e147b    # 0.93f

    mul-float/2addr v3, v0

    float-to-int v13, v3

    :goto_0
    iput v13, v2, LX/0cZc;->A08:I

    if-eq v8, v14, :cond_4

    int-to-float v3, v5

    const v0, 0x3ed1eb85    # 0.41f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    :goto_1
    iput v0, v2, LX/0cZc;->A07:I

    const v0, 0x7f04076c

    invoke-static {v1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v15

    iput v15, v2, LX/0cZc;->A05:I

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x7f070027

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v9

    iput v9, v2, LX/0cZc;->A06:I

    const v0, 0x7f04087f

    invoke-static {v1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f070021

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f070041

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0cZc;->A01:I

    const v0, 0x7f0700c4

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0cZc;->A02:I

    if-eq v8, v14, :cond_3

    int-to-float v8, v5

    const v0, 0x3ebd70a4    # 0.37f

    mul-float/2addr v8, v0

    float-to-int v0, v8

    :goto_2
    iput v0, v2, LX/0cZc;->A03:I

    int-to-float v8, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v8, v0

    iput v8, v2, LX/0cZc;->A00:F

    int-to-float v5, v5

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, v2, LX/0cZc;->A04:I

    const/4 v5, 0x3

    invoke-static {v15, v3, v4}, LX/0S71;->A0L(III)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0cZc;->A0A:Landroid/graphics/Paint;

    invoke-static {v5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v9

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, v2, LX/0cZc;->A0B:Landroid/graphics/Paint;

    if-nez p2, :cond_1

    const/4 v7, 0x0

    :cond_1
    iput-boolean v7, v2, LX/0cZc;->A0I:Z

    if-eqz p2, :cond_2

    new-instance v10, LX/08cd;

    move/from16 v16, v15

    invoke-direct/range {v10 .. v16}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    :goto_3
    invoke-virtual {v10, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v10, v2, LX/0cZc;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz p5, :cond_6

    invoke-static {v6, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget v8, v2, LX/0cZc;->A03:I

    const v0, 0x7f070027

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v9

    iget v10, v2, LX/0cZc;->A05:I

    iget-object v7, v2, LX/0cZc;->A0E:Ljava/lang/String;

    new-instance v5, LX/08cd;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v5, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const v0, 0x7f08111b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v0, 0x7f0408ac

    invoke-static {v1, v0}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_3

    :cond_3
    const v0, 0x7f07002f

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_2

    :cond_4
    const v0, 0x7f070039

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_1

    :cond_5
    const v0, 0x7f07006f

    invoke-static {v1, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v13

    goto/16 :goto_0

    :cond_6
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_7
    iput-object v4, v2, LX/0cZc;->A0F:Ljava/util/List;

    return-void

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0cZc;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0cZc;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v8

    iget v2, p0, LX/0cZc;->A09:I

    iget-object v5, p0, LX/0cZc;->A0A:Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    int-to-float v4, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    add-float/2addr v1, v4

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {p1, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/0cZc;->A0I:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    add-float/2addr v2, v4

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    add-float/2addr v1, v4

    iget v0, p0, LX/0cZc;->A06:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0cZc;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/0cZc;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, LX/0cZc;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08cd;

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/08cd;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08cd;

    filled-new-array {v2, v1, v0}, [LX/08cd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iget v0, p0, LX/0cZc;->A03:I

    int-to-float v0, v0

    div-float/2addr v0, v7

    invoke-virtual {p1, v2, v1, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    iget v0, p0, LX/0cZc;->A03:I

    int-to-float v2, v0

    div-float/2addr v2, v7

    div-float v0, v2, v7

    sub-float/2addr v4, v0

    add-float v1, v2, v4

    add-float/2addr v3, v2

    iget v0, p0, LX/0cZc;->A02:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/0cZc;->A01:I

    int-to-float v0, v0

    add-float/2addr v0, v3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, LX/0579;->A01:LX/0579;

    iget v0, p0, LX/0cZc;->A05:I

    invoke-virtual {v1, p1, v2, v0}, LX/0579;->A00(Landroid/graphics/Canvas;Landroid/graphics/RectF;I)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0cZc;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0cZc;->A04:I

    iget v0, p0, LX/0cZc;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0cZc;->A01:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0cZc;->A02:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0cZc;->A09:I

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cZc;->A09:I

    return v0
.end method

.method public final invalidateSelf()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0cZc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, p0, LX/0cZc;->A0I:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0cZc;->A08:I

    :goto_0
    iget-object v6, p0, LX/0cZc;->A0C:Landroid/graphics/drawable/Drawable;

    int-to-float v8, p1

    iget v3, p0, LX/0cZc;->A09:I

    sub-int v0, v3, v1

    int-to-float v7, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    add-float v2, v7, v8

    int-to-float v5, p2

    add-float/2addr v7, v5

    add-int v0, v3, v1

    int-to-float v1, v0

    div-float/2addr v1, v9

    add-float v0, v1, v8

    add-float/2addr v5, v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    float-to-int v4, v2

    float-to-int v2, v7

    float-to-int v1, v0

    float-to-int v0, v5

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v2, p0, LX/0cZc;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v7, p0, LX/0cZc;->A03:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v7

    int-to-float v1, v0

    iget v6, p0, LX/0cZc;->A00:F

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    int-to-float v0, v3

    sub-float/2addr v0, v1

    div-float/2addr v0, v9

    add-float/2addr v8, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Landroid/graphics/drawable/Drawable;

    int-to-float v2, v1

    int-to-float v4, v7

    sub-float v0, v4, v6

    mul-float/2addr v2, v0

    add-float/2addr v2, v8

    iget v0, p0, LX/0cZc;->A04:I

    add-int/2addr v0, p2

    int-to-float v1, v0

    add-float v0, v4, v2

    add-float/2addr v4, v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    float-to-int v3, v2

    float-to-int v2, v1

    float-to-int v1, v0

    float-to-int v0, v4

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v1, v9

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0cZc;->A07:I

    goto :goto_0

    :cond_2
    return-void
.end method
