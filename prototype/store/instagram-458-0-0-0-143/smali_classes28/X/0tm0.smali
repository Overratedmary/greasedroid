.class public abstract LX/0tm0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04rF;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;FIIIZZZ)V
    .locals 36

    move-object/from16 v25, p1

    move-object/from16 v24, p2

    move-object/from16 v23, p6

    move/from16 v22, p9

    move/from16 v21, p14

    move/from16 v18, p13

    move/from16 v17, p15

    move-object/from16 v0, p8

    const/4 v7, 0x0

    const v1, 0x16064c6a

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v3, p10, 0x6

    move-object/from16 p6, p5

    if-nez v3, :cond_22

    move-object/from16 v3, p6

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v28, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v28

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p5, p4

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v2, v3, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    move-object/from16 p0, p7

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-static {v2, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2
    move/from16 v3, p12

    and-int/lit8 v16, p12, 0x10

    if-eqz v16, :cond_21

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p12, 0x20

    const/high16 v4, 0x30000

    if-nez v5, :cond_4

    and-int v4, p10, v4

    if-nez v4, :cond_5

    move/from16 v4, v18

    invoke-static {v2, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    :cond_4
    or-int/2addr v6, v4

    :cond_5
    and-int/lit8 v15, p12, 0x40

    const/high16 v20, 0x180000

    if-eqz v15, :cond_20

    or-int v6, v6, v20

    :cond_6
    :goto_2
    and-int/lit16 v8, v3, 0x80

    const/high16 v4, 0xc00000

    if-nez v8, :cond_7

    and-int v4, p10, v4

    if-nez v4, :cond_8

    move/from16 v4, v21

    invoke-static {v2, v4}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v4

    :cond_7
    or-int/2addr v6, v4

    :cond_8
    and-int/lit16 v9, v3, 0x100

    const/high16 v4, 0x6000000

    if-nez v9, :cond_9

    and-int v4, p10, v4

    if-nez v4, :cond_a

    move/from16 v4, v17

    invoke-static {v2, v4}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v4

    :cond_9
    or-int/2addr v6, v4

    :cond_a
    and-int/lit16 v10, v3, 0x200

    const/high16 v4, 0x30000000

    if-nez v10, :cond_b

    and-int v4, p10, v4

    if-nez v4, :cond_c

    const/4 v10, 0x0

    move-object/from16 v4, v24

    invoke-static {v2, v4}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_b
    or-int/2addr v6, v4

    :cond_c
    and-int/lit16 v11, v3, 0x400

    move/from16 p1, p11

    if-eqz v11, :cond_1e

    or-int/lit8 v19, p11, 0x6

    :goto_3
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_1d

    or-int/lit8 v19, v19, 0x30

    :cond_d
    :goto_4
    const v4, 0x12492493

    and-int v13, v6, v4

    const v4, 0x12492492

    if-ne v13, v4, :cond_e

    and-int/lit8 v14, v19, 0x13

    const/16 v13, 0x12

    const/4 v4, 0x0

    if-eq v14, v13, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v2, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    if-eqz v16, :cond_10

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_10
    move/from16 v4, v18

    invoke-static {v4, v5}, LX/0D59;->A1b(ZI)Z

    move-result v18

    if-eqz v15, :cond_11

    const/high16 v22, 0x40800000    # 4.0f

    :cond_11
    if-eqz v8, :cond_12

    const/16 v21, 0x0

    :cond_12
    move/from16 v4, v17

    invoke-static {v4, v9}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v10, :cond_13

    const/16 v24, 0x0

    :cond_13
    if-eqz v11, :cond_15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_14

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_15
    if-eqz v12, :cond_16

    new-instance v23, LX/0xzj;

    move-object/from16 v4, v23

    invoke-direct {v4, v7, v7, v7}, LX/0xzj;-><init>(ZZZ)V

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, -0x10013b7a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_17
    shr-int/lit8 v16, v6, 0x3

    and-int/lit8 v32, v16, 0xe

    move-object/from16 v4, v28

    invoke-static {v2, v4}, LX/101b;->A01(LX/1aPl;LX/0j3m;)LX/0odK;

    move-result-object v29

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_18

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_18
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz v18, :cond_1b

    const v8, -0x525abb6e

    invoke-static {v2, v8, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move-object v8, v10

    :goto_5
    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0D9f;->A1E(I)Z

    move-result v11

    invoke-static/range {v19 .. v19}, LX/0D9D;->A10(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_19

    if-ne v12, v5, :cond_1a

    :cond_19
    const/4 v11, 0x7

    new-instance v12, LX/0SJ9;

    move-object/from16 v10, v24

    invoke-direct {v12, v0, v10, v11}, LX/0SJ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_24

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const v8, -0x525ab87f

    invoke-static {v2, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1c

    const/16 v10, 0x43

    new-instance v9, LX/0KB3;

    invoke-direct {v9, v10}, LX/0KB3;-><init>(I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v8, v9}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v2, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto :goto_5

    :cond_1d
    and-int/lit8 v4, p11, 0x30

    const/4 v12, 0x0

    if-nez v4, :cond_d

    move-object/from16 v4, v23

    invoke-static {v2, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v19, v19, v4

    goto/16 :goto_4

    :cond_1e
    and-int/lit8 v4, p11, 0x6

    const/4 v11, 0x0

    if-nez v4, :cond_1f

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v19, p11, v4

    goto/16 :goto_3

    :cond_1f
    move/from16 v19, p1

    goto/16 :goto_3

    :cond_20
    and-int v4, p10, v20

    if-nez v4, :cond_6

    move/from16 v4, v22

    invoke-static {v2, v4}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v25

    invoke-static {v2, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_22
    move v6, v1

    goto/16 :goto_0

    :cond_23
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_24
    invoke-static {v2, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p0 .. p0}, LX/0wAI;->A04()Z

    move-result v34

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Float;

    const/16 v31, 0x6

    if-eqz v21, :cond_25

    const/16 v31, 0x5

    :cond_25
    const/16 v33, 0x28

    const/16 v27, 0x0

    move-object/from16 v26, v2

    move/from16 v35, v7

    invoke-static/range {v26 .. v35}, LX/101b;->A02(LX/1aPl;LX/067b;LX/0j3m;LX/0odK;Ljava/lang/Float;IIIZZ)V

    move/from16 v10, v22

    invoke-static {v8, v10}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object p3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_26

    const/16 v5, 0x15d

    invoke-static {v2, v4, v5}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    or-int v32, v32, v20

    or-int/lit8 v5, v32, 0x40

    and-int/lit8 v4, v16, 0x70

    or-int/2addr v5, v4

    invoke-static {v6, v5}, LX/0T75;->A09(II)I

    move-result v5

    and-int/lit16 v4, v6, 0x1c00

    invoke-static {v5, v4, v6}, LX/0V69;->A02(III)I

    move-result v5

    const/high16 v4, 0xe000000

    and-int/2addr v6, v4

    or-int/2addr v6, v5

    shl-int/lit8 v4, v19, 0x18

    invoke-static {v4, v6}, LX/0252;->A02(II)I

    move-result p10

    const/16 p11, 0x80

    move-object/from16 p2, v2

    move-object/from16 p4, v28

    move-object/from16 p7, v23

    move-object/from16 p8, p0

    move-object/from16 p9, v8

    move/from16 p12, v18

    move/from16 p13, v7

    move/from16 p14, v17

    invoke-static/range {p2 .. p14}, LX/10Fd;->A04(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-virtual/range {p0 .. p0}, LX/0wAI;->A04()Z

    move-result v15

    const/16 v14, 0xc

    move-object v10, v2

    move-object/from16 v11, v27

    move-object/from16 v12, v29

    move v13, v7

    move/from16 v16, v7

    invoke-static/range {v10 .. v16}, LX/101b;->A03(LX/1aPl;LX/067b;LX/0odK;IIZZ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, -0x1e4277e5

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_27
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_28

    new-instance v2, LX/1Myu;

    move-object/from16 v29, v28

    move-object/from16 v30, p5

    move-object/from16 v31, p6

    move-object/from16 v32, v23

    move-object/from16 v33, p0

    move-object/from16 v34, v0

    move/from16 v35, v22

    move/from16 p0, v1

    move/from16 p2, v3

    move/from16 p3, v18

    move/from16 p4, v21

    move/from16 p5, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    invoke-direct/range {v26 .. v41}, LX/1Myu;-><init>(LX/067b;LX/04rF;LX/0j3m;LX/00us;LX/0rfx;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method
