.class public abstract LX/0woO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04eQ;Ljava/lang/String;IIIZ)LX/0goy;
    .locals 16

    const/4 v6, 0x0

    const v0, -0x78a26fb6

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, p5, 0x8

    const/16 p0, 0x1

    move/from16 v1, p6

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x73538b38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v8, p1

    move-object/from16 v14, p2

    move/from16 v7, p3

    if-nez p1, :cond_2

    const/4 v10, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p1, 0x2

    new-instance v9, LX/0IjQ;

    move-object v12, v10

    move-object v13, v14

    move-object v14, v10

    move v15, v7

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-direct/range {v9 .. v19}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x75863cd5

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v2, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v9

    :cond_2
    invoke-static {v2}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    and-int/lit8 v3, p4, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_3

    invoke-interface {v2, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    and-int/lit8 v3, p4, 0x6

    const/4 v9, 0x0

    if-ne v3, v4, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-static {v2, v7}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v3

    or-int/2addr v9, v3

    iget-wide v3, v8, LX/04eQ;->A00:J

    invoke-static {v2, v3, v4}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-static {v2, v5}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v3

    invoke-static {v2, v0, v1, v3, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_7

    :cond_6
    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/1Oqd;

    invoke-direct {v1, v8, v7, v0}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    const v0, -0x6c6e6e09

    invoke-static {v3, v1, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v4

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    const-string v1, "your_algo_prism_chip_inline_icon"

    const-string v0, " "

    invoke-static {v3, v1, v0}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v10

    invoke-static {v1, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/16 p1, 0x2

    new-instance v9, LX/0IjR;

    move-object v13, v11

    move/from16 p4, v6

    move/from16 p2, v5

    move/from16 p3, v6

    invoke-direct/range {v9 .. v20}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/0IjR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1ad5d052

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 34

    move-object/from16 v14, p4

    move-object/from16 v10, p1

    move/from16 v9, p8

    move/from16 v8, p9

    move/from16 v5, p10

    move-object/from16 v4, p5

    const/4 v7, 0x0

    const v1, 0x670dd55f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_1d

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v3, p7

    and-int/lit8 v18, p7, 0x2

    if-eqz v18, :cond_1c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_1a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_19

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v17, p7, 0x20

    const/high16 v6, 0x30000

    if-nez v17, :cond_4

    and-int v6, v6, p6

    if-nez v6, :cond_5

    move-object/from16 v6, p3

    invoke-static {v0, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_4
    or-int/2addr v1, v6

    :cond_5
    and-int/lit8 v16, p7, 0x40

    const/high16 v6, 0x180000

    if-nez v16, :cond_6

    and-int v6, p6, v6

    if-nez v6, :cond_7

    invoke-static {v0, v14}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v1, v6

    :cond_7
    and-int/lit16 v6, v3, 0x80

    const/high16 v15, 0xc00000

    if-nez v6, :cond_8

    and-int v15, p6, v15

    if-nez v15, :cond_9

    const/4 v6, 0x0

    invoke-static {v0, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_8
    or-int/2addr v1, v15

    :cond_9
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v15

    invoke-static {v0, v1, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v15

    if-eqz v15, :cond_18

    if-eqz v18, :cond_a

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {v9, v11}, LX/0252;->A1b(ZI)Z

    move-result v9

    invoke-static {v8, v12}, LX/0252;->A1b(ZI)Z

    move-result v8

    invoke-static {v5, v13}, LX/0252;->A1b(ZI)Z

    move-result v5

    const/16 v18, 0x0

    if-eqz v17, :cond_b

    move-object/from16 p3, v18

    :cond_b
    if-eqz v16, :cond_c

    move-object/from16 v14, v18

    :cond_c
    if-eqz v6, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_d

    const/16 v4, 0x7a1

    invoke-static {v0, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x7f2e9e40

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v14}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v19

    :goto_5
    if-eqz v9, :cond_14

    const v6, -0x7d288ecf

    invoke-static {v0, v6, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    xor-int/lit8 p0, v5, 0x1

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v31, LX/02jc;->A00:LX/02jc;

    const/16 v32, 0x1

    const/16 v33, 0x2

    new-instance v25, LX/0IjR;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, p4

    move/from16 p1, v7

    move/from16 p2, v7

    invoke-direct/range {v25 .. v36}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    :goto_6
    if-eqz v5, :cond_13

    const v11, -0x7d1df1d4

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v13

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v12

    const/4 v11, 0x1

    invoke-static {v10, v12, v13, v11}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v17

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v26, LX/0Hxr;->A02:LX/0Hxr;

    invoke-static/range {p3 .. p3}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v18

    :cond_10
    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v30, v1, 0x70

    const v1, 0x36c00

    or-int v30, v30, v1

    const/16 v32, 0x7f00

    const/16 v33, 0x1

    const/16 v20, 0x0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v28, v4

    move-object/from16 v29, v20

    move/from16 v31, v7

    move/from16 p0, v7

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v34}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x40c6daf0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/1Mjv;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, p4

    move-object/from16 v18, p3

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/1Mjv;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v11, -0x7d1b2877

    invoke-static {v0, v6, v10, v11, v7}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v17

    goto :goto_7

    :cond_14
    const v6, -0x7d268b31

    invoke-static {v0, v6}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    if-eqz v8, :cond_15

    invoke-static {v6}, LX/0A66;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v23, 0x7f081445

    if-nez v6, :cond_16

    :cond_15
    const v23, 0x7f080f54

    :cond_16
    xor-int/lit8 v26, v5, 0x1

    and-int/lit8 v24, v1, 0xe

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, p4

    move/from16 v25, v7

    invoke-static/range {v20 .. v26}, LX/0woO;->A00(LX/1aPl;LX/04eQ;Ljava/lang/String;IIIZ)LX/0goy;

    move-result-object v25

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    goto/16 :goto_6

    :cond_17
    move-object/from16 v19, v18

    goto/16 :goto_5

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_19
    and-int/lit16 v6, v2, 0x6000

    if-nez v6, :cond_3

    invoke-static {v0, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    invoke-static {v0, v8}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1

    invoke-static {v0, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v6, p6, 0x30

    if-nez v6, :cond_0

    invoke-static {v0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v1, v6

    goto/16 :goto_1

    :cond_1d
    move v1, v2

    goto/16 :goto_0
.end method
