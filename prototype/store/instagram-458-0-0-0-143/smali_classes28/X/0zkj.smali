.class public abstract LX/0zkj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 13

    move-object v11, p1

    const v0, 0x51a67c9b    # 8.938189E10f

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v12, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p1, 0xc00

    move-wide/from16 v2, p6

    if-nez v0, :cond_2

    invoke-static {v4, v2, v3}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8e586dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v5, LX/05tQ;->A01:LX/05tQ;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v5, v11, v0, v12, p0}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0V63;->A0i(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, p1

    goto :goto_0

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    sget-wide v0, LX/04nF;->A0U:J

    sget-object v7, LX/04nN;->A07:LX/04nN;

    invoke-static {v8, v7, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-static {v0, v8}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v6, 0xe

    invoke-static {v4, v1, v7, v12, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x4c19b624

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x15

    new-instance v10, LX/1Nws;

    move-wide/from16 p4, v2

    invoke-direct/range {v10 .. v18}, LX/1Nws;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 34

    move-object/from16 v18, p1

    const/16 v16, 0x0

    move-object/from16 v33, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v30, p5

    move-object/from16 v3, v30

    move-object/from16 v2, v32

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    invoke-static {v0, v3, v2, v1}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v29, p6

    invoke-static/range {v29 .. v29}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x3a78d8f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v27, p9

    if-nez v0, :cond_4

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move/from16 v17, p10

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v28, p8

    move/from16 v0, v28

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_8

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x18b8723e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    if-eqz p10, :cond_a

    sget-wide v0, LX/04nF;->A0K:J

    :goto_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const v2, 0x3f733333    # 0.95f

    invoke-static {v10, v2}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    const/16 v20, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v4

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v8

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-wide v0, LX/04eQ;->A0A:J

    goto :goto_1

    :cond_b
    move v9, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v8, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v2, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    move/from16 v1, v16

    invoke-static {v8, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v5, v11, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v8, v0, v4}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v3

    shr-int/lit8 v2, v9, 0x6

    and-int/lit8 v1, v2, 0x7e

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result v23

    const/16 v24, 0x10

    move-object/from16 v19, v8

    move-object/from16 v21, v32

    move-object/from16 v22, v31

    move/from16 v25, v27

    move/from16 v26, v17

    invoke-static/range {v19 .. v26}, LX/0zkj;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v8, v10}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-virtual {v3, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v20

    and-int/lit8 v24, v9, 0x7e

    and-int/lit16 v0, v2, 0x380

    or-int v24, v24, v0

    move-object/from16 v21, v33

    move-object/from16 v22, v30

    move-object/from16 v23, v29

    move/from16 v25, v16

    invoke-static/range {v19 .. v25}, LX/0zkj;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v6, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x64813ac2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v14, 0xd

    new-instance v5, LX/1Nug;

    move-object/from16 v8, v32

    move-object/from16 v9, v31

    move-object/from16 v10, v30

    move-object/from16 v11, v29

    move v12, v7

    move/from16 v13, v28

    move/from16 v15, v27

    move/from16 v16, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v33

    invoke-direct/range {v5 .. v16}, LX/1Nug;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 25

    move-object/from16 v16, p1

    const v0, 0x1f3a449e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_16

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2cb1830a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/056b;

    invoke-static {v7}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    const v0, 0x7f130f59

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v1, 0x12

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v10, v11, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7, v0, v8}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v0, v17

    if-ge v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1, v1}, LX/03n1;->A00(II)J

    move-result-wide v0

    const/4 v8, 0x1

    new-instance v11, LX/03mO;

    invoke-direct {v11, v6, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v11, v7}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :goto_2
    check-cast v1, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v11, v4, 0xe

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_8

    if-ne v13, v3, :cond_9

    :cond_8
    const/4 v12, 0x5

    new-instance v13, LX/0ROZ;

    invoke-direct {v13, v1, v6, v2, v12}, LX/0ROZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v7, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7, v13, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v12, v17

    invoke-static {v7, v12, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v15

    invoke-static {v1}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v22

    invoke-static {v7}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v14

    sget-wide v12, LX/04nF;->A0U:J

    invoke-static {v14, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v21

    invoke-static {v12, v13}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v20

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v10

    invoke-static {v15, v2, v10, v8}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {v11, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_a

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v0, 0x24

    invoke-static {v7, v6, v9, v0}, LX/0V69;->A14(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/0T6u;

    move-result-object v0

    :cond_b
    invoke-static {v8, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 v10, 0x22

    new-instance v0, LX/1Lmc;

    move-object/from16 v8, p5

    invoke-direct {v0, v1, v8, v10}, LX/1Lmc;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v8, LX/1Nzy;

    invoke-direct {v8, v6, v9, v1}, LX/1Nzy;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v1, -0x3f06aabf

    invoke-static {v7, v8, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v24

    const/16 p1, 0x3fd8

    move-object/from16 v23, v0

    move/from16 p0, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v26}, LX/090h;->A0A(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_e

    const/16 v0, 0x5d

    invoke-static {v15, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    invoke-static {v7, v0}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_e
    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    const/16 v3, 0x13

    new-instance v1, LX/0BV6;

    move-object/from16 v0, p4

    invoke-direct {v1, v9, v0, v2, v3}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7, v1, v8}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x14e3e0a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x62

    new-instance v0, LX/1Nyb;

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v6

    move-object/from16 v24, p5

    move-object/from16 p0, p4

    move/from16 p1, v5

    invoke-direct/range {v21 .. v28}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    move-object/from16 v12, p1

    const v1, -0x422de4c7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_8

    invoke-static {v0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v14, p3

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    move/from16 v10, p6

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v15, 0xc00

    move/from16 v9, p7

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    move/from16 v16, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x5a743183

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p7, :cond_6

    sget-wide p6, LX/04nF;->A0Y:J

    :goto_2
    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v1, v0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-wide p6, LX/04nF;->A0K:J

    goto :goto_2

    :cond_7
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_8
    move v3, v15

    goto :goto_0

    :cond_9
    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_a

    const v2, -0x696bb7d9

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13185e

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    and-int/lit8 p4, v3, 0x70

    const/16 p5, 0x4

    const/16 p1, 0x0

    invoke-static/range {p0 .. p7}, LX/0zkj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_3
    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object p2

    shl-int/lit8 v2, v3, 0x3

    and-int/lit8 p4, v2, 0x70

    const/16 p5, 0x4

    const/16 p1, 0x0

    move-object/from16 p3, v13

    invoke-static/range {p0 .. p7}, LX/0zkj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x2ed8e0e5

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v2, -0x6968b45c

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static {v0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_3

    :cond_b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x35

    new-instance v11, LX/1Nxg;

    move/from16 p2, v9

    move/from16 p1, v10

    invoke-direct/range {v11 .. v19}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
