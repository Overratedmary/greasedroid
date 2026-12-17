.class public abstract LX/0wfi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/06Kg;II)V
    .locals 14

    move-object/from16 v11, p2

    const v0, 0x7a25e112

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_6

    invoke-static {p0, v9, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {p0, v8, v12}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v13, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41bd115d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v12

    goto :goto_0

    :cond_7
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {p1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v9, v3}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static {p1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    invoke-static {p0, v1, v8, v0}, LX/0U4R;->A1J(LX/1aPl;LX/067b;LX/06Kg;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x18992726

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x29

    new-instance v7, LX/0dS7;

    invoke-direct/range {v7 .. v14}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V
    .locals 36

    move/from16 v32, p3

    move-wide/from16 v20, p6

    move-wide/from16 v18, p8

    move-wide/from16 v16, p10

    move/from16 v31, p13

    move-object/from16 v29, p1

    const/16 v30, 0x1

    move-object/from16 p11, p2

    move-object/from16 v1, p11

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3608f0b6

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2e

    move/from16 v0, p12

    invoke-static {v1, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_2d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_2c

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v9, 0x6000

    const/16 v7, 0x20

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    move-wide/from16 v2, v20

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, p4, v0

    const/high16 v23, 0x30000

    if-nez v0, :cond_8

    and-int/lit8 v0, p5, 0x20

    if-nez v0, :cond_6

    move-wide/from16 v2, v18

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v22, 0x180000

    and-int v0, p4, v22

    if-nez v0, :cond_b

    and-int/lit8 v0, p5, 0x40

    if-nez v0, :cond_9

    move-wide/from16 v2, v16

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/high16 v0, 0x100000

    if-nez v2, :cond_a

    :cond_9
    const/high16 v0, 0x80000

    :cond_a
    or-int/2addr v6, v0

    :cond_b
    and-int/lit16 v2, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_c

    and-int v0, p4, v0

    if-nez v0, :cond_d

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_c
    or-int/2addr v6, v0

    :cond_d
    invoke-static {v6}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v1, v8, v6}, LX/0W93;->A05(LX/1aPl;II)I

    move-result v2

    and-int/lit8 v0, p5, 0x20

    invoke-static {v0, v2}, LX/0V63;->A08(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0V87;->A05(II)I

    move-result v6

    :cond_e
    :goto_3
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_f

    const v0, 0xb605429

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v12}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0HLU;

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v2, v6, 0x7e

    const/16 p7, 0x0

    move-object/from16 v0, p11

    invoke-static {v1, v3, v0, v2}, LX/0b4S;->A01(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Lcom/meta/compose/component/swipeable/SwipeableState;

    move-result-object v27

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v24

    sget-object v26, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    const/high16 v0, 0x424c0000    # 51.0f

    invoke-interface {v2, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    const/high16 v15, 0x41f80000    # 31.0f

    invoke-interface {v2, v15}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v4, v7

    const-wide v13, 0xffffffffL

    and-long/2addr v2, v13

    or-long/2addr v4, v2

    move-object/from16 v2, v26

    move/from16 v0, v32

    invoke-static {v1, v2, v0}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v7

    invoke-interface {v1, v4, v5}, LX/1aPl;->AS8(J)Z

    move-result v10

    const v0, 0xe000

    and-int/2addr v0, v6

    xor-int/lit16 v2, v0, 0x6000

    const/16 v0, 0x4000

    if-le v2, v0, :cond_10

    move-wide/from16 v2, v20

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    and-int/lit16 v2, v6, 0x6000

    const/4 v3, 0x0

    if-ne v2, v0, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    or-int/2addr v3, v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_13

    if-ne v10, v12, :cond_14

    :cond_13
    new-instance v10, LX/0fTd;

    invoke-direct {v10}, LX/06Kg;-><init>()V

    iput-wide v4, v10, LX/0fTd;->A01:J

    move-wide/from16 v2, v20

    iput-wide v2, v10, LX/0fTd;->A00:J

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/0fTd;

    move-wide/from16 v2, v24

    invoke-static {v1, v4, v5, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_15

    if-ne v11, v12, :cond_16

    :cond_15
    new-instance v11, LX/0fTd;

    invoke-direct {v11}, LX/06Kg;-><init>()V

    iput-wide v4, v11, LX/0fTd;->A01:J

    iput-wide v2, v11, LX/0fTd;->A00:J

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/06Kg;

    invoke-interface {v1, v7}, LX/1aPl;->AS6(F)Z

    move-result v4

    const/high16 v2, 0x70000

    and-int/2addr v2, v6

    xor-int v2, v2, v23

    const/high16 v0, 0x20000

    if-le v2, v0, :cond_17

    move-wide/from16 v2, v18

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    and-int v2, v6, v23

    const/4 v3, 0x0

    if-ne v2, v0, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1a

    if-ne v0, v12, :cond_1b

    :cond_1a
    new-instance v0, LX/0fTh;

    invoke-direct {v0}, LX/06Kg;-><init>()V

    iput v7, v0, LX/0fTh;->A00:F

    move-wide/from16 v2, v18

    iput-wide v2, v0, LX/0fTh;->A01:J

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v7

    invoke-static {v2}, LX/0V98;->A0B(F)J

    move-result-wide v2

    iput-wide v2, v0, LX/0fTh;->A02:J

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/0fTh;

    invoke-interface {v1, v7}, LX/1aPl;->AS6(F)Z

    move-result v5

    const/high16 v2, 0x380000

    and-int/2addr v2, v6

    xor-int v2, v2, v22

    const/high16 v4, 0x100000

    if-le v2, v4, :cond_1c

    move-wide/from16 v2, v16

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    and-int v6, v6, v22

    const/4 v2, 0x0

    if-ne v6, v4, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    or-int/2addr v5, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-ne v6, v12, :cond_20

    :cond_1f
    new-instance v6, LX/0fTh;

    invoke-direct {v6}, LX/06Kg;-><init>()V

    iput v7, v6, LX/0fTh;->A00:F

    move-wide/from16 v2, v16

    iput-wide v2, v6, LX/0fTh;->A01:J

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v7

    invoke-static {v2}, LX/0V98;->A0B(F)J

    move-result-wide v2

    iput-wide v2, v6, LX/0fTh;->A02:J

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, LX/06Kg;

    iget-wide v4, v10, LX/0fTd;->A01:J

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v7

    iget-wide v2, v0, LX/0fTh;->A02:J

    move-wide/from16 v34, v2

    invoke-static/range {v34 .. v35}, LX/020p;->A00(J)F

    move-result v22

    and-long/2addr v4, v13

    long-to-int v2, v4

    move v4, v2

    move-wide/from16 v2, v34

    invoke-static {v2, v3, v13, v14, v4}, LX/0V95;->A01(JJI)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    mul-float/2addr v2, v5

    sub-float/2addr v7, v2

    const/high16 v23, 0x40000000    # 2.0f

    sub-float v7, v7, v22

    iput v7, v4, LX/0FPj;->A00:F

    sget-object v14, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v1, v14}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04cO;->A03:LX/04cO;

    if-ne v3, v2, :cond_21

    iget v2, v4, LX/0FPj;->A00:F

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v2, v3

    iput v2, v4, LX/0FPj;->A00:F

    :cond_21
    iget v2, v4, LX/0FPj;->A00:F

    invoke-interface {v1, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v12, :cond_23

    :cond_22
    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v3

    move/from16 v2, v28

    invoke-static {v3, v2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    iget v2, v4, LX/0FPj;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Ljava/util/Map;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_24

    const/16 v13, 0x10

    new-instance v7, LX/0dzL;

    move-object/from16 v2, v27

    invoke-direct {v7, v4, v2, v13}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v2

    :cond_24
    check-cast v2, LX/0RU1;

    move-object/from16 v4, v26

    invoke-static {v1, v4}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v4

    invoke-interface {v4, v5}, LX/0d4D;->Hqo(F)F

    move-result v22

    invoke-static/range {v31 .. v31}, LX/0V6V;->A00(I)F

    move-result v5

    move-object/from16 v4, v29

    invoke-static {v4, v5}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v35

    const/high16 p0, 0x40400000    # 3.0f

    div-float v15, v15, v23

    add-float v15, v15, p0

    const p3, 0x36c30

    move-object/from16 v34, v1

    move/from16 p1, p0

    move/from16 p2, v15

    move/from16 p4, v28

    move-wide/from16 p5, v24

    invoke-static/range {v33 .. v42}, LX/0FHL;->A00(LX/0HHh;LX/1aPl;LX/067b;FFFIIJ)LX/067b;

    move-result-object p9

    const/4 v4, 0x2

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p10

    move-object/from16 p8, v33

    move/from16 p13, v31

    invoke-static/range {p7 .. p13}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object p0

    sget-object v34, LX/02i5;->A02:LX/02i5;

    const/16 p3, 0x770

    move-object/from16 v35, v33

    move-object/from16 p1, v27

    move-object/from16 p2, v3

    move/from16 p4, v31

    move/from16 p5, v28

    invoke-static/range {v34 .. v41}, LX/0b4S;->A00(LX/02i5;LX/0HLU;LX/067b;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;IZZ)LX/067b;

    move-result-object v3

    invoke-interface {v1, v14}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04cO;->A02:LX/04cO;

    if-ne v5, v4, :cond_25

    sget-object v5, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :goto_4
    move/from16 v4, v28

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_30

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v5, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_26
    if-eqz v5, :cond_27

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_27
    if-eqz v4, :cond_28

    const/16 v31, 0x1

    :cond_28
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v20

    const v0, -0xe001

    and-int/2addr v6, v0

    :cond_29
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v18

    const v0, -0x70001

    and-int/2addr v6, v0

    :cond_2a
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_2b

    invoke-static {v1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v16

    const v0, -0x380001

    and-int/2addr v6, v0

    :cond_2b
    if-eqz v2, :cond_e

    const/high16 v32, 0x41600000    # 14.0f

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_2e
    move v6, v9

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_30
    invoke-static {v1, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v7, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    const/16 p2, 0x1c8

    const/16 p3, 0x8

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, p7

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    invoke-static/range {v33 .. v39}, LX/0wfi;->A00(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/06Kg;II)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v5}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v3, v22

    invoke-static {v5, v3}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    move-object/from16 v3, v27

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_31

    if-ne v3, v12, :cond_32

    :cond_31
    const/16 v7, 0x22

    move-object/from16 v3, v27

    invoke-static {v1, v3, v7}, LX/0V69;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RI9;

    move-result-object v3

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, LX/03SI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v24

    const/16 v27, 0x1c8

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    invoke-static/range {v22 .. v28}, LX/0wfi;->A00(LX/1aPl;LX/0RU1;LX/067b;LX/06Kg;LX/06Kg;II)V

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x6c263cfa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_33
    :goto_5
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/1Mje;

    move-object/from16 v4, p11

    move/from16 v5, v32

    move v6, v9

    move v7, v8

    move-wide/from16 v8, v20

    move-wide/from16 v10, v18

    move-wide/from16 v12, v16

    move/from16 v14, p12

    move/from16 v15, v31

    move-object v2, v0

    move-object/from16 v3, v29

    invoke-direct/range {v2 .. v15}, LX/1Mje;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;FIIJJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_34
    return-void
.end method
