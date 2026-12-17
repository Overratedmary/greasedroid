.class public abstract LX/0sfq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 40

    const v1, 0x30a9d83a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/16 v20, 0x1

    const/4 v2, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v3

    move/from16 v1, p1

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x2720b980

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x0

    move-object/from16 v1, v19

    invoke-static {v4, v10, v1, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v20

    invoke-static {v0, v10, v1}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v19

    invoke-static {v0, v10, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10, v2}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Ndi;

    invoke-interface/range {v28 .. v28}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    if-ne v6, v10, :cond_2

    :cond_1
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0Wvv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Wvv;->A01:Lcom/instagram/common/session/UserSession;

    iput v11, v6, LX/0Wvv;->A00:I

    iput-object v3, v6, LX/0Wvv;->A03:LX/1aA8;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v6, LX/0Wvv;->A02:Ljava/util/Map;

    invoke-static {v0, v6}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static/range {v28 .. v28}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v12, v11}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_3

    if-ne v1, v10, :cond_4

    :cond_3
    new-instance v1, LX/0oWh;

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v19

    move/from16 v27, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/0oWh;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, v1, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    sget-wide v3, LX/04eQ;->A0C:J

    invoke-static {v5, v3, v4}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v17

    move/from16 v3, v16

    invoke-static {v0, v4, v15, v14, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WxE;

    if-nez v4, :cond_e

    const v4, 0x4fa0ab79

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x4fa85fda

    invoke-static {v0, v9, v4}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x1681f383

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v33

    sget-wide v31, LX/04eQ;->A01:J

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v35, LX/04nT;->A01:J

    sget-wide v37, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-wide/from16 v39, v35

    move-object/from16 v22, v19

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v4, v18

    invoke-static {v3, v4}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const-string v3, "Loading..."

    invoke-static {v0, v4, v5, v3}, LX/04tV;->A0G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    move/from16 v3, v20

    invoke-static {v1, v2, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x69190f90

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0xb3

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    const v4, 0x1685f2a2

    invoke-static {v0, v8, v4}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v4, 0x431

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v33

    sget-wide v31, LX/04eQ;->A09:J

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v35, LX/04nT;->A01:J

    sget-wide v37, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-wide/from16 v39, v35

    move-object/from16 v22, v19

    move-object/from16 v21, v5

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v4, v18

    invoke-static {v3, v4}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    const v3, 0x168b2d91

    invoke-static {v0, v13, v3}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_b

    const v3, 0x168b2d90

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_b
    invoke-static {v0, v8, v6, v3}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v10, :cond_d

    :cond_c
    const/16 v26, 0x11

    new-instance v4, LX/1Lmg;

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v25, v4

    move-object/from16 v27, v8

    invoke-direct/range {v25 .. v30}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v3, "quick_promotion_dev_tool_v2"

    invoke-static {v0, v5, v3, v4}, LX/03Br;->A0C(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_e
    const v3, 0x4fa0ab7a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v4, LX/0WxE;->A04:LX/1aYm;

    const/16 v18, 0x7

    move-object v13, v0

    move-object/from16 v14, v19

    move-object v15, v14

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    new-instance v5, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-direct {v5, v12, v11}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v4, v4, LX/0WxE;->A00:LX/0qhY;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1a6l;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_f

    const/16 v3, 0x16e

    invoke-static {v0, v7, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x1180

    move-object v6, v0

    move-object v7, v4

    move-object v8, v5

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/0ykn;->A01(LX/1aPl;LX/0qhY;Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;LX/1a6l;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x3c60101e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method
