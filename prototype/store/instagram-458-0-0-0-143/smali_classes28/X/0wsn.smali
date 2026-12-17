.class public abstract LX/0wsn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IZZZ)V
    .locals 15

    const v0, 0x5b81588

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v13, p4

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v14, p5

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x395d1966

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v3

    if-eqz p5, :cond_5

    iget-wide v0, v2, LX/10il;->A0J:J

    :goto_1
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    :goto_2
    iget-wide v0, v2, LX/10il;->A0O:J

    invoke-static {v9, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    if-eqz v6, :cond_4

    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-wide v0, v6, LX/04eQ;->A00:J

    invoke-static {v4, v3, v0, v1}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v4, v0

    goto :goto_3

    :cond_5
    if-eqz p4, :cond_6

    iget-wide v0, v2, LX/10il;->A00:J

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    move v2, v10

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_9
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_c

    const v0, -0x2bdb9de8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v4

    iget-wide v0, v2, LX/10il;->A0V:J

    :goto_4
    invoke-static {p0, v4, v11, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_5
    invoke-static {v3, v11}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x78dac069

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v8, LX/0cvG;

    invoke-direct/range {v8 .. v14}, LX/0cvG;-><init>(Ljava/lang/Object;IIZZZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz p4, :cond_f

    const v0, -0x4f968038

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v5

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x1f4

    invoke-static {v1, v0, v11}, LX/0W93;->A0D(LX/1XAE;II)LX/0A2Y;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v5, p0, v0}, LX/0RqC;->A03(LX/0A2Y;LX/0RrC;LX/1aPl;F)LX/0G58;

    move-result-object v5

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0xe5

    invoke-static {p0, v5, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_e
    invoke-static {v4, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-wide v0, v2, LX/10il;->A00:J

    goto :goto_4

    :cond_f
    const v0, -0x4f90398c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 30

    move-object/from16 v15, p1

    move/from16 v5, p7

    move/from16 v4, p8

    move/from16 v3, p9

    const/4 v1, 0x0

    move-object/from16 p9, p2

    move-object/from16 p7, p4

    move-object/from16 v2, p9

    move-object/from16 v0, p7

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v14, 0x2

    move-object/from16 p8, p3

    move-object/from16 v0, p8

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x41ecb625

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_15

    invoke-static {v7, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v27, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_14

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_13

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p5, v0

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v9, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v7, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_8

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v5, v2}, LX/0D59;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v8}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {v3, v9}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x187868e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v7}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/056b;

    invoke-static {v7}, LX/0T83;->A1L(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gnU;

    invoke-static {v7, v9, v1}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v18

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v7, v13}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/high16 v0, 0x70000

    and-int v1, v11, v0

    invoke-static {v1}, LX/0V88;->A1B(I)Z

    move-result v0

    invoke-static {v7, v10, v0, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11}, LX/0D9f;->A15(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    if-ne v0, v9, :cond_b

    :cond_a
    const/16 p1, 0x0

    new-instance v0, LX/0Zgg;

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 p0, v10

    move/from16 p2, v24

    move/from16 p3, v13

    move/from16 p4, v4

    move/from16 p5, v3

    move/from16 p6, v5

    invoke-direct/range {v28 .. v36}, LX/0Zgg;-><init>(LX/056b;LX/0gnU;LX/0NAF;IZZZZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/1aXn;

    const/4 v10, 0x0

    invoke-static {v7, v0, v12}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v0

    const/high16 v11, 0x20000

    if-ne v1, v11, :cond_c

    const/4 v10, 0x1

    :cond_c
    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7, v0, v10, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v10

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_d

    if-ne v1, v9, :cond_e

    :cond_d
    const/16 p0, 0x0

    new-instance v1, LX/0oli;

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 p1, v0

    move/from16 p2, v14

    move/from16 p3, v4

    invoke-direct/range {v28 .. v33}, LX/0oli;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FIZ)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7, v1, v8}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_f

    sget-wide v0, LX/04eQ;->A0A:J

    new-instance v8, LX/090w;

    invoke-direct {v8, v0, v1, v0, v1}, LX/090w;-><init>(JJ)V

    invoke-static {v7, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    sget-object v0, LX/090u;->A00:LX/06Jm;

    invoke-virtual {v0, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v8

    new-instance v1, LX/1Mlu;

    move/from16 v26, v4

    move-object/from16 v19, v15

    move-object/from16 v21, p7

    move-object/from16 v22, p9

    move-object/from16 v23, p8

    move/from16 v25, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v26}, LX/1Mlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, -0x6fc6151b

    invoke-static {v7, v8, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1e323ae8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0Rzs;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, p9

    move-object/from16 v24, p8

    move-object/from16 v25, p7

    move/from16 v26, v6

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 p0, v3

    invoke-direct/range {v21 .. v30}, LX/0Rzs;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_15
    move v11, v6

    goto/16 :goto_0
.end method
