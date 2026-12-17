.class public abstract LX/0ynd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/OptionWidgetButtonStyle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V
    .locals 32

    move-object/from16 v18, p1

    move-object/from16 v14, p2

    move-object/from16 v8, p4

    move-object/from16 v4, p7

    move-object/from16 v2, p5

    invoke-static {v4, v14}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    const v0, 0x711ac9b4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_15

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v24, p9

    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_14

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_13

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {v6, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    invoke-static {v6, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_7

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_7
    const/16 v17, 0x0

    if-nez v9, :cond_8

    move-object/from16 v17, v8

    :cond_8
    if-eqz v1, :cond_a

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    const/16 v0, 0x80d

    invoke-static {v6, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x27ccc8b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/16 v16, 0x0

    if-eqz p3, :cond_c

    const/16 v16, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 p6, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/16 p6, 0x0

    :cond_d
    sget-object v0, Lcom/meta/hatch/model/OptionWidgetButtonStyle;->A03:Lcom/meta/hatch/model/OptionWidgetButtonStyle;

    invoke-static {v14, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x40800000    # 4.0f

    if-eqz p0, :cond_e

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    :cond_e
    invoke-static {v8, v1, v0}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0W84;->A0S(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v29, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3a2c4f37

    invoke-static {v6, v4, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_3

    :cond_10
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    xor-int/lit8 v31, v16, 0x1

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-static {v6, v8, v9, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_12

    :cond_11
    const/16 v10, 0x10

    new-instance v0, LX/0TUD;

    invoke-direct {v0, v8, v15, v9, v10}, LX/0TUD;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move/from16 v28, v13

    move/from16 p1, v13

    invoke-static/range {v25 .. v33}, LX/0ynd;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move v9, v11

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_15
    move v7, v3

    goto/16 :goto_0

    :cond_16
    invoke-static {v1, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_19

    const v0, -0xb58ea85

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 p2, v17

    if-eqz p6, :cond_17

    move-object/from16 p2, v5

    :cond_17
    xor-int/lit8 p7, v16, 0x1

    xor-int/lit8 p9, p6, 0x1

    const v0, 0xe000

    shr-int/lit8 p4, v7, 0x6

    and-int p4, p4, v0

    move-object/from16 p1, v6

    move-object/from16 p3, v2

    move/from16 p5, v13

    move/from16 p8, p0

    invoke-static/range {p1 .. p9}, LX/0ynd;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    :goto_5
    invoke-static {v1, v13}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x505738d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    move-object/from16 v8, v17

    goto :goto_6

    :cond_19
    const v0, -0xb548f9c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v25, 0x1

    new-instance v0, LX/1Mls;

    move-object/from16 v22, v8

    move/from16 v23, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/1Mls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 25

    move/from16 v18, p8

    const v0, 0x26913d48

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p8, p1

    if-nez v0, :cond_17

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 v19, p7

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p7, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p3

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v5, 0x0

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_6

    const/16 v18, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6494d422

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v12

    invoke-static {v9}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v3

    if-eqz v18, :cond_a

    iget-wide v0, v3, LX/0zdo;->A0H:J

    :goto_1
    if-eqz v19, :cond_c

    :goto_2
    const v2, 0x1fb1fe7c

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const v2, 0xe3fe

    and-int/2addr v11, v2

    move-object/from16 v21, v9

    move-object/from16 v22, p8

    move-object/from16 v23, p7

    move/from16 v24, v11

    move-wide/from16 p0, v0

    move/from16 p2, v7

    move/from16 p3, v6

    invoke-static/range {v21 .. v28}, LX/0ynd;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    invoke-static {v9, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5c4b290c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Mgh;

    move/from16 v24, v19

    move/from16 p0, v18

    move-object/from16 v16, v0

    move-object/from16 v17, p8

    move-object/from16 v18, p7

    move/from16 v19, v8

    move/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v6

    invoke-direct/range {v16 .. v25}, LX/1Mgh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-nez p5, :cond_11

    if-nez p6, :cond_11

    if-eqz v19, :cond_b

    iget-wide v0, v3, LX/0zdo;->A0H:J

    goto :goto_2

    :cond_b
    iget-wide v0, v3, LX/0zdo;->A0F:J

    :cond_c
    const v2, 0x1fb35f5a

    invoke-static {v9, v2, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    if-eqz p5, :cond_f

    const/high16 v13, 0x3fc00000    # 1.5f

    iget-wide v2, v3, LX/0zdo;->A0E:J

    :goto_4
    invoke-static {v10, v12, v13, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    :goto_5
    const/4 v2, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v13, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-interface {v12, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0g1g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/0g1g;->A00:Z

    invoke-static {v12, v3}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v13

    const/4 v12, 0x3

    move-object/from16 v3, p7

    invoke-static {v13, v2, v3, v12, v6}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v13

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_e

    :cond_d
    const/16 v12, 0x15

    new-instance v3, LX/0TS4;

    invoke-direct {v3, v7, v12}, LX/0TS4;-><init>(ZI)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v3, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v12, v3}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz p6, :cond_10

    iget-wide v2, v3, LX/0zdo;->A0F:J

    const/16 v13, 0x3c

    invoke-static {v10, v13, v2, v3}, LX/0V6V;->A0U(LX/067b;IJ)LX/067b;

    move-result-object v3

    goto :goto_5

    :cond_10
    const/high16 v13, 0x3f800000    # 1.0f

    iget-wide v2, v3, LX/0zdo;->A0F:J

    goto :goto_4

    :cond_11
    iget-wide v0, v3, LX/0zdo;->A0E:J

    goto/16 :goto_1

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_13
    invoke-static {v9, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v9, v3, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v3, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    if-eqz p5, :cond_16

    const v3, 0x4292faf9

    invoke-interface {v9, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v3

    iget-object v3, v3, LX/0qZW;->A04:LX/04nX;

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const/16 p0, 0x5

    and-int/lit8 p3, v11, 0xe

    const/16 p4, 0x60

    move-object/from16 v21, v9

    move-object/from16 v23, v3

    move-object/from16 v24, p8

    move/from16 p1, v5

    move/from16 p2, v5

    move-wide/from16 p5, v0

    invoke-static/range {v21 .. v31}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    if-eqz v7, :cond_15

    const v0, 0xfcf17ba

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v17

    invoke-static {v9, v2, v5, v0}, LX/10hk;->A00(LX/1aPl;LX/067b;II)V

    :goto_7
    move/from16 v0, v17

    invoke-static {v4, v5, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x6cfcae66

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1Mgh;

    move-object v9, v0

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move v12, v8

    move/from16 v13, v20

    move/from16 v14, v17

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v19

    invoke-direct/range {v9 .. v18}, LX/1Mgh;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    goto/16 :goto_3

    :cond_15
    const v0, 0xfcf9ede

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_16
    const v3, 0x42930356

    invoke-interface {v9, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_17
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 31

    const v0, -0x46cbb71b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v23, p1

    if-nez v0, :cond_b

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-wide/from16 p0, p4

    if-nez v0, :cond_2

    move-wide/from16 v0, p0

    invoke-static {v7, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x144d510a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v19, 0x6

    invoke-static {v7}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    invoke-static {v7}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v12

    invoke-static {v7}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v11

    iget-wide v2, v0, LX/0zdo;->A0G:J

    sget-object v18, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz p6, :cond_a

    iget-wide v0, v0, LX/0zdo;->A0E:J

    :goto_1
    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v9, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x14

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v5, v1}, LX/0TS4;-><init>(ZI)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v13, v0, v1}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {}, LX/0W93;->A0U()LX/05tI;

    move-result-object v15

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/0V95;->A1L(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v13, 0x62

    move-object/from16 v0, p2

    invoke-static {v7, v11, v0, v13}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v15, v0, v14, v13, v4}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    if-nez p7, :cond_9

    invoke-static {v2, v3}, LX/04eQ;->A00(J)F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_9

    invoke-static {v2, v3}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    :cond_9
    invoke-static {v9, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T83;->A0R(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v0, v0, LX/0zdo;->A08:J

    goto/16 :goto_1

    :cond_b
    move v8, v6

    goto/16 :goto_0

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-static {v7, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_11

    iget-object v3, v12, LX/0qZW;->A04:LX/04nX;

    :goto_2
    const/16 v24, 0x3

    const/16 v26, 0x2

    invoke-static {v8}, LX/0TU7;->A0F(I)I

    move-result v27

    and-int/lit16 v0, v8, 0x1c00

    or-int v27, v27, v0

    const/16 v28, 0x22

    move-object/from16 v22, v3

    move/from16 v25, v1

    move-wide/from16 v29, p0

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v30}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    if-eqz p6, :cond_10

    const v0, 0x174c186b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    move/from16 v0, v19

    invoke-static {v7, v3, v0, v1}, LX/10hk;->A00(LX/1aPl;LX/067b;II)V

    :goto_3
    invoke-static {v2, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x24b0d453

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/0ed5;

    move-object v7, v0

    move-object/from16 v8, v23

    move-object/from16 v9, p2

    move v10, v6

    move-wide/from16 v11, p0

    move v13, v5

    move v14, v4

    invoke-direct/range {v7 .. v14}, LX/0ed5;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x2dc86d5f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_11
    iget-object v0, v12, LX/0qZW;->A05:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v3

    goto :goto_2
.end method
