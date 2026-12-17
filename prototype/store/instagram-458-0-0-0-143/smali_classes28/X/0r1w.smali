.class public abstract LX/0r1w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fLd;LX/0jHD;LX/1aPl;LX/067b;LX/0usz;LX/0hLG;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v12, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p6

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x6fb77368

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_21

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v18, p8

    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_20

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_1f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p8, 0x10

    const v14, 0x8000

    move-object/from16 v1, p5

    if-eqz v5, :cond_1e

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v7, 0x40000

    const/high16 v0, 0x30000

    move-object/from16 v2, p4

    if-nez v4, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v13, v2, v9, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    const v0, 0x12493

    and-int v3, v8, v0

    const v0, 0x12492

    const/4 v6, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v16, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v15, :cond_7

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v10

    :cond_7
    const/4 v15, 0x0

    move-object/from16 p4, v15

    if-nez v5, :cond_8

    move-object v15, v1

    :cond_8
    if-nez v4, :cond_9

    move-object/from16 p4, v2

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x625b417a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_b

    new-instance v5, LX/0h8n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v2, v8, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_d

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1c

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_d
    const/4 v0, 0x1

    :goto_4
    invoke-static {v13, v3, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v16

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int v16, v16, v0

    const v1, 0xe000

    and-int/2addr v1, v8

    const/16 v0, 0x4000

    if-eq v1, v0, :cond_e

    and-int v0, v8, v14

    if-eqz v0, :cond_1b

    invoke-interface {v13, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_e
    const/4 v0, 0x1

    :goto_5
    or-int v16, v16, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v8

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_f

    and-int v0, v8, v7

    if-eqz v0, :cond_1a

    move-object/from16 v0, p4

    invoke-interface {v13, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_f
    const/4 v0, 0x1

    :goto_6
    or-int v16, v16, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_10

    if-ne v1, v4, :cond_11

    :cond_10
    const/16 p8, 0x0

    new-instance v1, LX/0qpk;

    move-object/from16 p0, v1

    move-object/from16 p2, v12

    move-object/from16 p3, v5

    move-object/from16 p5, v15

    move-object/from16 p6, v10

    move-object/from16 p7, v3

    invoke-direct/range {p0 .. p8}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    if-ne v7, v4, :cond_13

    :cond_12
    const/4 v0, 0x0

    invoke-static {v13, v5, v0}, LX/0V6V;->A0t(LX/1aPl;Ljava/lang/Object;I)LX/0iyO;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v3, v0, 0x70

    const/16 v0, 0x20

    invoke-static {v13, v11, v1, v7, v3}, LX/0E49;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v13}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v0, :cond_14

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_19

    invoke-interface {v13, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    :goto_7
    invoke-static {v13, v3, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v4, :cond_16

    :cond_15
    const/4 v0, 0x0

    invoke-static {v13, v12, v3, v0}, LX/0V6V;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qlG;

    move-result-object v0

    :cond_16
    invoke-static {v13, v0, v3}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x24b16606

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p0, 0x0

    new-instance v0, LX/1Ntz;

    move/from16 v17, v9

    move-object v13, v11

    move-object/from16 v14, p4

    move-object/from16 v16, v10

    move-object v10, v0

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v19}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v6, 0x0

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    move-object v15, v1

    goto :goto_8

    :cond_1e
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v1, v9, v14}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_21
    move v8, v9

    goto/16 :goto_0
.end method
