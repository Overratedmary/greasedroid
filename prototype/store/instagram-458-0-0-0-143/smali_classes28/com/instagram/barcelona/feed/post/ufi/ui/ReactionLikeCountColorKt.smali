.class public abstract Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Aj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x40

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    return-void
.end method

.method public static final A00(FFJ)J
    .locals 5

    invoke-static {p2, p3}, LX/04eQ;->A03(J)F

    move-result v4

    invoke-static {p2, p3}, LX/04eQ;->A03(J)F

    move-result v0

    sub-float v0, p0, v0

    mul-float/2addr v0, p1

    add-float/2addr v4, v0

    invoke-static {p2, p3}, LX/04eQ;->A02(J)F

    move-result v3

    invoke-static {p2, p3}, LX/04eQ;->A02(J)F

    move-result v0

    sub-float v0, p0, v0

    mul-float/2addr v0, p1

    add-float/2addr v3, v0

    invoke-static {p2, p3}, LX/04eQ;->A01(J)F

    move-result v2

    invoke-static {p2, p3}, LX/04eQ;->A01(J)F

    move-result v0

    sub-float/2addr p0, v0

    mul-float/2addr p0, p1

    add-float/2addr v2, p0

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, v4, v3, v2, v1}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(F)Ljava/lang/Float;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/1aPl;LX/1a2o;)Ljava/lang/Float;
    .locals 8

    const v0, -0x3a067bd3

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c0bcabf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p1}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v1

    sget-object v0, LX/0nBA;->A07:LX/0nBA;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_7

    const v0, -0x78815fd7

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x331656fd    # -1.2250524E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v6, v5, :cond_2

    sget-object v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    const-string v0, "super_like_heart"

    invoke-virtual {v1, v0}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_2
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    const/16 v0, 0x16

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, v6, v3, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v6, v1, v2}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c6f24af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    check-cast p0, LX/04iO;

    move-object v3, p0

    invoke-static {p0, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x656ba7f1

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_6
    const-string v0, "\ud83d\udc96"

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_7
    const v0, -0x7880baab

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v3

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    instance-of v0, p1, LX/12zl;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    const v0, -0x787fb0bf

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, p1}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_8
    check-cast p1, LX/12zl;

    iget-object v1, p1, LX/12zl;->A00:LX/0nBA;

    sget-object v0, LX/0nBA;->A06:LX/0nBA;

    if-ne v1, v0, :cond_a

    sget-object v7, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    const-string v6, "gem"

    invoke-virtual {v7, v6}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :try_start_0
    const v0, 0x7f080209

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v5, v0

    goto/16 :goto_5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    iget-object v0, p1, LX/12zl;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    goto/16 :goto_5

    :cond_b
    instance-of v0, p1, LX/12zp;

    if-eqz v0, :cond_16

    const v0, -0x787b6708

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast p1, LX/12zp;

    iget-object v6, p1, LX/12zp;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/12zp;->A00:LX/0nBA;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/0nBA;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {p0, v6, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    sget-object v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    invoke-virtual {v0, v6}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    invoke-static {p0, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_d
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v6, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0icA;

    invoke-direct {v0, v2, v6, v5, v4}, LX/0icA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {p0, v0, v6, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_10
    if-eqz v7, :cond_11

    invoke-static {v7}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A03(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_11
    move-object v0, v5

    goto :goto_3

    :cond_12
    move-object v7, v5

    goto :goto_2

    :catch_0
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_13

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x20

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A07(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A04([I)Ljava/lang/Float;

    move-result-object v1

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v7, v6, v1}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    :cond_14
    :goto_5
    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_15
    check-cast v1, Ljava/lang/Float;

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    :goto_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x68af3271

    goto/16 :goto_1

    :cond_16
    const v0, 0x2da94931

    invoke-static {p0, v3, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/Float;
    .locals 6

    sget-object v4, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Aj;

    invoke-virtual {v4, p0}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x20

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v0

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v2

    invoke-static {v5}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, p0, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A07(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A04([I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_1
.end method

.method public static final A04([I)Ljava/lang/Float;
    .locals 14

    const/4 v9, 0x0

    const/16 v10, 0x18

    new-array v7, v10, [F

    new-array v4, v10, [F

    array-length v8, p0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v6, v8, :cond_2

    aget v1, p0, v6

    ushr-int/lit8 v0, v1, 0x18

    int-to-float v5, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v5, v0

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v0, v5, v11

    if-ltz v0, :cond_1

    add-float/2addr v12, v5

    invoke-static {v1}, LX/0D4I;->A09(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A06(J)LX/01ro;

    move-result-object v1

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v1}, LX/021Q;->A08(FF)I

    move-result v2

    rem-int/2addr v2, v10

    int-to-float v0, v2

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    aget v0, v7, v2

    add-float/2addr v0, v5

    aput v0, v7, v2

    aget v1, v4, v2

    cmpl-float v0, v3, v11

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v3, v0

    :cond_0
    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    aput v1, v4, v2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/16 v0, 0x17

    invoke-static {v9, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v6, v8

    check-cast v6, LX/018I;

    invoke-virtual {v6}, LX/018I;->A00()I

    move-result v5

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    aget v3, v7, v5

    :cond_3
    invoke-virtual {v6}, LX/018I;->A00()I

    move-result v2

    aget v1, v7, v2

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_4

    move v5, v2

    move v3, v1

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    aget v6, v7, v5

    cmpg-float v0, v6, v13

    if-lez v0, :cond_8

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_6
    aget v0, v7, v1

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_6

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v12, v0

    cmpg-float v0, v2, v12

    if-ltz v0, :cond_8

    int-to-float v1, v5

    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    aget v0, v4, v5

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    cmpg-float v0, v1, v13

    if-gez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-static {}, LX/0T75;->A1F()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p1, LX/0E5G;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0E5G;

    iget v0, v6, LX/0E5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E5G;->A00:I

    :goto_0
    iget-object v4, v6, LX/0E5G;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E5G;->A00:I

    const/4 v0, 0x1

    const/4 v7, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0E5G;

    invoke-direct {v6, v3, p1}, LX/0E5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput v0, v6, LX/0E5G;->A00:I

    invoke-static {v6, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0Q8G;

    invoke-direct {v3, v4, v0}, LX/0Q8G;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v1, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string v0, "reaction_like_count_color"

    invoke-static {v1, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-virtual {v4, v8}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v4, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v6, LX/0E5G;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0

    :cond_6
    const/16 v1, 0xb

    new-instance v0, LX/0T5q;

    invoke-direct {v0, v3, v2, v1}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    return-object v3
.end method

.method public static final A06(J)LX/01ro;
    .locals 6

    invoke-static {p0, p1}, LX/04eQ;->A03(J)F

    move-result v2

    invoke-static {p0, p1}, LX/04eQ;->A02(J)F

    move-result v1

    invoke-static {p0, p1}, LX/04eQ;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {p0, p1}, LX/04eQ;->A03(J)F

    move-result v2

    invoke-static {p0, p1}, LX/04eQ;->A02(J)F

    move-result v1

    invoke-static {p0, p1}, LX/04eQ;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v4, v3, v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/04eQ;->A03(J)F

    move-result v0

    cmpg-float v0, v3, v0

    invoke-static {p0, p1}, LX/04eQ;->A02(J)F

    move-result v1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/04eQ;->A01(J)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    :goto_0
    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v3}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    return-object v0

    :cond_2
    cmpg-float v0, v3, v1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/04eQ;->A01(J)F

    move-result v1

    invoke-static {p0, p1}, LX/04eQ;->A03(J)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    const/4 v0, 0x2

    :goto_1
    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/04eQ;->A03(J)F

    move-result v1

    invoke-static {p0, p1}, LX/04eQ;->A02(J)F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    const/4 v0, 0x4

    goto :goto_1
.end method

.method public static final A07(Landroid/graphics/Bitmap;)[I
    .locals 8

    move-object v1, p0

    invoke-static {p0}, LX/0C4C;->A08(Landroid/graphics/Bitmap;)I

    move-result v0

    new-array v2, v0, [I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v3, 0x0

    move v5, v3

    move v6, v3

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    return-object v2
.end method
