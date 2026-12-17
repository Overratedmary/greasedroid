.class public abstract LX/0b4h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0xae1d346

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p5

    if-nez v0, :cond_4

    invoke-static {v14, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v9, 0x800

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/16 p5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x32aa6819

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1D:J

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static/range {p5 .. p5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {v14, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    and-int/lit16 v0, v8, 0x1c00

    invoke-static {v0, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x42

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v5, v4, v0}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 p2, v0, 0x70

    const/16 p3, 0x18

    const/16 p0, 0x0

    move-object/from16 p1, v1

    move/from16 p4, v2

    invoke-static/range {v14 .. v21}, LX/0dtr;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d0819c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v12, 0x80

    new-instance v0, LX/0eUF;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v5

    move v10, v4

    move v11, v3

    move v13, v2

    invoke-direct/range {v7 .. v13}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/02bQ;IZ)V
    .locals 16

    const/4 v15, 0x0

    const/4 v14, 0x3

    move-object/from16 v3, p2

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x14dbadc8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p4

    if-nez v0, :cond_8

    invoke-static {v10, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    move/from16 v0, p6

    if-nez v5, :cond_0

    invoke-static {v10, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    and-int/lit16 v6, v1, 0x180

    move-object/from16 v5, p1

    if-nez v6, :cond_1

    invoke-static {v10, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_2

    invoke-static {v10, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_2
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    invoke-static {v10, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    :cond_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v6

    invoke-static {v10, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x132ba0c8

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    const/4 v11, 0x0

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v12

    const/16 p1, 0xc

    new-instance v7, LX/0foq;

    move-object/from16 p0, v7

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move/from16 p5, v0

    invoke-direct/range {p0 .. p5}, LX/0foq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, -0x479f8e63

    invoke-static {v10, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    const p0, 0x1861b0

    const/16 p1, 0x28

    invoke-static/range {v8 .. v17}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_5

    const v6, 0xaed6f77

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_6

    const/16 v14, 0x14

    new-instance v6, LX/1Noh;

    move v15, v0

    move-object v12, v3

    move v13, v1

    move-object v10, v4

    move-object v11, v2

    move-object v8, v6

    move-object v9, v5

    invoke-direct/range {v8 .. v15}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v6, v7, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0WmH;LX/1aXn;LX/1aXn;IIZ)V
    .locals 25

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x4

    const v0, -0x73e8db5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v12, v11, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v12, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    const/16 v3, 0x100

    move/from16 v19, p6

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p6, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p5, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2dcf11cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v1, v0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit16 v4, v7, 0x380

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    and-int/lit8 v5, v7, 0xe

    if-eq v5, v8, :cond_5

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-static {v7}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit8 p2, v7, 0x70

    invoke-static/range {p2 .. p2}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v22, 0xb

    new-instance v0, LX/0qeE;

    move-object/from16 v20, v0

    move/from16 v21, p4

    move-object/from16 v23, p5

    move-object/from16 v24, v11

    move/from16 p0, v19

    invoke-direct/range {v20 .. v25}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0D75;->A10(I)Z

    move-result v4

    if-eq v5, v8, :cond_8

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_b

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_8
    const/4 v3, 0x1

    :goto_2
    invoke-static {v12, v2, v4, v3}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    and-int/lit16 v13, v7, 0x1c00

    const/16 v4, 0x800

    invoke-static {v13, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-static/range {p2 .. p2}, LX/0D75;->A0z(I)Z

    move-result v3

    or-int/2addr v14, v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_9

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_a

    :cond_9
    const/16 p0, 0x5

    new-instance v3, LX/0led;

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, p6

    move/from16 v24, p4

    move/from16 p1, v19

    invoke-direct/range {v20 .. v26}, LX/0led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v0, v3}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v12

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    move v7, v10

    goto/16 :goto_0

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    invoke-static {v12, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v12, v0, v14, v3, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    iget-object v0, v11, LX/0WmH;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v14, v6}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v2, v3}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz v19, :cond_16

    iget-boolean v0, v11, LX/0WmH;->A03:Z

    if-nez v0, :cond_16

    const v0, -0x595cc698

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v3, v11, LX/0WmH;->A02:Z

    invoke-static {v13, v4}, LX/0020;->A1Q(II)Z

    move-result v4

    if-eq v5, v8, :cond_10

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    :goto_3
    or-int v4, v4, v18

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v2, 0x8d

    move-object/from16 v0, p6

    invoke-static {v12, v0, v11, v2}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v12

    move-object/from16 v24, v17

    move-object/from16 p0, v2

    move/from16 p1, p4

    move/from16 p3, v3

    invoke-static/range {v23 .. v28}, LX/0b4h;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_4
    invoke-static {v1, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6eff330d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v8, 0x81

    new-instance v0, LX/1Nye;

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move v6, v10

    move/from16 v7, p4

    move/from16 v9, v19

    move-object v2, v0

    move-object v3, v11

    invoke-direct/range {v2 .. v9}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/16 v18, 0x0

    goto :goto_3

    :cond_16
    const v0, -0x595a4c2f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
