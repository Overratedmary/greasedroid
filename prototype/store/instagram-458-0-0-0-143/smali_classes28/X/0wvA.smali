.class public abstract LX/0wvA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qgQ;II)V
    .locals 28

    move-object/from16 v7, p1

    const v0, 0x200e0fe2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v15, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p3, v0

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_5

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x70dca1e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, v4, LX/0qgQ;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qgP;

    iget-object v0, v0, LX/0qgP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/String;

    iget v5, v4, LX/0qgQ;->A00:I

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v15

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v3

    goto :goto_0

    :cond_7
    invoke-static {v15, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, -0x379de1d5

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    iget-object v9, v4, LX/0qgQ;->A01:LX/02bQ;

    invoke-static {v9}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qgP;

    iget-object v10, v11, LX/0qgP;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    iget-object v10, v11, LX/0qgP;->A01:Ljava/lang/String;

    const/16 p0, 0x1efc

    const-wide/16 p1, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 p3, v2

    move/from16 p4, v2

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v32}, LX/08bA;->A00(LX/1aPl;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZ)LX/06Kg;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_9
    invoke-static {v0, v9, v2}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v16

    const/high16 v17, 0x41c00000    # 24.0f

    const/16 v21, 0x188

    const/16 v22, 0xfa

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-static/range {v15 .. v22}, LX/0S3W;->A02(LX/1aPl;LX/02bQ;FFFFII)V

    if-le v5, v6, :cond_d

    const v9, 0x43e6f548

    invoke-interface {v15, v9}, LX/1aPl;->Hms(I)V

    const v10, 0x7f110236

    add-int/lit8 v9, v5, -0x1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5, v10, v9}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, -0x379d8502

    invoke-interface {v15, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v10

    invoke-static {v9, v1, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_c

    const v5, -0x3ce2f479

    invoke-static {v15, v5}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v5

    iget-object v5, v5, LX/04nX;->A02:LX/04nY;

    invoke-static {v10, v5, v1, v9}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v0, v10, v2}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v9

    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v15, v9, v5, v1, v2}, LX/04oV;->A2K(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x71e03431

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x33

    invoke-static {v7, v4, v3, v8, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v1, -0x3cdf8d91

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    const v5, 0x43ea53b6

    invoke-interface {v15, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f136c85

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15, v1, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3
.end method

.method public static final A01(LX/1aPl;LX/0qgQ;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 32

    const v0, -0x52e8b05d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p0, p3

    if-nez v0, :cond_5

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v31, p4

    if-nez v0, :cond_0

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v28, p6

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v4, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v29, p1

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p1, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39573783

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    sget-object v27, LX/04qQ;->A07:LX/0Mxm;

    sget-object v26, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v4, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v4

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v5, v2

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v6, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    move-object/from16 v30, v14

    invoke-static {v4, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v11, v13, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    move-object/from16 v12, v27

    move-object/from16 v0, v26

    invoke-static {v12, v4, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v4, v6, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v4, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, p0

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v4, v14, v15, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/high16 v24, 0x41000000    # 8.0f

    move/from16 v0, v24

    invoke-static {v4, v11, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0V98;->A18(LX/1aPl;I)V

    if-eqz v29, :cond_8

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0qgQ;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x7f789e53

    invoke-static {v4, v11, v13, v0}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v14, v0, 0xe

    const/4 v1, 0x2

    move-object/from16 v0, v29

    invoke-static {v4, v12, v0, v14, v1}, LX/0wvA;->A00(LX/1aPl;LX/067b;LX/0qgQ;II)V

    :goto_1
    invoke-static {v3, v7}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v23

    invoke-static/range {v16 .. v16}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v0, v12}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v22, LX/04fR;->A00:LX/0glW;

    move-object/from16 v14, v22

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v0

    move/from16 v14, v21

    invoke-static {v15, v12, v14, v0, v1}, LX/0V45;->A0H(LX/067b;FFJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v13, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v4, v6, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v30

    invoke-static {v4, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v20

    const v0, 0x7f081252

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    invoke-static {v4}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v18

    invoke-static {v11}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v16

    move/from16 v15, v24

    move-object/from16 v14, v22

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-static {v13, v14, v15, v0, v1}, LX/0V45;->A0Q(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v13

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v4, v13, v1, v0}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v4, v11, v12}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v12, v20

    move/from16 v1, v23

    move/from16 v0, v21

    invoke-virtual {v12, v11, v0, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v13

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v4, v0, v7}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v4, v6, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v30

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f136c7f

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V95;->A14(LX/1aPl;Ljava/lang/String;)V

    const v0, 0x7f136c82

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f136c7b

    if-eqz p6, :cond_7

    const v0, 0x7f136953    # 1.959434E38f

    :cond_7
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    sget-object v8, LX/0ctD;->A00:LX/0ctD;

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v10

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0900:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    move-object v9, v4

    move v12, v7

    move/from16 v13, v23

    invoke-virtual/range {v8 .. v13}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v12

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v0}, LX/0TU7;->A04(I)I

    move-result v16

    move-object v11, v4

    move-object/from16 v15, p1

    invoke-static/range {v11 .. v16}, LX/0ctE;->A0N(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7685f789

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    const v0, -0x7f76a74d

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v9, 0x9

    new-instance v3, LX/1Nog;

    move-object/from16 v4, v29

    move-object/from16 v5, p1

    move v6, v2

    move/from16 v7, v31

    move/from16 v8, p0

    move/from16 v10, v28

    invoke-direct/range {v3 .. v10}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
