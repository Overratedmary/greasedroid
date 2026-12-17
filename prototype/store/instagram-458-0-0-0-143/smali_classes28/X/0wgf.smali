.class public abstract LX/0wgf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;LX/1aPl;LX/067b;LX/04rF;Ljava/lang/Integer;IIZ)V
    .locals 16

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move/from16 v2, p7

    const v0, 0x32afe1dd

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_21

    invoke-static {v4, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v15, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_20

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_1f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_1d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v5, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    if-eqz v9, :cond_4

    move-object v11, v0

    :cond_4
    if-eqz v7, :cond_5

    move-object v12, v0

    :cond_5
    invoke-static {v2, v1}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-eqz v6, :cond_6

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x8129a44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-nez p0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4cfc0476

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p6, 0x14

    new-instance v9, LX/1Nye;

    move-object/from16 p0, v9

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p4, v14

    move/from16 p5, v15

    move/from16 p7, v2

    invoke-direct/range {p0 .. p7}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_5
    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_b

    sget-object v0, LX/07za;->A0s:LX/07za;

    invoke-static {v0, v8}, LX/07zx;->A01(LX/07za;Z)V

    new-instance v0, LX/05Tl;

    invoke-direct {v0, v1}, LX/05Tl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/05Tl;->A00()LX/05Ub;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/05Ii;->A00(Landroid/net/Uri;)LX/05Ii;

    move-result-object v7

    invoke-static {v4, v5, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    new-instance v0, LX/0qlU;

    invoke-direct {v0, v5, v7, v8}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/16 v0, 0xa

    invoke-static {v4, v5, v0}, LX/0V6V;->A0t(LX/1aPl;Ljava/lang/Object;I)LX/0iyO;

    move-result-object v0

    :cond_f
    invoke-static {v4, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz v12, :cond_10

    if-nez v2, :cond_16

    :cond_10
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v13, v0, :cond_16

    const v0, -0x7e341fef

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v12, :cond_14

    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget v0, v12, LX/04rF;->A00:F

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    :cond_11
    :goto_6
    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v6, :cond_13

    :cond_12
    const/16 v0, 0xb

    invoke-static {v4, v5, v0}, LX/0V6V;->A0t(LX/1aPl;Ljava/lang/Object;I)LX/0iyO;

    move-result-object v0

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3, v0}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    invoke-static {v4}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x1f6ea278

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_14
    if-eqz v11, :cond_15

    invoke-static {v11}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_15
    sget-object v3, LX/067b;->A00:LX/04fZ;

    goto :goto_6

    :cond_16
    const v0, -0x7e510fb9

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v12, :cond_1a

    if-eqz v2, :cond_1a

    iget v0, v12, LX/04rF;->A00:F

    invoke-static {v0, v0, v9, v9}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v8

    :goto_8
    if-nez v11, :cond_19

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :goto_9
    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/03Jt;->A05(LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A0A:J

    invoke-static {v7, v8, v9, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v7

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0V95;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    if-ne v0, v6, :cond_18

    :cond_17
    const/4 v1, 0x2

    new-instance v0, LX/0qlU;

    invoke-direct {v0, v5, v13, v1}, LX/0qlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v0}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_19
    move-object v0, v11

    goto :goto_9

    :cond_1a
    sget-object v8, LX/04fR;->A00:LX/0glW;

    goto :goto_8

    :cond_1b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xd

    new-instance v9, LX/1Nxy;

    move/from16 p1, v2

    invoke-direct/range {v9 .. v17}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_21
    move v3, v14

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/TextureView;LX/05Nc;Ljava/lang/Integer;)V
    .locals 8

    iget v0, p1, LX/05Nc;->A02:I

    int-to-float v7, v0

    iget v0, p1, LX/05Nc;->A01:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_1

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_1

    cmpg-float v0, v6, v1

    if-eqz v0, :cond_1

    cmpg-float v0, v5, v1

    if-eqz v0, :cond_1

    div-float/2addr v7, v2

    div-float v4, v6, v5

    const/4 v3, 0x1

    cmpl-float v0, v7, v4

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v1, v3, :cond_2

    div-float/2addr v7, v4

    move v2, v7

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    div-float/2addr v5, v0

    invoke-virtual {v1, v2, v4, v6, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    return-void

    :cond_2
    div-float/2addr v4, v7

    goto :goto_0
.end method
