.class public abstract LX/0sds;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 28

    move-object/from16 v17, p1

    move/from16 v5, p6

    move/from16 v1, p7

    move/from16 v6, p8

    const/4 v2, 0x0

    move-object/from16 p1, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p1

    invoke-static {v2, v0, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x49fced4c    # 2071977.5f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v13, p5, 0x4

    if-eqz v13, :cond_19

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_18

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_17

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v0, 0x12493

    and-int v12, v7, v0

    const v0, 0x12492

    invoke-static {v12, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v5, v8}, LX/0252;->A1b(ZI)Z

    move-result v5

    invoke-static {v1, v9}, LX/0252;->A1b(ZI)Z

    move-result p7

    invoke-static {v6, v11}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x60ad962a    # 1.0006585E20f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v8

    if-eqz p7, :cond_d

    const v0, 0x106722e6

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v24, 0x7f0814dc

    if-eqz v6, :cond_8

    const v24, 0x7f080f53

    :cond_8
    const/16 v19, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v26, 0x2

    new-instance v18, LX/0IjQ;

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move/from16 v27, v16

    move/from16 p0, v5

    move-object/from16 v22, p1

    move/from16 v25, v16

    invoke-direct/range {v18 .. v28}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v7}, LX/0V88;->A1E(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x48

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v8, v10, v0}, LX/0dzr;-><init>(LX/1a01;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v7, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object v11, v4

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object v14, v1

    move v15, v0

    invoke-static/range {v11 .. v16}, LX/0HzY;->A07(LX/1aPl;LX/067b;LX/0goy;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x4f508d48

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v0, LX/1Nqf;

    move-object/from16 v27, v0

    move-object/from16 p0, v12

    move-object/from16 p2, v10

    move/from16 p3, v3

    move/from16 p5, v26

    move/from16 p6, v5

    move/from16 p8, v6

    invoke-direct/range {v27 .. v36}, LX/1Nqf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_4
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x106fd136

    invoke-static {v4, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    if-eqz v5, :cond_e

    const v0, 0x10738449

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v4}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v0

    invoke-static {v11, v13, v0, v2}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v0

    :goto_5
    invoke-static {v9, v1, v0, v2}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v0

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x10754c91

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-interface {v4, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v0, 0x49

    invoke-static {v4, v8, v10, v0}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v13

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    invoke-static {v11, v12, v12, v13, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    goto :goto_5

    :cond_11
    invoke-static {v4, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v19

    if-eqz v5, :cond_15

    const v0, 0x23b66858

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    :goto_6
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v21, v7, 0xe

    move-object/from16 v18, v4

    move-object/from16 v20, p1

    move-wide/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4, v11}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    const v0, 0x7f0814db

    if-eqz v6, :cond_12

    const v0, 0x7f080f51

    :cond_12
    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v11, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    if-eqz v5, :cond_14

    const v0, 0x23b6a4f8

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    :goto_7
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8, v7, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7b87861b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    const v0, 0x23b6a99c

    invoke-static {v4, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_7

    :cond_15
    const v0, 0x23b66cfa

    invoke-static {v4, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_6

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p5, 0x3

    new-instance v0, LX/1Nqf;

    move-object/from16 v27, v0

    move-object/from16 p0, v17

    move-object/from16 p2, v10

    move/from16 p3, v3

    move/from16 p6, v5

    move/from16 p7, v1

    move/from16 p8, v6

    invoke-direct/range {v27 .. v36}, LX/1Nqf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1a
    move v7, v3

    goto/16 :goto_0
.end method
