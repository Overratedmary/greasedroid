.class public abstract LX/0Ewr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0QQa;LX/0RU1;LX/067b;LX/0Ewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V
    .locals 39

    move-object/from16 v37, p5

    move/from16 v7, p17

    move/from16 v6, p18

    move-object/from16 v5, p3

    invoke-static/range {v37 .. v37}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v36, p6

    invoke-static/range {v36 .. v36}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v25, p9

    invoke-static/range {v25 .. v25}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v23, p8

    invoke-static/range {v23 .. v23}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x344cfbf2    # -2.3463964E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v38, p4

    if-nez v0, :cond_26

    move-object/from16 v0, v38

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x2

    if-eqz v0, :cond_0

    const/16 v17, 0x4

    :cond_0
    or-int v17, v17, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    const/16 v13, 0x20

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v17, v17, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    const/16 v14, 0x100

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v17, v17, v0

    :cond_4
    and-int/lit16 v0, v8, 0xc00

    move-wide/from16 v33, p13

    if-nez v0, :cond_6

    move-wide/from16 v0, v33

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v17, v17, v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    move-wide/from16 v1, p15

    if-nez v0, :cond_8

    invoke-interface {v9, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x2000

    if-eqz v3, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v17, v17, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v37

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x10000

    if-eqz v3, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v17, v17, v0

    :cond_a
    const/high16 v16, 0x180000

    and-int v0, p10, v16

    if-nez v0, :cond_c

    move-object/from16 v0, v36

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x80000

    if-eqz v3, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int v17, v17, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v25

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x400000

    if-eqz v3, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int v17, v17, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v35

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x2000000

    if-eqz v3, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int v17, v17, v0

    :cond_10
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_12

    move-object/from16 v0, v23

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x10000000

    if-eqz v3, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int v17, v17, v0

    :cond_12
    move/from16 v10, p12

    and-int/lit16 v4, v10, 0x400

    move/from16 v11, p11

    if-eqz v4, :cond_23

    or-int/lit8 v12, p11, 0x6

    :goto_1
    and-int/lit16 v3, v10, 0x800

    if-eqz v3, :cond_21

    or-int/lit8 v12, v12, 0x30

    :cond_13
    :goto_2
    and-int/lit16 v13, v10, 0x1000

    if-eqz v13, :cond_1f

    or-int/lit16 v12, v12, 0x180

    :cond_14
    :goto_3
    const v0, 0x12492493

    and-int v14, v17, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_15

    and-int/lit16 v15, v12, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    if-eq v15, v0, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    and-int/lit8 v0, v17, 0x1

    invoke-interface {v9, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_17

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v3, :cond_18

    const/4 v7, 0x0

    :cond_18
    if-eqz v13, :cond_19

    const/4 v6, 0x0

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x4ca5891a    # 8.67883E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    if-eqz v6, :cond_1d

    const v0, -0x54fd3f89

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    move-wide/from16 v3, v33

    :goto_4
    new-instance v13, LX/0Ewt;

    move-object/from16 v17, v13

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v38

    move-object/from16 v21, v36

    move-object/from16 v22, v35

    move-object/from16 v24, v37

    move-wide/from16 v26, v33

    move-wide/from16 v28, v1

    move-wide/from16 v30, v3

    move/from16 v32, v7

    invoke-direct/range {v17 .. v32}, LX/0Ewt;-><init>(LX/0QQa;LX/0RU1;LX/0Ewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJJZ)V

    const v0, 0x4180234c

    invoke-static {v9, v13, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    and-int/lit8 v0, v12, 0xe

    or-int v0, v0, v16

    invoke-static {v9, v5, v3, v0}, LX/061p;->A05(LX/1aPl;LX/067b;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1129ee3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v0, LX/0PZq;

    move-object/from16 v14, v23

    move-object/from16 v15, v25

    move/from16 v16, v8

    move/from16 v17, v11

    move/from16 v18, v10

    move-wide/from16 v19, v33

    move-wide/from16 v21, v1

    move/from16 v23, v7

    move/from16 v24, v6

    move-object v6, v0

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object v9, v5

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-object/from16 v13, v35

    invoke-direct/range {v6 .. v24}, LX/0PZq;-><init>(LX/0QQa;LX/0RU1;LX/067b;LX/0Ewj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v0, -0x54fd3bc7

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v3, v0, LX/04nI;->A11:J

    move-object v0, v9

    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_4

    :cond_1e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_14

    invoke-interface {v9, v6}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v14, 0x80

    :cond_20
    or-int/2addr v12, v14

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_13

    invoke-interface {v9, v7}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v13, 0x10

    :cond_22
    or-int/2addr v12, v13

    goto/16 :goto_2

    :cond_23
    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_25

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    if-eqz v3, :cond_24

    const/4 v0, 0x4

    :cond_24
    or-int v12, p11, v0

    goto/16 :goto_1

    :cond_25
    move v12, v11

    goto/16 :goto_1

    :cond_26
    move/from16 v17, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0QQa;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 54

    move-object/from16 v20, p3

    move/from16 v18, p11

    const v0, -0x8706ebc

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_23

    move-object/from16 v0, p3

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v53, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v53

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    move-wide/from16 v51, p9

    if-nez v0, :cond_a

    move-wide/from16 v0, v51

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    move/from16 v19, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    move/from16 v0, v19

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_d

    and-int v0, p7, v0

    if-nez v0, :cond_e

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    const v0, 0x492493

    and-int v2, v6, v0

    const v0, 0x492492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    :cond_f
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v7, :cond_10

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v5, :cond_11

    const/16 v18, 0x0

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1839a825

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_13

    const/4 v0, 0x0

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v10, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/0QQA;

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0Z:J

    move-wide/from16 v49, v0

    const v0, 0x7f136461

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v18, :cond_22

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :goto_1
    const/high16 v1, 0x42580000    # 54.0f

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_14

    const/16 v0, 0x28

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v10, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v6, 0x70

    const/16 v0, 0x20

    const/4 v15, 0x0

    if-ne v2, v0, :cond_15

    const/4 v15, 0x1

    :cond_15
    or-int/2addr v15, v1

    and-int/lit8 v5, v6, 0xe

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v5, v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    or-int/2addr v15, v0

    and-int/lit16 v0, v6, 0x1c00

    const/16 v5, 0x800

    const/4 v1, 0x0

    if-ne v0, v5, :cond_17

    const/4 v1, 0x1

    :cond_17
    or-int/2addr v15, v1

    and-int/lit16 v14, v6, 0x380

    const/16 v5, 0x100

    const/4 v1, 0x0

    if-ne v14, v5, :cond_18

    const/4 v1, 0x1

    :cond_18
    or-int/2addr v15, v1

    const v1, 0xe000

    and-int v13, v6, v1

    const/16 v1, 0x4000

    const/4 v5, 0x0

    if-ne v13, v1, :cond_19

    const/4 v5, 0x1

    :cond_19
    or-int/2addr v15, v5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_1a

    if-ne v5, v7, :cond_1b

    :cond_1a
    const/16 v28, 0x1

    new-instance v5, LX/0HMY;

    move-object/from16 v21, v5

    move-object/from16 v22, v53

    move-object/from16 v23, p2

    move-object/from16 v24, p0

    move-object/from16 v25, p3

    move-object/from16 v26, p1

    move-object/from16 v27, v11

    invoke-direct/range {v21 .. v28}, LX/0HMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v5}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JWO;

    iget-object v5, v5, LX/0JWO;->A00:LX/05dx;

    const/16 v15, 0x20

    const/16 v16, 0x0

    if-ne v2, v15, :cond_1c

    const/16 v16, 0x1

    :cond_1c
    const/16 v2, 0x800

    const/4 v15, 0x0

    if-ne v0, v2, :cond_1d

    const/4 v15, 0x1

    :cond_1d
    or-int v15, v15, v16

    const/16 v0, 0x100

    const/4 v2, 0x0

    if-ne v14, v0, :cond_1e

    const/4 v2, 0x1

    :cond_1e
    or-int/2addr v2, v15

    const/4 v0, 0x0

    if-ne v13, v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    if-ne v1, v7, :cond_21

    :cond_20
    new-instance v1, LX/0Eww;

    move-object/from16 v22, v10

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v53

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v26}, LX/0Eww;-><init>(LX/0QQA;LX/0RU1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v1, v11, v5}, LX/03Cq;->A01(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v8, v0, v2

    xor-long/2addr v0, v8

    long-to-int v9, v0

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v8, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    goto/16 :goto_1

    :cond_23
    move v6, v3

    goto/16 :goto_0

    :cond_24
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_25
    invoke-interface {v4}, LX/1aPl;->Hmw()V

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_2a

    invoke-interface {v4, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v4, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v4, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    invoke-interface/range {p3 .. p3}, LX/0QQa;->BxG()F

    move-result v32

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v9, v0, LX/0JWO;->A00:LX/05dx;

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v0, v0, LX/0JWO;->A01:LX/02bQ;

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    if-ne v2, v7, :cond_27

    :cond_26
    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v0, v0, LX/0JWO;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v2

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, [F

    const/high16 v34, 0x40800000    # 4.0f

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v33, 0x41000000    # 8.0f

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A1F:J

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v37, v10, 0x70

    const v10, 0x36000180

    or-int v37, v37, v10

    shl-int/lit8 v11, v6, 0x6

    const/high16 v10, 0x1c00000

    and-int/2addr v11, v10

    or-int v37, v37, v11

    shl-int/lit8 v38, v6, 0xf

    const/high16 v10, 0x70000000

    and-int v38, v38, v10

    const v10, 0x6000180

    or-int v38, v38, v10

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v39, v6, 0xe

    const v40, 0x1fe3e000

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, p0

    move-object/from16 v27, p1

    move-object/from16 v28, v53

    move-object/from16 v29, v23

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    move/from16 v35, v34

    move-wide/from16 v41, v7

    move-wide/from16 v43, v0

    move-wide/from16 v45, v51

    move-wide/from16 v47, v49

    move/from16 v49, v17

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v49}, LX/0Ewx;->A05(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFIIIIJJJJZ)V

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x282faf21

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/0Exw;

    move-object v4, v0

    move-object/from16 v5, p3

    move-object/from16 v6, p2

    move-object/from16 v7, v20

    move-object/from16 v8, p1

    move-object/from16 v9, p0

    move-object/from16 v10, v53

    move v11, v3

    move/from16 v12, v19

    move-wide/from16 v13, v51

    move/from16 v15, v18

    invoke-direct/range {v4 .. v15}, LX/0Exw;-><init>(LX/0QQa;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    invoke-interface {v4}, LX/1aPl;->I0T()V

    goto/16 :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Ewi;Lkotlin/jvm/functions/Function0;FFFFFIIJJ)V
    .locals 28

    move-object/from16 v7, p1

    const v0, -0x4d0cb220

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_21

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x2

    if-eqz v0, :cond_0

    const/16 v18, 0x4

    :cond_0
    or-int v18, v18, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_2

    invoke-interface {v11, v9}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int v18, v18, v0

    :cond_2
    and-int/lit16 v0, v8, 0x180

    move/from16 p2, p5

    if-nez v0, :cond_4

    move/from16 v0, p2

    invoke-interface {v11, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int v18, v18, v0

    :cond_4
    and-int/lit16 v0, v8, 0xc00

    move/from16 p1, p6

    if-nez v0, :cond_6

    move/from16 v0, p1

    invoke-interface {v11, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int v18, v18, v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    move/from16 p0, p7

    if-nez v0, :cond_8

    move/from16 v0, p0

    invoke-interface {v11, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int v18, v18, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move/from16 v27, p8

    if-nez v0, :cond_a

    move/from16 v0, v27

    invoke-interface {v11, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int v18, v18, v0

    :cond_a
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-wide/from16 v14, p11

    if-nez v0, :cond_c

    invoke-interface {v11, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_b

    const/high16 v0, 0x100000

    :cond_b
    or-int v18, v18, v0

    :cond_c
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-wide/from16 v1, p13

    if-nez v0, :cond_e

    invoke-interface {v11, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v0, 0x400000

    if-eqz v3, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int v18, v18, v0

    :cond_e
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    if-nez v0, :cond_10

    move-object/from16 v0, p3

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x2000000

    if-eqz v3, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int v18, v18, v0

    :cond_10
    move/from16 v26, p10

    move/from16 v0, v26

    and-int/lit16 v4, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v4, :cond_11

    and-int v0, p9, v0

    if-nez v0, :cond_12

    const/4 v4, 0x0

    invoke-interface {v11, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x10000000

    if-eqz v3, :cond_11

    const/high16 v0, 0x20000000

    :cond_11
    or-int v18, v18, v0

    :cond_12
    const v0, 0x12492493

    and-int v5, v18, v0

    const v0, 0x12492492

    const/4 v3, 0x0

    if-eq v5, v0, :cond_13

    const/4 v3, 0x1

    :cond_13
    and-int/lit8 v0, v18, 0x1

    invoke-interface {v11, v3, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v4, :cond_14

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5fb5f0f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-boolean v0, v10, LX/0Ewi;->A03:Z

    if-nez v0, :cond_18

    const v0, -0x58680ea4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v11, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x244fccb8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_17

    :goto_1
    new-instance v0, LX/0Lgn;

    move/from16 v19, v27

    move/from16 v20, v8

    move/from16 v21, v26

    move/from16 v22, v4

    move-wide/from16 v23, v14

    move-wide/from16 v25, v1

    move-object v11, v0

    move-object v12, v7

    move-object v13, v10

    move-object/from16 v14, p3

    move v15, v9

    move/from16 v16, p2

    move/from16 v17, p1

    move/from16 v18, p0

    invoke-direct/range {v11 .. v26}, LX/0Lgn;-><init>(LX/067b;LX/0Ewi;Lkotlin/jvm/functions/Function0;FFFFFIIIJJ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v0, -0x5866179e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move-object v6, v11

    check-cast v6, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p0 .. p0}, LX/04nS;->A0B(F)J

    move-result-wide v24

    const v0, 0x7f136407

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v10, LX/0Ewi;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1b

    const v0, -0x5860cec3

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    :goto_2
    invoke-static {v7, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    iget v0, v10, LX/0Ewi;->A00:F

    invoke-static {v3, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v11, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    const/4 v0, 0x4

    new-instance v3, LX/0W9U;

    invoke-direct {v3, v12, v13, v0}, LX/0W9U;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    const-string/jumbo v0, "music_duration_button"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    move/from16 v0, p1

    invoke-static {v3, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v5, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    move/from16 v0, p2

    invoke-static {v3, v5, v0, v14, v15}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v12

    iget-boolean v3, v10, LX/0Ewi;->A02:Z

    const/4 v5, 0x0

    move-object/from16 v0, p3

    invoke-static {v12, v5, v5, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v0, 0x20

    ushr-long v16, v3, v0

    xor-long v3, v3, v16

    long-to-int v0, v3

    move/from16 v16, v0

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, -0x5860cec2

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v3, 0x7f110203

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0, v3, v5}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v6, LX/04iO;->A0L:Z

    if-eqz v0, :cond_1e

    invoke-interface {v11, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v11, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v11, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    const/16 v0, 0x31

    new-instance v3, LX/08Ii;

    invoke-direct {v3, v0}, LX/08Ii;-><init>(I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    shr-int/lit8 v0, v18, 0xc

    and-int/lit16 v0, v0, 0x380

    const v21, 0xfff0

    move-object/from16 v16, v11

    move-object/from16 v18, v5

    move/from16 v20, v0

    move-wide/from16 v22, v14

    invoke-static/range {v16 .. v25}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7ed65014

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1e
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_1f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_20
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_17

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_21
    move/from16 v18, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V
    .locals 18

    move-object/from16 v5, p1

    const v0, 0x29065cb0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v15, p10

    if-nez v0, :cond_1a

    invoke-interface {v9, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_0

    const/4 v12, 0x4

    :cond_0
    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v14, p11

    if-nez v0, :cond_2

    invoke-interface {v9, v14}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x180

    move/from16 v8, p3

    if-nez v0, :cond_4

    invoke-interface {v9, v8}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v12, v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    move/from16 v7, p4

    if-nez v0, :cond_6

    invoke-interface {v9, v7}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    move/from16 p10, p5

    if-nez v0, :cond_8

    move/from16 v0, p10

    invoke-interface {v9, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-wide/from16 v0, p8

    if-nez v2, :cond_a

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x10000

    if-eqz v3, :cond_9

    const/high16 v2, 0x20000

    :cond_9
    or-int/2addr v12, v2

    :cond_a
    const/high16 v2, 0x180000

    and-int v2, v2, p6

    move-object/from16 p11, p2

    if-nez v2, :cond_c

    move-object/from16 v2, p11

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x80000

    if-eqz v3, :cond_b

    const/high16 v2, 0x100000

    :cond_b
    or-int/2addr v12, v2

    :cond_c
    move/from16 p9, p7

    move/from16 v2, p9

    and-int/lit16 v10, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v10, :cond_d

    and-int v2, v2, p6

    if-nez v2, :cond_e

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x400000

    if-eqz v3, :cond_d

    const/high16 v2, 0x800000

    :cond_d
    or-int/2addr v12, v2

    :cond_e
    const v2, 0x492493

    and-int v11, v12, v2

    const v2, 0x492492

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v11, v2, :cond_f

    const/4 v4, 0x1

    :cond_f
    and-int/lit8 v2, v12, 0x1

    invoke-interface {v9, v4, v2}, LX/1aPl;->HfG(ZI)Z

    move-result v2

    if-eqz v2, :cond_18

    if-eqz v10, :cond_10

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x5a8dd597

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    if-nez v15, :cond_14

    const v2, 0x1b609d6a

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v8, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v9, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move-object v2, v9

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x2db3f609

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v2, LX/0csL;

    move-wide v15, v0

    move/from16 v17, v14

    move v10, v8

    move v11, v7

    move/from16 v12, p10

    move v13, v6

    move/from16 v14, p9

    move-object v7, v2

    move-object v8, v5

    move-object/from16 v9, p11

    invoke-direct/range {v7 .. v17}, LX/0csL;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FFFIIJZ)V

    :goto_1
    check-cast v2, LX/1aXn;

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v2, 0x1b6223d2

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    move-object v4, v9

    check-cast v4, LX/04iO;

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v14, :cond_15

    const v12, 0x7f0816fd

    const v2, 0x1b647664

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1364a5

    :goto_2
    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v8, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v10

    const/16 p0, 0x0

    move-object/from16 v2, p11

    invoke-static {v10, v2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    move/from16 v2, p10

    invoke-static {v10, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v10, 0x20

    ushr-long v16, v2, v10

    xor-long v2, v2, v16

    long-to-int v10, v2

    move/from16 v16, v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const v12, 0x7f0816fc

    const v2, 0x1b672fe4

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f136473

    goto :goto_2

    :cond_16
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v2, v4, LX/04iO;->A0L:Z

    if-eqz v2, :cond_17

    invoke-interface {v9, v3}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v11, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p3

    const/4 v3, 0x5

    new-instance v2, LX/04tM;

    invoke-direct {v2, v0, v1, v3}, LX/04tM;-><init>(JI)V

    const/16 p7, 0x8

    const/16 p8, 0x3c

    const/16 p6, 0x0

    move-object/from16 v17, v9

    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-object/from16 p4, p0

    invoke-static/range {v17 .. v26}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x599b1680

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_17
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_3

    :cond_18
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_19
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v2, LX/0ct0;

    move-wide/from16 v16, v0

    move/from16 p0, v15

    move/from16 p1, v14

    move v11, v8

    move v12, v7

    move/from16 v13, p10

    move v14, v6

    move/from16 v15, p9

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, p11

    invoke-direct/range {v8 .. v19}, LX/0ct0;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V

    goto/16 :goto_1

    :cond_1a
    move v12, v6

    goto/16 :goto_0
.end method
