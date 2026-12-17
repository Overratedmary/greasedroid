.class public abstract LX/0zxp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0iDT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V
    .locals 48

    move-object/from16 v22, p1

    const/16 v25, 0x0

    const/4 v14, 0x4

    move-object/from16 v30, p5

    move-object/from16 v0, v30

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v32, p6

    invoke-static/range {v32 .. v32}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v31, p3

    invoke-static/range {v31 .. v31}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v29, p4

    invoke-static/range {v29 .. v29}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, -0x6d5947e4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v33, p2

    if-nez v1, :cond_38

    and-int/lit8 v2, p7, 0x8

    move-object/from16 v1, v33

    invoke-static {v0, v1, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v23, p10

    if-nez v2, :cond_0

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move/from16 v26, p11

    if-nez v2, :cond_1

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, p12

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    move/from16 v24, p13

    if-nez v2, :cond_4

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p7, v2

    move/from16 p11, p14

    if-nez v2, :cond_5

    move/from16 v2, p11

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p7, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 p13, p9

    move/from16 v2, p13

    and-int/lit16 v3, v2, 0x400

    move/from16 v34, p8

    if-eqz v3, :cond_36

    or-int/lit8 v16, p8, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_9

    and-int/lit8 v5, v16, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eq v5, v4, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_46

    if-eqz v3, :cond_b

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x350972b0    # -8079016.0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    and-int/lit8 v8, v1, 0xe

    if-eq v8, v14, :cond_d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_35

    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    :cond_d
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v2, 0x0

    if-nez v4, :cond_e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_f

    :cond_e
    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v7, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/0gw1;

    sget-object v4, LX/0umL;->A01:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0d68;

    if-eq v8, v14, :cond_10

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_34

    move-object/from16 v4, v33

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_10
    const/4 v4, 0x1

    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_12

    :cond_11
    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v6, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/0gw1;

    if-eq v8, v14, :cond_13

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_33

    move-object/from16 v4, v33

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    :cond_13
    const/4 v4, 0x1

    :goto_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_14

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_15

    :cond_14
    invoke-static/range {v25 .. v25}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    invoke-static {v0, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eq v8, v14, :cond_16

    and-int/lit8 v4, v1, 0x8

    if-eqz v4, :cond_32

    move-object/from16 v4, v33

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_16
    const/4 v5, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_18

    :cond_17
    invoke-static/range {v25 .. v25}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eq v8, v14, :cond_19

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_31

    move-object/from16 v5, v33

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_19
    const/4 v10, 0x1

    :goto_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x0

    if-nez v10, :cond_1a

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_1b

    :cond_1a
    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v5, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, LX/0QQA;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0, v4, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eq v8, v14, :cond_1c

    and-int/lit8 v10, v1, 0x8

    if-eqz v10, :cond_30

    move-object/from16 v10, v33

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    :cond_1c
    const/4 v10, 0x1

    :goto_7
    invoke-static {v0, v6, v12, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v0, v11, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_1e

    :cond_1d
    const/16 v44, 0x0

    const/16 v45, 0x2

    new-instance v10, LX/0pvt;

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v4

    move-object/from16 v42, v11

    move-object/from16 v43, v33

    move-object/from16 v38, v10

    invoke-direct/range {v38 .. v45}, LX/0pvt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, LX/1aXn;

    and-int/lit8 v21, v1, 0x70

    move-object/from16 v12, v33

    invoke-static {v0, v12, v15, v10}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v6}, LX/0gw1;->CS3()J

    move-result-wide v11

    cmp-long v10, v11, v2

    const/16 p0, 0x1

    const/high16 p7, 0x3f800000    # 1.0f

    if-gtz v10, :cond_20

    :cond_1f
    const/16 p0, 0x0

    const/16 p7, 0x0

    :cond_20
    const/16 v39, 0xc00

    const/16 p9, 0x16

    const/16 p4, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, p4

    move/from16 p8, v39

    invoke-static/range {p4 .. p9}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v28

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v45

    :goto_8
    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v5}, LX/0QQA;->BxG()F

    move-result v2

    invoke-interface {v6}, LX/0gw1;->CS3()J

    move-result-wide v10

    long-to-float v3, v10

    mul-float/2addr v2, v3

    float-to-long v2, v2

    :goto_9
    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_21

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_22

    :cond_21
    const-wide/16 v19, 0x0

    cmp-long v10, v2, v19

    if-gtz v10, :cond_2b

    const-string v10, "0:00"

    :goto_a
    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_24

    :cond_23
    const/16 v2, 0x60

    new-instance v13, LX/1Lmq;

    invoke-direct {v13, v5, v4, v2}, LX/1Lmq;-><init>(LX/0QQA;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    if-eq v8, v14, :cond_25

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2a

    move-object/from16 v2, v33

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_25
    const/4 v3, 0x1

    :goto_b
    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v3, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v2, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v3, :cond_27

    :cond_26
    const/16 p6, 0x19

    new-instance v27, LX/0eNZ;

    move-object/from16 p5, v27

    move-object/from16 p7, v4

    move-object/from16 p8, v7

    move-object/from16 p9, v33

    move-object/from16 p10, v6

    invoke-direct/range {p5 .. p10}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v27

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v27, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_29

    :cond_28
    const/16 v2, 0x1da

    new-instance v5, LX/0ctg;

    invoke-direct {v5, v4, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-nez v26, :cond_42

    const v2, -0x895a8f5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v25 .. v25}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_39

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v3, 0x0

    goto :goto_b

    :cond_2b
    const-wide/16 v10, 0x3e8

    div-long/2addr v2, v10

    const-wide/16 v10, 0xe10

    div-long v17, v2, v10

    rem-long v12, v2, v10

    const-wide/16 v10, 0x3c

    div-long/2addr v12, v10

    rem-long/2addr v2, v10

    const/4 v11, 0x2

    cmp-long v10, v17, v19

    if-lez v10, :cond_2c

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x3

    filled-new-array {v11, v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%d:%02d:%02d"

    :goto_c
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_a

    :cond_2c
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%d:%02d"

    goto :goto_c

    :cond_2d
    invoke-interface {v7}, LX/0gw1;->CS3()J

    move-result-wide v2

    goto/16 :goto_9

    :cond_2e
    invoke-interface {v7}, LX/0gw1;->CS3()J

    move-result-wide v2

    long-to-float v10, v2

    invoke-interface {v6}, LX/0gw1;->CS3()J

    move-result-wide v2

    const-wide/16 v12, 0x1

    cmp-long v11, v2, v12

    if-gez v11, :cond_2f

    const-wide/16 v2, 0x1

    :cond_2f
    long-to-float v11, v2

    div-float/2addr v10, v11

    invoke-static {v10}, LX/019l;->A03(F)F

    move-result v45

    goto/16 :goto_8

    :cond_30
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_31
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_32
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_37

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p8, v2

    goto/16 :goto_1

    :cond_37
    move/from16 v16, v34

    goto/16 :goto_1

    :cond_38
    move v1, v9

    goto/16 :goto_0

    :cond_39
    move-object/from16 v3, v26

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v21

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v3, v20

    invoke-static {v0, v6, v3, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    if-nez v23, :cond_41

    const v3, 0x636f155b

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v3, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p6

    shr-int/lit8 v3, v1, 0x18

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 p8, v3, 0x6

    move-object/from16 p5, v0

    move-object/from16 p7, v29

    move/from16 p9, v25

    move/from16 p10, v25

    invoke-static/range {p5 .. p10}, LX/0zxp;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_d
    move/from16 v3, v25

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v24, :cond_40

    const v3, 0x637225ec

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v3, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v11

    sget-wide v6, LX/04eQ;->A0A:J

    new-instance v3, LX/04eQ;

    invoke-direct {v3, v6, v7}, LX/04eQ;-><init>(J)V

    sget-wide v6, LX/04eQ;->A01:J

    invoke-static {v6, v7}, LX/04eQ;->A08(J)J

    move-result-wide v6

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v6, v7}, LX/04eQ;-><init>(J)V

    filled-new-array {v3, v8}, [LX/04eQ;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v6

    sget-object v3, LX/04fR;->A00:LX/0glW;

    invoke-static {v11, v6, v3}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    move/from16 v3, v25

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v6, v3}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface/range {v28 .. v28}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    sget-wide v6, LX/04eQ;->A0A:J

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v6, v7}, LX/04eQ;-><init>(J)V

    sget-wide v6, LX/04eQ;->A01:J

    const v12, 0x3e4ccccd    # 0.2f

    mul-float/2addr v8, v12

    invoke-static {v8, v6, v7}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    new-instance v8, LX/04eQ;

    invoke-direct {v8, v6, v7}, LX/04eQ;-><init>(J)V

    filled-new-array {v4, v8}, [LX/04eQ;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v7

    sget-object v6, LX/04fR;->A00:LX/0glW;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v7, v6, v4}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v4

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v4, v12, v12, v12, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v7, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v6, v16

    invoke-static {v7, v0, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v4, v26

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v11, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v7, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    move-object/from16 v4, v19

    invoke-static {v0, v7, v4, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v6, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    if-eqz p0, :cond_3f

    const v4, -0x174b2223

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-wide v41, LX/04eQ;->A0C:J

    sget-object v4, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10Xy;

    iget-object v4, v4, LX/10Xy;->A01:LX/04nX;

    const/16 v6, 0xb

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v37

    move-object/from16 v4, v28

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3b

    :cond_3a
    const/16 v7, 0xc8

    new-instance v6, LX/0G68;

    move-object/from16 v4, v28

    invoke-direct {v6, v4, v7}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v36

    move-object/from16 v35, v0

    move-object/from16 v38, v10

    move/from16 v40, v16

    invoke-static/range {v35 .. v42}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v3, v15}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/high16 v46, 0x40400000    # 3.0f

    invoke-static/range {v41 .. v42}, LX/04eQ;->A0A(J)J

    move-result-wide p2

    invoke-virtual {v8, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v4, v28

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3d

    :cond_3c
    const/16 v7, 0xc9

    new-instance v6, LX/0G68;

    move-object/from16 v4, v28

    invoke-direct {v6, v4, v7}, LX/0G68;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v6}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v41

    const p0, 0x1b6000

    move-object/from16 v40, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v13

    move-object/from16 v44, v27

    move/from16 v47, v12

    move/from16 p1, v25

    invoke-static/range {v40 .. v51}, LX/0zxp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    invoke-static {v3}, LX/04pY;->A0a(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    :goto_f
    move/from16 v3, v25

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v6, v1, 0x7e

    move-object v3, v0

    move-object/from16 v4, p4

    move-object/from16 v5, v32

    move v7, v14

    move/from16 v8, p11

    invoke-static/range {v3 .. v8}, LX/0zxp;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v25

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    const v1, -0x66dd6a04

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v1, LX/0SBb;

    move-object/from16 v2, v22

    move-object/from16 v3, v33

    move-object/from16 v4, v31

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move-object/from16 v7, v32

    move v8, v9

    move/from16 v9, v34

    move/from16 v10, p13

    move/from16 v11, v23

    move/from16 v12, p12

    move/from16 v13, v24

    move/from16 v14, p11

    invoke-direct/range {v1 .. v14}, LX/0SBb;-><init>(LX/067b;LX/0iDT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    goto/16 :goto_11

    :cond_3f
    const v4, -0x173e9bd1

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_f

    :cond_40
    const v3, 0x63782cc7

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move/from16 v3, v25

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_41
    const v3, 0x63719b07

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_42
    const/4 v7, 0x0

    const v3, -0x877b3ba

    invoke-static {v0, v3, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit16 v4, v1, 0x1c00

    const/16 v2, 0x800

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v6

    const/16 v4, 0x20

    move/from16 v2, v21

    invoke-static {v2, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v6, v2

    const v4, 0xe000

    and-int/2addr v4, v1

    const/16 v2, 0x4000

    if-ne v4, v2, :cond_43

    const/4 v7, 0x1

    :cond_43
    or-int/2addr v7, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_44

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_45

    :cond_44
    new-instance v2, LX/0FJR;

    move-object/from16 v38, v2

    move-object/from16 v39, v30

    move-object/from16 v40, p4

    move/from16 v41, v14

    move/from16 v42, p12

    move/from16 v43, v23

    invoke-direct/range {v38 .. v43}, LX/0FJR;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, LX/1aXn;

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v19, v1, 0xe

    invoke-static {v0, v3, v15, v2}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v14

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v15

    new-instance v2, LX/0gB5;

    move-object/from16 v35, v2

    move-object/from16 v36, v28

    move-object/from16 v38, v10

    move-object/from16 v39, v31

    move-object/from16 v40, v29

    move-object/from16 v41, v5

    move-object/from16 v42, v13

    move-object/from16 v43, v27

    move-object/from16 v44, v32

    move/from16 v46, v23

    move/from16 v47, v24

    move/from16 p1, p11

    invoke-direct/range {v35 .. v49}, LX/0gB5;-><init>(LX/0RU1;LX/0d68;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V

    const v1, -0x7bc4f7bc

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const v1, 0x30d80

    or-int v19, v19, v1

    shl-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int v19, v19, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v22

    move/from16 v20, p12

    invoke-static/range {v14 .. v20}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_47

    const v1, -0x4c01c3e7

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_10

    :cond_46
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_47
    :goto_10
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v1, LX/0SKz;

    move-object/from16 v27, v33

    move-object/from16 v28, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v22

    move/from16 v33, v9

    move/from16 v35, p13

    move/from16 v36, v25

    move/from16 v37, p12

    move/from16 v38, v26

    move/from16 v39, p11

    move/from16 v40, v23

    move/from16 v41, v24

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v41}, LX/0SKz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZZ)V

    :goto_11
    check-cast v1, LX/1aXn;

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_48
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x2a05f7f1

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x170c4b2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    const/4 v2, 0x0

    invoke-static {v0, v1, v8}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v9

    goto :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0809f6

    if-eqz p5, :cond_8

    const v0, 0x7f0809f0

    :cond_8
    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    const v0, 0x7f1347af

    if-eqz p5, :cond_9

    const v0, 0x7f134785

    :cond_9
    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-wide p4, LX/04eQ;->A0C:J

    const/high16 p2, 0x42000000    # 32.0f

    const/16 p3, 0xd88

    invoke-static/range {v13 .. v19}, LX/0zxp;->A04(LX/1aPl;LX/06Kg;Ljava/lang/String;FIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x34bbc492    # -1.286027E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v11, 0x60

    new-instance v6, LX/0eUF;

    invoke-direct/range {v6 .. v12}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V
    .locals 26

    move-object/from16 v4, p1

    const v0, 0x298bda78

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_13

    move/from16 v0, p1

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p4

    if-nez v0, :cond_1

    invoke-static {v5, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p0, p6

    if-nez v0, :cond_3

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v21, p7

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-wide/from16 v23, p10

    if-nez v0, :cond_5

    move-wide/from16 v0, v23

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v25, p9

    move/from16 v0, v25

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v5, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_8

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x28a1420

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v5, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v5, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    and-int/lit8 v10, v7, 0xe

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v8

    and-int/lit8 v1, v7, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    and-int/lit16 v1, v7, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v8, 0x17

    new-instance v1, LX/0U6v;

    move/from16 v0, p1

    invoke-direct {v1, v6, v3, v0, v8}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v4, v1, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    new-instance v9, LX/04rF;

    move/from16 v0, v21

    invoke-direct {v9, v0}, LX/04rF;-><init>(F)V

    const/high16 v14, 0x70000

    and-int/2addr v14, v7

    const/high16 v1, 0x20000

    invoke-static {v14, v1}, LX/0020;->A1Q(II)Z

    move-result v15

    move-object/from16 v0, v16

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v11, v15, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_d

    :cond_c
    const/16 v22, 0x3

    new-instance v0, LX/0bfS;

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    invoke-direct/range {v17 .. v22}, LX/0bfS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v0, v9}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v14, v1}, LX/0020;->A1Q(II)Z

    move-result v11

    const/4 v0, 0x4

    invoke-static {v10, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    const v0, 0xe000

    and-int v1, v7, v0

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    const/high16 v0, 0x380000

    and-int/2addr v7, v0

    const/high16 v0, 0x100000

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v14, 0x1

    new-instance v0, LX/0eCG;

    move-object v10, v0

    move/from16 v11, v21

    move/from16 v12, p1

    move/from16 v13, p0

    move-wide/from16 v15, v23

    invoke-direct/range {v10 .. v16}, LX/0eCG;-><init>(FFFIJ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v9, v0, v8}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2618eac0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0ekY;

    move v15, v2

    move/from16 v16, v25

    move-wide/from16 v17, v23

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v9, p2

    move-object v10, v6

    move-object v11, v3

    move/from16 v12, p1

    move/from16 v13, p0

    move/from16 v14, v21

    invoke-direct/range {v7 .. v18}, LX/0ekY;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_13
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    move-object/from16 v9, p1

    const v0, -0x4f565e01

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    move/from16 v14, p5

    if-nez v0, :cond_9

    invoke-static {v15, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x20

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v15, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v12, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v7, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4f54f91e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    new-instance v2, LX/02q4;

    invoke-direct {v2}, LX/02q4;-><init>()V

    invoke-static {v15, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0HLU;

    and-int/lit8 v0, v7, 0x70

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v6, :cond_5

    const/4 v8, 0x0

    :cond_5
    or-int/2addr v1, v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v1, 0x4b

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v10, v1, v14}, LX/0SUw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v11

    goto/16 :goto_0

    :cond_a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-static {v15, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080a3d

    if-eqz p5, :cond_c

    const v0, 0x7f080a3e

    :cond_c
    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    const v0, 0x7f1348d8

    if-eqz p5, :cond_d

    const v0, 0x7f1348d9

    :cond_d
    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    sget-wide p4, LX/04eQ;->A0C:J

    const/high16 p2, 0x41c00000    # 24.0f

    const/16 p3, 0xd88

    invoke-static/range {v15 .. v21}, LX/0zxp;->A04(LX/1aPl;LX/06Kg;Ljava/lang/String;FIJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7e01322a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v13, 0x5f

    new-instance v8, LX/0eUF;

    invoke-direct/range {v8 .. v14}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A04(LX/1aPl;LX/06Kg;Ljava/lang/String;FIJ)V
    .locals 12

    const v0, -0x6a2ffc76

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p1

    if-nez v0, :cond_7

    and-int/lit8 v0, p4, 0x8

    invoke-static {v3, p1, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-wide/from16 p1, p5

    if-nez v0, :cond_1

    invoke-interface {v3, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move v11, p3

    if-nez v0, :cond_2

    invoke-static {v3, p3}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd94fe3a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v5, LX/04tM;

    invoke-direct {v5, p1, p2, v0}, LX/04tM;-><init>(JI)V

    const/16 v8, 0x8

    and-int/lit8 v0, v1, 0xe

    or-int/2addr v8, v0

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v8, v0

    invoke-static/range {v3 .. v8}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x53851ff6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v8, LX/0ec4;

    move-object v9, v6

    move-object v10, v7

    invoke-direct/range {v8 .. v14}, LX/0ec4;-><init>(LX/06Kg;Ljava/lang/String;FIJ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p0

    goto :goto_0
.end method
