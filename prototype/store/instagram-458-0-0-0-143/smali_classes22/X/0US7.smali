.class public abstract LX/0US7;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0QXa;
.implements LX/0ufd;
.implements LX/0PrY;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A02:Ljava/lang/String;

.field public final A03:I

.field public final A04:LX/0URU;

.field public final A05:LX/07ZV;

.field public final A06:Landroid/graphics/Paint;

.field public final A07:LX/08X2;

.field public final A08:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0URU;LX/07ZV;F)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p3, p0, LX/0US7;->A04:LX/0URU;

    iput-object p2, p0, LX/0US7;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p3}, LX/0URU;->Cr2()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {p3, v0}, LX/0URU;->DUS(I)I

    move-result v0

    iput v0, p0, LX/0US7;->A08:I

    invoke-static {p1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {p1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    float-to-int v0, v0

    iput v0, p0, LX/0US7;->A03:I

    iput-object p4, p0, LX/0US7;->A05:LX/07ZV;

    invoke-static {v3}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/0US7;->A06:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    const v0, 0x7f0600ad

    invoke-static {p1, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {p1, p0}, LX/0IGM;->A00(Landroid/content/Context;LX/0aa1;)LX/08X2;

    move-result-object v0

    iput-object v0, p0, LX/0US7;->A07:LX/08X2;

    return-void
.end method


# virtual methods
.method public A01(Landroid/graphics/Canvas;I)V
    .locals 36

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0cts;

    move-object/from16 v9, p1

    move/from16 v10, p2

    if-eqz v0, :cond_d

    move-object v5, v1

    check-cast v5, LX/0cts;

    const/4 v13, 0x0

    invoke-static {v5}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v8, v5, LX/0cts;->A08:LX/0US4;

    invoke-virtual {v8, v10}, LX/0US4;->A02(I)V

    iget v7, v8, LX/0US4;->A01:I

    iget-object v0, v5, LX/0cts;->A07:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    :goto_0
    const/4 v4, 0x0

    if-ge v1, v7, :cond_1

    iget-object v0, v5, LX/0cts;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v11, v5, LX/0US7;->A04:LX/0URU;

    invoke-virtual {v11, v7}, LX/0URU;->Cr1(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v7}, LX/0URU;->A00(I)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x76feb656

    const-string v4, "itas-android"

    invoke-static {v0, v4, v8, v13}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v8, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bXA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v7}, LX/0URU;->DUS(I)I

    move-result v0

    sub-int v2, p2, v0

    const/4 v11, 0x0

    invoke-static {v12}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    :goto_2
    add-int/lit8 v8, v0, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-ltz v8, :cond_3

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2cd58d35

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-ge v2, v0, :cond_3

    move v0, v8

    goto :goto_2

    :cond_3
    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2cd58d35

    invoke-interface {v8, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-lt v2, v0, :cond_7

    const v0, -0x3c403192

    invoke-interface {v8, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-le v2, v0, :cond_4

    const v0, 0x73c7c46e

    invoke-interface {v8, v0}, LX/08lS;->DAF(I)I

    move-result v11

    const v0, -0x1f510dd

    invoke-interface {v8, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sub-int/2addr v11, v0

    goto :goto_4

    :cond_4
    const v0, 0x2cd58d35

    invoke-interface {v8, v0}, LX/08lS;->DAF(I)I

    move-result v0

    sub-int/2addr v2, v0

    const v0, -0x3c403192

    invoke-interface {v8, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const v0, 0x2cd58d35

    invoke-interface {v8, v0}, LX/08lS;->DAF(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_5

    const v0, 0x73c7c46e

    invoke-interface {v8, v0}, LX/08lS;->DAF(I)I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    goto :goto_4

    :cond_5
    int-to-float v4, v2

    int-to-float v0, v1

    div-float/2addr v4, v0

    const v0, 0x73c7c46e

    invoke-interface {v8, v0}, LX/08lS;->DAF(I)I

    move-result v2

    const v1, -0x5b5e014b

    invoke-interface {v8, v1}, LX/08lS;->DAF(I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-interface {v8, v1}, LX/08lS;->DAF(I)I

    move-result v11

    int-to-float v0, v2

    mul-float/2addr v4, v0

    float-to-int v0, v4

    add-int/2addr v11, v0

    goto :goto_4

    :cond_6
    iget-object v1, v8, LX/0US4;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_8

    iget v1, v8, LX/0US4;->A00:F

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_b

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_b

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v11, v0

    :cond_7
    :goto_4
    iget-object v0, v5, LX/0cts;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/text/Layout;

    if-eqz v12, :cond_e

    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v8

    :goto_5
    if-ge v6, v8, :cond_9

    invoke-virtual {v12, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, LX/0cts;->A04:Landroid/graphics/Rect;

    invoke-virtual {v12, v6, v0}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    int-to-float v1, v1

    iget-object v0, v5, LX/0cts;->A05:Landroid/text/TextPaint;

    invoke-virtual {v9, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    iget-object v7, v5, LX/0cts;->A04:Landroid/graphics/Rect;

    invoke-virtual {v12, v8, v7}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    move-result v6

    invoke-virtual {v12, v8}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    int-to-float v4, v6

    iget-object v11, v5, LX/0cts;->A05:Landroid/text/TextPaint;

    invoke-virtual {v9, v12, v0, v4, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v3, v5, LX/0cts;->A03:Landroid/graphics/Paint;

    iget v0, v5, LX/0cts;->A00:I

    int-to-float v13, v0

    rem-int/lit16 v8, v10, 0x3e8

    int-to-float v2, v8

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_a

    rsub-int v0, v8, 0x3e8

    int-to-float v2, v0

    :cond_a
    div-float/2addr v2, v1

    invoke-static {v13, v2, v3}, LX/0Rv3;->A14(FFLandroid/graphics/Paint;)V

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v5, LX/0cts;->A01:F

    add-float/2addr v2, v0

    iget v0, v7, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v6

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    add-float/2addr v4, v0

    iget v0, v5, LX/0cts;->A02:F

    add-float v12, v2, v0

    move v10, v2

    move v11, v1

    move v13, v4

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_19

    :cond_b
    const-string v0, "TypewriterLyricsStickerDrawable: invalid progress "

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for frame time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in drawFrame()"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v1, LX/0csZ;

    if-eqz v0, :cond_10

    move-object v6, v1

    check-cast v6, LX/0csZ;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0csZ;->A01:LX/0US4;

    invoke-virtual {v4, v10}, LX/0US4;->A02(I)V

    iget v3, v4, LX/0US4;->A01:I

    iget-object v2, v4, LX/0US4;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_f

    const/4 v1, 0x0

    :goto_6
    iget-object v0, v6, LX/0csZ;->A00:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    iget-object v4, v6, LX/0csZ;->A02:LX/0WWF;

    invoke-virtual {v4, v3}, LX/0WWF;->A03(I)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v0}, LX/0WWF;->A03(I)I

    move-result v0

    int-to-float v3, v1

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v0, v3, v2}, LX/06JA;->A02(FFFFF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/0WWF;->A04(I)V

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_e
    return-void

    :cond_f
    iget v1, v4, LX/0US4;->A00:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_16

    goto :goto_6

    :cond_10
    instance-of v0, v1, LX/0css;

    if-eqz v0, :cond_15

    move-object v13, v1

    check-cast v13, LX/0css;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    invoke-static {v13}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v13, LX/0css;->A02:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v12, v13, LX/0css;->A05:LX/0US4;

    invoke-virtual {v12, v10}, LX/0US4;->A02(I)V

    iget v11, v12, LX/0US4;->A01:I

    iget-object v0, v13, LX/0css;->A01:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v7, v13, LX/0US7;->A04:LX/0URU;

    invoke-virtual {v7, v11}, LX/0URU;->A00(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v6, :cond_19

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_19

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_37

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0exA;

    invoke-static {v6}, LX/068A;->A04(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v6, :cond_13

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x1a0e7f93

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v11}, LX/0URU;->DUS(I)I

    move-result v0

    sub-int v2, p2, v0

    const v0, 0x2cd58d35

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v1

    if-gt v1, v2, :cond_37

    const v0, -0x3c403192

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    int-to-float v15, v0

    int-to-float v2, v2

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v2, v1, v15, v3, v0}, LX/06JA;->A02(FFFFF)F

    move-result v1

    :goto_8
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_37

    iget-object v2, v13, LX/0css;->A04:Landroid/text/TextPaint;

    iget v0, v13, LX/0css;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v14, LX/0exA;->A01:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, v14, LX/0exA;->A05:Z

    if-eqz v0, :cond_12

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    :goto_9
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget v1, v14, LX/0exA;->A02:F

    iget v0, v14, LX/0exA;->A03:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v14, LX/0exA;->A04:Ljava/lang/String;

    iget v0, v14, LX/0exA;->A00:F

    invoke-virtual {v9, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_12
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    goto :goto_9

    :cond_13
    iget-object v1, v12, LX/0US4;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    iget v15, v12, LX/0US4;->A00:F

    :goto_a
    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v5

    div-float/2addr v1, v0

    int-to-float v2, v4

    mul-float/2addr v2, v1

    cmpg-float v0, v15, v2

    if-ltz v0, :cond_37

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v15, v2, v1, v3, v0}, LX/06JA;->A02(FFFFF)F

    move-result v1

    goto :goto_8

    :cond_14
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_15
    move-object v8, v1

    check-cast v8, LX/0USh;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-gez p2, :cond_1a

    iget-boolean v0, v8, LX/0USh;->A01:Z

    if-nez v0, :cond_e

    iput-boolean v6, v8, LX/0USh;->A01:Z

    const-string v0, "currentTimeMs < 0 - "

    invoke-static {v0, v10}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0USh;->A00(LX/0USh;Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v0, "KaraokeLyricsStickerDrawable: invalid progress "

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for frame time "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " in drawFrame()"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v8, LX/0USh;->A09:LX/0US4;

    invoke-virtual {v0, v10}, LX/0US4;->A02(I)V

    iget v0, v0, LX/0US4;->A01:I

    move/from16 v35, v0

    iget-object v1, v8, LX/0USh;->A0A:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0e31;

    iget-object v0, v8, LX/0US7;->A04:LX/0URU;

    move-object/from16 v34, v0

    move-object v1, v0

    move/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0URU;->DUS(I)I

    move-result v22

    iget-object v0, v8, LX/0USh;->A00:LX/0e31;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v8, LX/0USh;->A00:LX/0e31;

    if-eqz v1, :cond_1b

    iget-object v0, v1, LX/0e31;->A00:LX/0USs;

    invoke-virtual {v0}, LX/0USs;->A01()V

    iget-object v0, v1, LX/0e31;->A01:LX/0USs;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0USs;->A01()V

    :cond_1b
    iput-object v3, v8, LX/0USh;->A00:LX/0e31;

    :cond_1c
    iget-object v5, v3, LX/0e31;->A01:LX/0USs;

    if-eqz v5, :cond_1f

    iget-object v2, v3, LX/0e31;->A00:LX/0USs;

    iget-object v0, v2, LX/0USs;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget v0, v2, LX/0USs;->A01:I

    if-gt v1, v0, :cond_1f

    :goto_b
    invoke-static {v8}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v8, LX/0USh;->A06:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    iget-boolean v0, v8, LX/0USh;->A0B:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    if-eqz v3, :cond_1e

    iget v2, v8, LX/0USh;->A05:I

    if-ne v3, v2, :cond_1d

    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    :goto_c
    int-to-float v0, v1

    add-float/2addr v4, v0

    invoke-virtual {v9, v11, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v8, LX/0USh;->A08:LX/0hKr;

    if-nez v4, :cond_20

    invoke-virtual {v5, v9}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_14

    :cond_1d
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v3

    mul-int/2addr v1, v2

    goto :goto_c

    :cond_1e
    const/4 v1, 0x0

    goto :goto_c

    :cond_1f
    iget-object v5, v3, LX/0e31;->A00:LX/0USs;

    goto :goto_b

    :cond_20
    iget v0, v5, LX/0USs;->A02:I

    move/from16 v21, v0

    const/16 v1, 0x33

    new-instance v20, LX/0SXR;

    move-object/from16 v0, v20

    invoke-direct {v0, v9, v5, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0hKr;->A03:Ljava/util/Map;

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_21

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05QA;

    iget v1, v2, LX/05QA;->A00:I

    sub-int v1, v1, v21

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v7, v0}, LX/019l;->A08(III)I

    move-result v12

    iget v0, v2, LX/05QA;->A01:I

    add-int/lit8 v1, v0, 0x1

    sub-int v1, v1, v21

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v12, v0}, LX/019l;->A08(III)I

    move-result v11

    if-gt v11, v12, :cond_23

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_22
    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_23
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v16

    move/from16 v0, v16

    if-gt v1, v0, :cond_22

    :goto_e
    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    :goto_f
    if-le v14, v13, :cond_24

    invoke-static {v2, v14}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, -0x1

    invoke-static {v2, v14, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v14

    goto :goto_f

    :cond_24
    :goto_10
    if-ge v13, v14, :cond_25

    invoke-static {v2, v13}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2, v13, v6}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v13

    goto :goto_10

    :cond_25
    if-ge v13, v14, :cond_26

    invoke-virtual {v5, v13}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v13

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    if-lt v14, v0, :cond_27

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v14

    :goto_11
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v14, v23

    invoke-static {v15, v14, v13, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    move/from16 v0, v16

    if-eq v1, v0, :cond_22

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_27
    invoke-virtual {v5, v14}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v14

    goto :goto_11

    :cond_28
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v20 .. v20}, LX/0SXR;->invoke()Ljava/lang/Object;

    goto :goto_14

    :cond_29
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v32, 0x0

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v32, 0x1

    if-gez v32, :cond_2a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    check-cast v0, Landroid/graphics/RectF;

    iget-object v13, v4, LX/0hKr;->A02:LX/0iOC;

    iget v12, v0, Landroid/graphics/RectF;->left:F

    iget v11, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    sget-wide v0, LX/0Ssb;->A00:J

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v31

    iget v1, v4, LX/0hKr;->A00:F

    iget-boolean v0, v4, LX/0hKr;->A04:Z

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v33, v0

    invoke-virtual/range {v23 .. v33}, LX/0iOC;->A00(Landroid/graphics/Canvas;FFFFFFIIZ)V

    move/from16 v32, v14

    goto :goto_12

    :cond_2b
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/16 v16, 0x0

    const/4 v12, 0x0

    move-object v11, v9

    move v13, v12

    move v14, v1

    move v15, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-virtual/range {v20 .. v20}, LX/0SXR;->invoke()Ljava/lang/Object;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v4, LX/0hKr;->A01:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_14
    :try_start_0
    move-object/from16 v1, v34

    move/from16 v0, v35

    invoke-virtual {v1, v0}, LX/0URU;->A00(I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    const/4 v3, 0x0

    :goto_15
    move/from16 v0, v16

    if-ge v3, v0, :cond_37

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/WordOffset;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7402d9a3

    const-string v12, "itas-android"

    invoke-static {v14, v12, v0, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    iget v1, v5, LX/0USs;->A02:I

    const v11, 0x73c7c46e

    invoke-interface {v13, v11}, LX/08lS;->DAF(I)I

    move-result v0

    if-ge v1, v0, :cond_35

    const v0, -0x65623a5a

    invoke-static {v14, v12, v0, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v2, -0x3c403192

    invoke-interface {v0, v2}, LX/08lS;->DAF(I)I

    move-result v0

    add-int v0, v22, v0

    if-le v10, v0, :cond_2e

    invoke-interface {v13, v11}, LX/08lS;->DAF(I)I

    move-result v11

    iget-object v2, v5, LX/0USs;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_35

    iget v0, v5, LX/0USs;->A02:I

    sub-int v1, v11, v0

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v1, v0, :cond_2d

    move v1, v0

    :cond_2d
    iget v0, v5, LX/0USs;->A00:I

    invoke-static {v5, v0, v7, v1}, LX/0USs;->A00(LX/0USs;III)V

    iput v11, v5, LX/0USs;->A01:I

    goto/16 :goto_18

    :cond_2e
    const v0, 0x17aad4f3

    invoke-static {v14, v12, v0, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, 0x2cd58d35

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v15

    add-int v15, v15, v22

    invoke-interface {v0, v2}, LX/08lS;->DAF(I)I

    move-result v0

    add-int v0, v22, v0

    if-lt v10, v15, :cond_35

    if-gt v10, v0, :cond_35

    const v0, -0x222c10ef

    invoke-static {v14, v12, v0, v7}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v1}, LX/08lS;->DAF(I)I

    move-result v1

    add-int v1, v1, v22

    invoke-interface {v0, v2}, LX/08lS;->DAF(I)I

    move-result v0

    add-int v2, v22, v0

    const/high16 v12, 0x3f800000    # 1.0f

    if-lt v1, v2, :cond_2f

    if-le v1, v2, :cond_31

    goto :goto_16

    :cond_2f
    int-to-float v14, v10

    int-to-float v0, v1

    sub-float/2addr v14, v0

    sub-int/2addr v2, v1

    int-to-float v0, v2

    div-float/2addr v14, v0

    const/4 v0, 0x0

    cmpg-float v0, v14, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_30

    move v1, v14

    cmpl-float v0, v14, v12

    if-lez v0, :cond_30

    goto :goto_17

    :cond_30
    move v12, v1

    goto :goto_17

    :goto_16
    iget-boolean v0, v8, LX/0USh;->A02:Z

    if-nez v0, :cond_31

    iput-boolean v6, v8, LX/0USh;->A02:Z

    const-string v0, "startOffsetMs > endOffsetMs - "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0USh;->A00(LX/0USh;Ljava/lang/String;)V

    :cond_31
    :goto_17
    const v0, -0x5b5e014b

    invoke-interface {v13, v0}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-interface {v13, v11}, LX/08lS;->DAF(I)I

    move-result v11

    iget-object v13, v5, LX/0USs;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_35

    iget v1, v5, LX/0USs;->A02:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v1, v7}, LX/0AtB;->A05(III)I

    move-result v2

    :try_start_1
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v2, v0, :cond_32

    move v2, v0

    :cond_32
    sub-int/2addr v11, v1

    if-ge v11, v2, :cond_33

    move v11, v2

    :cond_33
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v11, v0, :cond_34

    move v11, v0

    :cond_34
    iget v1, v5, LX/0USs;->A03:I

    iget v0, v5, LX/0USs;->A00:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v12, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v1, v2, v11}, LX/0USs;->A00(LX/0USs;III)V

    :cond_35
    :goto_18
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_15

    :cond_36
    iget v1, v5, LX/0USs;->A00:I

    iget-object v0, v5, LX/0USs;->A04:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v5, v1, v7, v0}, LX/0USs;->A00(LX/0USs;III)V

    goto :goto_19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-boolean v0, v8, LX/0USh;->A03:Z

    if-nez v0, :cond_37

    iput-boolean v6, v8, LX/0USh;->A03:Z

    const-string v0, "Error highlighting"

    invoke-static {v8, v0}, LX/0USh;->A00(LX/0USh;Ljava/lang/String;)V

    :cond_37
    :goto_19
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final BkT()I
    .locals 3

    iget-object v2, p0, LX/0US7;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x61e04294

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0US7;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final Cdr()LX/07ZV;
    .locals 1

    iget-object v0, p0, LX/0US7;->A05:LX/07ZV;

    return-object v0
.end method

.method public final synthetic DPm()I
    .locals 1

    invoke-virtual {p0}, LX/0US7;->BkT()I

    move-result v0

    return v0
.end method

.method public final Dcb()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0US7;->A07:LX/08X2;

    return-object v0
.end method

.method public final synthetic EDc()V
    .locals 0

    invoke-static {p0}, LX/0IGM;->A02(LX/0aa1;)V

    return-void
.end method

.method public final synthetic EWW(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EaN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Et2(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic EtI()V
    .locals 0

    return-void
.end method

.method public FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0US7;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic H1o()V
    .locals 0

    return-void
.end method

.method public final HHm(II)V
    .locals 0

    iput p1, p0, LX/0US7;->A00:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic Hcv()V
    .locals 0

    return-void
.end method

.method public final synthetic Hjd()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0US7;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x1da7540d

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bXW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x55b41fc7

    invoke-interface {v5, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Fde;->A0l:LX/0Fde;

    const v0, -0x350b185f    # -8025040.5f

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Fde;

    invoke-static {v0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Fdd;->A00:F

    float-to-double v6, v0

    :goto_1
    iget v1, p0, LX/0US7;->A00:I

    const v0, -0x24acd8fd

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_2
    const v0, -0x5b5b8473

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_1
    iget v9, p0, LX/0US7;->A08:I

    int-to-double v2, v8

    int-to-double v0, v1

    mul-double/2addr v0, v6

    add-double/2addr v0, v2

    double-to-int v5, v0

    int-to-double v0, v4

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v8, v0}, LX/06JA;->A03(III)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0US7;->A01(Landroid/graphics/Canvas;I)V

    iget-object v0, p0, LX/0US7;->A07:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v7}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0bXC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {v5, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public abstract getIntrinsicHeight()I
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0US7;->A03:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method
