.class public abstract LX/0xaj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0fDt;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x3

    const/4 v11, 0x4

    const/4 v0, 0x6

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4a0a4ff

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v24, p8

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v7, p7

    if-nez v0, :cond_2

    invoke-static {v1, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v17, p4

    if-nez v0, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v2, p11

    if-nez v0, :cond_4

    invoke-static {v1, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v1, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    const/high16 v14, 0x1000000

    move-object/from16 v8, p3

    if-nez v0, :cond_6

    invoke-static {v1, v8, v4, v14}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    move/from16 v3, p10

    and-int/lit16 v10, v3, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    invoke-static {v1, v6}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    invoke-static {v12}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v1, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_9

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3efa4d0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v10, v9}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    invoke-static {v6}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v12, v11}, LX/0D75;->A15(II)Z

    move-result v11

    invoke-static {v12}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v12}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v12}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v1, v7, v11, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v16

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v12

    const/high16 v0, 0x800000

    if-eq v11, v0, :cond_b

    and-int v0, v12, v14

    if-eqz v0, :cond_11

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-static {v12}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_d

    :cond_c
    new-instance v11, LX/1Lil;

    move-object/from16 v18, v11

    move-object/from16 v19, p2

    move-object/from16 v20, v8

    move-object/from16 v21, v17

    move-object/from16 v22, p1

    move-object/from16 v23, v7

    move/from16 p0, v2

    invoke-direct/range {v18 .. v25}, LX/1Lil;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0fDt;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZ)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const-string v0, "story_replies_list"

    invoke-static {v13, v1, v15, v0, v11}, LX/03Br;->A09(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz p11, :cond_10

    const v0, -0x7d80963e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v12, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v15, v0, 0x30

    move-object v11, v13

    move-object v12, v1

    move-object v13, v5

    move v14, v9

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/063q;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v1, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4ad9c346

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v22, 0x1

    new-instance v0, LX/1Msb;

    move/from16 v23, v2

    move-object/from16 v18, p1

    move/from16 v19, v24

    move/from16 v20, v4

    move/from16 v21, v3

    move-object v13, v5

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object v11, v0

    move-object/from16 v12, p2

    invoke-direct/range {v11 .. v23}, LX/1Msb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x7d7fa23d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    goto :goto_1

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;III)V
    .locals 18

    const/16 v17, 0x1

    const v1, 0x7f97ae5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_6

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p5, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_1

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v14, v1

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v14, 0x493

    const/16 v1, 0x492

    const/16 v16, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v14, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v3, :cond_3

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x70334fde

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v2, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5, v5, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    goto :goto_1

    :cond_6
    move v14, v7

    goto :goto_0

    :cond_7
    invoke-static {v0, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v3, v11, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v2, v0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v2, v14, 0xe

    move-object/from16 v1, p0

    invoke-static {v0, v1, v2}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v10

    if-eqz p0, :cond_8

    invoke-virtual {v10}, LX/06Kg;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_8

    invoke-virtual {v10}, LX/06Kg;->A07()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_8

    invoke-virtual {v10}, LX/06Kg;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_8

    invoke-virtual {v10}, LX/06Kg;->A07()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_8

    invoke-virtual {v10}, LX/06Kg;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/020p;->A00(J)F

    move-result v8

    invoke-virtual {v10}, LX/06Kg;->A07()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    div-float/2addr v8, v1

    :goto_2
    const v1, 0x7f1388eb

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    const/high16 v1, 0x42280000    # 42.0f

    invoke-static {v15, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    move/from16 v1, v16

    invoke-static {v2, v8, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v2, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    const/16 v13, 0x6008

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    move/from16 v2, v17

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f1102c5

    move/from16 v2, p4

    invoke-static {v0, v2, v3}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v15, v2, v5}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v3, 0x7f13887d

    move-object/from16 v2, p5

    invoke-static {v0, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v15, v5, v1, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    move/from16 v1, v17

    invoke-static {v6, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0xe93dc55

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p3, 0x1b

    new-instance v14, LX/1Nwx;

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-object/from16 v17, p5

    move/from16 p0, p4

    move/from16 p1, v7

    invoke-direct/range {v14 .. v21}, LX/1Nwx;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
