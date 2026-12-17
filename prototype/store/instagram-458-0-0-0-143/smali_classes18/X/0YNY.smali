.class public abstract LX/0YNY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0Wx5;LX/0b1S;LX/0b2R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 55

    move-object/from16 v13, p2

    move-object/from16 v20, p1

    const/4 v7, 0x0

    move-object/from16 v2, p5

    move-object/from16 v0, p4

    invoke-static {v7, v2, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    move-object/from16 p5, p3

    invoke-static/range {p5 .. p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v22, 0x4

    const/16 v41, 0x6

    const/4 v1, 0x7

    move-object/from16 v53, p11

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p1, p8

    invoke-static/range {p1 .. p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v1, 0x53c596f6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p12

    and-int/lit8 v1, p12, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_45

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    const/16 v9, 0x10

    move/from16 v51, p15

    if-nez v3, :cond_0

    move/from16 v3, v51

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p4

    invoke-static {v0, v3, v8}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v8, 0x6000

    move-object/from16 v54, p10

    if-nez v3, :cond_3

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    move-object/from16 p3, p6

    if-nez v3, :cond_4

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p12

    move-object/from16 p2, p7

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p12

    if-nez v3, :cond_6

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p12

    if-nez v3, :cond_7

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p12

    move-object/from16 p0, p9

    if-nez v3, :cond_8

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v52, p14

    move/from16 v3, v52

    and-int/lit16 v5, v3, 0x400

    move/from16 v21, p13

    if-eqz v5, :cond_42

    or-int/lit8 v12, p13, 0x6

    :goto_1
    move/from16 v3, v52

    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_40

    or-int/lit8 v12, v12, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v9, v1, v3

    const v3, 0x12492492

    if-ne v9, v3, :cond_a

    and-int/lit8 v10, v12, 0x13

    const/16 v9, 0x12

    const/4 v3, 0x0

    if-eq v10, v9, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz v5, :cond_c

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v6, :cond_d

    const/4 v13, 0x0

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x3995b4bf

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    sget-object v3, LX/0uGe;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gpk;

    invoke-interface {v3}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v9

    const/4 v6, 0x0

    iget-object v3, v2, LX/0b2R;->A05:LX/0nIr;

    move-object/from16 v23, v3

    instance-of v11, v3, LX/0VuU;

    if-nez v11, :cond_f

    iget-object v3, v2, LX/0b2R;->A01:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0b2R;->A07:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0b2R;->A02:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0b2R;->A03:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0b2R;->A08:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0b2R;->A04:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v9, v6}, LX/0D75;->A1S(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_12

    :cond_11
    const/16 v3, 0x11

    new-instance v5, LX/0qps;

    invoke-direct {v5, v3, v9, v6}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v5, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v11, :cond_15

    iget-object v3, v2, LX/0b2R;->A01:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0b2R;->A07:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0b2R;->A02:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0b2R;->A03:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0b2R;->A08:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0b2R;->A04:LX/0nIr;

    instance-of v3, v3, LX/0VuU;

    if-eqz v3, :cond_15

    const v3, -0x6139b4ee

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v5, v1, 0xe

    const/4 v3, 0x0

    move-object/from16 v1, p0

    invoke-static {v0, v3, v1, v5, v4}, LX/0sQI;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x5f0f2d35

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0fNz;

    move-object/from16 v22, v0

    move-object/from16 v23, p1

    move-object/from16 v24, p5

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v27, v13

    move-object/from16 v28, v20

    move-object/from16 v29, p4

    move-object/from16 v30, p0

    move-object/from16 v31, v54

    move-object/from16 v32, v2

    move-object/from16 v33, v53

    move/from16 v34, v8

    move/from16 v35, v21

    move/from16 v36, v52

    move/from16 v37, v4

    move/from16 v38, v51

    invoke-direct/range {v22 .. v38}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v5, 0x0

    const v3, -0x6138db34

    invoke-static {v0, v3, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v14

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_17

    :cond_16
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810f9f00035854L    # 3.036962350003559E-306

    invoke-static {v0, v9, v3, v4}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_17
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    :cond_18
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810f9f00085859L

    invoke-static {v0, v9, v3, v4}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_19
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1b

    :cond_1a
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810f9f00065857L

    invoke-static {v0, v9, v3, v4}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1b
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v48

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1d

    :cond_1c
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810f9f00055856L

    invoke-static {v0, v9, v3, v4}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1d
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v49

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1f

    :cond_1e
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810f9f0009585aL

    invoke-static {v0, v6, v3, v4}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1f
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    if-nez v13, :cond_29

    const v3, -0x61269615

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    and-int/lit8 v9, v12, 0x70

    const/16 v6, 0x20

    if-eq v9, v6, :cond_20

    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_28

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_20
    const/4 v3, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_22

    :cond_21
    if-eqz v13, :cond_27

    const/16 v4, 0x37

    new-instance v3, LX/0D2Z;

    invoke-direct {v3, v10, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0EbB;

    invoke-direct {v4, v3}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v3, "on_scroll_to_translations"

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    filled-new-array {v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v5

    :goto_6
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, LX/0Ngq;

    iget-boolean v3, v2, LX/0b2R;->A0H:Z

    move/from16 v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v2, LX/0b2R;->A06:LX/0nIr;

    move-object/from16 v50, v3

    if-eq v9, v6, :cond_23

    and-int/lit8 v3, v12, 0x40

    if-eqz v3, :cond_26

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_23
    const/4 v3, 0x1

    :goto_7
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_24

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_25

    :cond_24
    const/16 v3, 0x3a

    invoke-static {v0, v13, v3}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v6

    :cond_25
    move-object/from16 v3, v50

    invoke-static {v0, v6, v13, v4, v3}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/16 v24, 0x0

    invoke-static {v0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v4

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v12, v3, v4, v7}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v15

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v3, 0x0

    goto :goto_7

    :cond_27
    const/4 v5, 0x0

    goto :goto_6

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_29
    const v3, -0x61269614

    invoke-static {v0, v13, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2b

    :cond_2a
    const/16 v3, 0x1a

    invoke-static {v0, v13, v3}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v5

    :cond_2b
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_2d
    invoke-static {v0, v14, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v6, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0b2R;->A09:Ljava/lang/String;

    sget-object v27, LX/0WL9;->A1A:LX/0WL9;

    invoke-static {v12}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v26

    const/16 v32, 0x30

    const/16 v33, 0x18

    move-object/from16 v25, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v5

    invoke-static/range {v25 .. v33}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    sget-object v25, LX/0WL9;->A1F:LX/0WL9;

    const v3, 0x7f134fab

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2e

    const/16 v3, 0x2a

    invoke-static {v0, v3}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v4

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_2f

    sget-object v3, LX/0dp1;->A00:LX/0dp1;

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x3e

    new-instance v9, LX/0dWe;

    invoke-direct {v9, v15, v6}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v6, 0x38d14a44

    const/4 v12, 0x1

    invoke-static {v0, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const/16 v34, 0x5

    new-instance v9, LX/1Owh;

    move-object/from16 v33, v9

    move-object/from16 v35, p2

    move-object/from16 v36, v54

    move-object/from16 v37, v2

    move/from16 v38, v19

    invoke-direct/range {v33 .. v38}, LX/1Owh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v6, -0x39f82d96

    invoke-static {v0, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    const/16 v35, 0xc06

    const/16 v36, 0x1ac4

    const v34, 0x6036006

    move-object/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v31, v3

    move/from16 v37, v12

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v40}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    iget-object v3, v2, LX/0b2R;->A01:LX/0nIr;

    shr-int/lit8 v4, v1, 0x12

    and-int/lit8 v27, v4, 0x70

    move-object/from16 v25, v3

    move-object/from16 v26, v53

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/0YO3;->A00(LX/1aPl;LX/067b;LX/0nIr;LX/1aXn;II)V

    if-eqz v19, :cond_30

    const v3, 0x7f134fc7

    if-nez v48, :cond_31

    :cond_30
    const v3, 0x7f134fc2

    :cond_31
    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    sget-object v26, LX/0WL9;->A1I:LX/0WL9;

    iget-object v10, v2, LX/0b2R;->A07:LX/0nIr;

    move/from16 v3, v19

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move/from16 v3, v18

    invoke-static {v0, v3, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v5, :cond_33

    :cond_32
    const/16 v9, 0x9

    new-instance v4, LX/1LfA;

    move/from16 v6, v18

    move/from16 v3, v19

    invoke-direct {v4, v3, v6, v9}, LX/1LfA;-><init>(ZZI)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_34

    const/16 v6, 0x1d

    new-instance v3, LX/0dSc;

    invoke-direct {v3, v6}, LX/0dSc;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x3f

    new-instance v9, LX/0dWe;

    invoke-direct {v9, v15, v6}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v6, -0x12a85985

    invoke-static {v0, v9, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    new-instance v6, LX/0gMm;

    move-object/from16 v42, v6

    move-object/from16 v43, v2

    move-object/from16 v44, v54

    move-object/from16 v45, v28

    move/from16 v46, v12

    move/from16 v47, v19

    invoke-direct/range {v42 .. v49}, LX/0gMm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    const v9, 0xc59e40a

    invoke-static {v0, v6, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    const/16 v33, 0x1b84

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-static/range {v25 .. v33}, LX/0bPD;->A05(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    sget-object v26, LX/0WL9;->A1D:LX/0WL9;

    iget-object v11, v2, LX/0b2R;->A02:LX/0nIr;

    const v3, 0x7f134fcb

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_35

    const/16 v3, 0x2d

    invoke-static {v0, v3}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v9

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x3a

    new-instance v4, LX/0dWe;

    invoke-direct {v4, v15, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7c1939bc

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    new-instance v10, LX/0gGz;

    move-object/from16 v6, v54

    move/from16 v4, v17

    move/from16 v3, v19

    invoke-direct {v10, v6, v3, v4}, LX/0gGz;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    const v3, -0x6a31af9e

    invoke-static {v0, v10, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    move-object/from16 v27, v11

    move-object/from16 v29, v9

    invoke-static/range {v25 .. v31}, LX/0bPD;->A08(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    sget-object v26, LX/0WL9;->A1E:LX/0WL9;

    iget-object v9, v2, LX/0b2R;->A03:LX/0nIr;

    const v3, 0x7f134fa1

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_36

    const/16 v3, 0x2b

    invoke-static {v0, v3}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x3b

    new-instance v6, LX/0dWe;

    invoke-direct {v6, v15, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v3, 0xadaccfd

    invoke-static {v0, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    new-instance v6, LX/0gJz;

    move-object/from16 v31, v6

    move/from16 v32, v12

    move-object/from16 v33, v2

    move-object/from16 v34, p5

    move-object/from16 v35, v54

    move-object/from16 v36, p4

    invoke-direct/range {v31 .. v36}, LX/0gJz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2e53a741

    invoke-static {v0, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    move-object/from16 v27, v9

    move-object/from16 v29, v4

    invoke-static/range {v25 .. v31}, LX/0bPD;->A07(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    if-eqz v16, :cond_3f

    const v3, 0x450995ee

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v26, LX/0WL9;->A1G:LX/0WL9;

    const v3, 0x7f134fbf

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_37

    const/16 v3, 0x15

    new-instance v9, LX/0V5s;

    invoke-direct {v9, v3}, LX/0V5s;-><init>(I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_38

    const/16 v3, 0x15

    new-instance v6, LX/1LmA;

    invoke-direct {v6, v3}, LX/1LmA;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x3c

    new-instance v4, LX/0dWe;

    invoke-direct {v4, v15, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v3, -0x56fa2161

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const/16 v10, 0xf

    new-instance v4, LX/0E4e;

    move-object/from16 v3, v54

    invoke-direct {v4, v3, v13, v10}, LX/0E4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0xd6b4c09

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v32

    move-object/from16 v27, v50

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v32}, LX/0bPD;->A04(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    sget-object v26, LX/0WL9;->A1J:LX/0WL9;

    iget-object v10, v2, LX/0b2R;->A08:LX/0nIr;

    const v3, 0x7f134fbb

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_39

    const/16 v3, 0x2c

    invoke-static {v0, v3}, LX/0D6E;->A0z(LX/1aPl;I)LX/0V92;

    move-result-object v4

    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x3d

    new-instance v3, LX/0dWe;

    invoke-direct {v3, v15, v6}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const v6, -0x66639fc2

    invoke-static {v0, v3, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    const/16 v9, 0x1a

    new-instance v6, LX/0Rs4;

    move-object/from16 v3, v54

    invoke-direct {v6, v3, v9}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v3, -0x4cae891c

    invoke-static {v0, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    const v34, 0x30006

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    invoke-static/range {v25 .. v31}, LX/0bPD;->A06(LX/1aPl;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)V

    iget-object v6, v2, LX/0b2R;->A00:LX/0nIr;

    instance-of v3, v6, LX/0VuG;

    if-eqz v3, :cond_3e

    move-object v3, v6

    check-cast v3, LX/0VuG;

    iget-object v3, v3, LX/0VuG;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3e

    const v3, 0x45257af3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v25, LX/0WL9;->A1C:LX/0WL9;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3a

    const/16 v3, 0x90

    invoke-static {v0, v3}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v4

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v11, LX/1Oti;

    move-object/from16 v10, p1

    move-object/from16 v9, v54

    move/from16 v3, v22

    invoke-direct {v11, v10, v9, v3}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x9e5543a

    invoke-static {v0, v11, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    const/16 v35, 0xc00

    const/16 v36, 0x1fdc

    move-object/from16 v26, v6

    move-object/from16 v27, v24

    move-object/from16 v28, v4

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move/from16 v37, v7

    invoke-static/range {v23 .. v40}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    sget-object v32, LX/0WL9;->A1B:LX/0WL9;

    iget-object v3, v2, LX/0b2R;->A04:LX/0nIr;

    invoke-static {v1}, LX/0D59;->A1R(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3b

    if-ne v1, v5, :cond_3c

    :cond_3b
    const/16 v5, 0x2c

    new-instance v1, LX/0T8s;

    move/from16 v4, v51

    invoke-direct {v1, v4, v5}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x1e

    new-instance v5, LX/0gc6;

    move-object/from16 v4, p3

    invoke-direct {v5, v4, v6}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v4, -0x2a81137d

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    const/16 v42, 0xc00

    const/16 v43, 0x1fdc

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v33, v3

    move-object/from16 v34, v24

    move-object/from16 v35, v1

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    invoke-static/range {v30 .. v47}, LX/0bPD;->A00(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;IIIZZZZ)V

    invoke-static {v14, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x2f0dc86d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3d
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v37, 0x3

    new-instance v0, LX/0fNz;

    move-object/from16 v22, v0

    move-object/from16 v23, p1

    move-object/from16 v24, p5

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v27, v13

    move-object/from16 v28, v20

    move-object/from16 v29, p4

    move-object/from16 v30, p0

    move-object/from16 v31, v54

    move-object/from16 v32, v2

    move-object/from16 v33, v53

    move/from16 v34, v8

    move/from16 v35, v21

    move/from16 v36, v52

    move/from16 v38, v51

    invoke-direct/range {v22 .. v38}, LX/0fNz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_3e
    const v3, 0x45305116

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_3f
    const v3, 0x45165f56

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_40
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_9

    move/from16 v3, v21

    invoke-static {v0, v13, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v9, 0x20

    :cond_41
    or-int/2addr v12, v9

    goto/16 :goto_2

    :cond_42
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_44

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    const/4 v6, 0x2

    :cond_43
    or-int v12, p13, v6

    goto/16 :goto_1

    :cond_44
    move/from16 v12, v21

    goto/16 :goto_1

    :cond_45
    move v1, v8

    goto/16 :goto_0
.end method
