.class public abstract LX/0zwk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vdt;Ljava/lang/String;)LX/0mHi;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/0vdt;->A00:LX/0Ngq;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mHi;

    if-nez p0, :cond_0

    sget-object p0, LX/0mHi;->A03:LX/0mHi;

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0qcW;LX/0n9z;LX/0SjD;)LX/0URR;
    .locals 5

    iget-object v4, p0, LX/0qcW;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0qcW;->A0F:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0qcW;->A0E:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0qcW;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0py1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0py1;->A00:LX/0n9z;

    iput-object v4, v1, LX/0py1;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0py1;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0py1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p1}, LX/0SjD;->AQ7(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3c

    new-instance v3, LX/0URR;

    invoke-direct {v3, p2, v1, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/067b;LX/0mHi;LX/1QAG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V
    .locals 36

    move-object/from16 v35, p1

    move-object/from16 v34, p2

    move-object/from16 v33, p3

    move-object/from16 v31, p7

    move-object/from16 v30, p9

    move-object/from16 v29, p10

    move/from16 v27, p17

    move/from16 v26, p18

    move-object/from16 v24, p12

    move-object/from16 v2, p11

    const/4 v6, 0x0

    move-object/from16 p12, p5

    move-object/from16 p11, p6

    move-object/from16 v1, p12

    move-object/from16 v0, p11

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v25, 0x4

    move-object/from16 p10, p8

    move-object/from16 v1, p10

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2c3e3b16

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_2b

    move-object/from16 v0, p12

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v32, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v10, v0, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    const/16 v13, 0x400

    move/from16 v28, p16

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v7, p15

    and-int/lit8 v21, p15, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_4

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v20, p15, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_6

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v0, v7, 0x80

    move/from16 v19, v0

    const/high16 v0, 0xc00000

    if-nez v19, :cond_8

    and-int v0, p13, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v0, v7, 0x100

    move/from16 v18, v0

    const/high16 v0, 0x6000000

    if-nez v18, :cond_a

    and-int v0, p13, v0

    if-nez v0, :cond_b

    const/high16 v1, 0x8000000

    move-object/from16 v0, v24

    invoke-static {v10, v0, v9, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v1, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_c

    and-int v0, p13, v0

    if-nez v0, :cond_d

    const/4 v1, 0x0

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v11, v7, 0x400

    move/from16 v8, p14

    if-eqz v11, :cond_29

    or-int/lit8 v3, p14, 0x6

    :goto_1
    and-int/lit16 v12, v7, 0x800

    if-eqz v12, :cond_28

    or-int/lit8 v3, v3, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v0, v7, 0x1000

    move/from16 v17, v0

    if-eqz v0, :cond_27

    or-int/lit16 v3, v3, 0x180

    :cond_f
    :goto_3
    and-int/lit16 v0, v7, 0x2000

    move/from16 v16, v0

    if-eqz v0, :cond_25

    or-int/lit16 v3, v3, 0xc00

    :cond_10
    :goto_4
    and-int/lit16 v13, v7, 0x4000

    if-eqz v13, :cond_23

    or-int/lit16 v3, v3, 0x6000

    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v14, 0x12492492

    if-ne v0, v14, :cond_11

    and-int/lit16 v0, v3, 0x2493

    move v14, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v10, v4, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v21, :cond_13

    sget-object v35, LX/067b;->A00:LX/04fZ;

    :cond_13
    move-object/from16 v14, v30

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v14, v29

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v29

    if-eqz v18, :cond_14

    sget-object v24, LX/02bT;->A01:LX/02bT;

    :cond_14
    move/from16 v0, v27

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v27

    if-eqz v11, :cond_15

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_15
    move-object/from16 v0, v31

    invoke-static {v0, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    move/from16 v1, v26

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v26

    if-eqz v16, :cond_16

    const/16 v33, 0x0

    :cond_16
    if-eqz v13, :cond_18

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0x724

    invoke-static {v10, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xbb49cba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-static {v10}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v11

    invoke-interface {v10, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    const/16 v1, 0x53

    move-object/from16 v0, p10

    invoke-static {v10, v11, v0, v1}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v13

    :cond_1b
    const v0, 0x7f138582

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f138581

    if-eqz p16, :cond_1c

    const v0, 0x7f13858b

    :cond_1c
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v29

    const v0, 0x7f13858a

    if-nez v29, :cond_1d

    move-object/from16 v1, v30

    const v0, 0x7f138631

    :cond_1d
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x0

    invoke-static/range {v35 .. v35}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0J(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object/from16 p9, v12

    if-eqz v1, :cond_1e

    move-object/from16 v0, v23

    invoke-static {v12, v0, v15, v1, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    :cond_1e
    invoke-interface {v14, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v14

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v16

    invoke-static {v10, v0, v1, v11, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    const/high16 v14, 0xe000000

    and-int/2addr v14, v4

    const/high16 v0, 0x4000000

    if-eq v14, v0, :cond_1f

    const/high16 v0, 0x8000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_22

    move-object/from16 v0, v24

    invoke-interface {v10, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v15, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_20

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_21

    :cond_20
    new-instance v0, LX/0S57;

    move-object/from16 p1, v24

    move-object/from16 p2, v1

    move-object/from16 p3, v13

    move-object/from16 p4, v16

    move-object/from16 p5, v11

    move/from16 p6, v6

    move/from16 p7, v28

    move/from16 p8, v26

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p8}, LX/0S57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v12, v0, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    const/high16 v16, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_6

    :cond_23
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_24

    invoke-static {v10, v2}, LX/0V87;->A0J(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_24
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_10

    invoke-static/range {v33 .. v33}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v10, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v13, 0x800

    :cond_26
    or-int/2addr v3, v13

    goto/16 :goto_4

    :cond_27
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v0, p14, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_29
    and-int/lit8 v0, p14, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_2a

    move-object/from16 v0, v34

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p14, v0

    goto/16 :goto_1

    :cond_2a
    move v3, v8

    goto/16 :goto_1

    :cond_2b
    move v4, v9

    goto/16 :goto_0

    :cond_2c
    move-object/from16 v0, v22

    invoke-static {v10, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v10, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v10, v11, v12, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    if-eqz v26, :cond_34

    const v0, 0x489aec54    # 317282.62f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p9 .. p9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v17, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v14, v0, :cond_2d

    const/16 v0, 0x21

    invoke-static {v10, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v14

    :cond_2d
    invoke-static {v15, v14}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2e

    move-object/from16 v0, v17

    if-ne v14, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x127

    invoke-static {v10, v13, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v14

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v16

    move/from16 v0, v28

    invoke-static {v15, v13, v14, v0, v5}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v10, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v0, v16

    invoke-static {v10, v11, v14, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v13, v0, 0xe

    move/from16 v0, v28

    invoke-static {v10, v13, v0}, LX/10cz;->A02(LX/1aPl;IZ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v32, :cond_33

    new-instance v13, LX/1A3l;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p11

    iput-object v0, v13, LX/1A3l;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const/high16 p3, 0x42000000    # 32.0f

    move-object/from16 p0, v10

    move-object/from16 p1, v23

    move-object/from16 p2, v13

    move/from16 p4, v6

    move/from16 p5, v25

    invoke-static/range {p0 .. p5}, LX/0sqE;->A00(LX/1aPl;LX/067b;LX/1QAG;FII)V

    move-object/from16 v0, p9

    invoke-static {v10, v0}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    move-object/from16 v13, v18

    invoke-virtual {v13, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v10, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v0, v16

    invoke-static {v10, v11, v12, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v10, v13, v0}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v12

    and-int/lit8 v11, v4, 0xe

    move-object/from16 v0, p12

    invoke-static {v10, v12, v0, v11}, LX/04oV;->A2T(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-eqz v31, :cond_32

    const v11, 0x7a309d91

    move-object/from16 v0, p9

    invoke-static {v10, v0, v11}, LX/0V73;->A1H(LX/1aPl;LX/067b;I)V

    invoke-static {v10}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v14

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v13, v0, 0xe

    move-object/from16 v12, v31

    invoke-static/range {v10 .. v15}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_9
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v33, :cond_31

    const v0, 0x48aead15

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p9

    invoke-static {v10, v0}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v0, v4}, LX/0D6E;->A05(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0T75;->A0G(II)I

    move-result v11

    move-object/from16 v4, v33

    move-object/from16 v0, p12

    invoke-static {v10, v4, v0, v2, v11}, LX/0zwk;->A03(LX/1aPl;LX/0mHi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_a
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v27, :cond_30

    const v0, 0x48b0f59a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v3, 0xe

    move-object/from16 v0, v34

    invoke-static {v10, v0, v3}, LX/10cz;->A03(LX/1aPl;LX/067b;I)V

    :goto_b
    invoke-static {v1, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0xdd786b9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_30
    const v0, 0x48b1cf54

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_31
    const v0, 0x48b089d4    # 361550.62f

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_32
    const v0, 0x7a35077e

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_33
    move-object/from16 v13, v32

    goto/16 :goto_8

    :cond_34
    const v0, 0x48a28db1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v13, p9

    move/from16 v0, v16

    invoke-static {v10, v13, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    goto/16 :goto_7

    :cond_35
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_36
    :goto_c
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, LX/0SNN;

    move-object/from16 p0, v34

    move-object/from16 p1, v33

    move-object/from16 p2, v32

    move-object/from16 p3, p12

    move-object/from16 p4, p11

    move-object/from16 p5, v31

    move-object/from16 p6, p10

    move-object/from16 p7, v30

    move-object/from16 p8, v29

    move-object/from16 p9, v2

    move-object/from16 p10, v24

    move/from16 p11, v9

    move/from16 p12, v8

    move/from16 p13, v7

    move/from16 p14, v28

    move/from16 p15, v27

    move/from16 p16, v26

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v52}, LX/0SNN;-><init>(LX/067b;LX/067b;LX/0mHi;LX/1QAG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0mHi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    invoke-static {v2, v12}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x11fe218d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x477bab68    # -6.310007E-5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v5, v1

    goto :goto_0

    :cond_4
    const v0, 0x7f134058

    goto :goto_1

    :cond_5
    const v0, 0x7f13404d

    goto :goto_1

    :cond_6
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    const v0, 0x7f13404f

    :goto_1
    invoke-static {v8, v2, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    sget-object v10, LX/049E;->A04:LX/049E;

    :goto_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {v8, v7, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v4

    :cond_9
    invoke-static {v6, v4, v15}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0TU7;->A0C(I)I

    move-result v0

    or-int/lit16 v13, v0, 0x180

    const/16 v14, 0x18

    move/from16 p0, v15

    invoke-static/range {v8 .. v16}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xe5ae47c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v9, 0x25

    new-instance v4, LX/1Nxu;

    move-object v6, v12

    move v8, v1

    move-object v7, v2

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    sget-object v10, LX/049E;->A08:LX/049E;

    goto :goto_2

    :cond_d
    sget-object v10, LX/049E;->A03:LX/049E;

    goto :goto_2
.end method

.method public static final A04(LX/1aPl;LX/1QA5;LX/0n9z;LX/0vdt;LX/0SjD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 26

    move-object/from16 v22, p3

    move-object/from16 v2, p4

    move-object/from16 v21, p7

    move-object/from16 v20, p8

    const/16 v18, 0x0

    move-object/from16 v25, p9

    invoke-static/range {v25 .. v25}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v8, 0x4

    move-object/from16 p7, p5

    move-object/from16 v0, p7

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7e8ebe2d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_26

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v4, v3, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v19, p11

    and-int/lit8 v11, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    move/from16 v0, v19

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    move/from16 v0, v19

    and-int/lit16 v7, v0, 0x100

    const/high16 v13, 0x8000000

    const/high16 v0, 0x6000000

    if-nez v7, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v4, v2, v1, v13}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    const v0, 0x2492493

    and-int v9, v5, v0

    const v0, 0x2492492

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v11, :cond_c

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v9, :cond_c

    const/16 v0, 0x22

    invoke-static {v4, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v21

    :cond_c
    if-eqz v10, :cond_d

    const/16 v22, 0x0

    :cond_d
    if-eqz v6, :cond_e

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v6, :cond_e

    const/16 v0, 0x23

    invoke-static {v4, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v20

    :cond_e
    if-eqz v7, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x314bdb4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    and-int/lit8 v12, v5, 0xe

    invoke-static {v12, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    :cond_11
    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_12
    if-eqz p1, :cond_23

    sget-object v0, LX/19zp;->A00:LX/19zp;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/19zo;->A00:LX/19zo;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v6, 0x70000

    if-eqz v0, :cond_15

    const v0, 0x15d844ed

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138591

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f138590

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f138592

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v11, v5, 0x3

    and-int/2addr v11, v6

    move-object v6, v4

    move-object/from16 v10, p7

    invoke-static/range {v6 .. v11}, LX/0d5d;->A07(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object v5, v4

    check-cast v5, LX/04iO;

    :goto_1
    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x26515c59

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v17, 0x6

    new-instance v0, LX/1Mrx;

    move-object v8, v3

    move-object/from16 v9, v21

    move-object/from16 v10, v20

    move-object/from16 v11, p4

    move-object v12, v2

    move-object/from16 v13, p7

    move-object/from16 v14, v22

    move v15, v1

    move/from16 v16, v19

    move-object v5, v0

    move-object/from16 v6, v25

    move-object/from16 v7, p6

    invoke-direct/range {v5 .. v17}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    instance-of v0, v3, LX/19zn;

    if-eqz v0, :cond_27

    const v0, 0x15d87824

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v3

    check-cast v0, LX/19zn;

    iget-object v0, v0, LX/19zn;->A00:LX/02bQ;

    move-object v10, v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5ac9b905

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138588

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f138587

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f138592

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    shl-int/lit8 v11, v5, 0x3

    and-int/2addr v11, v6

    move-object v6, v4

    move-object/from16 v10, p7

    invoke-static/range {v6 .. v11}, LX/0d5d;->A07(LX/1aPl;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    move-object v5, v4

    check-cast v5, LX/04iO;

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_16
    const v0, -0x5ac3e4e7

    invoke-static {v4, v0, v12, v8}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v0

    invoke-static {v4, v3, v9, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1b

    :cond_17
    const/16 v17, 0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v7, 0x2f

    new-instance v14, LX/0eOz;

    move-object/from16 v0, p4

    invoke-direct {v14, v9, v0, v7}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14, v9}, LX/0eOz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_18

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_18
    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0qcW;

    iget-object v0, v0, LX/0qcW;->A01:Ljava/lang/Boolean;

    move-object v15, v0

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v10, v9, v0}, LX/0V73;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_1a
    new-instance v0, LX/0RKx;

    invoke-direct {v0, v14, v8}, LX/0RKx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v7

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v12, v8}, LX/0020;->A1Q(II)Z

    move-result v10

    const/high16 v9, 0xe000000

    and-int/2addr v9, v5

    const/high16 v0, 0x4000000

    if-eq v9, v0, :cond_1c

    and-int v0, v5, v13

    if-eqz v0, :cond_22

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1c
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v10, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1e

    :cond_1d
    if-eqz v2, :cond_21

    move-object/from16 v0, p4

    invoke-interface {v2, v0}, LX/0SjD;->AQ7(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v9, LX/0RLh;

    invoke-direct {v9, v2}, LX/0RLh;-><init>(LX/0SjD;)V

    :goto_7
    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    move-object/from16 v0, v25

    invoke-static {v4, v0, v10, v8}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v5, v6}, LX/0V95;->A1O(II)Z

    move-result v6

    move-object/from16 v0, v22

    invoke-static {v4, v9, v0, v8, v6}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    const/high16 v0, 0x1c00000

    invoke-static {v5, v0}, LX/0W84;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_20

    :cond_1f
    const/16 v24, 0xf

    new-instance v5, LX/0qpm;

    move-object/from16 v23, v5

    move-object/from16 p0, v20

    move-object/from16 p1, v21

    move-object/from16 p2, v9

    move-object/from16 p3, v22

    move-object/from16 p5, v7

    invoke-direct/range {v23 .. v32}, LX/0qpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v0, "sports_favorites"

    invoke-static {v4, v0, v5}, LX/03Br;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_21
    const/4 v9, 0x0

    goto :goto_7

    :cond_22
    const/4 v0, 0x0

    goto :goto_6

    :cond_23
    const v0, 0x15d827e8

    invoke-static {v4, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v5

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_24

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v4, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Y9v;->A00(LX/1aPl;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_25
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_26
    move v5, v1

    goto/16 :goto_0

    :cond_27
    const v1, 0x15d8287a

    move/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
