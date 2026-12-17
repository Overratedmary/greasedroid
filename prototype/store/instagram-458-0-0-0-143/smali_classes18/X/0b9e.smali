.class public abstract LX/0b9e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0XsK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)Lkotlin/jvm/functions/Function0;
    .locals 13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4eb02d60

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v12, p1

    iget-object v0, p1, LX/0XsK;->A02:Ljava/lang/Float;

    const/4 v6, 0x0

    if-nez v0, :cond_e

    move-object v10, v6

    :goto_0
    iget-object v0, p1, LX/0XsK;->A04:Ljava/lang/String;

    invoke-static {p0, v0, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    const/4 v4, 0x0

    move/from16 v7, p4

    if-le v0, v2, :cond_1

    invoke-interface {p0, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p5, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    or-int/2addr v5, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-object/from16 v11, p3

    if-le v0, v2, :cond_4

    invoke-interface {p0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v1, v3, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v5, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    move-object v9, p2

    if-le v0, v1, :cond_7

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-ne v0, v1, :cond_9

    :cond_8
    const/4 v4, 0x1

    :cond_9
    or-int/2addr v5, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_a
    if-eqz v10, :cond_b

    const/16 v8, 0x9

    new-instance v6, LX/0VYE;

    invoke-direct/range {v6 .. v12}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2a525265

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    return-object v1

    :cond_e
    iget-object v0, p1, LX/0XsK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0WL3;->A00(Ljava/lang/String;)LX/0WL3;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v0, LX/0WF2;->A06:LX/0WF2;

    goto :goto_1

    :cond_10
    sget-object v0, LX/0WDW;->A03:LX/0WDW;

    goto :goto_2

    :cond_11
    sget-object v0, LX/0WF2;->A08:LX/0WF2;

    :goto_1
    new-instance v10, LX/0cMc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0cMc;->A01:LX/0WF2;

    sget-object v0, LX/0WH3;->A07:LX/0WH3;

    iput-object v0, v10, LX/0cMc;->A00:LX/0WH3;

    goto :goto_3

    :cond_12
    sget-object v0, LX/0WDW;->A05:LX/0WDW;

    :goto_2
    new-instance v10, LX/0cMa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0cMa;->A01:LX/0WDW;

    sget-object v0, LX/0WH3;->A04:LX/0WH3;

    iput-object v0, v10, LX/0cMa;->A00:LX/0WH3;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0XsK;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    const v0, 0x567db2a3

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p2

    if-nez v2, :cond_c

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_b

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v9, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v5, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v14, v4}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x3e85270f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v7, v0, LX/0XsK;->A01:LX/0ZN9;

    if-nez v7, :cond_7

    const v2, 0xd9af37c

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v12, v0, LX/0XsK;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0XsK;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0XsK;->A00:LX/0XF8;

    iget-object v2, v0, LX/0XsK;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0WL3;->A00(Ljava/lang/String;)LX/0WL3;

    move-result-object v4

    sget-object v2, LX/0WL3;->A02:LX/0WL3;

    const/16 v16, 0x1

    if-ne v4, v2, :cond_4

    const/16 v16, 0x2

    :cond_4
    shl-int/lit8 v2, v3, 0x3

    and-int/lit16 v4, v2, 0x380

    const v5, 0xe000

    shl-int/lit8 v2, v3, 0x6

    and-int/2addr v2, v5

    or-int/2addr v4, v2

    const/16 v18, 0xa0

    const/16 v19, 0x0

    const/4 v15, 0x0

    move/from16 v17, v4

    invoke-static/range {v9 .. v19}, LX/0xkp;->A00(LX/1aPl;LX/067b;LX/0XF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    :goto_3
    invoke-static {v9}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x29b49c24

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p2, 0x77

    new-instance v2, LX/1Nxc;

    move/from16 p1, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v10

    move-object/from16 p5, v14

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v2, 0xd9e7e1d

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/0XsK;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0XsK;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0XsK;->A00:LX/0XF8;

    iget-object v2, v0, LX/0XsK;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0WL3;->A00(Ljava/lang/String;)LX/0WL3;

    move-result-object v8

    sget-object v2, LX/0WL3;->A02:LX/0WL3;

    const/16 v22, 0x1

    if-ne v8, v2, :cond_8

    const/16 v22, 0x2

    :cond_8
    shl-int/lit8 v23, v3, 0x9

    const v2, 0x7e000

    and-int v23, v23, v2

    const/16 v24, 0x0

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v24}, LX/0yyz;->A00(LX/1aPl;LX/067b;LX/0XF8;LX/0ZN9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_3

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v9, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v9, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_c
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0nIr;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v8, p1

    move/from16 v1, p6

    const/16 v21, 0x0

    const v0, -0x5ee038f5

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v10, p2

    if-nez v2, :cond_c

    invoke-static {v7, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v2, p3

    if-nez v3, :cond_0

    invoke-static {v7, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v1, v5}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x329cfb76

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    sget-object v9, LX/0WL9;->A0R:LX/0WL9;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_5

    const/16 v3, 0x25

    invoke-static {v7, v3}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_6

    const/16 v3, 0x12

    new-instance v15, LX/0V5s;

    invoke-direct {v15, v3}, LX/0V5s;-><init>(I)V

    invoke-interface {v7, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v16, LX/0YtV;->A00:LX/1aXn;

    const/4 v3, 0x5

    new-instance v5, LX/0gc7;

    invoke-direct {v5, v3, v2, v1}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v3, -0x6e14bf85

    invoke-static {v7, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 v18, v3, 0x70

    const v3, 0x6030006

    or-int v18, v18, v3

    and-int/lit16 v3, v4, 0x380

    or-int v18, v18, v3

    const/16 v19, 0xc06

    const/16 v20, 0x1ad8

    const/4 v11, 0x0

    move-object v13, v11

    move-object v14, v11

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    invoke-static/range {v7 .. v24}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x59cc1bd7

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p4, 0x35

    new-instance v3, LX/1Nye;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move/from16 p2, v0

    move/from16 p5, v1

    invoke-direct/range {v20 .. v27}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v7, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_c
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIZ)V
    .locals 37

    move-object/from16 v25, p1

    move/from16 v24, p7

    move-object/from16 v0, p3

    const/4 v4, 0x0

    move-object/from16 p7, p2

    move-object/from16 v6, p4

    move-object/from16 v1, p7

    invoke-static {v4, v6, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, -0xf25701e

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v2, p5, 0x6

    if-nez v2, :cond_f

    invoke-static {v1, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p7

    invoke-static {v1, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_e

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v1, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v10, :cond_4

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v8, :cond_5

    const/16 v24, 0x0

    :cond_5
    if-eqz v7, :cond_7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    const/16 v2, 0x4b

    new-instance v0, LX/0dti;

    invoke-direct {v0, v2}, LX/0dti;-><init>(I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function3;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x452e8517

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v23

    move-object/from16 v2, v25

    invoke-interface {v2, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v8, v7, v2}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v7

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    const/4 v14, 0x6

    invoke-static {v7, v1, v2, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v7, v22

    invoke-static {v1, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v12, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v10, v13, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04sO;->A00:LX/04sO;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0XsK;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x2

    const/16 v32, 0x0

    const/high16 v7, 0x43430000    # 195.0f

    invoke-virtual {v11, v8, v7, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    const/high16 v7, 0x434e0000    # 206.0f

    invoke-static {v10, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0XsK;

    shr-int/lit8 v10, v9, 0x6

    and-int/lit16 v10, v10, 0x380

    move/from16 v19, v10

    or-int/lit8 v31, v10, 0x30

    shl-int/lit8 v18, v9, 0x6

    move/from16 v9, v18

    and-int/lit16 v9, v9, 0x1c00

    move/from16 v17, v9

    or-int v31, v31, v9

    move-object/from16 v26, v1

    move-object/from16 v28, p7

    move-object/from16 v29, v0

    move/from16 v30, v4

    invoke-static/range {v26 .. v31}, LX/0b9e;->A00(LX/1aPl;LX/0XsK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    move-object/from16 p1, v1

    move/from16 p5, v4

    move/from16 p6, v4

    invoke-static/range {p1 .. p6}, LX/0b9e;->A01(LX/1aPl;LX/067b;LX/0XsK;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    move/from16 v9, v16

    invoke-static {v10, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    const v9, 0x61c81edc

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x43170000    # 151.0f

    invoke-virtual {v11, v8, v9, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v8

    invoke-static {v8, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v9

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    invoke-static {v9, v1, v8, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v1, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v21

    invoke-static {v1, v12, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v1, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    const v9, -0x507df373

    move-object/from16 v8, v16

    invoke-static {v1, v8, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 p5, p5, 0x1

    if-gez v14, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_4

    :cond_a
    check-cast v9, LX/0XsK;

    iget-object v12, v9, LX/0XsK;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0XsK;->A03:Ljava/lang/String;

    move-object/from16 v8, v23

    invoke-virtual {v7, v8}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v27

    iget-object v8, v9, LX/0XsK;->A00:LX/0XF8;

    or-int p6, v19, v17

    move-object/from16 p2, v9

    move-object/from16 p3, p7

    move-object/from16 p4, v0

    invoke-static/range {p1 .. p6}, LX/0b9e;->A00(LX/1aPl;LX/0XsK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    move/from16 v14, p5

    iget-object v9, v9, LX/0XsK;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0WL3;->A00(Ljava/lang/String;)LX/0WL3;

    move-result-object v10

    sget-object v9, LX/0WL3;->A02:LX/0WL3;

    const/16 v33, 0x1

    if-ne v10, v9, :cond_b

    const/16 v33, 0x2

    :cond_b
    const/high16 v34, 0x70000

    and-int v34, v34, v18

    const/16 v35, 0x80

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move/from16 v36, v24

    invoke-static/range {v26 .. v36}, LX/0xkp;->A00(LX/1aPl;LX/067b;LX/0XF8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto :goto_5

    :cond_c
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto/16 :goto_1

    :cond_f
    move v9, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_12
    const v7, 0x61d21784

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x6d66b57d

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 p1, 0x1f

    new-instance v1, LX/1Nxy;

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v25

    move-object/from16 v34, v0

    move-object/from16 v35, p7

    move/from16 v36, v5

    move/from16 p2, v24

    invoke-direct/range {v31 .. v39}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
