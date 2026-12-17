.class public abstract LX/0FCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1YAF;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V
    .locals 45

    move-object/from16 v8, p0

    move-object/from16 v22, p2

    move/from16 p0, p9

    move/from16 v44, p10

    move/from16 v20, p14

    const/4 v4, 0x0

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v1, p4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5effc245

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, v30

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_2

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p2, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    move/from16 v21, p7

    if-nez v0, :cond_8

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move/from16 p1, p8

    if-nez v0, :cond_a

    move/from16 v0, p1

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    move/from16 v5, p13

    and-int/lit8 v11, p13, 0x40

    const/high16 v1, 0x180000

    if-nez v11, :cond_b

    and-int v0, p11, v1

    if-nez v0, :cond_c

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x80000

    if-eqz v0, :cond_b

    const/high16 v1, 0x100000

    :cond_b
    or-int/2addr v10, v1

    :cond_c
    and-int/lit16 v2, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_d

    and-int v0, p11, v0

    if-nez v0, :cond_e

    invoke-interface {v7, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v10, v0

    :cond_e
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_f

    and-int v0, p11, v0

    if-nez v0, :cond_10

    move/from16 v0, v20

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v10, v0

    :cond_10
    const/high16 v14, 0x30000000

    and-int v0, p11, v14

    if-nez v0, :cond_13

    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_11

    move/from16 v0, p0

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_12

    :cond_11
    const/high16 v0, 0x10000000

    :cond_12
    or-int/2addr v10, v0

    :cond_13
    move/from16 v43, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_30

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_14

    move/from16 v0, v44

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x2

    :cond_15
    or-int v12, p12, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_16

    and-int/lit8 v9, v12, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v9, v0, :cond_17

    :cond_16
    const/4 v1, 0x1

    :cond_17
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v7, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p11, 0x1

    const v1, -0x70000001

    if-eqz v0, :cond_2b

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_18

    and-int/2addr v10, v1

    :cond_18
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_19

    and-int/lit8 v12, v12, -0xf

    :cond_19
    :goto_2
    invoke-interface {v7}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x90587ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    if-lez p7, :cond_2a

    move/from16 v0, p1

    int-to-float v0, v0

    move/from16 v18, v0

    move/from16 v0, v21

    int-to-float v0, v0

    div-float v18, v18, v0

    :goto_3
    new-instance v13, LX/04oO;

    invoke-direct {v13, v8, v8, v8, v8}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1b

    const/16 v1, 0xd

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    and-int/lit8 v2, v10, 0x70

    const/16 v0, 0x20

    const/4 v9, 0x0

    if-ne v2, v0, :cond_1c

    const/4 v9, 0x1

    :cond_1c
    and-int/lit16 v3, v10, 0x380

    const/16 v1, 0x100

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    or-int/2addr v9, v0

    const/high16 v0, 0x70000000

    and-int/2addr v0, v10

    xor-int/2addr v0, v14

    const/high16 v3, 0x20000000

    if-le v0, v3, :cond_1e

    move/from16 v0, p0

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int v1, v10, v14

    const/4 v0, 0x0

    if-ne v1, v3, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    or-int/2addr v9, v0

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_21

    move/from16 v0, v44

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    and-int/lit8 v1, v12, 0x6

    const/4 v0, 0x0

    if-ne v1, v3, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    or-int/2addr v9, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_24

    if-ne v3, v11, :cond_25

    :cond_24
    move/from16 v0, p0

    int-to-float v9, v0

    move/from16 v0, v44

    int-to-float v12, v0

    new-instance v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-direct {v3, v1, v0, v9, v12}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    const/16 v12, 0x20

    const/4 v0, 0x0

    if-ne v2, v12, :cond_26

    const/4 v0, 0x1

    :cond_26
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_27

    if-ne v9, v11, :cond_28

    :cond_27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v0

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v9, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v15

    if-eqz v20, :cond_29

    const v0, 0x24ff2d7b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    invoke-static {v7}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0o:J

    move-object/from16 v2, v17

    invoke-static {v2, v13, v14, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, p1

    int-to-float v13, v0

    move/from16 v0, v21

    int-to-float v0, v0

    invoke-static {v1, v13, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v13

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v14, v0, v12

    xor-long/2addr v0, v14

    long-to-int v12, v0

    move v14, v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const v0, 0x25029b2b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v7

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object/from16 v17, v0

    goto :goto_4

    :cond_2a
    const/high16 v18, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_2b
    if-eqz v11, :cond_2c

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2c
    if-eqz v2, :cond_2d

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v8, LX/04oP;

    invoke-direct {v8, v0}, LX/04oP;-><init>(F)V

    :cond_2d
    if-eqz v3, :cond_2e

    const/16 v20, 0x0

    :cond_2e
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_2f

    and-int/2addr v10, v1

    move/from16 p0, p1

    :cond_2f
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_19

    and-int/lit8 v12, v12, -0xf

    move/from16 v44, v21

    goto/16 :goto_2

    :cond_30
    move/from16 v12, v43

    goto/16 :goto_1

    :cond_31
    move v10, v6

    goto/16 :goto_0

    :cond_32
    invoke-interface {v7}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_37

    invoke-interface {v7, v13}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v13, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v16

    invoke-static {v7, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v7, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_36

    const v0, -0xe3d680c

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    move/from16 v0, v19

    invoke-static {v7, v12, v4, v0}, LX/0FCu;->A01(LX/1aPl;LX/067b;II)V

    :goto_6
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v24

    if-eqz v20, :cond_35

    sget-object v26, LX/0IEo;->A08:LX/0IEo;

    :goto_7
    invoke-interface {v7, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    if-ne v0, v11, :cond_34

    :cond_33
    const/16 v1, 0x22

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v9, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v10, 0x1c0e

    const v38, 0xcde0

    const/16 v25, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v3

    move-object/from16 v29, v25

    move-object/from16 v31, p2

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move/from16 v34, v18

    move/from16 v35, v4

    move/from16 v36, v1

    move/from16 v37, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v42, v4

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v42}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x2ebe8077

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_35
    sget-object v26, LX/0IEo;->A06:LX/0IEo;

    goto :goto_7

    :cond_36
    const v0, -0xe3ce4a9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_37
    invoke-interface {v7}, LX/1aPl;->I0T()V

    goto/16 :goto_5

    :cond_38
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_39
    :goto_8
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3a

    new-instance v0, LX/0PQu;

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v22

    move-object/from16 v34, v30

    move-object/from16 v35, p4

    move-object/from16 v36, p3

    move-object/from16 v37, p2

    move/from16 v38, v21

    move/from16 v39, p1

    move/from16 v40, p0

    move/from16 v41, v44

    move/from16 v42, v6

    move/from16 v44, v5

    move/from16 p0, v20

    invoke-direct/range {v31 .. v45}, LX/0PQu;-><init>(LX/1YAF;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 6

    const v0, 0x5715e5df

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x44f9cc4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    invoke-static {v0, v1}, LX/04eQ;->A0B(J)J

    move-result-wide v0

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-interface {p1, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {p0, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v2, LX/0J48;

    invoke-direct {v2, v0, v1, v5}, LX/0J48;-><init>(JI)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v4, v2, v5}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1d5f5dca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0Ynl;

    invoke-direct {v0, p1, p2, p3, v5}, LX/0Ynl;-><init>(LX/067b;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :cond_9
    or-int/2addr v2, p2

    goto :goto_0

    :cond_a
    move v2, p2

    goto :goto_0
.end method
