.class public abstract LX/101A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;
    .locals 12

    move-object v7, p1

    move-object v9, p2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v10, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    const/4 v1, 0x0

    and-int/lit8 v0, p4, 0x4

    move/from16 v2, p5

    invoke-static {v2, v0}, LX/0D59;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4692825

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, p0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HLU;

    invoke-static {v6, p0}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static/range {v5 .. v11}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v4, :cond_3

    :cond_2
    const/16 v0, 0x12d

    invoke-static {p0, v3, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x67e73af3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;FIIJ)V
    .locals 11

    move-object v4, p1

    const v0, -0x6805d95a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p3

    and-int/lit8 v0, p3, 0x6

    move-wide/from16 v9, p5

    if-nez v0, :cond_a

    invoke-static {p0, v9, v10}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move v7, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x123e418f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x12

    invoke-static {p0, p2, v0, v9, v10}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v1

    :cond_5
    invoke-static {p0, v4, v1}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x27cdaeb2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0xb

    new-instance v3, LX/1Lug;

    invoke-direct/range {v3 .. v10}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_a
    move v1, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qY5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 25

    move-object/from16 v16, p1

    move-object/from16 v18, p3

    move/from16 v8, p8

    move/from16 v15, p9

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v3, v0}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    const v0, -0x1035ae51

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v20, p5

    if-nez v0, :cond_e

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v11, p7, 0x10

    if-eqz v11, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v4, v8}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v10, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v4, v15}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v5, v0

    const v0, 0x92492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v11, :cond_8

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v8, v6}, LX/0252;->A1b(ZI)Z

    move-result v8

    if-eqz v10, :cond_9

    const/4 v15, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3673b0e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v23

    const/high16 p0, 0x40800000    # 4.0f

    sget-object v6, LX/04oM;->A00:LX/04oO;

    iget-wide v0, v3, LX/0qY5;->A05:J

    const/16 p1, 0x4

    const/16 p6, 0x0

    move-object/from16 v24, v6

    move-wide/from16 p2, v0

    move-wide/from16 p4, v0

    invoke-static/range {v23 .. v30}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v10

    iget-wide v0, v3, LX/0qY5;->A07:J

    invoke-static {v10, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v11

    const/4 v10, 0x0

    iget-wide v0, v3, LX/0qY5;->A04:J

    invoke-static {v11, v6, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object p5

    const/16 p8, 0x7

    move-object/from16 p4, v4

    move-object/from16 p7, v19

    move/from16 p9, v7

    invoke-static/range {p4 .. p9}, LX/101A;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v10

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0xb4

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0U4R;->A16(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_c
    invoke-static {v10, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v4

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v2

    goto/16 :goto_0

    :cond_f
    invoke-static {v4, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    move/from16 v0, v20

    invoke-static {v4, v5, v0, v9}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object p0

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v24

    iget-wide v11, v3, LX/0qY5;->A03:J

    const/16 p1, 0x188

    const/high16 v9, 0x70000

    shr-int/lit8 v5, v5, 0x3

    and-int/2addr v9, v5

    or-int p1, p1, v9

    const/16 p2, 0x12

    move-object/from16 v23, v4

    move-wide/from16 p3, v11

    move/from16 p5, v15

    invoke-static/range {v23 .. v30}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    if-eqz v8, :cond_10

    const v5, -0x712ddf48

    invoke-static {v1, v4, v0, v5}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v5, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v5

    iget-wide v0, v3, LX/0qY5;->A00:J

    invoke-static {v5, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v10, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5256f378

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_10
    const v0, -0x712a92a7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v23, 0x3

    new-instance v0, LX/1Nrb;

    move/from16 v24, v8

    move/from16 p0, v15

    move-object/from16 v17, v3

    move/from16 v21, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/1Nrb;-><init>(LX/067b;LX/0qY5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qY5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 22

    move-object/from16 v16, p1

    move-object/from16 v17, p3

    move/from16 v3, p8

    move/from16 v7, p9

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v10, 0x2

    move-object/from16 v5, p2

    move-object/from16 v18, p4

    move-object/from16 v0, v18

    invoke-static {v10, v5, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p4

    const v0, 0x1edb1564

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p5

    if-nez v0, :cond_c

    invoke-static {v6, v15}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v6, v7}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v8, :cond_8

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v3, v1}, LX/0D59;->A1b(ZI)Z

    move-result v3

    if-eqz v2, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x619379e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static/range {v16 .. v16}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object p1

    const/16 p2, 0x0

    const/4 v2, 0x0

    move-object/from16 p3, v18

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, LX/101A;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_c
    move v9, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v6, v9, v15, v10}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object p2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p1

    if-eqz v3, :cond_f

    iget-wide v0, v5, LX/0qY5;->A03:J

    :goto_2
    const/16 v12, 0x188

    and-int/lit8 p4, v9, 0x70

    or-int p4, p4, v12

    move-object/from16 p3, v17

    move-wide/from16 p5, v0

    invoke-static/range {p0 .. p6}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    if-eqz v7, :cond_e

    const v0, 0x7a015a65

    invoke-static {v11, v6, v10, v0}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v9

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v9, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0S(LX/067b;)LX/067b;

    move-result-object v9

    iget-wide v0, v5, LX/0qY5;->A00:J

    invoke-static {v6, v9, v2, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    :goto_3
    invoke-static {v8, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1c31b5f3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const v0, 0x7a049f84

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    iget-wide v0, v5, LX/0qY5;->A01:J

    goto :goto_2

    :cond_10
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0x4

    new-instance v0, LX/1Nrb;

    move/from16 p1, v3

    move/from16 p2, v7

    move/from16 v19, v15

    move/from16 v20, v4

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v24}, LX/1Nrb;-><init>(LX/067b;LX/0qY5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qY5;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/02bQ;II)V
    .locals 37

    move-object/from16 v27, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    move-object/from16 v26, p6

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x3e8f2e64

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p2, p7

    if-nez v0, :cond_18

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v28, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_17

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v7, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v10, :cond_8

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    const/16 v0, 0xc9

    invoke-static {v7, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v5

    :cond_9
    if-eqz v8, :cond_a

    sget-object v26, LX/0ueq;->A00:LX/01yc;

    :cond_a
    if-eqz v1, :cond_b

    const/4 v15, 0x0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5922e7fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/high16 v18, 0x40800000    # 4.0f

    sget-object v8, LX/04oM;->A00:LX/04oO;

    iget-wide v0, v6, LX/0qY5;->A05:J

    const/16 v25, 0x4

    move-object/from16 v16, v27

    move-object/from16 v17, v8

    move/from16 v19, v25

    move-wide/from16 v20, v0

    move-wide/from16 v22, v0

    invoke-static/range {v16 .. v23}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v9

    iget-wide v0, v6, LX/0qY5;->A07:J

    invoke-static {v9, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    const/4 v9, 0x0

    iget-wide v0, v6, LX/0qY5;->A04:J

    invoke-static {v10, v8, v9, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move-object/from16 v0, v24

    invoke-static {v7, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v23

    invoke-static {v7, v11, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v7, v8, v0, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const v1, 0x12c6cf9b

    move-object/from16 v0, p2

    invoke-static {v7, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v12, 0x1

    if-gez v12, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_e
    check-cast v9, LX/0qWP;

    iget-object v1, v9, LX/0qWP;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_15

    const v0, -0x36bd3377

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    :goto_5
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v24

    invoke-static {v7, v10, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v7, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v7, v13, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v14, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v14

    iget v0, v9, LX/0qWP;->A01:I

    move/from16 v16, v0

    iget v0, v9, LX/0qWP;->A03:I

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v13, 0x45

    new-instance v1, LX/0U2F;

    move-object/from16 v0, p3

    invoke-direct {v1, v9, v0, v13}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    :cond_11
    const/16 v0, 0x21

    invoke-static {v7, v9, v5, v0}, LX/0V6V;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bkx;

    move-result-object v13

    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v13}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    invoke-static {v7, v11, v12}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    :cond_13
    const/4 v0, 0x6

    new-instance v8, LX/0shd;

    invoke-direct {v8, v12, v11, v0}, LX/0shd;-><init>(ILjava/lang/String;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v13, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v30

    iget-boolean v8, v9, LX/0qWP;->A07:Z

    iget-object v0, v9, LX/0qWP;->A04:LX/1UAL;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v29, v7

    move-object/from16 v31, v6

    move-object/from16 v33, v1

    move/from16 v34, v16

    move/from16 v35, v0

    move/from16 v36, v3

    move/from16 p0, v8

    invoke-static/range {v29 .. v38}, LX/101A;->A03(LX/1aPl;LX/067b;LX/0qY5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    shr-int/lit8 v0, v2, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    move-object/from16 v0, v26

    invoke-static {v14, v9, v7, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v12, v17

    goto/16 :goto_4

    :cond_15
    const v0, -0x36bd3376

    invoke-static {v7, v1, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    move v2, v4

    goto/16 :goto_0

    :cond_19
    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v15, :cond_1a

    const v0, 0x461fe0b5

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v10, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x230459a3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_1a
    const v0, 0x12c738cc

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1c

    :cond_1b
    const/16 v1, 0x36

    new-instance v8, LX/0qjy;

    move-object/from16 v0, p2

    invoke-direct {v8, v0, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v9, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v2, 0xf

    invoke-static {v1, v7, v15, v0}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_6

    :cond_1d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v29, 0x27

    new-instance v0, LX/1NrA;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, p3

    move-object/from16 v24, p2

    move-object/from16 v25, v27

    move/from16 v27, v4

    invoke-direct/range {v19 .. v29}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
