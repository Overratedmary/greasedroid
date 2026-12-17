.class public abstract LX/0wxk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 21

    move-object/from16 v17, p2

    move-object/from16 v16, p3

    move/from16 v5, p8

    move-object/from16 v15, p1

    const/4 v10, 0x2

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4b0ed5da    # 9360858.0f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p7

    and-int/lit8 v4, p7, 0x1

    move/from16 v6, p6

    if-eqz v4, :cond_f

    or-int/lit8 v0, p6, 0x6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move/from16 p0, p5

    if-nez v1, :cond_0

    move/from16 v1, p0

    invoke-static {v7, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v7, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_e

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v3, p7, 0x20

    const/high16 v1, 0x30000

    if-nez v3, :cond_4

    and-int v1, v1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, v17

    invoke-static {v7, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    invoke-static {v0}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v7, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v4, :cond_6

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v4, 0x0

    if-eqz v8, :cond_7

    move-object/from16 v16, v4

    :cond_7
    invoke-static {v5, v2}, LX/0D59;->A1b(ZI)Z

    move-result v5

    if-eqz v3, :cond_8

    move-object/from16 v17, v4

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x1908a1bb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    if-nez v17, :cond_c

    const v1, -0x6c930647

    invoke-static {v7, v1}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v3, v1

    :cond_a
    invoke-interface {v15, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    if-nez v5, :cond_b

    invoke-static {v3, v11}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    :cond_b
    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v2, v11, v4, v1, v5}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    invoke-static {v7}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v7}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v11, LX/04oK;->A01:LX/04oO;

    invoke-static {v12, v11, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v1, -0x6c930646

    invoke-static {v7, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    move-object/from16 v1, v17

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {v7}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v8, LX/04oK;->A01:LX/04oO;

    invoke-static {v3, v8, v1, v2}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object v9, v7

    check-cast v9, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v1, :cond_a

    goto :goto_3

    :cond_d
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    invoke-static {v7, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v16

    invoke-static {v7, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    invoke-static {v7, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    goto/16 :goto_0

    :cond_10
    move v0, v6

    goto/16 :goto_0

    :cond_11
    invoke-static {v7, v9, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v0, 0x3

    move/from16 v0, p0

    invoke-static {v7, v1, v0, v10}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object p5

    if-nez v16, :cond_13

    const v0, -0x76a3a09d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p4

    if-eqz v5, :cond_12

    const v0, 0x6fc93d6b

    invoke-static {v7, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_5
    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 p3, v7

    move-object/from16 p6, v4

    move-wide/from16 p7, v0

    invoke-static/range {p3 .. p8}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x62a6d6e9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    const v0, 0x6fc94170

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    goto :goto_5

    :cond_13
    const v1, -0x76a3a09c

    move-object/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_15
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p3, 0x4

    new-instance v0, LX/1NqA;

    move/from16 p1, v6

    move/from16 p4, v5

    move-object/from16 v18, v17

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v25}, LX/1NqA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 13

    move-object v8, p1

    const v0, 0x79fa6e56

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p3

    if-nez v0, :cond_e

    invoke-static {p0, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v10, p5

    and-int/lit8 v6, p5, 0x4

    move/from16 v3, p6

    if-eqz v6, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    const/4 p0, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v6, :cond_3

    move p0, v3

    :cond_3
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    move-object v8, v4

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1ae56a5c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {p1, v1, v11}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p3

    if-nez v8, :cond_a

    const v0, -0x420e68b3

    invoke-static {p1, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object/from16 p4, v4

    :goto_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    if-nez p0, :cond_6

    invoke-static {v0, v1}, LX/0V45;->A0L(LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    :cond_6
    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v0

    invoke-static {v0, v1, v4, p2, p0}, LX/04sS;->A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object p2

    if-eqz p0, :cond_9

    const v0, -0x1ae77b3f

    invoke-static {p1, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x286fa4cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v12, 0xa

    new-instance v6, LX/1Nog;

    invoke-direct/range {v6 .. v13}, LX/1Nog;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, -0x1ae7773a

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A09:J

    goto :goto_4

    :cond_a
    const v0, -0x420e68b2

    invoke-static {p1, v8, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto :goto_3

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    move p0, v3

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v9

    goto/16 :goto_0
.end method
