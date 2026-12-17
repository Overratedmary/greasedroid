.class public abstract LX/0srH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v15, p4

    move-object/from16 v4, p1

    move/from16 v3, p9

    move/from16 v2, p10

    move/from16 v1, p6

    move-object/from16 v0, p5

    const/16 p6, 0x0

    const v5, -0x775bd63c

    move-object/from16 v11, p0

    invoke-interface {v11, v5}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v5, p7, 0x6

    move-object/from16 p9, p3

    if-nez v5, :cond_23

    move-object/from16 v5, p9

    invoke-static {v11, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    move/from16 v9, p8

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_22

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_3

    and-int/lit8 v5, p8, 0x4

    if-nez v5, :cond_1

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    const/16 v5, 0x100

    if-nez v6, :cond_2

    :cond_1
    const/16 v5, 0x80

    :cond_2
    or-int/2addr v8, v5

    :cond_3
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_21

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_20

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x20

    const/high16 v13, 0x30000

    if-nez v5, :cond_6

    and-int v13, v13, p7

    if-nez v13, :cond_7

    invoke-static {v11, v1}, LX/0339;->A07(LX/1aPl;F)I

    move-result v13

    :cond_6
    or-int/2addr v8, v13

    :cond_7
    and-int/lit8 p0, p8, 0x40

    const/high16 v13, 0x180000

    if-nez p0, :cond_8

    and-int v13, v13, p7

    if-nez v13, :cond_9

    invoke-static {v11, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_8
    or-int/2addr v8, v13

    :cond_9
    const/high16 v13, 0xc00000

    and-int v13, p7, v13

    if-nez v13, :cond_c

    and-int/lit16 v13, v9, 0x80

    if-nez v13, :cond_a

    invoke-interface {v11, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v13, 0x800000

    if-nez v14, :cond_b

    :cond_a
    const/high16 v13, 0x400000

    :cond_b
    or-int/2addr v8, v13

    :cond_c
    const v13, 0x492493

    and-int v14, v8, v13

    const v13, 0x492492

    const/16 v16, 0x0

    invoke-static {v14, v13}, LX/0033;->A1S(II)Z

    move-result v13

    invoke-static {v11, v8, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v13, p7, 0x1

    const v14, -0x1c00001

    if-eqz v13, :cond_1b

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v13

    if-nez v13, :cond_1b

    invoke-static {v11, v9, v8}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v8

    and-int/lit16 v5, v9, 0x80

    if-eqz v5, :cond_d

    and-int/2addr v8, v14

    :cond_d
    :goto_4
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v5

    if-eqz v5, :cond_e

    const v5, 0x47a25ab

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_e
    and-int/lit8 v5, v8, 0xe

    shr-int/lit8 v13, v8, 0x6

    invoke-static {v13, v5}, LX/0D6E;->A04(II)I

    move-result v5

    invoke-static {v8, v5}, LX/0T75;->A0J(II)I

    move-result v7

    shr-int/lit8 v6, v8, 0x3

    const v5, 0xe000

    and-int/2addr v6, v5

    invoke-static {v7, v6, v13}, LX/0D6X;->A04(III)I

    move-result p5

    const/high16 v6, 0x100000

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, p9

    move-object/from16 p3, v15

    move/from16 p4, v1

    move/from16 p7, v3

    move/from16 p8, v2

    invoke-static/range {p0 .. p8}, LX/0wnw;->A01(LX/1aPl;LX/0j3m;LX/00wH;Ljava/lang/String;FIIZZ)V

    const/high16 v5, 0x380000

    invoke-static {v5, v8, v6}, LX/0D75;->A16(III)Z

    move-result v14

    and-int/lit16 v5, v8, 0x380

    xor-int/lit16 v13, v5, 0x180

    const/16 v6, 0x100

    if-le v13, v6, :cond_f

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    and-int/lit16 v7, v8, 0x180

    const/4 v5, 0x0

    if-ne v7, v6, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    or-int/2addr v14, v5

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_13

    :cond_12
    const/16 v5, 0x10

    new-instance v7, LX/0qpu;

    invoke-direct {v7, v0, v12, v5}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-le v13, v6, :cond_14

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    :cond_14
    and-int/lit16 v5, v8, 0x180

    if-ne v5, v6, :cond_16

    :cond_15
    const/16 v16, 0x1

    :cond_16
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_18

    :cond_17
    const/16 v5, 0xf

    invoke-static {v11, v12, v5}, LX/0V45;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0US8;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v5, v8, 0x70

    invoke-static {v11, v4, v7, v6, v5}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, -0x3194e72

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_1a

    const/16 p1, 0x2

    new-instance v5, LX/1Mos;

    move/from16 p0, v9

    move/from16 p2, v3

    move/from16 p3, v2

    move-object v13, v0

    move-object v14, v15

    move v15, v1

    move/from16 v16, v10

    move-object v9, v5

    move-object v10, v4

    move-object/from16 v11, p9

    invoke-direct/range {v9 .. v20}, LX/1Mos;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZZ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    if-eqz p1, :cond_1c

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1c
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1d

    move-object/from16 v12, p9

    iget-object v12, v12, LX/00wH;->A0L:Ljava/lang/String;

    const/16 p7, 0x3fe

    const/16 p3, 0x0

    move-object/from16 p2, v11

    move-object/from16 p4, p3

    move-object/from16 p5, v12

    invoke-static/range {p2 .. p7}, LX/0ioc;->A02(LX/1aPl;LX/0gnv;LX/0izZ;Ljava/lang/String;II)LX/0j3m;

    move-result-object v12

    and-int/lit16 v8, v8, -0x381

    :cond_1d
    invoke-static {v3, v7}, LX/0D59;->A1b(ZI)Z

    move-result v3

    invoke-static {v2, v6}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v5}, LX/0U4R;->A01(FI)F

    move-result v1

    if-eqz p0, :cond_1e

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_1e

    const/16 v0, 0x2e

    invoke-static {v11, v0}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v0

    :cond_1e
    and-int/lit16 v5, v9, 0x80

    if-eqz v5, :cond_d

    const-string v15, "unknown"

    and-int/2addr v8, v14

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_20
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_5

    invoke-static {v11, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_4

    invoke-static {v11, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v5, p7, 0x30

    if-nez v5, :cond_0

    invoke-static {v11, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_1

    :cond_23
    move v8, v10

    goto/16 :goto_0
.end method
