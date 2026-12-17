.class public abstract LX/0wao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/067b;IIZ)V
    .locals 9

    move-object v7, p2

    const/4 v6, 0x0

    const v0, 0x117f05b4

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v8, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p5

    if-nez v0, :cond_0

    invoke-static {p1, p5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34f5b535

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    const v0, 0xcbaa98d

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v8, v7}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/11fz;->A00:LX/11fz;

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v3, v1, v2}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e33a4fa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0eUF;

    invoke-direct/range {v3 .. v9}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0xcbee66e

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0bts;LX/0btq;LX/0XQP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v1, v9, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x2

    const/4 v6, 0x4

    const v0, 0x23cb9219

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {v11, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v4, 0x800

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v11, v0, v8}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35f98088

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    const/16 v19, 0x0

    if-eqz v0, :cond_16

    move-object v3, v5

    :goto_1
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v6, :cond_5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit16 v0, v2, 0x1c00

    if-eq v0, v4, :cond_6

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_14

    move-object/from16 v0, p5

    invoke-interface {v11, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    const/4 v4, 0x1

    :goto_3
    move-object/from16 v0, p6

    invoke-static {v11, v0, v6, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0bZr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0bZr;->A06:LX/0XQP;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0bZr;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0bZr;->A02:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0bZr;->A05:LX/0btq;

    move-object/from16 v0, p6

    iput-object v0, v7, LX/0bZr;->A04:LX/0bts;

    sget-object v0, LX/12xe;->A00:LX/12xe;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0bZr;

    iget-object v0, v7, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v6, v0, LX/12xd;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v11, v7, v6}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    new-instance v4, LX/0idu;

    move-object/from16 v0, v19

    invoke-direct {v4, v7, v0, v12, v6}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v11, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_13

    if-eqz v3, :cond_13

    const v0, -0x792df30d

    invoke-static {v11, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v5

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    invoke-static {v11, v3, v10}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v4

    :cond_c
    invoke-static {v11, v4, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_4
    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_e

    :cond_d
    new-instance v0, LX/0qji;

    invoke-direct {v0, v7, v10}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v0, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/00lA;->ON_PAUSE:LX/00lA;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_10

    :cond_f
    new-instance v0, LX/0UYT;

    invoke-direct {v0, v7, v1}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x6

    move-object/from16 v20, v11

    move-object/from16 v22, v19

    move-object/from16 v23, v0

    move/from16 p1, v12

    invoke-static/range {v20 .. v25}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v13, v1}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v4, v2, 0x380

    const/16 v3, 0x100

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v13, :cond_12

    :cond_11
    const/16 v2, 0xc

    move-object/from16 v0, p3

    invoke-static {v11, v0, v15, v7, v2}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v1, v10, v1}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v2

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x792acfb7

    invoke-static {v11, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    goto/16 :goto_4

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_17
    move v2, v8

    goto/16 :goto_0

    :cond_18
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_19
    invoke-static {v11, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v11, v14, v1, v0, v2}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v22, v11

    move-object/from16 v23, v19

    move/from16 p2, v6

    invoke-static/range {v21 .. v26}, LX/0wao;->A00(LX/0gnK;LX/1aPl;LX/067b;IIZ)V

    const v0, 0x7f13206e    # 1.955649E38f

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f131948

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f131949

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0zdv;

    invoke-direct {v2, v6, v1, v0}, LX/0zdv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v13, :cond_1b

    :cond_1a
    new-instance v1, LX/0UYT;

    invoke-direct {v1, v7, v10}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_1c

    if-ne v3, v13, :cond_1d

    :cond_1c
    new-instance v3, LX/1Lfc;

    move-object/from16 v0, p3

    invoke-direct {v3, v7, v0, v12}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1e

    if-ne v4, v13, :cond_1f

    :cond_1e
    const/16 v0, 0xc

    invoke-static {v11, v15, v7, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v4

    :cond_1f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/1Nsj;

    move-object/from16 v0, v18

    invoke-direct {v6, v0, v7, v12}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x34dfdc1e

    invoke-static {v11, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    move-object v12, v2

    move-object v13, v11

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0wAK;->A01(LX/0zdv;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v5, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x7cd1c835

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v14, 0x8

    new-instance v7, LX/1Noi;

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object v12, v9

    move v13, v8

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method
