.class public abstract LX/0wzd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/TextureView;LX/1aPl;LX/0kea;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;LX/0vmb;LX/0kgR;LX/0voy;LX/0qN0;Lkotlin/jvm/functions/Function1;III)V
    .locals 33

    move-object/from16 v10, p2

    move-object/from16 v5, p7

    const/16 p7, 0x0

    move-object/from16 v1, p11

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v12, 0x2

    move-object/from16 v4, p8

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    invoke-static {v13}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 p8, p0

    invoke-static/range {p8 .. p8}, LX/019I;->A0M(Ljava/lang/Object;)V

    const v0, 0x6d7aae55

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p12

    and-int/lit8 v3, p12, 0x6

    move-object/from16 v2, p10

    if-nez v3, :cond_16

    invoke-static {v8, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    and-int/lit16 v6, v0, 0x180

    move-object/from16 v3, p9

    if-nez v6, :cond_1

    invoke-static {v8, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v9, v6

    :cond_1
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_2

    invoke-static {v8, v4, v0}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v6}, LX/0C3B;->A01(I)I

    move-result v6

    or-int/2addr v9, v6

    :cond_2
    move/from16 v28, p14

    and-int/lit8 v19, p14, 0x10

    if-eqz v19, :cond_15

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v18, p14, 0x20

    const/high16 v6, 0x30000

    if-nez v18, :cond_4

    and-int v6, p12, v6

    if-nez v6, :cond_5

    const/high16 v6, 0x40000

    invoke-static {v8, v10, v0, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v6

    invoke-static {v6}, LX/0D6E;->A03(I)I

    move-result v6

    :cond_4
    or-int/2addr v9, v6

    :cond_5
    const/high16 v6, 0x180000

    and-int v7, p12, v6

    move-object/from16 v6, p6

    if-nez v7, :cond_6

    invoke-static {v8, v6}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_6
    const/high16 v7, 0xc00000

    and-int v7, p12, v7

    if-nez v7, :cond_7

    const/high16 v7, 0x1000000

    invoke-static {v8, v13, v0, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v7

    invoke-static {v7}, LX/0339;->A02(I)I

    move-result v7

    or-int/2addr v9, v7

    :cond_7
    const/high16 v17, 0x6000000

    and-int v7, p12, v17

    move-object/from16 v14, p4

    if-nez v7, :cond_8

    invoke-static {v8, v14}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    :cond_8
    const/high16 v7, 0x30000000

    and-int v7, p12, v7

    if-nez v7, :cond_9

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v8, v15, v0, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v7

    invoke-static {v7}, LX/0252;->A01(I)I

    move-result v7

    or-int/2addr v9, v7

    :cond_9
    move/from16 v27, p13

    and-int/lit8 v7, p13, 0x6

    if-nez v7, :cond_14

    move-object/from16 v7, p8

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v16, p13, v7

    :goto_2
    const v7, 0x12492493

    and-int v11, v9, v7

    const v7, 0x12492492

    if-ne v11, v7, :cond_a

    and-int/lit8 v11, v16, 0x3

    const/4 v7, 0x0

    if-eq v11, v12, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    invoke-static {v8, v9, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    const/16 v16, 0x0

    if-eqz v19, :cond_c

    move-object/from16 v5, v16

    :cond_c
    if-nez v18, :cond_d

    move-object/from16 v16, v10

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_e

    const v7, 0x48daa883

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_e
    iget-object v10, v3, LX/0voy;->A01:LX/0DVL;

    if-nez v10, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_f

    const v7, 0x78d758c2

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_10

    const/16 v29, 0xa

    new-instance v7, LX/1Myv;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move/from16 v26, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object v14, v7

    move-object/from16 v15, p8

    invoke-direct/range {v14 .. v29}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    :goto_3
    iput-object v7, v8, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const/16 v19, 0x17

    new-instance v7, LX/1Oef;

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, p8

    invoke-direct/range {v18 .. v24}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x4188a71a

    invoke-static {v8, v7, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v7, v9, 0xe

    or-int v7, v7, v17

    invoke-static {v9, v7}, LX/0D75;->A06(II)I

    move-result v7

    invoke-static {v9, v7}, LX/0D9f;->A05(II)I

    move-result v7

    invoke-static {v9, v7}, LX/0D59;->A07(II)I

    move-result p6

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 p0, v13

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    invoke-static/range {v29 .. v40}, LX/0zab;->A01(LX/1aPl;LX/0kea;LX/0kdh;LX/0vnd;LX/0rrk;LX/0aib;LX/0vmb;LX/0kgR;LX/0voy;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, -0x543fe281

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_12
    move-object/from16 v10, v16

    goto :goto_4

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_10

    const/16 p11, 0x9

    new-instance v7, LX/1Myv;

    move-object/from16 v29, v7

    move-object/from16 v30, p8

    move-object/from16 v31, v10

    move-object/from16 v32, v15

    move-object/from16 p0, v14

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move-object/from16 p6, v2

    move-object/from16 p7, v1

    move/from16 p8, v0

    move/from16 p9, v27

    move/from16 p10, v28

    invoke-direct/range {v29 .. v44}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    goto/16 :goto_3

    :cond_14
    move/from16 v16, v27

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_3

    invoke-static {v8, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v9, v6

    goto/16 :goto_1

    :cond_16
    move v9, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 6

    const v0, 0x667c5297

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60facdea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/04pY;->A01:LX/04pZ;

    const/high16 v3, 0x40400000    # 3.0f

    sget-wide v1, LX/04eQ;->A0C:J

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A00:LX/04oO;

    invoke-static {v4, v0, v3, v1, v2}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ee45936

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x35

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
