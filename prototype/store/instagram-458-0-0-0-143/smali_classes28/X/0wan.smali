.class public abstract LX/0wan;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 38

    move-object/from16 v18, p1

    const v1, 0x5e86d5b8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 p0, p4

    if-nez v1, :cond_a

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v37, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v4, 0x493

    const/16 v1, 0x492

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x12b32afb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const v1, 0x7f0407b3

    invoke-static {v3, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const v1, 0x7f0407b1

    invoke-static {v3, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_8
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v5}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v31

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v18

    invoke-interface {v3, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0V45;->A0K(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_a
    move v4, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v3, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v14

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    const v1, 0x7f131cad

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x6

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v11, v12, v1, v2}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v2, 0x7f133aef

    invoke-static {v0, v2}, LX/0W93;->A15(LX/1aPl;I)V

    invoke-static {v0, v1}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    sget-object v12, LX/04pw;->A04:LX/0cdo;

    sget-object v11, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v2, v16

    invoke-static {v11, v0, v12, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v14, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v13}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    const v3, 0x7f0814a5    # 1.808822E38f

    const/4 v2, 0x2

    invoke-static {v0, v3, v15, v2, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v1}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v8, v9, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v9, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v24

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v33

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v35

    const/4 v8, 0x1

    invoke-virtual {v7, v1, v2, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v2, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v20

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v21

    and-int/lit8 v28, v4, 0x7e

    shl-int/lit8 v29, v4, 0x15

    const/high16 v2, 0x70000000

    and-int v29, v29, v2

    const v30, 0x1df7ff08

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move/from16 v25, p0

    move/from16 v26, v9

    move/from16 v27, v9

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v36}, LX/0Ewx;->A07(LX/1aPl;LX/067b;LX/0vdr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;FFFIIIJJJ)V

    const/high16 v3, 0x42c80000    # 100.0f

    move/from16 v2, p0

    invoke-static {v3, v2}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v1, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v20

    const v25, 0xbb78

    move/from16 v23, v17

    move/from16 v24, v16

    invoke-static/range {v19 .. v27}, LX/04oV;->A1B(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v5, v8}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x4dbf560a    # 4.0126086E8f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/1Nwd;

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, p1

    move-object/from16 v34, p2

    move/from16 v35, p0

    move/from16 v36, v6

    move/from16 p0, v15

    invoke-direct/range {v31 .. v38}, LX/1Nwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0bts;LX/0btq;LX/0o43;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const v0, -0x3c4a0bd4

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_28

    invoke-static {v10, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v1, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v10, v7, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v8, p1

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p5, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3100d2d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 p1, v2, 0xe

    invoke-static {v10, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v10, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    iget-object v0, v8, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jgr;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0avX;->A01(LX/0jgr;)LX/0ala;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v11, v0, LX/0ala;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v11, :cond_a

    const v0, 0x1332dccb

    invoke-static {v10, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v2

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xc

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v4, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x235c830d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0xc

    :goto_2
    new-instance v9, LX/1Nwa;

    move-object/from16 v12, p5

    move-object v13, v7

    move-object v14, v6

    move-object v15, v8

    move v10, v5

    invoke-direct/range {v9 .. v15}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x51f625e6

    invoke-static {v10, v0, v13}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v12, v2, 0x70

    if-eq v12, v1, :cond_b

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_24

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_b
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v3, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    :cond_c
    new-instance v3, LX/0bng;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0bng;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v9

    check-cast v9, LX/0TKT;

    invoke-interface {v10, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/0TKT;

    invoke-interface {v10, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    if-eqz v9, :cond_23

    iget v0, v9, LX/0TKT;->A01:F

    :goto_4
    invoke-static {v0}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v4

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_11

    :cond_10
    const/4 v3, 0x6

    new-instance v0, LX/0iyN;

    invoke-direct {v0, v9, v3}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10, v0, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0V88;->A1I(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_13

    :cond_12
    move-object/from16 v0, p5

    iget-object v14, v0, LX/0o43;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0o43;->A02:LX/0Gj8;

    iget-object v0, v0, LX/0o43;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v13, v14, v15, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0aTC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0aTC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0aTC;->A04:LX/0Gj8;

    iput-object v0, v3, LX/0aTC;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v15, 0x3

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v3, v15}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0aTC;->A07:LX/0VUU;

    invoke-static {v14}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v3, LX/0aTC;->A05:LX/02po;

    const v14, 0x4c369e81    # 4.7872516E7f

    new-instance v0, LX/02sx;

    invoke-direct {v0, v14, v15, v13}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aTC;->A01:LX/0Ngs;

    new-instance v0, LX/0iom;

    invoke-direct {v0, v3, v13}, LX/0iom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0aTC;->A08:LX/0VUU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_15

    :cond_14
    new-instance v0, LX/0izM;

    invoke-direct {v0, v3, v13}, LX/0izM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v0, v3, v8}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eq v12, v1, :cond_16

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_22

    invoke-interface {v10, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_16
    const/4 v0, 0x1

    :goto_5
    invoke-static {v10, v11, v0, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_18

    :cond_17
    const/16 v1, 0x8

    new-instance v0, LX/1Lls;

    invoke-direct {v0, v7, v8, v11, v1}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v10, v0, v11}, LX/0V6V;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v12, v13}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/4 v2, 0x4

    move/from16 v0, p1

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_19

    if-ne v1, v12, :cond_1a

    :cond_19
    const/16 v1, 0x8

    move-object/from16 v0, p0

    invoke-static {v10, v9, v6, v0, v1}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v10, v1, v13, v0, v13}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f131cad

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f131948

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0zdv;

    invoke-direct {v15, v14, v1, v0}, LX/0zdv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1b

    if-ne v14, v12, :cond_1c

    :cond_1b
    const/16 v0, 0x61

    invoke-static {v10, v9, v0}, LX/0V6V;->A0q(LX/1aPl;Ljava/lang/Object;I)LX/0TTR;

    move-result-object v14

    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, p1

    if-ne v0, v2, :cond_1d

    const/4 v13, 0x1

    :cond_1d
    or-int/2addr v1, v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1e

    if-ne v13, v12, :cond_1f

    :cond_1e
    new-instance v13, LX/0qmM;

    invoke-direct {v13, v2, v3, v6, v9}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-ne v2, v12, :cond_21

    :cond_20
    move-object/from16 v1, p0

    move/from16 v0, v16

    invoke-static {v10, v1, v9, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v2

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0dY3;

    move-object/from16 p1, v9

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move/from16 p4, v16

    move-object/from16 p0, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/0dY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x1040cd85

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    move-object/from16 v16, v10

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    move-object/from16 p2, v13

    invoke-static/range {v15 .. v20}, LX/0wAK;->A01(LX/0zdv;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7075be68

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_26
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_27
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v11, 0xb

    goto/16 :goto_2

    :cond_28
    move v2, v5

    goto/16 :goto_0
.end method
