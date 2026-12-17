.class public abstract LX/0tQi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0yap;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 44

    move-object/from16 v29, p2

    move/from16 v18, p9

    move/from16 v17, p10

    move/from16 v16, p11

    const/4 v3, 0x0

    move-object/from16 p10, p3

    invoke-static/range {p10 .. p10}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p9, p4

    invoke-static/range {p9 .. p9}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v11, 0x7

    move-object/from16 v33, p5

    move-object/from16 v0, v33

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v34, p6

    invoke-static/range {v34 .. v34}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x5fb76654

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v4, p7, 0x6

    move-object/from16 v2, p1

    if-nez v4, :cond_12

    invoke-static {v1, v2, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_11

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v0

    if-nez v4, :cond_4

    move-object/from16 v4, p10

    invoke-static {v1, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_4
    const/high16 v4, 0x180000

    and-int/2addr v4, v0

    if-nez v4, :cond_5

    move-object/from16 v4, p9

    invoke-static {v1, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_5
    const/high16 v4, 0xc00000

    and-int/2addr v4, v0

    if-nez v4, :cond_6

    move-object/from16 v4, v33

    invoke-static {v1, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_6
    const/high16 v4, 0x6000000

    and-int/2addr v4, v0

    if-nez v4, :cond_7

    move-object/from16 v4, v34

    invoke-static {v1, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_7
    const v4, 0x2492493

    and-int v9, v5, v4

    const v4, 0x2492492

    invoke-static {v9, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    move/from16 v4, v18

    invoke-static {v4, v8}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v4, v17

    invoke-static {v4, v7}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v4, v16

    invoke-static {v4, v6}, LX/0D59;->A1b(ZI)Z

    move-result v16

    const/16 v19, 0x0

    if-eqz v10, :cond_8

    move-object/from16 v29, v19

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x6c6be540    # -3.738683E-27f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v10, v1}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/056b;

    iget-object v8, v2, LX/0yap;->A02:LX/0mdN;

    and-int/lit8 v6, v5, 0xe

    const/4 v4, 0x4

    if-eq v6, v4, :cond_a

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_d

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_a
    const/4 v6, 0x1

    :goto_5
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    if-ne v4, v10, :cond_c

    :cond_b
    const/16 v4, 0x42

    invoke-static {v1, v7, v2, v4}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v4

    :cond_c
    invoke-static {v1, v4, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v29

    invoke-static {v1, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v16

    invoke-static {v1, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_0

    move/from16 v4, v18

    invoke-static {v1, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_12
    move v5, v0

    goto/16 :goto_0

    :cond_13
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_14
    invoke-static {v1, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v8, v4}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v23

    iget-boolean v4, v2, LX/0yap;->A08:Z

    if-eqz v4, :cond_15

    iget-boolean v4, v2, LX/0yap;->A07:Z

    const/16 v42, 0x1

    if-nez v4, :cond_16

    :cond_15
    const/16 v42, 0x0

    :cond_16
    iget-object v13, v2, LX/0yap;->A01:LX/03mO;

    new-array v8, v3, [Ljava/lang/Object;

    const v4, 0x7f1372b0

    new-instance v12, LX/03eF;

    invoke-direct {v12, v4, v8}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const v14, 0x7f080f02

    iget-boolean v4, v2, LX/0yap;->A09:Z

    move-object/from16 v32, p10

    if-eqz v4, :cond_17

    move-object/from16 v32, p9

    :cond_17
    invoke-static {v3, v11}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v21

    invoke-static {v5}, LX/0V95;->A1F(I)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_18

    if-ne v8, v10, :cond_19

    :cond_18
    const/16 v9, 0x236

    move-object/from16 v8, p10

    invoke-static {v1, v8, v9}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v8

    :cond_19
    invoke-static {v8}, LX/0U4R;->A0J(Ljava/lang/Object;)LX/090W;

    move-result-object v20

    if-eqz v4, :cond_1d

    sget-object v31, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    shl-int/lit8 v8, v5, 0x3

    const v4, 0xe000

    and-int v36, v8, v4

    const/high16 v9, 0x30180000

    or-int v36, v36, v9

    const/high16 v9, 0x1000000

    or-int v36, v36, v9

    shr-int/lit8 v37, v5, 0xc

    and-int v37, v37, v4

    const v9, 0xc00c00

    or-int v37, v37, v9

    const/high16 v10, 0x380000

    shl-int/lit8 v9, v5, 0xc

    and-int/2addr v9, v10

    or-int v37, v37, v9

    shr-int/lit8 v5, v5, 0x9

    and-int/lit8 v9, v5, 0x70

    or-int/lit8 v9, v9, 0x6

    and-int/lit16 v8, v8, 0x380

    invoke-static {v8, v9, v4, v5}, LX/0T83;->A03(IIII)I

    move-result v38

    const v39, 0x288090c

    const-wide/16 v40, 0x0

    const/4 v4, 0x1

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v19

    move-object/from16 v35, v19

    move/from16 v43, v3

    move/from16 p0, v16

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v17

    move/from16 p4, v4

    move/from16 p5, v18

    move/from16 p6, v3

    move-object/from16 v22, v1

    invoke-static/range {v19 .. v50}, LX/108z;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/04eQ;LX/03mO;LX/0BQU;LX/0BQU;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bR;IIIIJZZZZZZZZZ)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-ge v7, v5, :cond_1c

    const v5, 0x1a6f2959

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    iget v5, v2, LX/0yap;->A00:F

    invoke-static {v1, v15, v5}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_7
    invoke-static {v6, v3, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x7bfcba17

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1b

    const/16 p8, 0x8

    new-instance v1, LX/1Mrl;

    move-object/from16 v43, v1

    move-object/from16 p0, v29

    move-object/from16 p1, p10

    move-object/from16 p2, p9

    move-object/from16 p3, v2

    move-object/from16 p4, v34

    move-object/from16 p5, v33

    move/from16 p6, v0

    move/from16 p9, v16

    move/from16 p10, v17

    move/from16 p11, v18

    invoke-direct/range {v43 .. v55}, LX/1Mrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v5, 0x1a7042e4

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1d
    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_6
.end method
