.class public abstract LX/109x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0RU1;LX/10Wc;LX/0mDk;Lcom/meta/maps/display/SDKInsets;FI)V
    .locals 20

    const v0, -0x3c644dc8

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v9, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_10

    invoke-static {v14, v13, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {v14, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2a454e1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {p5 .. p5}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    move-object v1, v2

    :cond_5
    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    invoke-static {v14, v11, v1}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_8

    :cond_6
    move-object v0, v11

    if-nez p4, :cond_7

    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v0}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    :cond_7
    iget-wide v15, v0, Lcom/meta/maps/display/SDKInsets;->left:D

    iget-wide v6, v0, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v4, v0, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v2, v0, Lcom/meta/maps/display/SDKInsets;->bottom:D

    float-to-double v0, v1

    add-double/2addr v2, v0

    new-instance v0, Lcom/meta/maps/display/SDKInsets;

    move-wide/from16 p1, v4

    move-wide/from16 p3, v2

    move-wide/from16 v17, v15

    move-wide/from16 v19, v6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    invoke-static {v14, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    and-int/lit8 v1, v8, 0xe

    if-eq v1, v9, :cond_9

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_e

    invoke-interface {v14, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_9
    const/4 v2, 0x1

    :goto_1
    invoke-static {v8}, LX/0D59;->A1R(I)Z

    move-result v1

    invoke-static {v14, v0, v2, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x30

    invoke-static {v14, v13, v12, v0, v1}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v2

    :cond_b
    invoke-static {v14, v2, v13, v12, v0}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2cc90b65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v9, 0x3

    new-instance v0, LX/1Lyu;

    move-object v6, v13

    move/from16 v7, p5

    move v8, v10

    move-object v2, v0

    move-object/from16 v3, p6

    move-object v4, v12

    move-object v5, v11

    invoke-direct/range {v2 .. v9}, LX/1Lyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    move v8, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mDk;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 50

    move-object/from16 v30, p1

    move-object/from16 v49, p3

    move-object/from16 v48, p4

    move-object/from16 v29, p5

    move-object/from16 v28, p9

    move-object/from16 v27, p10

    move-object/from16 v26, p11

    move/from16 v24, p15

    move/from16 v23, p16

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v22, 0x7

    move-object/from16 v45, p8

    move-object/from16 v1, v45

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x605a8674

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_39

    move-object/from16 v0, v48

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v47, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v47

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v12, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, v49

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v10, p14

    and-int/lit8 v15, p14, 0x10

    if-eqz v15, :cond_38

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v14, p14, 0x20

    const/high16 v0, 0x30000

    if-nez v14, :cond_4

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 v46, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v46

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v3, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v7, v10, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v8, v10, 0x200

    const/high16 v21, 0x30000000

    if-eqz v8, :cond_37

    or-int v4, v4, v21

    :cond_a
    :goto_2
    and-int/lit16 v5, v10, 0x400

    move/from16 v25, p13

    if-eqz v5, :cond_35

    or-int/lit8 v6, p13, 0x6

    :goto_3
    and-int/lit16 v11, v10, 0x800

    if-eqz v11, :cond_34

    or-int/lit8 v6, v6, 0x30

    :cond_b
    :goto_4
    and-int/lit16 v1, v10, 0x1000

    if-eqz v1, :cond_32

    or-int/lit16 v6, v6, 0x180

    :cond_c
    :goto_5
    const v0, 0x12492493

    and-int v12, v4, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_d

    and-int/lit16 v13, v6, 0x93

    const/16 v12, 0x92

    const/4 v0, 0x0

    if-eq v13, v12, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v15, :cond_f

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v14, :cond_10

    const/16 v29, 0x0

    :cond_10
    move-object/from16 v0, v28

    invoke-static {v0, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move-object/from16 v0, v27

    invoke-static {v0, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v27

    move-object/from16 v0, v26

    invoke-static {v0, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    move/from16 v0, v24

    invoke-static {v0, v11}, LX/0D59;->A1b(ZI)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x6d822510

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v14, LX/0bcq;->A02:LX/1aYm;

    const/4 v12, 0x0

    move-object v11, v3

    move-object v13, v12

    move v15, v9

    move/from16 v16, v22

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Vrg;->A04:LX/0Vrg;

    if-eq v1, v0, :cond_14

    const v0, -0x39712646

    invoke-static {v3, v5, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vrg;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x3f0

    move-object/from16 v4, v30

    move-object/from16 v5, p0

    move v7, v0

    move v8, v9

    invoke-static/range {v3 .. v8}, LX/0woc;->A01(LX/1aPl;LX/067b;LX/0mDk;LX/0Vrg;II)V

    invoke-static {v3, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xe23240f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Naf;

    move-object v11, v4

    move-object/from16 v12, v49

    move-object/from16 v13, v27

    move-object/from16 v14, v45

    move-object/from16 v15, v48

    move-object/from16 v16, v5

    move-object/from16 v17, v46

    move-object/from16 v18, v47

    move/from16 v19, v2

    move/from16 v20, v25

    move/from16 v21, v10

    move/from16 v22, v9

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, v29

    move-object/from16 v10, v28

    invoke-direct/range {v7 .. v24}, LX/1Naf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    :goto_6
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v0, -0x396f72d2

    invoke-static {v3, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    invoke-static {v3}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-boolean v0, v0, LX/10il;->A0y:Z

    move/from16 v44, v0

    const-string v13, "https://www.facebook.com/maps/vt/style/canterbury_1_0/"

    const-string v12, "https://www.facebook.com/maps/vt/style/dark/"

    const v11, -0x80d13

    const v7, -0xc3afa3

    invoke-static {v3, v13, v12, v11}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_16

    :cond_15
    const v1, -0xeaded9

    const/4 v0, -0x1

    new-instance v5, LX/0vnL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0vnL;->A05:Ljava/lang/String;

    iput-object v12, v5, LX/0vnL;->A04:Ljava/lang/String;

    iput v11, v5, LX/0vnL;->A01:I

    iput v7, v5, LX/0vnL;->A00:I

    iput v1, v5, LX/0vnL;->A02:I

    iput v0, v5, LX/0vnL;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0vnL;

    if-nez v24, :cond_2e

    const v0, -0x4c2c8c8a

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x0

    :goto_7
    and-int/lit8 v20, v4, 0x70

    invoke-static/range {v20 .. v20}, LX/0D75;->A0z(I)Z

    move-result v1

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_18

    :cond_17
    invoke-static {}, LX/0V63;->A0z()LX/04rF;

    move-result-object v0

    invoke-static {v8, v0}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_18
    check-cast v7, LX/0RU1;

    move/from16 v1, v16

    move-object/from16 v0, v29

    invoke-static {v3, v0, v1}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1b

    :cond_19
    move-object/from16 v11, v29

    if-nez v29, :cond_1a

    new-instance v11, Lcom/meta/maps/display/SDKInsets;

    invoke-direct {v11}, Lcom/meta/maps/display/SDKInsets;-><init>()V

    :cond_1a
    iget-wide v0, v11, Lcom/meta/maps/display/SDKInsets;->left:D

    move-wide/from16 v34, v0

    iget-wide v0, v11, Lcom/meta/maps/display/SDKInsets;->top:D

    move-wide/from16 v17, v0

    iget-wide v0, v11, Lcom/meta/maps/display/SDKInsets;->right:D

    move-wide v13, v0

    iget-wide v0, v11, Lcom/meta/maps/display/SDKInsets;->bottom:D

    move/from16 v11, v16

    float-to-double v11, v11

    add-double/2addr v0, v11

    new-instance v11, Lcom/meta/maps/display/SDKInsets;

    move-object/from16 v31, v11

    move-wide/from16 v32, v34

    move-wide/from16 v34, v17

    move-wide/from16 v36, v13

    move-wide/from16 v38, v0

    invoke-direct/range {v31 .. v39}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    invoke-virtual {v8, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_1d

    :cond_1c
    const/16 v0, 0xaf

    invoke-static {v3, v7, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v19

    :cond_1d
    shr-int/lit8 v18, v4, 0x3

    move/from16 v0, v18

    invoke-static {v0, v4}, LX/0D6E;->A05(II)I

    move-result v0

    shl-int/lit8 v12, v4, 0x6

    invoke-static {v12, v0}, LX/0D59;->A06(II)I

    move-result v1

    const/high16 v0, 0x70000

    invoke-static {v12, v0, v1, v6}, LX/0V95;->A0C(IIII)I

    move-result v15

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v13, 0x4

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x168babad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v3}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v3}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/000X;

    if-eqz v0, :cond_2d

    if-eqz v12, :cond_2d

    const v0, -0xba3f3dd

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v13, :cond_1f

    move-object/from16 v0, v47

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit8 v0, v15, 0x6

    const/4 v14, 0x0

    if-ne v0, v13, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v13, 0x20

    if-le v0, v13, :cond_22

    move-object/from16 v0, v48

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit8 v15, v15, 0x30

    const/4 v0, 0x0

    if-ne v15, v13, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    invoke-static {v3, v12, v14, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v3, v5}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v49

    invoke-static {v3, v0, v1, v14, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_27

    :cond_25
    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v14, LX/1ANn;

    const/16 v13, 0x1a

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v1, v13}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v14, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v36

    const-class v13, LX/1APm;

    const/16 v0, 0x7dc

    invoke-static {v1, v13, v0}, LX/0X8X;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1APm;

    const/16 v41, 0x1

    new-instance v17, LX/1Ldd;

    move-object/from16 v31, v17

    move-object/from16 v33, v12

    move-object/from16 v34, p0

    move-object/from16 v35, v49

    move-object/from16 v37, v48

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v11

    move/from16 v42, v44

    move/from16 v43, v23

    invoke-direct/range {v31 .. v43}, LX/1Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v15, v0, LX/1APm;->A00:LX/0zee;

    const/16 v11, 0x29

    new-instance v1, LX/0dlh;

    invoke-direct {v1, v0, v11}, LX/0dlh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, LX/0zee;->A05(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v14, v47

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Object;->hashCode()I

    move-result v11

    const-string v1, "restored:"

    invoke-static {v1, v11}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_26
    new-instance v13, LX/0bbw;

    move-object/from16 v31, v13

    move/from16 v32, v22

    move-object/from16 v34, v5

    move-object/from16 v36, v48

    invoke-direct/range {v31 .. v36}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x9

    new-instance v11, LX/0C2X;

    move-object/from16 v1, v17

    invoke-direct {v11, v0, v1, v12}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v14, v11, v13}, LX/0zee;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oWP;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/10yn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/10yn;->A01:LX/1APm;

    iput-object v1, v13, LX/10yn;->A00:LX/0oWP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, LX/10yn;

    iget-object v12, v13, LX/10yn;->A00:LX/0oWP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x2c50dd99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    iget-object v11, v12, LX/0oWP;->A03:LX/10Wc;

    iget-object v1, v12, LX/0oWP;->A04:LX/0vA8;

    const/16 v0, 0x8

    shr-int/lit8 v13, v4, 0x6

    and-int/lit8 v13, v13, 0x70

    or-int/lit8 v13, v13, 0x8

    invoke-static {v4, v13}, LX/0D4I;->A06(II)I

    move-result v37

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    move-object/from16 v34, p0

    move-object/from16 v35, v29

    move/from16 v36, v16

    invoke-static/range {v31 .. v37}, LX/109x;->A00(LX/1aPl;LX/0RU1;LX/10Wc;LX/0mDk;Lcom/meta/maps/display/SDKInsets;FI)V

    shr-int/lit8 v14, v4, 0x12

    and-int/lit8 v7, v14, 0x70

    or-int/lit8 v13, v7, 0x8

    and-int/lit16 v7, v14, 0x380

    or-int/2addr v13, v7

    and-int/lit16 v7, v14, 0x1c00

    or-int/2addr v13, v7

    shl-int/lit8 v6, v6, 0xc

    invoke-static {v6, v13}, LX/0D59;->A06(II)I

    move-result v37

    move-object/from16 v32, v11

    move-object/from16 v33, v45

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    invoke-static/range {v31 .. v37}, LX/109x;->A05(LX/1aPl;LX/10Wc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    xor-int/lit8 v14, v23, 0x1

    shr-int/lit8 v6, v4, 0xf

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v13, v6, 0x8

    move-object/from16 v6, v46

    invoke-static {v3, v11, v6, v13, v14}, LX/109x;->A04(LX/1aPl;LX/10Wc;Ljava/lang/String;IZ)V

    or-int/lit8 v36, v20, 0x8

    move/from16 v6, v18

    and-int/lit16 v6, v6, 0x380

    or-int v36, v36, v6

    or-int v36, v36, v7

    move-object/from16 v33, p0

    move-object/from16 v34, v47

    invoke-static/range {v31 .. v36}, LX/109x;->A03(LX/1aPl;LX/10Wc;LX/0mDk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v7, v44

    invoke-static {v3, v11, v0, v7}, LX/109x;->A02(LX/1aPl;LX/10Wc;IZ)V

    const v0, -0x4c2bb4e6

    invoke-interface {v3, v0, v11}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v13, v12, LX/0oWP;->A02:LX/0iYy;

    iget-object v12, v12, LX/0oWP;->A05:LX/0uxl;

    iget-object v11, v11, LX/10Wc;->A07:LX/1AUo;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2a

    :cond_29
    const/16 v0, 0x24

    invoke-static {v3, v1, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v7

    :cond_2a
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2b

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_2c

    :cond_2b
    const/16 v0, 0x25

    invoke-static {v3, v1, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v0

    :cond_2c
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x9

    new-instance v14, LX/1Oee;

    move-object/from16 v16, p0

    move-object/from16 v17, v1

    move-object/from16 v18, v28

    move/from16 v20, v24

    invoke-direct/range {v14 .. v20}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x299f6ade

    invoke-static {v3, v14, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v40

    move/from16 v1, v21

    invoke-static {v6, v1, v4}, LX/0V88;->A03(III)I

    move-result v41

    move-object/from16 v32, v30

    move-object/from16 v33, v13

    move-object/from16 v34, p0

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move-object/from16 v39, v0

    move/from16 v42, v9

    move/from16 v43, v44

    invoke-static/range {v31 .. v43}, LX/0stv;->A00(LX/1aPl;LX/067b;LX/0iYy;LX/0mDk;LX/0uxl;LX/1AUo;LX/0vnL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v8, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x77438ef4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_2d
    const v0, -0xba3ec1d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0D4I;->A19(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    goto/16 :goto_8

    :cond_2e
    sget-object v1, LX/0mDk;->A02:LX/0mDk;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_2f

    const v0, -0x4c2c7d9f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0ymN;->A00(LX/1aPl;)LX/0vlb;

    move-result-object v0

    :goto_9
    iget-object v0, v0, LX/0vlb;->A03:LX/0ybi;

    iget v0, v0, LX/0ybi;->A03:F

    move/from16 v16, v0

    invoke-static {v8, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2f
    const v0, -0x4c2c753f

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0ymN;->A01(LX/1aPl;)LX/0vlb;

    move-result-object v0

    goto :goto_9

    :cond_30
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_31
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v22, 0x1

    new-instance v0, LX/1Naf;

    move-object/from16 v11, v30

    move-object/from16 v12, v49

    move-object/from16 v13, v27

    move-object/from16 v14, v45

    move-object/from16 v15, v48

    move-object/from16 v16, p0

    move-object/from16 v17, v46

    move-object/from16 v18, v47

    move/from16 v19, v2

    move/from16 v20, v25

    move/from16 v21, v10

    move-object v7, v0

    move-object/from16 v8, v26

    move-object/from16 v9, v29

    move-object/from16 v10, v28

    invoke-direct/range {v7 .. v24}, LX/1Naf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    goto/16 :goto_6

    :cond_32
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v23

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v12, 0x100

    :cond_33
    or-int/2addr v6, v12

    goto/16 :goto_5

    :cond_34
    and-int/lit8 v0, p13, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_35
    and-int/lit8 v0, p13, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_36

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p13, v0

    goto/16 :goto_3

    :cond_36
    move/from16 v6, v25

    goto/16 :goto_3

    :cond_37
    and-int v0, p12, v21

    if-nez v0, :cond_a

    const/4 v8, 0x0

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_39
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/10Wc;IZ)V
    .locals 5

    const v0, 0x127309c2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p1, p2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x383492dc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_2

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_7

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x19

    new-instance v0, LX/0qps;

    invoke-direct {v0, v1, p1, p3}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, p1, v2}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5e69afea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x26

    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v3, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/10Wc;LX/0mDk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const v0, 0x1180dde7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p1

    if-nez v0, :cond_d

    invoke-static {p0, p1, p5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v5, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x37371548    # -411477.75f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/0mDk;->A02:LX/0mDk;

    if-ne p2, v0, :cond_a

    if-eqz p4, :cond_a

    invoke-static {p0}, LX/0aqC;->A00(LX/1aPl;)LX/0vdy;

    move-result-object p1

    const/4 p4, 0x0

    invoke-static {p3, p4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x150d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    const/16 v1, 0x25

    const/16 v0, 0x2a

    new-instance p3, LX/0SUB;

    invoke-direct {p3, v3, v2, v1, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {p0, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast p3, LX/1aXn;

    move p5, p4

    invoke-static/range {p0 .. p5}, LX/0tBS;->A00(LX/1aPl;LX/0vdy;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {p0, p1, p2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0xe

    new-instance v0, LX/0V0o;

    invoke-direct {v0, p2, p1, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v0, p1, p2}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4441209c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x11

    :goto_2
    new-instance v3, LX/1Ntc;

    invoke-direct/range {v3 .. v9}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2b8553d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x10

    goto :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v1, p5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/10Wc;Ljava/lang/String;IZ)V
    .locals 8

    const v0, 0x7e0ee45c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move-object v5, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move p1, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7f14d272

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v4, :cond_3

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    invoke-static {v1}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x16

    invoke-static {p0, v5, p2, v0, p4}, LX/0V6V;->A1B(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0SVT;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1, v5, p2, v3}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x58f6f65

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0xa

    new-instance v4, LX/1NnA;

    invoke-direct/range {v4 .. v9}, LX/1NnA;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/10Wc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 21

    const v0, 0x20ae187d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_d

    invoke-static {v7, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p4

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p5

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x695af67

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v7, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v7, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_5

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static/range {p0 .. p0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v14, 0x4

    filled-new-array {v4, v8, v15, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, v1, 0xe

    if-eq v0, v14, :cond_6

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v7, v8, v12, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v7, v11, v0, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v7, v10, v14, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v1}, LX/0V95;->A1N(I)Z

    move-result v0

    invoke-static {v7, v9, v14, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v13, :cond_8

    :cond_7
    const/16 v13, 0x9

    new-instance v0, LX/1Ljz;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 p1, v5

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object v12, v0

    move-object v14, v11

    invoke-direct/range {v12 .. v22}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7, v0, v2}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x527b06a3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v14, 0x2f

    new-instance v0, LX/1Noi;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v4

    move-object/from16 v10, p0

    move-object v11, v5

    move-object/from16 v12, p2

    move v13, v3

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v1, v3

    goto/16 :goto_0
.end method
