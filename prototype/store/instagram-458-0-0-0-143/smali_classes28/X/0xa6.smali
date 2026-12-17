.class public abstract LX/0xa6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qPG;LX/05Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 58

    move-object/from16 v21, p1

    const/4 v4, 0x1

    move-object/from16 v56, p4

    move-object/from16 v55, p5

    move-object/from16 v54, p6

    move-object/from16 v53, p7

    move-object/from16 v3, v54

    move-object/from16 v2, v53

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-static {v4, v1, v0, v3, v2}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, p8

    invoke-static/range {v52 .. v52}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v16, 0x8

    move-object/from16 v57, p3

    move-object/from16 v51, p9

    move-object/from16 v50, p10

    move/from16 v3, v16

    move-object/from16 v2, v57

    move-object/from16 v1, v51

    move-object/from16 v0, v50

    invoke-static {v3, v2, v1, v0}, LX/0W84;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x49e9b821

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_19

    move-object/from16 v1, p0

    invoke-static {v0, v1, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v8, 0x180

    move/from16 v49, p11

    if-nez v2, :cond_1

    move/from16 v2, v49

    invoke-static {v0, v2}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p12

    if-nez v2, :cond_4

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p12

    if-nez v2, :cond_5

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p12, v2

    move/from16 v24, p15

    if-nez v2, :cond_6

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p12, v2

    if-nez v2, :cond_7

    const/high16 v3, 0x8000000

    move-object/from16 v2, v57

    invoke-static {v0, v2, v8, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p12, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v51

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v46, p13

    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_18

    move-object/from16 v2, v50

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v23, p13, v2

    :goto_1
    move/from16 v48, p14

    move/from16 v2, v48

    and-int/lit16 v6, v2, 0x800

    if-eqz v6, :cond_17

    or-int/lit8 v23, v23, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    const/16 v22, 0x0

    if-ne v3, v2, :cond_a

    and-int/lit8 v5, v23, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v5, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3e

    if-eqz v6, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x28e5fa5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const-string v3, "direct_text_studio"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v3}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/06GE;

    invoke-direct {v3, v2, v7}, LX/06GE;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/06GE;

    and-int/lit8 v12, v1, 0x70

    invoke-static {v12}, LX/0D75;->A0z(I)Z

    move-result v2

    invoke-static {v0, v5, v7, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit16 v2, v1, 0x1c00

    move/from16 v39, v2

    invoke-static/range {v39 .. v39}, LX/0V88;->A1H(I)Z

    move-result v2

    or-int/2addr v6, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    invoke-static {v2}, LX/0V88;->A1D(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v1}, LX/0D9f;->A1B(I)Z

    move-result v2

    or-int/2addr v6, v2

    const/high16 v15, 0x380000

    and-int/2addr v15, v1

    invoke-static {v15}, LX/0V88;->A1L(I)Z

    move-result v2

    invoke-static {v0, v3, v6, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x1934

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v35

    const-string v36, "text_studio_dismiss"

    new-instance v6, LX/0kWe;

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v30, v56

    move-object/from16 v31, v55

    move-object/from16 v32, v54

    move-object/from16 v33, v53

    move-object/from16 v34, v52

    move/from16 v37, v4

    invoke-direct/range {v25 .. v37}, LX/0kWe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06GE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v2, v0

    check-cast v2, LX/04iO;

    invoke-virtual {v2, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/07Cd;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v10

    const/4 v2, 0x4

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_3d

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v9

    const-class v2, LX/0k4b;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const/4 v14, 0x0

    const/16 v44, 0x0

    invoke-static {v6, v10, v9, v14, v5}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0k4b;

    iget-object v5, v2, LX/0k4b;->A0a:LX/1aYm;

    const/16 v32, 0x7

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v5

    move/from16 v31, v22

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v26

    iget-object v5, v2, LX/0k4b;->A0W:LX/1aYm;

    move-object/from16 v30, v5

    invoke-static/range {v27 .. v32}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v27

    iget-object v5, v2, LX/0k4b;->A0Z:LX/1aYm;

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v5

    move/from16 v37, v22

    move/from16 v38, v32

    invoke-static/range {v33 .. v38}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v30

    iget-object v5, v2, LX/0k4b;->A0X:LX/1aYm;

    move-object/from16 v36, v5

    invoke-static/range {v33 .. v38}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v31

    iget-object v5, v2, LX/0k4b;->A0Y:LX/1aYm;

    move-object/from16 v36, v5

    invoke-static/range {v33 .. v38}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v32

    invoke-static {v12}, LX/0D75;->A0z(I)Z

    move-result v5

    invoke-static {v0, v7, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static/range {v39 .. v39}, LX/0V88;->A1H(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_13

    :cond_12
    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Z5p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v56

    iput-object v4, v5, LX/0Z5p;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0Z5p;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v55

    iput-object v4, v5, LX/0Z5p;->A02:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-virtual {v4, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, LX/07Cd;

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v10

    const-class v9, LX/0YYq;

    invoke-static {v5, v6, v10, v9, v14}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v20

    check-cast v20, LX/0YYq;

    move-object/from16 v4, v20

    iget-object v4, v4, LX/0YYq;->A07:LX/1aYm;

    move-object/from16 v36, v4

    invoke-static/range {v33 .. v38}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v28

    move-object/from16 v4, v51

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v4, v50

    invoke-static {v0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_15

    :cond_14
    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_16

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_1d

    :cond_16
    if-nez p15, :cond_1b

    move/from16 v4, v22

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0ukk;->A00:LX/0Gpm;

    sget-object v4, LX/0ukk;->A01:[LX/0Ngz;

    aget-object v4, v4, v22

    invoke-interface {v6, v5, v4}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1b

    goto :goto_3

    :cond_17
    and-int/lit8 v2, p13, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0W84;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v23, v23, v2

    goto/16 :goto_2

    :cond_18
    move/from16 v23, v46

    goto/16 :goto_1

    :cond_19
    move v1, v8

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v4}, LX/0mx1;->valueOf(Ljava/lang/String;)LX/0mx1;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_4
    instance-of v6, v4, LX/01to;

    if-eqz v6, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    check-cast v4, LX/0mx1;

    if-nez v4, :cond_1c

    :cond_1b
    sget-object v4, LX/0mx1;->A04:LX/0mx1;

    :cond_1c
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/0mx1;

    invoke-static {v0, v4}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_1f

    :cond_1e
    invoke-static {v4}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v2, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_21

    :cond_20
    const/16 v9, 0x70

    invoke-static {v0, v2, v6, v9}, LX/0V63;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v9

    :cond_21
    invoke-static {v0, v9, v2, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_22

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_23

    :cond_22
    const/16 v9, 0xad

    invoke-static {v0, v2, v9}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v9

    :cond_23
    invoke-static {v0, v9, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0mx1;->A04:LX/0mx1;

    invoke-static {v10, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    const/4 v10, 0x0

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move/from16 v36, v16

    invoke-static/range {v33 .. v38}, LX/0tdn;->A00(LX/1aPl;Lcom/instagram/common/session/UserSession;LX/0k4b;IIZ)V

    invoke-static {v0, v2, v5, v12}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_24

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_25

    :cond_24
    const/16 v38, 0x38

    new-instance v7, LX/0294;

    move-object/from16 v33, v7

    move-object/from16 v34, v12

    move-object/from16 v36, v5

    move-object/from16 v37, v14

    invoke-direct/range {v33 .. v38}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v7, v2, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v20

    invoke-static {v0, v7, v5, v12}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_26

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_27

    :cond_26
    const/16 v38, 0x39

    new-instance v9, LX/0294;

    move-object/from16 v33, v9

    move-object/from16 v34, v12

    move-object/from16 v35, v20

    move-object/from16 v36, v5

    move-object/from16 v37, v14

    invoke-direct/range {v33 .. v38}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v7, v20

    invoke-static {v0, v9, v7, v5}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v2, LX/0k4b;->A0I:Ljava/lang/Integer;

    move-object/from16 v47, v5

    invoke-static {v0, v2, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v5, :cond_28

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v19

    if-ne v5, v7, :cond_29

    :cond_28
    const/16 v5, 0x8d

    invoke-static {v0, v2, v13, v5}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v19

    :cond_29
    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v20

    invoke-static {v0, v5, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_2a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_2b

    :cond_2a
    const/16 v7, 0x1e

    new-instance v14, LX/1Nmc;

    move-object/from16 v5, v20

    invoke-direct {v14, v2, v5, v7}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, LX/1aXn;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v39 .. v39}, LX/0V88;->A1H(I)Z

    move-result v5

    or-int/2addr v7, v5

    const/high16 v12, 0x100000

    if-ne v15, v12, :cond_2c

    const/4 v10, 0x1

    :cond_2c
    or-int/2addr v7, v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v7, :cond_2d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v18

    if-ne v5, v7, :cond_2e

    :cond_2d
    const/16 v9, 0x2e

    move-object/from16 v7, v52

    move-object/from16 v5, v55

    invoke-static {v0, v3, v7, v5, v9}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v18

    :cond_2e
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/16 v13, 0x800

    move/from16 v5, v39

    invoke-static {v5, v13}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v7, :cond_2f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v17

    if-ne v5, v7, :cond_30

    :cond_2f
    const/16 v9, 0x2f

    move-object/from16 v7, v52

    move-object/from16 v5, v55

    invoke-static {v0, v3, v7, v5, v9}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v17

    :cond_30
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v5, :cond_31

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v16

    if-ne v5, v7, :cond_32

    :cond_31
    const/16 v5, 0x155

    invoke-static {v0, v6, v5}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v16

    :cond_32
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v39

    invoke-static {v5, v13}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_33

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_34

    :cond_33
    const/16 v7, 0x26

    new-instance v11, LX/0qiy;

    move-object/from16 v6, v52

    move-object/from16 v5, v55

    invoke-direct {v11, v6, v5, v7, v3}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v39

    invoke-static {v5, v13}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_35

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_36

    :cond_35
    const/16 v7, 0x27

    new-instance v10, LX/0qiy;

    move-object/from16 v6, v52

    move-object/from16 v5, v55

    invoke-direct {v10, v6, v5, v7, v3}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v5, v39

    invoke-static {v5, v13}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static {v15, v12}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_37

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_38

    :cond_37
    const/16 v5, 0x28

    new-instance v9, LX/0qiy;

    move-object/from16 v7, v52

    move v6, v5

    move-object/from16 v5, v55

    invoke-direct {v9, v7, v5, v6, v3}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v5, v39

    invoke-static {v5, v13}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v6, v7

    if-ne v15, v12, :cond_39

    const/16 v22, 0x1

    :cond_39
    or-int v6, v6, v22

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_3b

    :cond_3a
    const/16 v12, 0x29

    new-instance v5, LX/0qiy;

    move-object/from16 v7, v52

    move-object/from16 v6, v55

    invoke-direct {v5, v7, v6, v12, v3}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/1PA2;

    move-object/from16 v29, v7

    move-object/from16 v33, v27

    move-object/from16 v34, v28

    move-object/from16 v35, v57

    move-object/from16 v36, v2

    invoke-direct/range {v29 .. v36}, LX/1PA2;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/05Mq;LX/0k4b;)V

    const v6, 0x35574e58

    invoke-static {v0, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    new-instance v6, LX/1PAB;

    move-object/from16 v25, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v57

    move-object/from16 v31, v2

    move-object/from16 v32, v20

    move-object/from16 v33, v55

    move-object/from16 v34, v52

    move/from16 v35, v49

    invoke-direct/range {v25 .. v35}, LX/1PAB;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/06GE;LX/05Mq;LX/0k4b;LX/0YYq;Ljava/lang/String;Ljava/lang/String;I)V

    const v2, -0x7e0f6360

    invoke-static {v0, v6, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v41

    and-int/lit8 v42, v1, 0x7e

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int v42, v42, v1

    shl-int/lit8 v1, v23, 0x6

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x1b0000

    or-int/2addr v2, v1

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v14

    move/from16 v43, v2

    move/from16 v45, v24

    move-object/from16 v25, v0

    move-object/from16 v26, v21

    move-object/from16 v27, p0

    move-object/from16 v28, v4

    move-object/from16 v29, v47

    move-object/from16 v30, v56

    move-object/from16 v31, v19

    invoke-static/range {v25 .. v45}, LX/10Vy;->A03(LX/1aPl;LX/067b;LX/0qPG;LX/0mx1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/01yd;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, -0x12555f26

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_3c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v0, LX/0fGl;

    move-object/from16 v33, v0

    move-object/from16 v34, v21

    move-object/from16 v35, p0

    move-object/from16 v36, v57

    move-object/from16 v37, v56

    move-object/from16 v38, v55

    move-object/from16 v39, v54

    move-object/from16 v40, v53

    move-object/from16 v41, v52

    move-object/from16 v42, v51

    move-object/from16 v43, v50

    move/from16 v44, v49

    move/from16 v45, v8

    move/from16 v47, v48

    move/from16 v48, v24

    invoke-direct/range {v33 .. v48}, LX/0fGl;-><init>(LX/067b;LX/0qPG;LX/05Mq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_40
    return-void
.end method

.method public static final A01(LX/06GE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const-string v2, "composer"

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object p0, p3

    invoke-virtual/range {v0 .. v5}, LX/06GE;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
