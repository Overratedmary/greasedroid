.class public abstract LX/0s6g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04Qw;LX/07T8;IIZ)V
    .locals 18

    move-object/from16 v15, p3

    move-object/from16 v7, p1

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x42f0a2e5    # -0.0350009f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_15

    invoke-static {v11, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v12, 0x20

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v10, 0x100

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v17, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x10747691

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v6

    if-eqz p6, :cond_10

    const v0, 0x1ee86cf5

    invoke-static {v11, v6, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81177d00047d85L

    invoke-static {v11, v4, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v6, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gJp;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gJp;

    invoke-interface {v11, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    const v0, 0x7f137a4f

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v14, v2, 0x70

    invoke-static {v14, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v3, v2, 0x380

    invoke-static {v3, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v1, 0xe

    move-object/from16 v0, p3

    invoke-static {v11, v5, v0, v15, v1}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/16 v16, 0x0

    invoke-virtual {v0, v11}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v1

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-ne v14, v12, :cond_b

    const/16 v16, 0x1

    :cond_b
    or-int v0, v0, v16

    invoke-static {v3, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v11, v13, v6, v0, v3}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_d

    :cond_c
    const/16 p1, 0x7

    new-instance v0, LX/0Uuq;

    move-object/from16 p0, v0

    move-object/from16 p2, v13

    move-object/from16 p4, v15

    move-object/from16 p5, v6

    move-object/from16 p6, v5

    invoke-direct/range {p0 .. p6}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v1, v4, v0}, LX/0ctE;->A0C(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7cc31ca2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x26

    :goto_3
    new-instance v0, LX/1Nye;

    move/from16 v16, v9

    move/from16 p1, v8

    move-object v14, v7

    move-object v12, v0

    move-object/from16 v13, p3

    invoke-direct/range {v12 .. v19}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, 0x1ee871c8

    invoke-static {v11, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2c0e83a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x25

    goto :goto_3

    :cond_13
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v9

    goto/16 :goto_0
.end method
