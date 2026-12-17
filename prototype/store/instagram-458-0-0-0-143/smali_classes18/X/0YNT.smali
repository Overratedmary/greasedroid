.class public abstract LX/0YNT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Wx5;LX/0b1S;LX/0b17;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 32

    move-object/from16 v17, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x1e2c40a1

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_19

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-static {v0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v7, p6

    if-nez v3, :cond_2

    invoke-static {v0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v15, p5

    if-nez v3, :cond_3

    invoke-static {v0, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_3
    move/from16 v29, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v9, v3

    :cond_5
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v3

    invoke-static {v0, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v6, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x634a4e6e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    iget-object v13, v1, LX/0b17;->A01:LX/0nIr;

    instance-of v3, v13, LX/0VuU;

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/0b17;->A02:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_a

    iget-object v3, v1, LX/0b17;->A00:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_a

    const/4 v6, 0x0

    const v3, 0x3fb92fe7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v9, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v0, v6, v15, v3, v4}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0xb50d79a

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v30, 0x21

    :goto_1
    new-instance v0, LX/1Ntz;

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v8

    move-object/from16 v26, p3

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v21 .. v30}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v3, 0x3fba09a1

    invoke-static {v0, v3, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810f9f00075858L

    invoke-static {v0, v10, v3, v4}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    :cond_d
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810f9f00035854L    # 3.036962350003559E-306

    invoke-static {v0, v9, v3, v4}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_e
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0, v6, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v16, :cond_16

    const v3, -0x6d35be0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/0WL9;->A16:LX/0WL9;

    const v3, 0x7f134fcc

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_10

    const/16 v9, 0x8d

    invoke-static {v0, v9}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_11

    const/16 v3, 0x13

    new-instance v9, LX/1LmA;

    invoke-direct {v9, v3}, LX/1LmA;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v24, LX/0Z0a;->A03:LX/1aXn;

    const/16 v3, 0xb

    new-instance v11, LX/1Ozd;

    invoke-direct {v11, v3, v8, v1, v7}, LX/1Ozd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x291c525d

    invoke-static {v0, v11, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v25}, LX/0bPD;->A04(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    :goto_2
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v21, LX/0WL9;->A19:LX/0WL9;

    iget-object v12, v1, LX/0b17;->A02:LX/0nIr;

    const v3, 0x7f134ea5

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_12

    const/16 v9, 0x8e

    invoke-static {v0, v9}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v9

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v25, LX/0Z0a;->A01:LX/1aXn;

    const/16 v10, 0xe

    new-instance v11, LX/0E4e;

    invoke-direct {v11, v7, v1, v10}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x5ad53839    # 3.0007994E16f

    invoke-static {v0, v11, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v9

    invoke-static/range {v20 .. v26}, LX/0bPD;->A06(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object v20, LX/0WL9;->A17:LX/0WL9;

    iget-object v11, v1, LX/0b17;->A00:LX/0nIr;

    const v9, 0x7f134f83

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v25, LX/0Z0a;->A02:LX/1aXn;

    const/16 v10, 0x9

    new-instance v9, LX/0gc7;

    invoke-direct {v9, v10, v7, v4}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v4, -0x704a40bc

    invoke-static {v0, v9, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/16 v28, 0x1bf4

    const/16 v27, 0x6

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v18, v0

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v28}, LX/0bPD;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;II)V

    if-eqz v16, :cond_15

    const v4, -0x6adebab

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v19, LX/0WL9;->A16:LX/0WL9;

    const v4, 0x7f134fcc

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_13

    const/16 v4, 0x8f

    invoke-static {v0, v4}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_14

    const/16 v3, 0x14

    new-instance v4, LX/1LmA;

    invoke-direct {v4, v3}, LX/1LmA;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v24, LX/0Z0a;->A00:LX/1aXn;

    new-instance v10, LX/0gJz;

    move-object/from16 v30, v10

    move/from16 v31, v5

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    invoke-direct/range {v30 .. v35}, LX/0gJz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x25b43f5a

    invoke-static {v0, v10, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    move-object/from16 v20, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v25}, LX/0bPD;->A04(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    :goto_3
    invoke-static {v6, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x77f3be49

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    const v3, -0x6a0d675

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_16
    const v3, -0x6c66ff5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v30, 0x22

    goto/16 :goto_1

    :cond_19
    move v9, v2

    goto/16 :goto_0
.end method
