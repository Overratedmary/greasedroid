.class public abstract LX/0wlw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 26

    move-object/from16 v15, p2

    move/from16 v4, p5

    move/from16 v1, p8

    move-object/from16 v0, p1

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x74e68320

    move-object/from16 v5, p0

    invoke-interface {v5, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_17

    invoke-static {v5, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    move/from16 v2, p7

    and-int/lit8 v14, p7, 0x2

    if-eqz v14, :cond_16

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_3

    and-int/lit8 v6, p7, 0x4

    if-nez v6, :cond_1

    invoke-interface {v5, v4}, LX/1aPl;->AS7(I)Z

    move-result v10

    const/16 v6, 0x100

    if-nez v10, :cond_2

    :cond_1
    const/16 v6, 0x80

    :cond_2
    or-int/2addr v7, v6

    :cond_3
    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_15

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_14

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v11, p7, 0x20

    const/high16 v6, 0x30000

    move-object/from16 v10, p4

    if-nez v11, :cond_6

    and-int v6, v6, p6

    if-nez v6, :cond_7

    invoke-static {v5, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_6
    or-int/2addr v7, v6

    :cond_7
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v6

    invoke-static {v5, v7, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v6, p6, 0x1

    if-eqz v6, :cond_e

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5, v2, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v7

    :cond_8
    move-object/from16 v25, v10

    :goto_4
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, 0x8e59f9b

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_9
    const/16 v22, 0x1

    const/16 v17, 0x0

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    const v21, 0x7fffffff

    new-instance v14, LX/0IjQ;

    move-object/from16 v19, v17

    move/from16 v23, v22

    move/from16 v20, v4

    move/from16 v24, v8

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v24}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    if-nez v25, :cond_d

    const v6, -0x2b01cd80

    invoke-static {v5, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_a

    const/16 v6, 0x5a1

    invoke-static {v5, v6}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v6

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    sget-object p4, LX/0008;->A0C:Ljava/lang/Integer;

    shl-int/lit8 v8, v7, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v8, v8, 0x6000

    invoke-static {v7, v8}, LX/0T75;->A0M(II)I

    move-result p6

    const/16 p7, 0x7fe0

    move-object/from16 p1, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v17

    move-object/from16 p5, v6

    move/from16 p8, v1

    invoke-static/range {p0 .. p8}, LX/0HzY;->A04(LX/1aPl;LX/067b;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x18b6a309

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p4, 0x4

    new-instance v5, LX/1Mhf;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 p0, v9

    move/from16 p1, v4

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p5, v1

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v31}, LX/1Mhf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v6, -0x2aad7b93

    invoke-static {v5, v6, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v6, v25

    goto :goto_5

    :cond_e
    if-eqz v14, :cond_f

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_f
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_10

    const v4, 0x7f080f18

    and-int/lit16 v7, v7, -0x381

    :cond_10
    const/16 v25, 0x0

    if-eqz v13, :cond_11

    move-object/from16 v15, v25

    :cond_11
    if-eqz v12, :cond_12

    const/4 v1, 0x0

    :cond_12
    if-eqz v11, :cond_8

    goto/16 :goto_4

    :cond_13
    invoke-interface {v5}, LX/1aPl;->HkV()V

    move-object/from16 v25, v10

    goto :goto_6

    :cond_14
    and-int/lit16 v6, v3, 0x6000

    if-nez v6, :cond_5

    invoke-static {v5, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_4

    invoke-static {v5, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v6, p6, 0x30

    if-nez v6, :cond_0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v7, v6

    goto/16 :goto_1

    :cond_17
    move v7, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0k4C;IIZ)V
    .locals 17

    move-object/from16 v2, p2

    move-object/from16 v10, p1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0xc2fd453

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    move/from16 v0, p5

    if-nez v3, :cond_19

    invoke-static {v9, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    const/16 v6, 0x20

    if-nez v3, :cond_0

    invoke-static {v9, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_18

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v7, v4, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x0

    invoke-static {v7, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v9, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v8, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x369a2890    # -941431.0f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v3, v2, LX/0k4C;->A08:LX/1aYm;

    invoke-static {v9, v3, v5}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v7

    if-eqz p5, :cond_16

    const v3, -0x31f1dd41

    invoke-static {v9, v7, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vpb;

    and-int/lit8 v7, v4, 0x70

    if-eq v7, v6, :cond_4

    and-int/lit8 v3, v4, 0x40

    if-eqz v3, :cond_15

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_4
    const/4 v3, 0x1

    :goto_2
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_6

    :cond_5
    const/16 v3, 0x1e

    invoke-static {v9, v2, v3}, LX/0D6X;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0BVb;

    move-result-object v14

    :cond_6
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-eq v7, v6, :cond_7

    and-int/lit8 v3, v4, 0x40

    if-eqz v3, :cond_14

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_7
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_9

    :cond_8
    const/16 v3, 0x12

    invoke-static {v9, v2, v3}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v12

    :cond_9
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eq v7, v6, :cond_a

    and-int/lit8 v3, v4, 0x40

    if-eqz v3, :cond_13

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_a
    const/4 v3, 0x1

    :goto_4
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_c

    :cond_b
    const/16 v3, 0x2f

    invoke-static {v9, v2, v3}, LX/0V6V;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0BOE;

    move-result-object v13

    :cond_c
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v7, v6, :cond_d

    and-int/lit8 v3, v4, 0x40

    if-eqz v3, :cond_e

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_10

    :cond_f
    const/16 v3, 0x1f

    new-instance v15, LX/0BVb;

    invoke-direct {v15, v2, v3}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0TU7;->A0C(I)I

    move-result v16

    const/16 p0, 0x0

    invoke-static/range {v9 .. v17}, LX/0yki;->A00(LX/1aPl;LX/067b;LX/0vpb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_5
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x341317d3

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_12

    const/16 p2, 0x39

    new-instance v3, LX/0eUF;

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move-object/from16 v16, v3

    move/from16 p0, v1

    invoke-direct/range {v16 .. v22}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v3, 0x0

    goto :goto_4

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_16
    const v3, -0x31ed2b85

    invoke-static {v9, v7, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vpb;

    const/16 v3, 0x40

    invoke-static {v4, v3}, LX/0D6E;->A04(II)I

    move-result v13

    move-object v12, v2

    move v14, v5

    invoke-static/range {v9 .. v14}, LX/0wlv;->A00(LX/1aPl;LX/067b;LX/0vpb;LX/0k4C;II)V

    goto :goto_5

    :cond_17
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_18
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v9, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_19
    move v4, v1

    goto/16 :goto_0
.end method
