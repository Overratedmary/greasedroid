.class public abstract LX/0yib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;
    .locals 1

    new-instance v0, LX/1Ldh;

    invoke-direct {v0, p1, p2, p3}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0j2y;LX/0tko;LX/0rsk;Ljava/lang/String;LX/02bQ;IZ)V
    .locals 28

    const v1, -0x429f4564

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v6, 0x4

    move-object/from16 v12, p2

    if-nez v1, :cond_59

    invoke-static {v0, v12, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v5, v3, 0x180

    const/16 v4, 0x100

    move-object/from16 v1, p3

    if-nez v5, :cond_1

    invoke-static {v0, v1, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A05(I)I

    move-result v5

    or-int/2addr v11, v5

    :cond_1
    and-int/lit16 v5, v3, 0xc00

    move/from16 v19, p7

    if-nez v5, :cond_2

    move/from16 v5, v19

    invoke-static {v0, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v11, v5

    :cond_2
    and-int/lit16 v5, v3, 0x6000

    move-object/from16 p7, p4

    if-nez v5, :cond_3

    move-object/from16 v5, p7

    invoke-static {v0, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v11, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, v5, p6

    move-object/from16 p2, p5

    if-nez v5, :cond_5

    const/high16 v7, 0x40000

    move-object/from16 v5, p2

    invoke-static {v0, v5, v7, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v7

    const/high16 v5, 0x10000

    if-eqz v7, :cond_4

    const/high16 v5, 0x20000

    :cond_4
    or-int/2addr v11, v5

    :cond_5
    invoke-static {v11}, LX/0D9f;->A13(I)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x5f995ebf

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_6
    sget-object v5, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v18

    sget-object v5, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    sget-object v5, LX/0oKw;->A00:LX/0oKw;

    invoke-static {v12, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0x17e34abc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    and-int/lit16 v7, v11, 0x380

    if-eq v7, v4, :cond_7

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_10

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_7
    const/4 v5, 0x1

    :goto_1
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    :cond_8
    const/4 v5, 0x0

    invoke-static {v0, v2, v1, v5}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v7, v4, :cond_a

    and-int/lit16 v4, v11, 0x200

    if-eqz v4, :cond_f

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    :cond_a
    const/4 v4, 0x1

    :goto_2
    invoke-static {v0, v2, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_c

    :cond_b
    const/16 v4, 0x9

    invoke-static {v0, v2, v1, v4}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    const/16 v26, 0xc

    const/16 v21, 0x0

    move/from16 v25, v24

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v26}, LX/0rvC;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_3
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x512f18e9

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/4 v13, 0x2

    new-instance v0, LX/1Mau;

    move-object v6, v0

    move-object v7, v12

    move-object v8, v1

    move-object/from16 v9, p2

    move-object v10, v2

    move-object/from16 v11, p7

    move v12, v3

    move/from16 v14, v19

    invoke-direct/range {v6 .. v14}, LX/1Mau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_2

    :cond_10
    const/4 v5, 0x0

    goto :goto_1

    :cond_11
    instance-of v5, v12, LX/0oKh;

    if-eqz v5, :cond_32

    const v5, -0x17e32bea

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v17, v12

    check-cast v17, LX/0oKh;

    and-int/lit8 v16, v11, 0xe

    move/from16 v5, v16

    if-eq v5, v6, :cond_12

    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_31

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_12
    const/4 v6, 0x1

    :goto_5
    and-int/lit16 v14, v11, 0x380

    if-eq v14, v4, :cond_13

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_30

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    :cond_13
    const/4 v5, 0x1

    :goto_6
    invoke-static {v0, v2, v6, v5}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_15

    :cond_14
    const/16 v5, 0xc

    new-instance v10, LX/0qpw;

    invoke-direct {v10, v2, v12, v1, v5}, LX/0qpw;-><init>(LX/0j2y;LX/0tko;LX/0rsk;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eq v14, v4, :cond_16

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_2f

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    :cond_16
    const/4 v5, 0x1

    :goto_7
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_18

    :cond_17
    const/16 v5, 0xa

    new-instance v9, LX/1Ldh;

    invoke-direct {v9, v2, v1, v5}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eq v14, v4, :cond_19

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_2e

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_19
    const/4 v5, 0x1

    :goto_8
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1b

    :cond_1a
    const/16 v5, 0xb

    new-instance v8, LX/1Ldh;

    invoke-direct {v8, v2, v1, v5}, LX/1Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    if-eq v14, v4, :cond_1c

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_2d

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_1c
    const/4 v5, 0x1

    :goto_9
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1e

    :cond_1d
    const/16 v5, 0xd

    new-instance v7, LX/0UWF;

    invoke-direct {v7, v2, v1, v5}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eq v14, v4, :cond_1f

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_2c

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_1f
    const/4 v5, 0x1

    :goto_a
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_21

    :cond_20
    const/16 v5, 0xe

    new-instance v6, LX/0UWF;

    invoke-direct {v6, v2, v1, v5}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eq v14, v4, :cond_22

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_2b

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_22
    const/4 v15, 0x1

    :goto_b
    move-object/from16 v5, v18

    invoke-static {v0, v2, v5, v15}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v13, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_23

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v15, :cond_24

    :cond_23
    const/16 v21, 0x12

    new-instance v5, LX/0SyW;

    move-object/from16 v20, v5

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v14, v4, :cond_25

    and-int/lit16 v4, v11, 0x200

    if-eqz v4, :cond_2a

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_25
    const/4 v4, 0x1

    :goto_c
    invoke-static {v0, v2, v13, v4}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_26

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_27

    :cond_26
    const/4 v14, 0x2

    new-instance v4, LX/0T0t;

    invoke-direct {v4, v14, v1, v13, v2}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v17

    iget-object v14, v13, LX/0oKh;->A03:LX/0gSy;

    sget-object v13, LX/0gSy;->A07:LX/0gSy;

    if-ne v14, v13, :cond_28

    const/16 p6, 0x1

    if-nez v19, :cond_29

    :cond_28
    const/16 p6, 0x0

    :cond_29
    shr-int/lit8 v11, v11, 0xc

    and-int/lit8 v11, v11, 0x70

    or-int v16, v16, v11

    const/16 p4, 0x0

    const/16 p5, 0x200

    const/16 v21, 0x0

    move/from16 p3, v16

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v10

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v34}, LX/0zrk;->A01(LX/1aPl;LX/067b;LX/0oKh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    goto/16 :goto_3

    :cond_2a
    const/4 v4, 0x0

    goto :goto_c

    :cond_2b
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_2d
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_2e
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_30
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_32
    instance-of v5, v12, LX/0oJx;

    if-eqz v5, :cond_44

    const v5, -0x17e289ea

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v22, v12

    check-cast v22, LX/0oJx;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_33

    const/16 v5, 0x157

    invoke-static {v0, v5}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v13, v11, 0x380

    if-eq v13, v4, :cond_34

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_43

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    :cond_34
    const/4 v5, 0x1

    :goto_d
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_35

    if-ne v7, v10, :cond_36

    :cond_35
    const/4 v5, 0x1

    invoke-static {v0, v2, v1, v5}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v7

    :cond_36
    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-eq v13, v4, :cond_37

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_42

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    :cond_37
    const/4 v5, 0x1

    :goto_e
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_38

    if-ne v6, v10, :cond_39

    :cond_38
    const/4 v5, 0x2

    invoke-static {v0, v2, v1, v5}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v6

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v13, v4, :cond_3a

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_41

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_3a
    const/4 v5, 0x1

    :goto_f
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_3b

    if-ne v5, v10, :cond_3c

    :cond_3b
    const/4 v5, 0x3

    invoke-static {v0, v2, v1, v5}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v5

    :cond_3c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v13, v4, :cond_3d

    and-int/lit16 v4, v11, 0x200

    if-eqz v4, :cond_40

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_3d
    const/4 v4, 0x1

    :goto_10
    invoke-static {v0, v2, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3e

    if-ne v9, v10, :cond_3f

    :cond_3e
    const/4 v4, 0x4

    invoke-static {v0, v2, v1, v4}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v9

    :cond_3f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, v11, 0xe

    or-int/lit8 p0, v4, 0x30

    const/16 p1, 0x20

    const/16 v21, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v29}, LX/0m2d;->A00(LX/1aPl;LX/067b;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3

    :cond_40
    const/4 v4, 0x0

    goto :goto_10

    :cond_41
    const/4 v5, 0x0

    goto :goto_f

    :cond_42
    const/4 v5, 0x0

    goto :goto_e

    :cond_43
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_44
    instance-of v5, v12, LX/0oKb;

    if-eqz v5, :cond_57

    const v5, -0x17e253f3

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object v6, v12

    check-cast v6, LX/0oKb;

    iget-boolean v5, v6, LX/0oKb;->A03:Z

    if-nez v5, :cond_49

    const v5, -0x17e2511c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    and-int/lit16 v5, v11, 0x380

    if-eq v5, v4, :cond_45

    and-int/lit16 v4, v11, 0x200

    if-eqz v4, :cond_48

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    :cond_45
    const/4 v4, 0x1

    :goto_11
    invoke-static {v0, v2, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_46

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_47

    :cond_46
    const/4 v4, 0x5

    invoke-static {v0, v2, v1, v4}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v7

    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v6, v7, v4, v5}, LX/0rvD;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_12
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_48
    const/4 v4, 0x0

    goto :goto_11

    :cond_49
    iget-object v7, v6, LX/0oKb;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_4e

    const v5, -0x17e23e85

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    iget-object v6, v6, LX/0oKb;->A00:LX/0bti;

    and-int/lit16 v5, v11, 0x380

    if-eq v5, v4, :cond_4a

    and-int/lit16 v4, v11, 0x200

    if-eqz v4, :cond_4d

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    :cond_4a
    const/4 v4, 0x1

    :goto_13
    invoke-static {v0, v2, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4c

    :cond_4b
    const/4 v4, 0x6

    invoke-static {v0, v2, v1, v4}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v5

    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v11, 0x9

    and-int/lit8 v25, v4, 0x70

    const/16 v26, 0x8

    const/16 v21, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    move-object/from16 v23, p7

    move-object/from16 v24, v5

    invoke-static/range {v20 .. v26}, LX/0zgc;->A01(LX/1aPl;LX/067b;LX/0bti;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_12

    :cond_4d
    const/4 v4, 0x0

    goto :goto_13

    :cond_4e
    const v5, -0x17e226c8

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    and-int/lit16 v8, v11, 0x380

    if-eq v8, v4, :cond_4f

    and-int/lit16 v5, v11, 0x200

    if-eqz v5, :cond_56

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    :cond_4f
    const/4 v5, 0x1

    :goto_14
    invoke-static {v0, v2, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_50

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_51

    :cond_50
    const/4 v5, 0x7

    invoke-static {v0, v2, v1, v5}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v5

    :cond_51
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eq v8, v4, :cond_52

    and-int/lit16 v4, v11, 0x200

    if-eqz v4, :cond_55

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    :cond_52
    const/4 v4, 0x1

    :goto_15
    invoke-static {v0, v2, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_53

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_54

    :cond_53
    const/16 v4, 0x8

    invoke-static {v0, v2, v1, v4}, LX/0yib;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldh;

    move-result-object v6

    :cond_54
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/16 v21, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, LX/0rvE;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_12

    :cond_55
    const/4 v4, 0x0

    goto :goto_15

    :cond_56
    const/4 v5, 0x0

    goto :goto_14

    :cond_57
    const v4, -0x17e1fee0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_58
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_59
    move v11, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0lWN;LX/0rsk;Ljava/lang/String;LX/02bQ;IIZ)V
    .locals 29

    move-object/from16 v28, p3

    move/from16 v24, p7

    move-object/from16 v8, p4

    const/4 v9, 0x0

    const v0, -0x2f38403d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v27, p1

    if-nez v0, :cond_2b

    move-object/from16 v0, v27

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v14, 0x20

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v12, v11, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 p1, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2a

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_29

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    const v0, 0x8000

    invoke-static {v12, v8, v0, v10}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit16 v1, v13, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    const v2, -0xe001

    const-string v1, ""

    if-eqz v0, :cond_24

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-interface {v12}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    :goto_3
    and-int/2addr v13, v2

    :cond_6
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x24e52fa6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v0, v27

    iget-object v1, v0, LX/0lWN;->A01:LX/0jOd;

    if-nez v1, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3108f7ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x8

    :goto_4
    new-instance v0, LX/1Nxh;

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move/from16 p0, v10

    move/from16 p3, v24

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    iget-object v7, v1, LX/0jOd;->A00:LX/0j2y;

    const v0, -0x4228f7a5

    invoke-interface {v12, v0, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-boolean v6, v1, LX/0jOd;->A01:Z

    if-nez v6, :cond_14

    const v0, -0x2f64b52

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v14, :cond_b

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_b
    const/4 v0, 0x1

    :goto_5
    invoke-static {v12, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0xf

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v7, v11, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v5, v12

    check-cast v5, LX/04iO;

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v27

    iget-object v4, v0, LX/0lWN;->A06:LX/0tko;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    if-eqz v6, :cond_e

    const v0, -0x4228df95

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v1, v3

    :goto_7
    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v22, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v22

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v2

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x4228d77a

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v14, :cond_f

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_8
    invoke-static {v12, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x10

    new-instance v1, LX/0UWF;

    invoke-direct {v1, v7, v11, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const v0, -0x2f51b41

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_15
    move-object/from16 v0, v21

    invoke-static {v12, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v12, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v19, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v18, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v12, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_16

    invoke-static/range {v27 .. v27}, LX/0m2b;->A00(LX/0lWN;)LX/0fPN;

    move-result-object v0

    if-nez v0, :cond_16

    const v0, -0x7fc83394

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x36f2ab32

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_f

    :cond_16
    const v0, -0x7fdc4a6e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v16, -0x6738a662

    instance-of v0, v4, LX/0oKh;

    if-eqz v0, :cond_21

    move-object v1, v4

    check-cast v1, LX/0oKh;

    iget-object v0, v1, LX/0oKh;->A02:LX/0gKF;

    sget-object v15, LX/0gKF;->A03:LX/0gKF;

    if-ne v0, v15, :cond_20

    iget-object v15, v1, LX/0oKh;->A05:LX/02bQ;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_20

    const-string v1, "list"

    :goto_a
    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_b
    move/from16 v0, v16

    invoke-interface {v12, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    if-eqz v6, :cond_1b

    const v0, -0x67388167

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v14, :cond_17

    const/16 v0, 0x10

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_18

    const/16 v0, 0xb

    new-instance v1, LX/08lM;

    invoke-direct {v1, v0}, LX/08lM;-><init>(I)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/099H;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_19

    sget-object v0, LX/11hh;->A00:LX/11hh;

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v0, v7}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :goto_c
    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v12, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v12, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v12, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v17

    move-object/from16 v0, v18

    invoke-static {v12, v3, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v12, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v6, :cond_1a

    sget-object v15, LX/14dz;->A00:LX/14dz;

    :goto_d
    shl-int/lit8 v1, v13, 0x3

    const v18, 0xfc00

    and-int v18, v18, v1

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int v18, v18, v1

    move-object v13, v7

    move-object v14, v4

    move-object/from16 v16, v28

    move-object/from16 v17, v8

    move/from16 v19, v24

    invoke-static/range {v12 .. v19}, LX/0yib;->A01(LX/1aPl;LX/0j2y;LX/0tko;LX/0rsk;Ljava/lang/String;LX/02bQ;IZ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_1a
    move-object v15, v11

    goto :goto_d

    :cond_1b
    const v0, -0x673845da

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v13, 0x70

    if-eq v0, v14, :cond_1c

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const/4 v1, 0x1

    :goto_e
    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v4, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/16 v1, 0xd

    new-instance v0, LX/0qpw;

    invoke-direct {v0, v7, v4, v11, v1}, LX/0qpw;-><init>(LX/0j2y;LX/0tko;LX/0rsk;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    goto/16 :goto_c

    :cond_1f
    const/4 v1, 0x0

    goto :goto_e

    :cond_20
    iget-object v1, v1, LX/0oKh;->A03:LX/0gSy;

    goto/16 :goto_a

    :cond_21
    instance-of v0, v4, LX/0oJx;

    if-eqz v0, :cond_22

    move-object v0, v4

    check-cast v0, LX/0oJx;

    iget-object v1, v0, LX/0oJx;->A00:LX/0bti;

    iget-boolean v0, v0, LX/0oJx;->A03:Z

    invoke-static {v1, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    goto/16 :goto_b

    :cond_22
    instance-of v0, v4, LX/0oKb;

    if-eqz v0, :cond_23

    move-object v0, v4

    check-cast v0, LX/0oKb;

    iget-object v15, v0, LX/0oKb;->A00:LX/0bti;

    iget-object v1, v0, LX/0oKb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    goto/16 :goto_b

    :cond_23
    invoke-static {v4}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v1

    goto/16 :goto_b

    :cond_24
    if-eqz v4, :cond_25

    const/16 v24, 0x1

    :cond_25
    if-eqz v3, :cond_26

    move-object/from16 v28, v1

    :cond_26
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    sget-object v0, LX/0tzz;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02bQ;

    goto/16 :goto_3

    :cond_27
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_28
    :goto_f
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x7

    goto/16 :goto_4

    :cond_29
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-interface {v12, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_2b
    move v13, v10

    goto/16 :goto_0
.end method
