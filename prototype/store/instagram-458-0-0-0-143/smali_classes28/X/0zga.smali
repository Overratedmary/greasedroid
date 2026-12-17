.class public abstract LX/0zga;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 15

    move-object/from16 v2, p1

    const v0, 0x9f41c4b

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v3, p2

    if-eqz v5, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6a6a704f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f132572

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x6

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p0

    invoke-static {v7}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p2

    invoke-static {v2}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v7}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v5

    invoke-static {v6, v5, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0U4R;->A0d(LX/067b;F)LX/067b;

    move-result-object v8

    const v14, 0xbbf0

    const/4 v11, 0x1

    const/16 v12, 0xc00

    invoke-static/range {v7 .. v18}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x451477d2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2f

    invoke-static {v1, v2, v3, v4, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_6
    move v1, v3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V
    .locals 11

    move-object v5, p2

    move-object v4, p1

    const v0, -0xb7d3908

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v6, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move v7, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v8, p5

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x399d9dfa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4, p4, v8}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5, p3}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e8bffd0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x6

    new-instance v3, LX/1Npa;

    invoke-direct/range {v3 .. v11}, LX/1Npa;-><init>(LX/067b;LX/0glW;LX/086p;FFIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v3, :cond_b

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_6

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v5

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_e
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vom;II)V
    .locals 30

    move-object/from16 v23, p1

    const/4 v2, 0x0

    const v1, 0x26096204

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_4

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p3, v1

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v14, -0x1

    if-eqz v1, :cond_2

    const v1, 0x342f7fe9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v23

    invoke-interface {v1, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v12, v0, v11, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_4
    move/from16 v4, v22

    goto :goto_0

    :cond_5
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v4, v6}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v3, v5}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    invoke-static {v0, v9, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move-object/from16 v15, v17

    move-object/from16 v13, v18

    move/from16 v9, v16

    invoke-static {v15, v0, v13, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v20

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v19

    invoke-static {v0, v10, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    iget-object v10, v8, LX/0vom;->A06:Ljava/lang/String;

    if-eqz v10, :cond_f

    const v9, 0x27f700c1

    invoke-static {v0, v10, v9}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v9, :cond_7

    :cond_6
    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v10, v14, v14}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v3}, LX/0W84;->A0L(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04tJ;->A00:LX/0qPH;

    const/4 v9, 0x1

    invoke-static {v0, v14, v10, v15}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v3}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const/4 v14, 0x2

    invoke-virtual {v13, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v12, v0, v11, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v19

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v17

    move-object/from16 v11, v18

    move/from16 v10, v16

    invoke-static {v12, v0, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v19

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v8, LX/0vom;->A08:Ljava/lang/String;

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p1

    const v28, 0xbbf2

    const/16 v27, 0xc00

    move-object/from16 v24, v0

    move-object/from16 v26, v10

    invoke-static/range {v24 .. v32}, LX/04oV;->A2h(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    iget-boolean v10, v8, LX/0vom;->A09:Z

    if-eqz v10, :cond_e

    const v10, -0x5745016d

    invoke-static {v0, v3, v10}, LX/0D75;->A0n(LX/1aPl;LX/067b;I)V

    const v10, 0x7f081481

    invoke-static {v0, v10, v2, v14, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object p1

    const v10, 0x7f132583

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v10

    iget-wide v10, v10, LX/04nI;->A1P:J

    invoke-static {v3}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object p0

    move-object/from16 v29, v0

    move-wide/from16 p3, v10

    invoke-static/range {v29 .. v34}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v8, LX/0vom;->A03:Ljava/lang/String;

    iget-object v13, v8, LX/0vom;->A04:Ljava/lang/String;

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v12

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_a

    const v11, 0x4764f61e

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f13256c

    invoke-virtual {v12, v10}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v10, v12, v11}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v26, :cond_d

    const v10, -0x5abf0ad1

    invoke-static {v0, v3, v10}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    move-object/from16 v12, v17

    move-object/from16 v11, v18

    move/from16 v10, v16

    invoke-static {v12, v0, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v20

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v5, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v19

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f0811c0

    invoke-static {v0, v4, v2, v14, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v3, v6, v4, v5}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v3}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p1

    invoke-static/range {v24 .. v32}, LX/04oV;->A2h(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v3}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v2, v2}, LX/0zga;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v8, LX/0vom;->A05:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x44d07e9f

    invoke-static {v0, v3, v6, v4}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide p1

    const v28, 0xabf2

    move-object/from16 v26, v5

    invoke-static/range {v24 .. v32}, LX/04oV;->A2g(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    :goto_6
    invoke-static {v1, v2, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x55f29c74

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_9
    const v3, 0x44d50694

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_a
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    const v11, 0x4765190c

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v12, v10}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_4

    :cond_b
    if-eqz v13, :cond_c

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    const v10, 0x4765226b

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v12, v13}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_4

    :cond_c
    const v4, -0x5ac02517

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_d
    const v4, -0x5ab4bbd2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_e
    const v10, -0x573d832e

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_f
    const/4 v9, 0x1

    const v10, 0x27fcb0aa

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v14, v10}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_2

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_11
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_12

    const/16 v3, 0x52

    move-object/from16 v2, v23

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-static {v2, v8, v1, v0, v3}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/086p;II)V
    .locals 30

    move-object/from16 v22, p1

    const/16 v19, 0x0

    const v1, 0x332dbad8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p2

    if-nez v1, :cond_4

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, v21

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    invoke-static {v12}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_1

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x324028de

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v22

    invoke-interface {v1, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    move/from16 v1, v19

    invoke-static {v10, v0, v9, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, v21, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto :goto_1

    :cond_4
    move/from16 v12, v21

    goto :goto_0

    :cond_5
    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    sget-object v17, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move/from16 v11, v16

    invoke-static {v15, v0, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v11

    const/high16 v27, 0x42300000    # 44.0f

    sget-object v25, LX/04oM;->A00:LX/04oO;

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0x1b0

    const/16 p0, 0x8

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v26, p3

    move/from16 v28, v27

    move/from16 v29, v12

    invoke-static/range {v23 .. v30}, LX/0zga;->A01(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V

    invoke-static {v0, v2}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-virtual {v11, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move/from16 v11, v19

    invoke-static {v10, v0, v9, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v27, 0x42e00000    # 112.0f

    const/high16 v28, 0x41900000    # 18.0f

    const/16 p0, 0x18

    move-object/from16 v25, v24

    invoke-static/range {v23 .. v30}, LX/0zga;->A01(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V

    invoke-static {v0, v2}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    move-object/from16 v11, v17

    move-object/from16 v10, v18

    move/from16 v9, v16

    invoke-static {v11, v0, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v4, 0x41400000    # 12.0f

    const/16 v13, 0x18

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-static/range {v23 .. v30}, LX/0zga;->A01(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V

    invoke-static {v0, v2}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    const/high16 v10, 0x43200000    # 160.0f

    move-object v6, v0

    move-object/from16 v7, v24

    move-object v8, v7

    move-object/from16 v9, p3

    move v11, v4

    invoke-static/range {v6 .. v13}, LX/0zga;->A01(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V

    invoke-static {v1}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v3

    const/high16 v29, 0x42b80000    # 92.0f

    const/high16 p0, 0x42280000    # 42.0f

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v27

    invoke-static {v2}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v26

    move-object/from16 v25, v0

    move-object/from16 v28, v9

    move/from16 p1, v12

    move/from16 p2, v19

    invoke-static/range {v25 .. v32}, LX/0zga;->A01(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V

    invoke-static {v0, v1, v2, v4, v3}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    const/high16 v8, 0x43700000    # 240.0f

    const/high16 v9, 0x41900000    # 18.0f

    move-object v4, v0

    move-object v5, v7

    move-object v6, v7

    move-object/from16 v7, p3

    move v10, v12

    move v11, v13

    invoke-static/range {v4 .. v11}, LX/0zga;->A01(LX/1aPl;LX/067b;LX/0glW;LX/086p;FFII)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0xdcb6120

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v4, 0x53

    move-object/from16 v3, p3

    move-object/from16 v2, v22

    move/from16 v1, v20

    move/from16 v0, v21

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
