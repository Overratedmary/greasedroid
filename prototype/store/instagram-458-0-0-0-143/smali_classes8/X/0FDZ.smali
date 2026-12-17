.class public abstract LX/0FDZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    const/4 v1, 0x0

    move-object/from16 v14, p6

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v13, p5

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object v12, LX/04ws;->A0P:LX/04ws;

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v9, v8

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v11, v8

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v10, v8

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    const/16 p9, 0x0

    :cond_4
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_5

    const v0, -0x63cc0089

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    if-eqz p9, :cond_c

    const v0, 0xdeb566

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    :goto_0
    move-object v2, p0

    check-cast v2, LX/04iO;

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p0, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    and-int/lit8 v0, p7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    if-le v0, v4, :cond_6

    invoke-interface {p0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v3, p7, 0x30

    const/4 v0, 0x0

    if-ne v3, v4, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v5, v0

    invoke-interface {p0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    new-instance v6, LX/0FDr;

    invoke-direct/range {v6 .. v14}, LX/0FDr;-><init>(Landroid/content/res/Resources;LX/00lb;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/0FDr;

    const v0, 0x1b039e05

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x38418f68

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    return-object v6

    :cond_c
    const v0, 0x1af830e0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0pSi;Ljava/lang/Object;)LX/0FDr;
    .locals 10

    const/4 v1, 0x0

    const/4 v7, 0x6

    const/16 v8, 0x7c

    const/4 v9, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v9}, LX/0FDZ;->A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 28

    move-object/from16 v10, p1

    move-object/from16 v27, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    move-object/from16 v26, p9

    move-object/from16 v1, p3

    move/from16 v0, p12

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v22, p8

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v2, 0x4873a0cd

    move-object/from16 v7, p0

    invoke-interface {v7, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p11

    and-int/lit8 v19, p11, 0x1

    move/from16 v3, p10

    if-eqz v19, :cond_27

    or-int/lit8 v9, p10, 0x6

    :goto_0
    and-int/lit8 v8, p10, 0x30

    if-nez v8, :cond_1

    and-int/lit8 v8, p10, 0x40

    if-nez v8, :cond_26

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    :goto_1
    const/16 v8, 0x10

    if-eqz v11, :cond_0

    const/16 v8, 0x20

    :cond_0
    or-int/2addr v9, v8

    :cond_1
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_4

    and-int/lit8 v8, p11, 0x4

    if-nez v8, :cond_2

    invoke-interface {v7, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/16 v8, 0x100

    if-nez v11, :cond_3

    :cond_2
    const/16 v8, 0x80

    :cond_3
    or-int/2addr v9, v8

    :cond_4
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_6

    move-object/from16 v8, v22

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/16 v8, 0x400

    if-eqz v11, :cond_5

    const/16 v8, 0x800

    :cond_5
    or-int/2addr v9, v8

    :cond_6
    and-int/lit8 v18, p11, 0x10

    if-eqz v18, :cond_24

    or-int/lit16 v9, v9, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v17, p11, 0x20

    const/high16 v8, 0x30000

    if-nez v17, :cond_8

    and-int v8, v8, p10

    if-nez v8, :cond_9

    move-object/from16 v8, v27

    invoke-interface {v7, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v8, 0x10000

    if-eqz v11, :cond_8

    const/high16 v8, 0x20000

    :cond_8
    or-int/2addr v9, v8

    :cond_9
    and-int/lit8 v16, p11, 0x40

    const/high16 v11, 0x180000

    if-nez v16, :cond_a

    and-int v8, p10, v11

    if-nez v8, :cond_b

    const/high16 v8, 0x200000

    and-int v8, p10, v8

    if-nez v8, :cond_23

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    :goto_3
    const/high16 v11, 0x80000

    if-eqz v8, :cond_a

    const/high16 v11, 0x100000

    :cond_a
    or-int/2addr v9, v11

    :cond_b
    and-int/lit16 v12, v2, 0x80

    const/high16 v11, 0xc00000

    if-nez v12, :cond_c

    and-int v8, p10, v11

    if-nez v8, :cond_d

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v11, 0x400000

    if-eqz v8, :cond_c

    const/high16 v11, 0x800000

    :cond_c
    or-int/2addr v9, v11

    :cond_d
    and-int/lit16 v13, v2, 0x100

    const/high16 v8, 0x6000000

    move-object/from16 v14, p2

    if-nez v13, :cond_e

    and-int v8, p10, v8

    if-nez v8, :cond_f

    const/4 v13, 0x0

    invoke-interface {v7, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v8, 0x2000000

    if-eqz v11, :cond_e

    const/high16 v8, 0x4000000

    :cond_e
    or-int/2addr v9, v8

    :cond_f
    const/high16 v8, 0x30000000

    and-int v8, p10, v8

    if-nez v8, :cond_12

    and-int/lit16 v8, v2, 0x200

    if-nez v8, :cond_10

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v11

    const/high16 v8, 0x20000000

    if-nez v11, :cond_11

    :cond_10
    const/high16 v8, 0x10000000

    :cond_11
    or-int/2addr v9, v8

    :cond_12
    const v8, 0x12492493

    and-int v15, v9, v8

    const v8, 0x12492492

    const/4 v11, 0x0

    if-eq v15, v8, :cond_13

    const/4 v11, 0x1

    :cond_13
    and-int/lit8 v8, v9, 0x1

    invoke-interface {v7, v11, v8}, LX/1aPl;->HfG(ZI)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v8, p10, 0x1

    const v11, -0x70000001

    if-eqz v8, :cond_1a

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit8 v8, p11, 0x4

    if-eqz v8, :cond_14

    and-int/lit16 v9, v9, -0x381

    :cond_14
    and-int/lit16 v8, v2, 0x200

    if-eqz v8, :cond_15

    and-int/2addr v9, v11

    :cond_15
    move-object v15, v14

    :cond_16
    :goto_4
    invoke-interface {v7}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_17

    const v8, -0x7d6fb75c

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_17
    shr-int/lit8 v14, v9, 0x9

    and-int/lit8 v23, v14, 0xe

    and-int/lit8 v8, v9, 0x70

    or-int v23, v23, v8

    and-int/lit16 v8, v9, 0x380

    or-int v23, v23, v8

    shr-int/lit8 v8, v9, 0x6

    and-int/lit16 v11, v8, 0x1c00

    or-int v23, v23, v11

    const v13, 0xe000

    and-int v11, v8, v13

    or-int v23, v23, v11

    const/high16 v12, 0x380000

    and-int v11, v14, v12

    or-int v23, v23, v11

    const/16 v24, 0x20

    const/16 v18, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v27

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v25, v0

    invoke-static/range {v16 .. v25}, LX/0FDZ;->A00(LX/1aPl;Lcom/facebook/common/callercontext/ContextChain;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;IIZ)LX/0FDr;

    move-result-object v16

    const/16 v20, 0x8

    and-int/lit8 v11, v14, 0x70

    or-int v20, v20, v11

    shl-int/lit8 v9, v9, 0x6

    and-int/lit16 v9, v9, 0x380

    or-int v20, v20, v9

    and-int/2addr v14, v13

    or-int v20, v20, v14

    and-int/2addr v8, v12

    or-int v20, v20, v8

    const/16 v21, 0x28

    const/16 v19, 0x0

    move-object v12, v7

    move-object/from16 v13, v18

    move-object v14, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v26

    invoke-static/range {v12 .. v21}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_18

    const v8, -0x59e11708

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v7, LX/0PQs;

    move-object/from16 v20, v4

    move-object/from16 v21, v22

    move-object/from16 v22, v26

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v0

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v27

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v25}, LX/0PQs;-><init>(LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v7, v8, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    if-eqz v19, :cond_1b

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_1b
    and-int/lit8 v8, p11, 0x4

    if-eqz v8, :cond_1c

    sget-object v5, LX/04ws;->A0P:LX/04ws;

    and-int/lit16 v9, v9, -0x381

    :cond_1c
    const/4 v15, 0x0

    if-eqz v18, :cond_1d

    move-object/from16 v26, v15

    :cond_1d
    if-eqz v17, :cond_1e

    move-object/from16 v27, v15

    :cond_1e
    if-eqz v16, :cond_1f

    move-object v6, v15

    :cond_1f
    if-eqz v12, :cond_20

    sget-object v1, LX/04tJ;->A01:LX/0qPH;

    :cond_20
    if-nez v13, :cond_21

    move-object v15, v14

    :cond_21
    and-int/lit16 v8, v2, 0x200

    if-eqz v8, :cond_16

    invoke-static {}, LX/02rL;->A02()LX/04wA;

    and-int/2addr v9, v11

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_22
    invoke-interface {v7}, LX/1aPl;->HkV()V

    move-object v15, v14

    goto :goto_5

    :cond_23
    invoke-interface {v7, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_7

    move-object/from16 v8, v26

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/16 v8, 0x2000

    if-eqz v11, :cond_25

    const/16 v8, 0x4000

    :cond_25
    or-int/2addr v9, v8

    goto/16 :goto_2

    :cond_26
    invoke-interface {v7, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    goto/16 :goto_1

    :cond_27
    and-int/lit8 v8, p10, 0x6

    if-nez v8, :cond_29

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_28

    const/4 v9, 0x4

    :cond_28
    or-int v9, v9, p10

    goto/16 :goto_0

    :cond_29
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0qPH;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object v4, v2

    invoke-static/range {v0 .. v12}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V
    .locals 13

    const/4 v2, 0x0

    const v10, 0xc00c06

    const/16 v11, 0x370

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V
    .locals 13

    const/4 v2, 0x0

    const v10, 0xc00c00

    const/16 v11, 0x370

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V
    .locals 13

    const/4 v2, 0x0

    const/16 v11, 0x370

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v10, p6

    move-object v4, v2

    move-object v5, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v12}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V
    .locals 13

    const/4 v2, 0x0

    const v10, 0xc00c00

    const/16 v11, 0x374

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V
    .locals 13

    const/4 v2, 0x0

    const v10, 0xc00c06

    const/16 v11, 0x374

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;I)V
    .locals 13

    const/4 v2, 0x0

    const/16 v11, 0x374

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v10, p5

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    invoke-static/range {v0 .. v12}, LX/0FDZ;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/facebook/common/callercontext/ContextChain;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    return-void
.end method
