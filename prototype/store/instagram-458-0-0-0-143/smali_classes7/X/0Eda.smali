.class public abstract LX/0Eda;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jiO;LX/1aXn;I)LX/067b;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    const v0, 0x52974258

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit16 v0, p4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/4 v4, 0x0

    const/16 v1, 0x100

    if-le v0, v1, :cond_1

    invoke-interface {p0, p3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, p4, 0x30

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    or-int/2addr v3, v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x17

    new-instance v1, LX/0V7G;

    invoke-direct {v1, p2, p3, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/06d3;

    invoke-direct {v0, v1}, LX/06d3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    const v0, 0x18427ace

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Egg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;LX/0Ngq;IIIZZ)V
    .locals 39

    move/from16 v24, p13

    move-object/from16 v14, p1

    move-object/from16 v3, p5

    move-object/from16 v2, p8

    move-object/from16 v28, p3

    move-object/from16 v1, p9

    move-object/from16 v17, p4

    move-object/from16 v0, p7

    const v4, 0x1de77f51

    move-object/from16 v9, p0

    invoke-interface {v9, v4}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v4, p10, 0x6

    move-object/from16 v15, p2

    if-nez v4, :cond_2d

    invoke-interface {v9, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/4 v11, 0x2

    if-eqz v4, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p10

    :goto_0
    move/from16 v7, p12

    and-int/lit8 v23, p12, 0x2

    if-eqz v23, :cond_2b

    or-int/lit8 v11, v11, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v22, p12, 0x4

    if-eqz v22, :cond_29

    or-int/lit16 v11, v11, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v21, p12, 0x8

    if-eqz v21, :cond_27

    or-int/lit16 v11, v11, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v20, p12, 0x10

    if-eqz v20, :cond_24

    or-int/lit16 v11, v11, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v19, p12, 0x20

    const/high16 v4, 0x30000

    if-nez v19, :cond_5

    and-int v4, p10, v4

    if-nez v4, :cond_6

    if-nez p3, :cond_23

    const/4 v4, -0x1

    :goto_5
    invoke-interface {v9, v4}, LX/1aPl;->AS7(I)Z

    move-result v5

    const/high16 v4, 0x10000

    if-eqz v5, :cond_5

    const/high16 v4, 0x20000

    :cond_5
    or-int/2addr v11, v4

    :cond_6
    and-int/lit8 v16, p12, 0x40

    const/high16 v5, 0x180000

    if-nez v16, :cond_7

    and-int v4, p10, v5

    if-nez v4, :cond_8

    const/high16 v4, 0x200000

    and-int v4, p10, v4

    if-nez v4, :cond_22

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    const/high16 v5, 0x80000

    if-eqz v4, :cond_7

    const/high16 v5, 0x100000

    :cond_7
    or-int/2addr v11, v5

    :cond_8
    and-int/lit16 v12, v7, 0x80

    const/high16 v5, 0xc00000

    move/from16 v25, p14

    if-nez v12, :cond_9

    and-int v4, p10, v5

    if-nez v4, :cond_a

    move/from16 v4, v25

    invoke-interface {v9, v4}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/high16 v5, 0x400000

    if-eqz v4, :cond_9

    const/high16 v5, 0x800000

    :cond_9
    or-int/2addr v11, v5

    :cond_a
    and-int/lit16 v10, v7, 0x100

    const/high16 v4, 0x6000000

    if-nez v10, :cond_b

    and-int v4, p10, v4

    if-nez v4, :cond_c

    const/4 v10, 0x0

    move-object/from16 v4, v17

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x2000000

    if-eqz v5, :cond_b

    const/high16 v4, 0x4000000

    :cond_b
    or-int/2addr v11, v4

    :cond_c
    and-int/lit16 v6, v7, 0x200

    const/high16 v4, 0x30000000

    if-nez v6, :cond_d

    and-int v4, p10, v4

    if-nez v4, :cond_e

    const/4 v6, 0x0

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v4, 0x10000000

    if-eqz v5, :cond_d

    const/high16 v4, 0x20000000

    :cond_d
    or-int/2addr v11, v4

    :cond_e
    and-int/lit8 v4, p11, 0x6

    move-object/from16 v31, p6

    if-nez v4, :cond_21

    move-object/from16 v4, v31

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    if-eqz v5, :cond_f

    const/4 v4, 0x4

    :cond_f
    or-int v18, p11, v4

    :goto_7
    const v4, 0x12492493

    and-int v5, v11, v4

    const v4, 0x12492492

    const/16 v38, 0x1

    if-ne v5, v4, :cond_10

    and-int/lit8 v13, v18, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v13, v5, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    and-int/lit8 v5, v11, 0x1

    invoke-interface {v9, v4, v5}, LX/1aPl;->HfG(ZI)Z

    move-result v4

    if-eqz v4, :cond_20

    if-eqz v23, :cond_12

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v22, :cond_13

    const/16 v24, 0x0

    :cond_13
    if-eqz v21, :cond_15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_14

    const/16 v4, 0x1f

    new-instance v3, LX/0HHJ;

    invoke-direct {v3, v4}, LX/0HHJ;-><init>(I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v20, :cond_16

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v2

    :cond_16
    if-eqz v19, :cond_17

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :cond_17
    if-eqz v16, :cond_18

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v1

    :cond_18
    if-nez v12, :cond_19

    move/from16 v38, v25

    :cond_19
    if-eqz v10, :cond_1a

    const-string v17, ""

    :cond_1a
    if-eqz v6, :cond_1c

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1b

    const/16 v4, 0x2b

    new-instance v0, LX/0HGq;

    invoke-direct {v0, v4}, LX/0HGq;-><init>(I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/1aXn;

    :cond_1c
    sget-object v4, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v5, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v4, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_1d

    const v4, 0x5598b54b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v12, v15, LX/0Egg;->A00:LX/0jiO;

    shr-int/lit8 v16, v11, 0x3

    and-int/lit8 v6, v16, 0xe

    shr-int/lit8 v4, v11, 0x15

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v6, v4

    invoke-static {v9, v14, v12, v0, v6}, LX/0Eda;->A00(LX/1aPl;LX/067b;LX/0jiO;LX/1aXn;I)LX/067b;

    move-result-object v26

    iget-boolean v13, v15, LX/0Egg;->A03:Z

    shr-int/lit8 v4, v11, 0x9

    and-int/lit16 v4, v4, 0x380

    shl-int/lit8 v10, v11, 0x3

    and-int/lit16 v6, v10, 0x1c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v10, v6

    or-int/2addr v4, v10

    const/high16 v6, 0x70000

    and-int v16, v16, v6

    or-int v4, v4, v16

    const/high16 v10, 0x380000

    shl-int/lit8 v6, v11, 0x6

    and-int/2addr v10, v6

    or-int/2addr v4, v10

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v11

    or-int/2addr v4, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v11

    or-int/2addr v4, v6

    and-int/lit8 v35, v18, 0xe

    const/16 v36, 0x0

    move-object/from16 v27, v12

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move/from16 v34, v4

    move/from16 v37, v24

    move/from16 p0, v13

    move-object/from16 v25, v9

    invoke-static/range {v25 .. v39}, LX/0EhW;->A03(LX/1aPl;LX/067b;LX/0jiO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;LX/0Ngq;IIIZZZ)V

    sget v4, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_1e

    const v4, -0xffd09a0

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_1e
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_1f

    new-instance v4, LX/0qcf;

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    move-object/from16 p3, v28

    move-object/from16 p4, v17

    move-object/from16 p5, v3

    move-object/from16 p7, v0

    move-object/from16 p8, v2

    move-object/from16 p9, v1

    move/from16 p13, v24

    move/from16 p14, v38

    invoke-direct/range {p0 .. p14}, LX/0qcf;-><init>(LX/067b;LX/0Egg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;LX/0Ngq;IIIZZ)V

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move/from16 v38, v25

    goto :goto_8

    :cond_21
    move/from16 v18, p11

    goto/16 :goto_7

    :cond_22
    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_6

    :cond_23
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_5

    :cond_24
    and-int/lit16 v4, v8, 0x6000

    if-nez v4, :cond_4

    const v4, 0x8000

    and-int v4, v4, p10

    if-nez v4, :cond_26

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    :goto_9
    const/16 v4, 0x2000

    if-eqz v5, :cond_25

    const/16 v4, 0x4000

    :cond_25
    or-int/2addr v11, v4

    goto/16 :goto_4

    :cond_26
    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :cond_27
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_3

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x400

    if-eqz v5, :cond_28

    const/16 v4, 0x800

    :cond_28
    or-int/2addr v11, v4

    goto/16 :goto_3

    :cond_29
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_2

    move/from16 v4, v24

    invoke-interface {v9, v4}, LX/1aPl;->ASA(Z)Z

    move-result v5

    const/16 v4, 0x80

    if-eqz v5, :cond_2a

    const/16 v4, 0x100

    :cond_2a
    or-int/2addr v11, v4

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v4, p10, 0x30

    if-nez v4, :cond_1

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/16 v4, 0x10

    if-eqz v5, :cond_2c

    const/16 v4, 0x20

    :cond_2c
    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_2d
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0QNc;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V
    .locals 69

    move-object/from16 v29, p1

    const/4 v14, 0x1

    const/16 v20, 0x2

    move-object/from16 p1, p4

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x815b247

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v68, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v16, p5

    if-eqz v5, :cond_c

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v7, p2

    if-nez v2, :cond_1

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_b

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    const/16 v2, 0x10

    if-eqz v3, :cond_0

    const/16 v2, 0x20

    :cond_0
    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_3

    move/from16 v2, v16

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_a

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    const/16 v2, 0x80

    if-eqz v3, :cond_2

    const/16 v2, 0x100

    :cond_2
    or-int/2addr v1, v2

    :cond_3
    move/from16 v2, v16

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p2, p3

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x400

    if-eqz v3, :cond_4

    const/16 v2, 0x800

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v4, v1, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    if-eq v4, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v0, v3, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v5, :cond_7

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x57954125

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/session/UserSession;

    invoke-interface {v7}, LX/0QNc;->CuT()LX/1aYm;

    move-result-object v2

    const/16 v23, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v21

    invoke-interface {v7}, LX/0QNc;->Che()LX/1aYm;

    move-result-object v2

    invoke-static {v0, v2}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v28

    invoke-interface {v7}, LX/0QNc;->Duo()LX/1aYm;

    move-result-object v4

    sget-object v49, LX/02bT;->A01:LX/02bT;

    const/16 v18, 0x30

    move-object/from16 v3, v49

    move-object/from16 v5, v23

    move/from16 v2, v20

    invoke-static {v0, v3, v5, v4, v2}, LX/03No;->A00(LX/1aPl;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-interface {v7}, LX/0QNc;->Dup()LX/1aYm;

    move-result-object v4

    invoke-static {v0, v3, v5, v4, v2}, LX/03No;->A00(LX/1aPl;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0EZy;->A00:LX/0EZy;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, LX/0Ebg;->A00:LX/0Ebg;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_2

    :cond_b
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_e

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    if-eqz v2, :cond_d

    const/4 v1, 0x4

    :cond_d
    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_e
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_f
    invoke-static/range {v17 .. v17}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A35:Ljava/lang/Boolean;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_10

    :goto_4
    const/16 v3, 0xa

    invoke-static {v2, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jiO;

    new-instance v2, LX/0Egg;

    invoke-direct {v2, v4, v14, v11, v11}, LX/0Egg;-><init>(LX/0jiO;ZZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    goto :goto_4

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_12
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_72

    const v3, 0x5c690afb

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v47

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v9, v3, v6

    xor-long/2addr v3, v9

    long-to-int v10, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_71

    move-object/from16 v3, v36

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v3, v40

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v41

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v3, v42

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v39

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    invoke-interface {v3}, LX/0d4D;->BfF()F

    move-result v4

    new-instance v33, LX/0ByU;

    move-object/from16 v3, v33

    invoke-direct {v3, v4}, LX/0ByU;-><init>(F)V

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v3, v24

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    if-ne v3, v2, :cond_14

    :cond_13
    const/4 v9, 0x4

    new-instance v3, LX/0lgA;

    move-object/from16 v8, v24

    move-object/from16 v4, v17

    invoke-direct {v3, v4, v8, v9}, LX/0lgA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v62, 0x0

    sget-object v50, LX/00la;->A06:LX/00la;

    move-object/from16 v48, v34

    move-object/from16 v49, v23

    move-object/from16 v51, v3

    move/from16 v52, v38

    move-wide/from16 v53, v62

    move/from16 v55, v11

    invoke-static/range {v48 .. v55}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v51

    if-eq v15, v6, :cond_15

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_70

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    :cond_15
    const/4 v9, 0x1

    :goto_7
    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    and-int/lit16 v4, v1, 0x1c00

    const/16 v3, 0x800

    const/4 v8, 0x0

    if-ne v4, v3, :cond_16

    const/4 v8, 0x1

    :cond_16
    or-int/2addr v9, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_17

    if-ne v4, v2, :cond_18

    :cond_17
    new-instance v4, LX/0D2d;

    move-object/from16 v52, v4

    move/from16 v53, v20

    move-object/from16 v54, v17

    move-object/from16 v55, v35

    move-object/from16 v56, v7

    move-object/from16 v57, p2

    invoke-direct/range {v52 .. v57}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_19

    const/16 v9, 0x39

    new-instance v3, LX/0HFw;

    move-object/from16 v8, v35

    invoke-direct {v3, v8, v9}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x3

    new-instance v13, LX/0C2v;

    move-object/from16 v9, v24

    move-object/from16 v8, p1

    invoke-direct {v13, v8, v9, v10}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v61, 0x5c5

    const/16 v30, 0x0

    const/16 v59, 0x6030

    move-object/from16 v48, v23

    move-object/from16 v49, v0

    move-object/from16 v50, v23

    move-object/from16 v52, v33

    move-object/from16 v53, v23

    move-object/from16 v54, v37

    move-object/from16 v55, v3

    move-object/from16 v56, v4

    move-object/from16 v57, v23

    move-object/from16 v58, v13

    move/from16 v60, v11

    move/from16 v65, v11

    invoke-static/range {v48 .. v65}, LX/0ByZ;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/067b;LX/1a0l;LX/0eUJ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIJZZ)V

    if-eqz v12, :cond_6f

    const v3, 0x33d0ab72

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0Ecd;->A00:LX/0Ecd;

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    if-ne v4, v2, :cond_1b

    :cond_1a
    const/16 v8, 0x32

    new-instance v4, LX/0BWI;

    move-object/from16 v3, v32

    invoke-direct {v4, v3, v8}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v34

    invoke-static {v3, v4}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    move-object/from16 v3, v47

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v12, v3, v6

    xor-long/2addr v3, v12

    long-to-int v12, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_6e

    move-object/from16 v3, v36

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    move-object/from16 v3, v40

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v42

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v39

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v34 .. v34}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    if-eq v15, v6, :cond_1c

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_1d

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    const/16 v30, 0x1

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v30, :cond_1e

    if-ne v4, v2, :cond_1f

    :cond_1e
    new-instance v4, LX/0D27;

    move/from16 v3, v20

    invoke-direct {v4, v7, v3}, LX/0D27;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, LX/1aXn;

    move/from16 v3, v18

    invoke-static {v0, v8, v10, v4, v3}, LX/0Eda;->A00(LX/1aPl;LX/067b;LX/0jiO;LX/1aXn;I)LX/067b;

    move-result-object v36

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/String;

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v2, :cond_21

    :cond_20
    const/16 v8, 0x23

    new-instance v4, LX/028V;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v8}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    const/16 v9, 0x3a

    new-instance v3, LX/0HFw;

    move-object/from16 v8, v35

    invoke-direct {v3, v8, v9}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v1, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v9, v8

    or-int/lit8 v44, v9, 0x30

    const/16 v46, 0x2c0

    const/4 v12, 0x1

    move-object/from16 v35, v0

    move-object/from16 v37, v10

    move-object/from16 v38, v26

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, p1

    move-object/from16 v43, v23

    move/from16 v45, v22

    move/from16 v47, v66

    move/from16 v48, v11

    move/from16 v49, v11

    invoke-static/range {v35 .. v49}, LX/0EhW;->A03(LX/1aPl;LX/067b;LX/0jiO;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Ngq;LX/0Ngq;IIIZZZ)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6d

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v4, v3, :cond_23

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6d

    :cond_23
    const v3, 0x5c94deae

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0BzJ;->A00:LX/0BzJ;

    if-eq v15, v6, :cond_24

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6c

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    :cond_24
    const/4 v3, 0x1

    :goto_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_25

    if-ne v8, v2, :cond_26

    :cond_25
    const/4 v3, 0x3

    new-instance v8, LX/0D27;

    invoke-direct {v8, v7, v3}, LX/0D27;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, LX/1aXn;

    const/16 v4, 0x36

    move-object/from16 v3, v34

    invoke-static {v0, v3, v9, v8, v4}, LX/0Eda;->A00(LX/1aPl;LX/067b;LX/0jiO;LX/1aXn;I)LX/067b;

    move-result-object v18

    invoke-interface {v0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v4

    move-object/from16 v3, v17

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    if-eq v15, v6, :cond_27

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_6b

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    :cond_27
    const/4 v1, 0x1

    :goto_c
    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_28

    if-ne v3, v2, :cond_29

    :cond_28
    new-instance v3, LX/0LOP;

    move-object/from16 v2, v31

    move-object/from16 v1, v17

    invoke-direct {v3, v2, v1, v7, v12}, LX/0LOP;-><init>(LX/1a01;Lcom/instagram/common/session/UserSession;LX/0QNc;Z)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v19, v26

    move-object/from16 v20, v3

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/0C2m;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_d
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x38ee9089

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2a
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 p0, 0x3

    new-instance v0, LX/0AT0;

    move-object/from16 v62, v0

    move-object/from16 v63, v29

    move-object/from16 v64, v7

    move-object/from16 v65, p2

    move-object/from16 v66, p1

    move/from16 v67, v16

    invoke-direct/range {v62 .. v69}, LX/0AT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_f

    :cond_2b
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v24

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2c

    new-instance v3, LX/0J2T;

    move/from16 v5, v20

    invoke-direct {v3, v5}, LX/0J2T;-><init>(I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v5, v18

    invoke-static {v0, v3, v4, v5}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/0QNc;->Dun()LX/1aYm;

    move-result-object v3

    invoke-static {v0, v3}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v25

    invoke-interface {v7}, LX/0QNc;->Dum()LX/1aYm;

    move-result-object v3

    invoke-static {v0, v3}, LX/03No;->A01(LX/1aPl;LX/1aYm;)LX/0RU1;

    move-result-object v3

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-interface/range {v25 .. v25}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_2e

    :cond_2d
    const/4 v12, 0x1

    :cond_2e
    invoke-interface {v7}, LX/0QNc;->Dul()LX/1aYm;

    move-result-object v5

    sget-object v4, LX/02jc;->A00:LX/02jc;

    move-object/from16 v3, v23

    move/from16 v8, v20

    invoke-static {v0, v4, v3, v5, v8}, LX/03No;->A00(LX/1aPl;Ljava/lang/Object;LX/0NaO;LX/0q8D;I)Landroidx/compose/runtime/MutableState;

    move-result-object v44

    invoke-interface {v7}, LX/0QNc;->Duk()Ljava/lang/Integer;

    move-result-object v26

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x2a3ceb44

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_2f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0AT0;

    move-object/from16 v62, v0

    move-object/from16 v63, v29

    move-object/from16 v64, v7

    move-object/from16 v65, p2

    move-object/from16 v66, p1

    move/from16 v67, v16

    move/from16 p0, v8

    invoke-direct/range {v62 .. v69}, LX/0AT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_f
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void

    :cond_31
    sget-object v3, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04cO;->A03:LX/04cO;

    const/4 v10, 0x0

    if-ne v4, v3, :cond_32

    const/4 v10, 0x1

    :cond_32
    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-wide v3, LX/04eQ;->A0A:J

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v3, v4}, LX/04eQ;-><init>(J)V

    const/16 v22, 0x6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v3

    iget-wide v3, v3, LX/04nI;->A0i:J

    new-instance v9, LX/04eQ;

    invoke-direct {v9, v3, v4}, LX/04eQ;-><init>(J)V

    filled-new-array {v8, v9}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_33

    invoke-static {v3}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_33
    const/high16 v48, 0x41000000    # 8.0f

    invoke-static {v0, v11, v14}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v51

    const/16 v33, 0x0

    if-eqz v12, :cond_34

    const/high16 v33, 0x3f800000    # 1.0f

    :cond_34
    const/16 v4, 0x96

    sget-object v8, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v3, LX/03IL;

    invoke-direct {v3, v8, v4, v11}, LX/03IL;-><init>(LX/1XAE;II)V

    const/16 v35, 0x1c

    const/16 v38, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v23

    move/from16 v34, v18

    invoke-static/range {v30 .. v35}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v32

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v55, 0x3f800000    # 1.0f

    if-eqz v3, :cond_35

    const/16 v55, 0x0

    :cond_35
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_36

    const/16 v9, 0x1f4

    :cond_36
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_37

    const/16 v4, 0xbb8

    :cond_37
    new-instance v3, LX/03IL;

    invoke-direct {v3, v8, v9, v4}, LX/03IL;-><init>(LX/1XAE;II)V

    move-object/from16 v52, v3

    move-object/from16 v53, v0

    move-object/from16 v54, v23

    move/from16 v56, v11

    move/from16 v57, v35

    invoke-static/range {v52 .. v57}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v19

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_38

    if-ne v3, v2, :cond_39

    :cond_38
    const/16 v4, 0x11

    new-instance v3, LX/0AwC;

    invoke-direct {v3, v6, v4}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v15, v1, 0x70

    const/16 v6, 0x20

    if-eq v15, v6, :cond_3a

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_3f

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_3a
    const/4 v3, 0x1

    :goto_10
    or-int/2addr v4, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3b

    if-ne v8, v2, :cond_3c

    :cond_3b
    const/4 v9, 0x5

    new-instance v8, LX/0C6D;

    move-object/from16 v4, v19

    move-object/from16 v3, v23

    invoke-direct {v8, v4, v7, v3, v9}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, LX/1aXn;

    invoke-static {v0, v10, v8}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v50, LX/04pw;->A01:LX/0cdn;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3d

    const/16 v3, 0x31

    new-instance v4, LX/0R5Q;

    invoke-direct {v4, v3}, LX/0R5Q;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v29

    invoke-static {v3, v4, v11}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v4

    sget-object v3, LX/0Eh6;->A00:LX/0Eh6;

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04pY;->A00:LX/04pZ;

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v26

    move-object/from16 v3, v37

    if-eq v4, v3, :cond_3e

    sget-object v10, LX/067b;->A00:LX/04fZ;

    new-instance v9, LX/0AwG;

    move-object/from16 v4, v32

    move/from16 v3, v22

    invoke-direct {v9, v4, v5, v3}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    invoke-interface {v8, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    :cond_3e
    const v3, 0x7f070021

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v8, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v33, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v8, v33

    move-object/from16 v4, v50

    move/from16 v3, v18

    invoke-static {v8, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v30, v3, v6

    xor-long v3, v3, v30

    long-to-int v8, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v36, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_40

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_40
    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_5b

    move-object/from16 v3, v36

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_11
    sget-object v40, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v40

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v41, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v41

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v42, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v3, v42

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v43, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v39, LX/04qK;->A05:LX/1aXn;

    move-object/from16 v3, v39

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v30

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v4, v3, :cond_41

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sub-int/2addr v3, v8

    invoke-static {v4, v3}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v49

    :cond_41
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v3, v35

    if-ne v3, v2, :cond_42

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v4, LX/03fQ;->A00:LX/03fQ;

    new-instance v35, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v3, v35

    invoke-direct {v3, v4, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_42
    check-cast v35, Landroidx/compose/runtime/MutableState;

    if-eqz v12, :cond_43

    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v66, 0x1

    if-eqz v3, :cond_44

    :cond_43
    const/16 v66, 0x0

    :cond_44
    sget-object v3, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v10, v3

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v10, v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_46

    invoke-virtual/range {v51 .. v51}, Landroidx/compose/foundation/ScrollState;->BIH()Z

    move-result v3

    if-eqz v3, :cond_45

    sget-object v3, LX/0EjA;->A02:LX/0EjA;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-virtual/range {v51 .. v51}, Landroidx/compose/foundation/ScrollState;->BIG()Z

    move-result v3

    if-eqz v3, :cond_46

    sget-object v3, LX/0EjA;->A03:LX/0EjA;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    sget-object v3, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/1a01;

    sget-object v34, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_47

    const v3, 0x4259558b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_47
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_48

    const/16 v3, 0x32

    new-instance v4, LX/0R5Q;

    invoke-direct {v4, v3}, LX/0R5Q;-><init>(I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v34

    invoke-static {v3, v4}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_49

    const/4 v4, 0x0

    :cond_49
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4a

    if-ne v3, v2, :cond_4b

    :cond_4a
    const/16 v4, 0x33

    new-instance v3, LX/0BWI;

    invoke-direct {v3, v9, v4}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4c

    const v3, 0x2a3c5699

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_4c
    sget-object v47, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v47

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v45, v3, v6

    xor-long v3, v3, v45

    long-to-int v8, v3

    move/from16 v45, v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_5a

    move-object/from16 v3, v36

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v3, v40

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v42

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v39

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v4, 0x7fc00000    # Float.NaN

    move-object/from16 v3, v34

    invoke-static {v3, v4, v10}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v8, LX/0m9p;->A02:LX/0m9p;

    sget-object v4, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0EhR;

    invoke-direct {v3, v8, v4}, LX/0EhR;-><init>(LX/0m9p;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x3f400000    # 0.75f

    const v8, 0x461c4000    # 10000.0f

    new-instance v4, LX/04nK;

    move-object/from16 v3, v23

    invoke-direct {v4, v3, v9, v8}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v4, v10, v3}, LX/04U3;->A01(LX/1aQn;LX/067b;LX/1aXn;)LX/067b;

    move-result-object v9

    if-eqz v12, :cond_4d

    move-object/from16 v8, v51

    move-object v4, v3

    move-object/from16 v3, v34

    invoke-static {v8, v4, v3, v14}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-interface {v9, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_4d
    move-object/from16 v8, v33

    move-object/from16 v4, v50

    move/from16 v3, v18

    invoke-static {v8, v0, v4, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    ushr-long v45, v3, v6

    xor-long v3, v3, v45

    long-to-int v10, v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0}, LX/1aPl;->Hmw()V

    iget-boolean v3, v5, LX/04iO;->A0L:Z

    if-eqz v3, :cond_59

    move-object/from16 v3, v36

    invoke-interface {v0, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move-object/from16 v3, v40

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v41

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v42

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v43

    invoke-static {v0, v3}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v39

    invoke-static {v0, v9, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x56860bd5

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_14
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Egg;

    move/from16 v13, v48

    move-object/from16 v10, v34

    move/from16 v8, v38

    invoke-static {v10, v8, v8, v8, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v54

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4e

    if-ne v8, v2, :cond_4f

    :cond_4e
    const/16 v4, 0x21

    new-instance v8, LX/028V;

    move-object/from16 v3, v19

    invoke-direct {v8, v3, v4}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v61

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/String;

    if-eq v15, v6, :cond_50

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_58

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    :cond_50
    const/4 v3, 0x1

    :goto_15
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_51

    if-ne v4, v2, :cond_52

    :cond_51
    new-instance v4, LX/0D27;

    invoke-direct {v4, v7, v11}, LX/0D27;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, LX/1aXn;

    if-eq v15, v6, :cond_53

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_57

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    :cond_53
    const/16 v30, 0x1

    :goto_16
    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int v30, v30, v3

    and-int/lit16 v10, v1, 0x1c00

    const/16 v3, 0x800

    const/4 v13, 0x0

    if-ne v10, v3, :cond_54

    const/4 v13, 0x1

    :cond_54
    or-int v13, v13, v30

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_55

    if-ne v3, v2, :cond_56

    :cond_55
    const/4 v13, 0x3

    new-instance v3, LX/0DSB;

    move-object/from16 v10, p2

    invoke-direct {v3, v13, v9, v10, v7}, LX/0DSB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v63, v1, 0xc

    const/high16 v10, 0x380000

    and-int v63, v63, v10

    const/16 v65, 0x80

    move-object/from16 v55, v9

    move-object/from16 v56, v26

    move-object/from16 v58, v8

    move-object/from16 v59, v3

    move-object/from16 v60, v4

    move-object/from16 v62, p1

    move/from16 v64, v11

    move/from16 v67, v11

    invoke-static/range {v53 .. v67}, LX/0Eda;->A01(LX/1aPl;LX/067b;LX/0Egg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;LX/0Ngq;IIIZZ)V

    goto/16 :goto_14

    :cond_57
    const/16 v30, 0x0

    goto :goto_16

    :cond_58
    const/4 v3, 0x0

    goto :goto_15

    :cond_59
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_13

    :cond_5a
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_12

    :cond_5b
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_11

    :cond_5c
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x568675c4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_17
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Egg;

    move-object/from16 v13, v34

    if-nez v12, :cond_5d

    move/from16 v3, v38

    invoke-static {v13, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    :cond_5d
    move/from16 v10, v48

    move/from16 v8, v38

    invoke-static {v13, v8, v8, v8, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5e

    if-ne v4, v2, :cond_5f

    :cond_5e
    const/16 v8, 0x31

    new-instance v4, LX/0BWI;

    move-object/from16 v3, v32

    invoke-direct {v4, v3, v8}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v50

    move-object/from16 v3, v19

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_60

    if-ne v8, v2, :cond_61

    :cond_60
    const/16 v4, 0x22

    new-instance v8, LX/028V;

    move-object/from16 v3, v19

    invoke-direct {v8, v3, v4}, LX/028V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v57

    invoke-interface/range {v21 .. v21}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/lang/String;

    if-eq v15, v6, :cond_62

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_6a

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6a

    :cond_62
    const/4 v3, 0x1

    :goto_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_63

    if-ne v4, v2, :cond_64

    :cond_63
    new-instance v4, LX/0D27;

    invoke-direct {v4, v7, v14}, LX/0D27;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v4, LX/1aXn;

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v30

    if-eq v15, v6, :cond_65

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_69

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    :cond_65
    const/4 v3, 0x1

    :goto_19
    or-int v30, v30, v3

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    or-int v30, v30, v3

    and-int/lit16 v10, v1, 0x1c00

    const/16 v3, 0x800

    const/4 v13, 0x0

    if-ne v10, v3, :cond_66

    const/4 v13, 0x1

    :cond_66
    or-int v30, v30, v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v30, :cond_67

    if-ne v3, v2, :cond_68

    :cond_67
    new-instance v3, LX/0D5B;

    move-object/from16 v58, v3

    move/from16 v59, v11

    move-object/from16 v60, v32

    move-object/from16 v61, p2

    move-object/from16 v62, v9

    move-object/from16 v63, v7

    invoke-direct/range {v58 .. v63}, LX/0D5B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v59, v1, 0xc

    const/high16 v10, 0x380000

    and-int v59, v59, v10

    move-object/from16 v49, v0

    move-object/from16 v51, v9

    move-object/from16 v52, v26

    move-object/from16 v54, v8

    move-object/from16 v55, v3

    move-object/from16 v56, v4

    move-object/from16 v58, p1

    move/from16 v60, v11

    move/from16 v61, v11

    move/from16 v62, v66

    move/from16 v63, v12

    invoke-static/range {v49 .. v63}, LX/0Eda;->A01(LX/1aPl;LX/067b;LX/0Egg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0Ngq;LX/0Ngq;IIIZZ)V

    goto/16 :goto_17

    :cond_69
    const/4 v3, 0x0

    goto :goto_19

    :cond_6a
    const/4 v3, 0x0

    goto :goto_18

    :cond_6b
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_6c
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_6d
    const v1, 0x5ca37d53

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_6e
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_8

    :cond_6f
    const/4 v12, 0x0

    const v3, 0x33e0495b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_70
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_71
    invoke-interface {v0}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_72
    const v3, 0x5c9237f3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a
.end method
