.class public abstract LX/0b9O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xa5204da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v2}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-ne v7, v2, :cond_1

    invoke-static {v3, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_1
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/000a;

    if-eqz v0, :cond_8

    check-cast v4, LX/000a;

    if-eqz v4, :cond_8

    const v0, 0x2c5ec441

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0Gj7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v3, v4, v1, v3, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gj7;

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p0, v0, p1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2

    if-ne v8, v2, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    const/16 v1, 0x12

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v3

    :cond_3
    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_4
    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v6, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    const/4 v4, 0x3

    new-instance v3, LX/0SQw;

    invoke-direct/range {v3 .. v8}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v3, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1f9cecc8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1

    :cond_8
    const v0, 0x2c5ec440

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    move-object v0, v3

    goto :goto_0
.end method

.method public static final A01(LX/04fT;F)LX/04fT;
    .locals 5

    iget v4, p0, LX/04fT;->A02:F

    iget v3, p0, LX/04fT;->A01:F

    sub-float/2addr v4, v3

    const/4 v2, 0x0

    cmpg-float v0, v4, v2

    if-lez v0, :cond_0

    iget v1, p0, LX/04fT;->A00:F

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_0

    div-float/2addr v1, p1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr p1, v1

    invoke-static {v4, v1}, LX/0AtB;->A00(FF)F

    move-result v0

    add-float/2addr v3, v0

    add-float/2addr v1, v3

    add-float v0, v2, p1

    new-instance p0, LX/04fT;

    invoke-direct {p0, v3, v2, v1, v0}, LX/04fT;-><init>(FFFF)V

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/04fT;II)V
    .locals 12

    move-object v11, p2

    const/4 v4, 0x0

    const v0, -0x2484e35d

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v10, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_b

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x533bc555

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v3, p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v11}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/0Rqq;

    invoke-direct {v0, p3, v3, v1}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v2, v0, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6d88eef8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v8, 0x45

    new-instance v5, LX/1Nxc;

    invoke-direct/range {v5 .. v11}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_c
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A03(Landroid/graphics/RectF;LX/04fT;[F)[F
    .locals 9

    iget v3, p1, LX/04fT;->A02:F

    iget v8, p1, LX/04fT;->A01:F

    sub-float/2addr v3, v8

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_1

    iget v1, p1, LX/04fT;->A00:F

    iget v7, p1, LX/04fT;->A03:F

    sub-float/2addr v1, v7

    cmpg-float v0, v1, v2

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v1

    array-length v3, p2

    new-array v6, v3, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_0

    iget v1, p0, Landroid/graphics/RectF;->left:F

    aget v0, p2, v2

    sub-float/2addr v0, v8

    mul-float/2addr v0, v5

    :goto_1
    add-float/2addr v1, v0

    aput v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Landroid/graphics/RectF;->top:F

    aget v0, p2, v2

    sub-float/2addr v0, v7

    mul-float/2addr v0, v4

    goto :goto_1

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    return-object v6
.end method
