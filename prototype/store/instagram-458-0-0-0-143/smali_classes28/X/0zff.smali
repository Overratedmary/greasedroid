.class public abstract LX/0zff;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/1a2o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    const v0, -0x5be25e19

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_12

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v16, p9

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v24, p10

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p1, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v17, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {v10, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    move/from16 v0, v17

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    invoke-static {v11}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_9

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v1, :cond_a

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x11d16acd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v10}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v12

    const/16 v0, 0x12

    if-eqz p9, :cond_c

    const/16 v0, 0x14

    :cond_c
    int-to-float v6, v0

    invoke-static {v10}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v4

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0, v1}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    sget-object v0, LX/0yes;->A00:LX/0yes;

    invoke-virtual {v0, v4, v2}, LX/0yes;->A00(LX/0nBA;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v10, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v0}, LX/0zbi;->A01(LX/1aPl;Z)LX/0ZD7;

    move-result-object v3

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v9, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const v1, 0x3fa66666    # 1.3f

    move-object/from16 v0, p2

    invoke-static {v2, v4, v3, v0, v1}, LX/0zbi;->A00(LX/067b;LX/0nBA;LX/0ZD7;Ljava/lang/String;F)LX/067b;

    move-result-object v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_f

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v20

    const/4 v13, 0x0

    const v2, 0x3f666666    # 0.9f

    const v1, 0x461c4000    # 10000.0f

    const v0, 0x44bb8000    # 1500.0f

    new-instance v14, LX/05tI;

    invoke-direct {v14, v2, v1, v0, v13}, LX/05tI;-><init>(FFFF)V

    invoke-static {v15}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v21

    invoke-interface {v10, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v1, 0xc

    move-object/from16 v0, p1

    invoke-static {v10, v12, v0, v1}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v14

    move-object/from16 v22, p0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v24}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v10

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move v11, v7

    goto/16 :goto_0

    :cond_13
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_14
    invoke-static {v10, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v4, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    instance-of v0, v0, LX/12zp;

    if-nez v0, :cond_15

    invoke-interface/range {p3 .. p3}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v2

    sget-object v0, LX/0nBA;->A06:LX/0nBA;

    if-ne v2, v0, :cond_16

    :cond_15
    const v0, 0x3fa22222

    mul-float/2addr v6, v0

    :cond_16
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v0, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v19

    and-int/lit8 v22, v11, 0xe

    move-object/from16 v18, v10

    move-object/from16 v20, p3

    move/from16 v21, v6

    move/from16 v23, v15

    invoke-static/range {v18 .. v23}, LX/0rgA;->A00(LX/1aPl;LX/067b;LX/1a2o;FII)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xc740d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v12, 0x1

    new-instance v0, LX/1Nug;

    move v10, v7

    move/from16 v11, v17

    move/from16 v13, v16

    move/from16 v14, v24

    move-object v3, v0

    move-object v4, v9

    move-object v5, v8

    move-object/from16 v6, p3

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v14}, LX/1Nug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V
    .locals 26

    move-object/from16 v22, p3

    move/from16 v21, p12

    move-object/from16 v20, p1

    move/from16 v19, p11

    move/from16 v5, p13

    move/from16 v18, p5

    move-object/from16 v17, p2

    const v0, 0x27354ca

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p10

    if-nez v0, :cond_24

    invoke-static {v4, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 p12, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, p12

    invoke-static {v4, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v2, p7

    and-int/lit8 v16, p7, 0x4

    if-eqz v16, :cond_23

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_22

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p7, 0x10

    if-eqz v14, :cond_21

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p7, 0x20

    const/high16 v0, 0x30000

    move-object/from16 v6, p4

    if-nez v13, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v4, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v12, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v7, v2, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v4, v5}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v8, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0V95;->A0H(LX/1aPl;I)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v10, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p6, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    const v0, 0x12492493

    and-int v11, v9, v0

    const v0, 0x12492492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v16, :cond_e

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_e
    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v19

    const/16 v23, 0x0

    if-eqz v14, :cond_f

    move-object/from16 v22, v23

    :cond_f
    if-nez v13, :cond_10

    move-object/from16 v23, v6

    :cond_10
    if-eqz v12, :cond_11

    const/16 v21, 0x1

    :cond_11
    invoke-static {v5, v7}, LX/0252;->A1b(ZI)Z

    move-result v5

    move/from16 v0, v18

    invoke-static {v0, v8}, LX/0TU7;->A0P(II)I

    move-result v18

    if-eqz v10, :cond_12

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x58675c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v4}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v14

    const/16 v0, 0x12

    if-eqz v21, :cond_14

    const/16 v0, 0x14

    :cond_14
    int-to-float v7, v0

    if-eqz v5, :cond_1f

    const v0, 0x2b4137b1

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HLU;

    move-object v1, v4

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz p10, :cond_1e

    const v16, 0x7f081bfe

    const v6, 0x32f1b5af

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130eab

    :goto_5
    invoke-static {v4, v1, v6, v0}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object p1

    move-object/from16 v6, v20

    invoke-static {v6, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_15

    const/16 v6, 0x1b

    invoke-static {v4, v6}, LX/0dWV;->A01(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x1

    invoke-static {v7, v6, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object p4

    if-eqz v5, :cond_1c

    const/4 v10, 0x0

    :goto_6
    invoke-static {v0}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p5

    invoke-interface {v4, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9}, LX/0D9f;->A1J(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v9}, LX/0D9f;->A1L(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_16

    if-ne v6, v13, :cond_17

    :cond_16
    new-instance v6, LX/0TRX;

    move-object/from16 v7, v22

    invoke-direct {v6, v14, v7, v12, v5}, LX/0TRX;-><init>(LX/1a01;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v10

    move-object/from16 p3, v24

    move-object/from16 p6, v23

    move-object/from16 p7, v6

    move/from16 p8, v19

    invoke-static/range {p2 .. p8}, LX/04sS;->A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-interface {v7, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p0

    if-eqz v24, :cond_1a

    const v6, 0x2b5a015e

    invoke-static {v4, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0b:J

    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v8, v9, 0x15

    and-int/lit8 v8, v8, 0x70

    invoke-static {v10, v8, v9}, LX/0V63;->A0B(III)I

    move-result p3

    move-object/from16 v25, v4

    move/from16 p2, v18

    move/from16 p4, v0

    move-wide/from16 p5, p12

    move-wide/from16 p7, v6

    move/from16 p9, v15

    invoke-static/range {v24 .. v35}, LX/0ywm;->A00(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/String;IIIJJZ)V

    :goto_7
    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x639e59d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0eq2;

    move/from16 v25, v3

    move/from16 p0, v2

    move-wide/from16 p1, p12

    move/from16 p3, v15

    move/from16 p4, v19

    move/from16 p5, v21

    move/from16 p6, v5

    move-object/from16 v19, v0

    move-object/from16 v21, v17

    move/from16 v24, v18

    invoke-direct/range {v19 .. v32}, LX/0eq2;-><init>(LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v6, 0x2b5ed3eb

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v16

    invoke-static {v4, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p4

    if-eqz p10, :cond_1b

    const v6, 0x32f2a215

    invoke-static {v4, v6}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v6, v6, LX/04nI;->A0b:J

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    sget-object p5, LX/04tJ;->A05:LX/0qPH;

    const/16 p7, 0x6008

    const/16 p8, 0x20

    move-object/from16 p2, v4

    move-object/from16 p3, p0

    move-object/from16 p6, p1

    move-wide/from16 p9, v6

    move/from16 p11, v0

    invoke-static/range {p2 .. p11}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    goto :goto_7

    :cond_1b
    const v6, 0x32f2a42e

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 v6, p12

    goto :goto_9

    :cond_1c
    const v11, 0x3f666666    # 0.9f

    const v8, 0x44bb8000    # 1500.0f

    if-nez p10, :cond_1d

    const v11, 0x3f4ccccd    # 0.8f

    const/high16 v8, 0x44160000    # 600.0f

    :cond_1d
    const/4 v7, 0x0

    const v6, 0x461c4000    # 10000.0f

    new-instance v10, LX/05tI;

    invoke-direct {v10, v11, v6, v8, v7}, LX/05tI;-><init>(FFFF)V

    goto/16 :goto_6

    :cond_1e
    const v16, 0x7f081c00

    const v6, 0x32f1bfcd

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130e99

    goto/16 :goto_5

    :cond_1f
    const v0, 0x2b41e1d3

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-interface {v4}, LX/1aPl;->HkV()V

    move-object/from16 v23, v6

    goto/16 :goto_8

    :cond_21
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_24
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1a2o;LX/0geV;LX/0upo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V
    .locals 59

    move-object/from16 v36, p1

    move-object/from16 v35, p2

    move-object/from16 p1, p7

    move-object/from16 v53, p8

    move/from16 v33, p9

    move-wide/from16 v16, p13

    move/from16 v32, p17

    move/from16 v31, p18

    move/from16 v30, p20

    move/from16 v29, p22

    move/from16 v20, p19

    move/from16 v19, p21

    move-object/from16 v18, p6

    move-object/from16 v2, p4

    move-object/from16 v1, p1

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v0, -0x19a6ab61

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_2a

    invoke-static {v5, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p0, p15

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v58, p16

    if-nez v0, :cond_2

    move/from16 v0, v58

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p2, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v27, 0x30000

    and-int v0, p10, v27

    const/high16 v26, 0x20000

    const/high16 v14, 0x10000

    move-object/from16 v34, p3

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, v34

    invoke-static {v5, v0, v4, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v3, p12

    and-int/lit8 v25, p12, 0x40

    const/high16 v21, 0x180000

    if-eqz v25, :cond_29

    or-int v8, v8, v21

    :cond_5
    :goto_1
    and-int/lit16 v0, v3, 0x80

    move/from16 v24, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_28

    or-int/2addr v8, v15

    :cond_6
    :goto_2
    and-int/lit16 v0, v3, 0x100

    move/from16 v23, v0

    const/high16 v0, 0x6000000

    if-nez v23, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    move/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_b

    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_a

    :cond_9
    const/high16 v0, 0x10000000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v0, v3, 0x400

    move/from16 v22, v0

    move/from16 v6, p11

    if-eqz v0, :cond_26

    or-int/lit8 v9, p11, 0x6

    :goto_3
    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_25

    or-int/lit8 v9, v9, 0x30

    :cond_c
    :goto_4
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_24

    or-int/lit16 v9, v9, 0x180

    :cond_d
    :goto_5
    and-int/lit16 v11, v3, 0x2000

    if-eqz v11, :cond_23

    or-int/lit16 v9, v9, 0xc00

    :cond_e
    :goto_6
    and-int/lit16 v12, v3, 0x4000

    if-eqz v12, :cond_22

    or-int/lit16 v9, v9, 0x6000

    :cond_f
    :goto_7
    const v0, 0x8000

    and-int v13, p12, v0

    if-eqz v13, :cond_21

    or-int v9, v9, v27

    :cond_10
    :goto_8
    and-int v14, p12, v14

    if-eqz v14, :cond_20

    or-int v9, v9, v21

    :cond_11
    :goto_9
    and-int v21, p12, v26

    if-eqz v21, :cond_1f

    or-int/2addr v9, v15

    :cond_12
    :goto_a
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_13

    const v15, 0x492493

    and-int/2addr v15, v9

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v5, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v5}, LX/1aPl;->HkV()V

    invoke-static {v3, v8}, LX/0V87;->A02(II)I

    move-result v8

    :cond_15
    :goto_b
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x2c91a1ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    move-object/from16 v0, v34

    instance-of v0, v0, LX/12zs;

    if-eqz v0, :cond_17

    move-object/from16 v0, v34

    check-cast v0, LX/12zs;

    if-eqz v0, :cond_17

    iget-object v7, v0, LX/12zs;->A00:LX/1Phc;

    :goto_c
    invoke-static {v5}, LX/10cf;->A00(LX/1aPl;)LX/0uvk;

    move-result-object v52

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v28

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v7, 0x0

    goto :goto_c

    :cond_18
    if-eqz v25, :cond_19

    sget-object v36, LX/067b;->A00:LX/04fZ;

    :cond_19
    if-eqz v24, :cond_1a

    const/16 v32, 0x0

    :cond_1a
    if-eqz v23, :cond_1b

    const/16 v31, 0x1

    :cond_1b
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_1c

    invoke-static {v5}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0V98;->A0E(LX/1aPl;J)J

    move-result-wide v16

    const v0, -0x70000001

    and-int/2addr v8, v0

    :cond_1c
    move/from16 v1, v20

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0D59;->A1b(ZI)Z

    move-result v20

    move/from16 v0, v30

    invoke-static {v0, v7}, LX/0252;->A1b(ZI)Z

    move-result v30

    move/from16 v0, v33

    invoke-static {v0, v10}, LX/0TU7;->A0P(II)I

    move-result v33

    move/from16 v0, v19

    invoke-static {v0, v11}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v12, :cond_1d

    const/16 v35, 0x0

    :cond_1d
    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move/from16 v0, v29

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v29

    if-eqz v21, :cond_15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    new-instance v2, LX/0upo;

    invoke-direct {v2}, LX/0upo;-><init>()V

    invoke-static {v5, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0upo;

    goto/16 :goto_b

    :cond_1f
    and-int v0, p11, v15

    if-nez v0, :cond_12

    invoke-static {v5, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_20
    and-int v0, p11, v21

    if-nez v0, :cond_11

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_21
    and-int v0, p11, v27

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_22
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_f

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_23
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_e

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_24
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_d

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_25
    and-int/lit8 v0, p11, 0x30

    const/4 v7, 0x0

    if-nez v0, :cond_c

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_27

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v9, p11, v0

    goto/16 :goto_3

    :cond_27
    move v9, v6

    goto/16 :goto_3

    :cond_28
    and-int v0, p10, v15

    if-nez v0, :cond_6

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_29
    and-int v0, p10, v21

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_2a
    move v8, v4

    goto/16 :goto_0

    :cond_2b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_2c
    invoke-static {v5, v1, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_32

    const v0, -0x40d528f6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x16

    invoke-static {v5, v2, v0}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v10

    :cond_2e
    check-cast v10, LX/0NhA;

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0gAt;

    move-object/from16 v37, v11

    move-object/from16 v38, v34

    move-object/from16 v39, p2

    move-object/from16 v40, p1

    move-object/from16 v41, v53

    move/from16 v42, v33

    move-wide/from16 v43, v16

    move/from16 v45, p0

    move/from16 v46, v58

    move/from16 v47, v32

    move/from16 v48, v31

    move/from16 v49, v20

    move/from16 v50, v30

    move/from16 v51, v19

    invoke-direct/range {v37 .. v51}, LX/0gAt;-><init>(LX/0geV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)V

    const v0, 0x40fb8286

    invoke-static {v5, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    new-instance v11, LX/1OyA;

    move-object/from16 v50, v7

    move-object/from16 v51, p1

    move-object/from16 v54, v18

    move/from16 v55, v28

    move/from16 v56, v20

    move/from16 v57, v31

    move-object/from16 v49, v11

    invoke-direct/range {v49 .. v57}, LX/1OyA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, 0x38ed6052

    invoke-static {v5, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    shr-int/lit8 v0, v9, 0xc

    invoke-static {v0}, LX/0TU7;->A0B(I)I

    move-result v0

    invoke-static {v9, v0}, LX/0T75;->A0F(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0T75;->A0I(II)I

    move-result v27

    move-object/from16 v21, v5

    move-object/from16 v22, v36

    move-object/from16 v23, v35

    move-object/from16 v24, v10

    invoke-static/range {v21 .. v29}, LX/0atb;->A00(LX/1aPl;LX/067b;LX/1a2o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;IIZ)V

    if-eqz v7, :cond_31

    const v0, -0x40c0581c

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0upo;->A00:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v12

    const/4 v9, 0x0

    const/16 v14, 0x8

    move-object v8, v5

    move-object/from16 v10, v52

    move-object v11, v7

    move/from16 v13, v28

    invoke-static/range {v8 .. v14}, LX/10cf;->A03(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;III)V

    :goto_e
    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x5230981e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2f
    :goto_f
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0feZ;

    move-object/from16 v37, v0

    move-object/from16 v38, v36

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v2

    move-object/from16 v42, p2

    move-object/from16 v43, v18

    move-object/from16 v44, p1

    move-object/from16 v45, v53

    move/from16 v46, v33

    move/from16 v47, v4

    move/from16 v48, v6

    move/from16 v49, v3

    move-wide/from16 v50, v16

    move/from16 v52, p0

    move/from16 v53, v58

    move/from16 v54, v32

    move/from16 v55, v31

    move/from16 v56, v20

    move/from16 v57, v30

    move/from16 v58, v19

    move/from16 p0, v29

    invoke-direct/range {v37 .. v59}, LX/0feZ;-><init>(LX/067b;LX/1a2o;LX/0geV;LX/0upo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void

    :cond_31
    const v0, -0x40bdecb7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_32
    const v0, -0x40d49cdc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto/16 :goto_d
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0geV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZZZZ)V
    .locals 45

    const v1, -0x2e847891

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v44, p4

    if-nez v1, :cond_18

    move-object/from16 v1, v44

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v43, p5

    if-nez v1, :cond_0

    move-object/from16 v1, v43

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move/from16 v39, p11

    if-nez v1, :cond_1

    move/from16 v1, v39

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move/from16 v22, p12

    if-nez v1, :cond_2

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    move-object/from16 p0, p3

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move-object/from16 v12, p2

    if-nez v1, :cond_4

    const/high16 v1, 0x40000

    invoke-static {v0, v12, v1, v10}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6E;->A03(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p7

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, p7, v1

    move/from16 v21, p13

    if-nez v1, :cond_6

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p7, v1

    move/from16 v13, p14

    if-nez v1, :cond_7

    invoke-static {v0, v13}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p7, v1

    move-wide/from16 v40, p9

    if-nez v1, :cond_8

    move-wide/from16 v1, v40

    invoke-static {v0, v1, v2}, LX/0V95;->A0Q(LX/1aPl;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    move/from16 v23, p8

    and-int/lit8 v1, p8, 0x6

    move/from16 v36, p15

    if-nez v1, :cond_17

    move/from16 v1, v36

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v3, p8, v1

    :goto_1
    and-int/lit8 v1, p8, 0x30

    move/from16 v38, p16

    if-nez v1, :cond_9

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/0V87;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_9
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x180

    move/from16 v42, p6

    if-nez v1, :cond_a

    move/from16 v1, v42

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_a
    move/from16 v1, v23

    and-int/lit16 v1, v1, 0xc00

    move/from16 v20, p17

    if-nez v1, :cond_b

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_b
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    if-ne v2, v1, :cond_c

    and-int/lit16 v5, v3, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    if-eq v5, v2, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x37ae5a94

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0uvl;->A00(Lcom/instagram/common/session/UserSession;)LX/0uvl;

    move-result-object v5

    instance-of v1, v12, LX/12zs;

    const/high16 v18, 0x380000

    if-eqz v1, :cond_19

    const v1, -0x49c02480

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    invoke-static {v0}, LX/10cf;->A00(LX/1aPl;)LX/0uvk;

    move-result-object v17

    if-eqz p13, :cond_16

    const v1, 0x60b7c227

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v15, 0x0

    sget-wide v1, LX/0Ys4;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x48f8ce9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/0T83;->A0I(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v0}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v7, v8, v5, v6}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v11

    invoke-static {v0, v1, v2, v11}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-static {v0, v15}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_10

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v14, :cond_11

    :cond_10
    new-instance v11, LX/0oSX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v11, LX/0oSX;->A00:J

    iput-wide v5, v11, LX/0oSX;->A01:J

    iput-wide v1, v11, LX/0oSX;->A02:J

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    iput-object v1, v11, LX/0oSX;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    iput-object v1, v11, LX/0oSX;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {v9}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v11, LX/0oSX;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x4

    new-instance v1, LX/0e3m;

    invoke-direct {v1, v11, v2}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    const/16 v2, 0xb

    new-instance v1, LX/0R83;

    invoke-direct {v1, v11, v2}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    const/16 v2, 0xa

    new-instance v1, LX/0S7v;

    invoke-direct {v1, v11, v2}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    iput-object v1, v11, LX/0oSX;->A06:LX/067b;

    invoke-static {v0, v11}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0oSX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x6f75f462

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {v0, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v15}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    shr-int/lit8 v2, v4, 0x6

    and-int/lit8 v7, v2, 0xe

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    if-nez v11, :cond_13

    const v2, -0x49ba97f3

    invoke-static {v0, v1, v2, v9}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v2

    :goto_3
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v2, -0x49b9a319

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v5, v6, v11, v2}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_14

    if-ne v2, v15, :cond_15

    :cond_14
    const/16 v25, 0x1

    new-instance v2, LX/0eCN;

    move-object/from16 v24, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    invoke-direct/range {v24 .. v29}, LX/0eCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v5, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v2, v15, v5, v6}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v2

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_16
    const/4 v11, 0x0

    const v1, -0x49bf0b72

    invoke-static {v0, v1, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    move/from16 v3, v23

    goto/16 :goto_1

    :cond_18
    move v4, v10

    goto/16 :goto_0

    :cond_19
    instance-of v1, v12, LX/12zx;

    const v7, 0xe000

    if-eqz v1, :cond_1b

    const v1, -0x49a3f638

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v12

    check-cast v1, LX/12zx;

    iget-object v6, v1, LX/12zx;->A00:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz p14, :cond_1a

    move-object/from16 v27, v44

    :cond_1a
    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v1}, LX/0T75;->A0I(II)I

    move-result v5

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v5, v1

    and-int/2addr v2, v7

    or-int/2addr v2, v5

    shl-int/lit8 v1, v3, 0x12

    and-int v1, v1, v18

    or-int/2addr v2, v1

    const/16 v29, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v6

    move/from16 v28, v2

    move-wide/from16 v30, v40

    move/from16 v32, v39

    move/from16 v33, v13

    move/from16 v34, v36

    invoke-static/range {v24 .. v34}, LX/0rdI;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    :goto_4
    invoke-static {v0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1b
    if-eqz p17, :cond_1c

    instance-of v1, v12, LX/12zw;

    if-eqz v1, :cond_1d

    :cond_1c
    if-eqz p12, :cond_20

    iget-object v6, v5, LX/0uvl;->A00:LX/0tym;

    const-wide v1, 0x81085900172e7cL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1d
    const v1, -0x499c3160

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v28, 0x0

    if-eqz p14, :cond_1e

    move-object/from16 v28, v44

    move-object/from16 v29, v43

    if-nez p17, :cond_1f

    :cond_1e
    const/16 v29, 0x0

    :cond_1f
    shr-int/lit8 v1, v4, 0x6

    invoke-static {v1, v4}, LX/0V63;->A06(II)I

    move-result v1

    invoke-static {v4, v1}, LX/0T75;->A0I(II)I

    move-result v6

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v6, v1

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    shl-int/lit8 v1, v3, 0x15

    invoke-static {v1, v2}, LX/0D59;->A07(II)I

    move-result v30

    const/high16 v1, 0x8000000

    or-int v30, v30, v1

    const/high16 v2, 0x70000000

    shl-int/lit8 v1, v3, 0x12

    and-int/2addr v2, v1

    or-int v30, v30, v2

    const/16 v31, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v5

    move-object/from16 v27, p0

    move-wide/from16 v32, v40

    move/from16 v34, v39

    move/from16 v35, v13

    move/from16 v37, v20

    invoke-static/range {v24 .. v37}, LX/0rdM;->A00(LX/1aPl;LX/067b;LX/0uvl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZZZ)V

    goto :goto_4

    :cond_20
    instance-of v1, v12, LX/12zw;

    if-eqz v1, :cond_22

    const v1, -0x49941d75

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v12

    check-cast v1, LX/12zw;

    iget-object v6, v1, LX/12zw;->A00:Ljava/lang/String;

    const/16 v27, 0x0

    if-eqz p14, :cond_21

    move-object/from16 v27, v44

    :cond_21
    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v1}, LX/0T75;->A0I(II)I

    move-result v5

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v1, v2, 0x1c00

    or-int/2addr v5, v1

    and-int/2addr v2, v7

    or-int/2addr v2, v5

    shl-int/lit8 v1, v3, 0x12

    and-int v1, v1, v18

    or-int/2addr v2, v1

    const/16 v29, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v6

    move/from16 v28, v2

    move-wide/from16 v30, v40

    move/from16 v32, v39

    move/from16 v33, v13

    move/from16 v34, v36

    invoke-static/range {v24 .. v34}, LX/0rdA;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    goto/16 :goto_4

    :cond_22
    const v1, -0x498f5590

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    if-eqz p14, :cond_23

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    :cond_23
    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v2, v1, 0xe

    shr-int/lit8 v1, v4, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    invoke-static {v4, v2}, LX/0T75;->A0I(II)I

    move-result v2

    shr-int/lit8 v1, v4, 0xf

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v4, v2

    shl-int/lit8 v2, v3, 0x12

    and-int v1, v2, v18

    or-int/2addr v4, v1

    invoke-static {v2, v4}, LX/0V95;->A09(II)I

    move-result v30

    const/16 v31, 0x200

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move/from16 v29, v42

    move-wide/from16 v32, v40

    move/from16 v34, v39

    move/from16 v35, v13

    move/from16 v37, v38

    invoke-static/range {v24 .. v37}, LX/0zff;->A01(LX/1aPl;LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V

    goto/16 :goto_4

    :cond_24
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_25
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6, v15, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    if-eqz p14, :cond_26

    move-object/from16 v27, v44

    move-object/from16 v28, v43

    :cond_26
    move-object/from16 v2, v17

    iget-object v5, v2, LX/0uvk;->A01:LX/067b;

    if-eqz v11, :cond_27

    iget-object v2, v11, LX/0oSX;->A06:LX/067b;

    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    :cond_27
    shr-int/lit8 v2, v4, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v7, v2

    invoke-static {v4, v7}, LX/0T75;->A0I(II)I

    move-result v30

    shr-int/lit8 v2, v4, 0xf

    and-int/lit16 v2, v2, 0x1c00

    or-int v30, v30, v2

    shl-int/lit8 v2, v3, 0x12

    and-int v2, v2, v18

    or-int v30, v30, v2

    const/16 v31, 0x180

    move-object/from16 v24, v0

    move-object/from16 v25, p1

    move-object/from16 v26, v5

    move/from16 v29, v9

    move-wide/from16 v32, v40

    move/from16 v34, v39

    move/from16 v35, v13

    move/from16 v37, v9

    invoke-static/range {v24 .. v37}, LX/0zff;->A01(LX/1aPl;LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZ)V

    move-object v2, v12

    check-cast v2, LX/12zs;

    iget-object v3, v2, LX/12zs;->A00:LX/1Phc;

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v28, v2, 0x70

    const/16 v29, 0x8

    const/16 v25, 0x0

    move-object/from16 v26, v17

    move-object/from16 v27, v3

    move/from16 v30, v39

    invoke-static/range {v24 .. v30}, LX/10cf;->A04(LX/1aPl;LX/067b;LX/0uvk;LX/1Phc;IIZ)V

    invoke-static {v1, v9}, LX/0D6X;->A1Q(LX/04iO;Z)V

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x6dd3f242

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_28
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0fIz;

    move-object/from16 v24, v43

    move/from16 v25, v42

    move/from16 v26, v10

    move/from16 v27, v23

    move-wide/from16 v28, v40

    move/from16 v30, v39

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v13

    move/from16 v34, v36

    move/from16 v35, v38

    move/from16 v36, v20

    move-object/from16 v19, v0

    move-object/from16 v20, p1

    move-object/from16 v21, v12

    move-object/from16 v22, p0

    move-object/from16 v23, v44

    invoke-direct/range {v19 .. v36}, LX/0fIz;-><init>(LX/067b;LX/0geV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void
.end method
