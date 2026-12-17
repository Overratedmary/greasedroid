.class public abstract LX/0AQS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V
    .locals 53

    move-object/from16 v47, p1

    move-object/from16 v46, p5

    move-object/from16 v45, p6

    move-object/from16 v44, p7

    move-object/from16 v43, p8

    move-object/from16 v42, p9

    move-object/from16 v41, p10

    move-object/from16 v40, p11

    move-object/from16 v39, p12

    move/from16 v38, p15

    move/from16 v37, p16

    move-wide/from16 v20, p20

    move-wide/from16 v18, p22

    move-wide/from16 v16, p24

    move/from16 v36, p26

    move-object/from16 v27, p4

    move-object/from16 v26, p14

    move-object/from16 v25, p2

    const/4 v13, 0x0

    move-object/from16 p26, p3

    move-object/from16 v0, p26

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v48, 0x1

    move-object/from16 p25, p13

    move-object/from16 v1, p25

    move/from16 v0, v48

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x37b65d4b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_50

    move-object/from16 v0, p26

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    :cond_0
    or-int v9, v9, p17

    :goto_0
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_2

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    move/from16 v3, p19

    and-int/lit8 v35, p19, 0x4

    if-eqz v35, :cond_4e

    or-int/lit16 v9, v9, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v34, p19, 0x8

    if-eqz v34, :cond_4c

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v33, p19, 0x10

    if-eqz v33, :cond_4a

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v32, p19, 0x20

    const/high16 v24, 0x30000

    if-eqz v32, :cond_48

    or-int v9, v9, v24

    :cond_6
    const/high16 v10, 0x20000

    :goto_4
    and-int/lit8 v31, p19, 0x40

    const/high16 v23, 0x180000

    if-eqz v31, :cond_46

    or-int v9, v9, v23

    :cond_7
    :goto_5
    const/high16 v0, 0xc00000

    and-int v0, p17, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v27

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v0, v3, 0x100

    move/from16 v30, v0

    const/high16 v22, 0x6000000

    if-eqz v0, :cond_44

    or-int v9, v9, v22

    :cond_b
    :goto_6
    and-int/lit16 v11, v3, 0x200

    const/high16 v15, 0x30000000

    if-eqz v11, :cond_42

    or-int/2addr v9, v15

    :cond_c
    :goto_7
    and-int/lit16 v8, v3, 0x400

    move/from16 v7, p18

    if-eqz v8, :cond_3f

    or-int/lit8 v6, p18, 0x6

    :goto_8
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_3d

    or-int/lit8 v6, v6, 0x30

    :cond_d
    :goto_9
    and-int/lit16 v0, v3, 0x1000

    move/from16 v29, v0

    if-eqz v0, :cond_3b

    or-int/lit16 v6, v6, 0x180

    :cond_e
    :goto_a
    and-int/lit16 v1, v3, 0x2000

    if-eqz v1, :cond_39

    or-int/lit16 v6, v6, 0xc00

    :cond_f
    :goto_b
    and-int/lit16 v12, v3, 0x4000

    if-eqz v12, :cond_37

    or-int/lit16 v6, v6, 0x6000

    :cond_10
    :goto_c
    const v0, 0x8000

    and-int v28, p19, v0

    if-nez v28, :cond_11

    and-int v0, p18, v24

    if-nez v0, :cond_12

    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v24, 0x10000

    if-eqz v0, :cond_11

    const/high16 v24, 0x20000

    :cond_11
    or-int v6, v6, v24

    :cond_12
    const/high16 v0, 0x10000

    and-int v24, p19, v0

    if-nez v24, :cond_13

    and-int v0, p18, v23

    if-nez v0, :cond_14

    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v23, 0x80000

    if-eqz v0, :cond_13

    const/high16 v23, 0x100000

    :cond_13
    or-int v6, v6, v23

    :cond_14
    const/high16 v0, 0xc00000

    and-int v0, p18, v0

    if-nez v0, :cond_17

    and-int v0, p19, v10

    if-nez v0, :cond_15

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x800000

    if-nez v14, :cond_16

    :cond_15
    const/high16 v0, 0x400000

    :cond_16
    or-int/2addr v6, v0

    :cond_17
    const/high16 v0, 0x40000

    and-int v23, p19, v0

    if-nez v23, :cond_18

    and-int v0, p18, v22

    if-nez v0, :cond_19

    move-object/from16 v0, v44

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v22, 0x2000000

    if-eqz v0, :cond_18

    const/high16 v22, 0x4000000

    :cond_18
    or-int v6, v6, v22

    :cond_19
    const/high16 v0, 0x80000

    and-int v22, p19, v0

    if-nez v22, :cond_1a

    and-int v0, p18, v15

    if-nez v0, :cond_1b

    move-object/from16 v0, v39

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v15, 0x10000000

    if-eqz v0, :cond_1a

    const/high16 v15, 0x20000000

    :cond_1a
    or-int/2addr v6, v15

    :cond_1b
    const v14, 0x12492493

    and-int v0, v9, v14

    const v15, 0x12492492

    if-ne v0, v15, :cond_1c

    and-int v0, v6, v14

    const/4 v14, 0x0

    if-eq v0, v15, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    :cond_1d
    and-int/lit8 v0, v9, 0x1

    invoke-interface {v5, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p17, 0x1

    const v14, -0x1c00001

    if-eqz v0, :cond_25

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_1e

    and-int/2addr v9, v14

    :cond_1e
    and-int v0, p19, v10

    if-eqz v0, :cond_1f

    and-int/2addr v6, v14

    :cond_1f
    :goto_d
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x4f9d2f9c    # 5.274286E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_21

    const/4 v1, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v8, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_21
    check-cast v8, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v12, v9, 0xe

    const/4 v0, 0x4

    const/4 v15, 0x0

    if-ne v12, v0, :cond_22

    const/4 v15, 0x1

    :cond_22
    and-int/lit8 v24, v9, 0x70

    const/16 v14, 0x20

    const/4 v1, 0x0

    move/from16 v0, v24

    if-ne v0, v14, :cond_23

    const/4 v1, 0x1

    :cond_23
    or-int/2addr v15, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_24

    if-ne v2, v11, :cond_52

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p25 .. p25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {p26 .. p26}, LX/00IE;->length()I

    move-result v1

    move-object/from16 v0, p26

    invoke-virtual {v0, v15, v13, v1}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_25
    if-eqz v35, :cond_26

    sget-object v47, LX/067b;->A00:LX/04fZ;

    :cond_26
    if-eqz v34, :cond_27

    sget-wide v20, LX/04eQ;->A0B:J

    :cond_27
    if-eqz v33, :cond_28

    sget-wide v18, LX/04nT;->A01:J

    :cond_28
    if-eqz v32, :cond_29

    const/16 v46, 0x0

    :cond_29
    if-eqz v31, :cond_2a

    sget-wide v16, LX/04nT;->A01:J

    :cond_2a
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_2b

    sget-object v0, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/04nX;

    and-int/2addr v9, v14

    :cond_2b
    if-eqz v30, :cond_2c

    const/16 v36, 0x1

    :cond_2c
    if-eqz v11, :cond_2d

    const/16 v38, 0x1

    :cond_2d
    if-eqz v8, :cond_2e

    const v37, 0x7fffffff

    :cond_2e
    if-eqz v2, :cond_2f

    const/16 v45, 0x0

    :cond_2f
    if-eqz v29, :cond_30

    const/16 v43, 0x0

    :cond_30
    if-eqz v1, :cond_31

    const/16 v42, 0x0

    :cond_31
    if-eqz v12, :cond_32

    const/16 v41, 0x0

    :cond_32
    if-eqz v28, :cond_33

    const/16 v40, 0x0

    :cond_33
    if-eqz v24, :cond_34

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v26

    :cond_34
    and-int v0, p19, v10

    if-eqz v0, :cond_35

    new-instance v25, LX/04gQ;

    move-object/from16 v0, v25

    invoke-direct {v0, v13}, LX/04gQ;-><init>(I)V

    and-int/2addr v6, v14

    :cond_35
    if-eqz v23, :cond_36

    const/16 v44, 0x0

    :cond_36
    if-eqz v22, :cond_1f

    const/16 v39, 0x0

    goto/16 :goto_d

    :cond_37
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, v41

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/16 v0, 0x2000

    if-eqz v14, :cond_38

    const/16 v0, 0x4000

    :cond_38
    or-int/2addr v6, v0

    goto/16 :goto_c

    :cond_39
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x400

    if-eqz v12, :cond_3a

    const/16 v0, 0x800

    :cond_3a
    or-int/2addr v6, v0

    goto/16 :goto_b

    :cond_3b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3c

    const/16 v0, 0x100

    :cond_3c
    or-int/2addr v6, v0

    goto/16 :goto_a

    :cond_3d
    and-int/lit8 v0, p18, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v45

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_3e

    const/16 v0, 0x20

    :cond_3e
    or-int/2addr v6, v0

    goto/16 :goto_9

    :cond_3f
    and-int/lit8 v0, p18, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_41

    move/from16 v0, v37

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_40

    const/4 v0, 0x4

    :cond_40
    or-int v6, p18, v0

    goto/16 :goto_8

    :cond_41
    move v6, v7

    goto/16 :goto_8

    :cond_42
    and-int v0, p17, v15

    if-nez v0, :cond_c

    const/4 v11, 0x0

    move/from16 v0, v38

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_43

    const/high16 v0, 0x20000000

    :cond_43
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_44
    and-int v0, p17, v22

    if-nez v0, :cond_b

    move/from16 v0, v36

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_45

    const/high16 v0, 0x4000000

    :cond_45
    or-int/2addr v9, v0

    goto/16 :goto_6

    :cond_46
    and-int v0, p17, v23

    if-nez v0, :cond_7

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_47

    const/high16 v0, 0x100000

    :cond_47
    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_48
    and-int v0, p17, v24

    if-nez v0, :cond_6

    const/high16 v10, 0x20000

    move-object/from16 v0, v46

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_49

    const/high16 v0, 0x20000

    :cond_49
    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_4a
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_5

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4b

    const/16 v0, 0x4000

    :cond_4b
    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_4c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_4d

    const/16 v0, 0x800

    :cond_4d
    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_4e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_4f

    const/16 v0, 0x100

    :cond_4f
    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_50
    move v9, v4

    goto/16 :goto_0

    :cond_51
    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Ljava/util/List;

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move/from16 v0, v48

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v23

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v14, v0, v14

    xor-long/2addr v0, v14

    long-to-int v14, v0

    move/from16 v28, v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v22

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_53

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v1, v0, LX/04iO;->A0L:Z

    if-eqz v1, :cond_5d

    invoke-interface {v5, v15}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    sget-object v15, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v23

    invoke-static {v5, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v1, v22

    invoke-static {v5, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v1, LX/04qK;->A03:LX/1aXn;

    invoke-static {v5, v15, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v23, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v22

    and-int/lit16 v14, v6, 0x1c00

    const/16 v1, 0x800

    const/4 v15, 0x0

    if-ne v14, v1, :cond_54

    const/4 v15, 0x1

    :cond_54
    or-int v22, v22, v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v22, :cond_55

    if-ne v14, v11, :cond_56

    :cond_55
    const/16 v15, 0x9

    new-instance v14, LX/0R74;

    move-object/from16 v1, v42

    invoke-direct {v14, v1, v2, v15}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 p1, 0x0

    move-object/from16 v1, v23

    invoke-static {v1, v14, v13}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v50

    move-object/from16 p4, p1

    if-nez v39, :cond_57

    move-object/from16 p4, v42

    :cond_57
    const/high16 v1, 0x70000

    and-int/2addr v1, v6

    if-ne v1, v10, :cond_58

    const/4 v15, 0x1

    :cond_58
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_59

    if-ne v10, v11, :cond_5a

    :cond_59
    const/16 v11, 0x11

    new-instance v10, LX/0HIy;

    move-object/from16 v1, v40

    invoke-direct {v10, v1, v8, v11}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v11, v9, 0x3

    and-int/lit16 v1, v11, 0x380

    or-int/2addr v12, v1

    and-int/lit16 v1, v11, 0x1c00

    or-int/2addr v1, v12

    shl-int/lit8 v12, v9, 0x3

    const/high16 v11, 0x380000

    and-int/2addr v12, v11

    or-int/2addr v1, v12

    const/high16 v11, 0xe000000

    and-int/2addr v11, v9

    or-int/2addr v1, v11

    and-int/lit8 p14, v6, 0xe

    shr-int/lit8 v11, v9, 0xf

    and-int/lit8 v11, v11, 0x70

    or-int p14, p14, v11

    shr-int/lit8 v11, v9, 0x15

    and-int/lit16 v11, v11, 0x380

    or-int p14, p14, v11

    shr-int/lit8 v9, v9, 0xc

    and-int/lit16 v9, v9, 0x1c00

    or-int p14, p14, v9

    shr-int/lit8 v11, v6, 0x3

    const/high16 v9, 0x70000

    and-int/2addr v11, v9

    or-int p14, p14, v11

    shl-int/lit8 v11, v6, 0x9

    const/high16 v9, 0x1c00000

    and-int/2addr v11, v9

    or-int p14, p14, v11

    shl-int/lit8 v11, v6, 0x12

    const/high16 v9, 0xe000000

    and-int/2addr v11, v9

    or-int p14, p14, v11

    const/high16 v9, 0x70000000

    and-int/2addr v9, v6

    or-int p14, p14, v9

    const/16 p15, 0x6

    const/16 p16, 0x2b0

    move-object/from16 v49, v5

    move-object/from16 v51, p26

    move-object/from16 v52, v27

    move-object/from16 p0, v46

    move-object/from16 p2, p1

    move-object/from16 p3, v10

    move-object/from16 p5, v41

    move-object/from16 p6, v43

    move-object/from16 p7, v39

    move-object/from16 p8, v26

    move/from16 p9, v13

    move/from16 p10, v13

    move/from16 p11, v37

    move/from16 p12, v38

    move/from16 p13, v1

    move-wide/from16 p17, v20

    move-wide/from16 p19, v18

    move-wide/from16 p21, v16

    move/from16 p23, v36

    move/from16 p24, v13

    invoke-static/range {v49 .. v77}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIIJJJZZ)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5c

    if-eqz v42, :cond_5c

    const v1, 0x3f0b682c

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/05FA;

    if-nez v51, :cond_5b

    const v1, -0x5d9e62ab

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v48

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, -0x44d66734

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_11

    :cond_5b
    const v1, -0x5d9e62aa

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 p3, v6, 0x9

    and-int/lit8 v2, p3, 0xe

    or-int v2, v2, v24

    const/16 v1, 0x200

    or-int/2addr v2, v1

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v2, v1

    const v1, 0xe000

    and-int v1, v1, p3

    or-int/2addr v2, v1

    const/high16 v1, 0x70000

    and-int p3, p3, v1

    or-int p3, p3, v2

    move-object/from16 v50, v25

    move-object/from16 v52, v45

    move-object/from16 p0, v44

    move-object/from16 p1, v42

    move-object/from16 p2, p25

    move/from16 p4, v13

    invoke-static/range {v49 .. v57}, LX/0AQS;->A04(LX/1aPl;LX/04gQ;LX/05FA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_10

    :cond_5c
    const v1, -0x5d98e239

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_5d
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_f

    :cond_5e
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_5f
    :goto_11
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_60

    new-instance v0, LX/0Rr9;

    move-object/from16 v48, v0

    move-object/from16 v49, v47

    move-object/from16 v50, v25

    move-object/from16 v51, p26

    move-object/from16 v52, v27

    move-object/from16 p0, v46

    move-object/from16 p1, v45

    move-object/from16 p2, v44

    move-object/from16 p3, v43

    move-object/from16 p4, v42

    move-object/from16 p5, v41

    move-object/from16 p6, v40

    move-object/from16 p7, v39

    move-object/from16 p8, p25

    move-object/from16 p9, v26

    move/from16 p10, v38

    move/from16 p11, v37

    move/from16 p12, v4

    move/from16 p13, v7

    move/from16 p14, v3

    move-wide/from16 p15, v20

    move-wide/from16 p17, v18

    move-wide/from16 p19, v16

    move/from16 p21, v36

    invoke-direct/range {v48 .. v74}, LX/0Rr9;-><init>(LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_60
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJ)V
    .locals 24

    const/4 v2, 0x0

    const/4 v15, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 v19, p9

    move-wide/from16 v20, p10

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v12, v2

    move-object v14, v2

    move/from16 v16, v15

    move-wide/from16 p0, v22

    move/from16 p2, v15

    invoke-static/range {v0 .. v26}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJ)V
    .locals 24

    const/4 v2, 0x0

    const/4 v15, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move/from16 v17, p7

    move/from16 v19, p8

    move-wide/from16 v20, p9

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v12, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v18, v15

    move-wide/from16 p0, v22

    move/from16 p2, v15

    invoke-static/range {v0 .. v26}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 22

    const/4 v2, 0x0

    const/4 v15, 0x0

    const v19, 0xfdf78

    const-wide/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v13, p5

    move/from16 v17, p6

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move/from16 v16, v15

    move/from16 v18, v15

    move-wide/from16 p0, v20

    move-wide/from16 p2, v20

    move/from16 p4, v15

    invoke-static/range {v0 .. v26}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/04gQ;LX/05FA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 29

    move-object/from16 v26, p1

    move-object/from16 v25, p3

    move-object/from16 v24, p4

    const v0, -0x4340a792

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p5

    if-nez v0, :cond_16

    move-object/from16 v0, p7

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_4

    and-int/lit16 v0, v7, 0x200

    if-nez v0, :cond_15

    invoke-interface {v8, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    move/from16 p4, p8

    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_13

    or-int/lit16 v6, v6, 0xc00

    :cond_5
    :goto_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_7

    :cond_6
    const/16 v0, 0x2000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_9

    and-int/2addr v0, v7

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const v0, 0x12493

    and-int v2, v6, v0

    const v0, 0x12492

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v8, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v7, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_10

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_c

    and-int/2addr v6, v1

    :cond_c
    :goto_3
    invoke-interface {v8}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x74e25838

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v15, LX/05FA;->A04:LX/05Ez;

    iget-object v3, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v2, v15, LX/05FA;->A03:LX/05DA;

    iget v0, v2, LX/05DA;->A02:I

    sub-int/2addr v0, v5

    invoke-virtual {v2, v0, v5}, LX/05DA;->A07(IZ)I

    move-result v23

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v9, v6, 0x70

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-ne v9, v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    or-int/2addr v0, v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move/from16 v0, v23

    invoke-virtual {v3, v1, v4, v0}, LX/00IE;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_10
    if-eqz v9, :cond_11

    const/16 v25, 0x0

    :cond_11
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_12

    new-instance v26, LX/04gQ;

    move-object/from16 v0, v26

    invoke-direct {v0, v4}, LX/04gQ;-><init>(I)V

    and-int/2addr v6, v1

    :cond_12
    if-eqz v3, :cond_c

    const/16 v24, 0x0

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_14

    const/16 v0, 0x800

    :cond_14
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_15
    invoke-interface {v8, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_16
    move v6, v7

    goto/16 :goto_0

    :cond_17
    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Ljava/util/List;

    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v10, 0x20

    ushr-long v12, v0, v10

    xor-long/2addr v0, v12

    long-to-int v14, v0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v8}, LX/1aPl;->Hmw()V

    iget-boolean v0, v10, LX/04iO;->A0L:Z

    if-eqz v0, :cond_2e

    invoke-interface {v8, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v8, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v8, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x574410f8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05Ay;

    const v0, 0x6ec280a0

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget v0, v13, LX/05Ay;->A00:I

    if-lez v0, :cond_2c

    iget v9, v13, LX/05Ay;->A01:I

    move/from16 v1, v23

    if-ge v9, v1, :cond_2c

    invoke-virtual {v2, v9}, LX/05DA;->A06(I)I

    move-result v12

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v1}, LX/05DA;->A06(I)I

    move-result v1

    const/4 v14, 0x0

    if-ne v12, v1, :cond_1a

    const/4 v14, 0x1

    :cond_1a
    move v11, v9

    if-ge v9, v4, :cond_1b

    const/4 v11, 0x0

    :cond_1b
    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v1

    if-gt v0, v1, :cond_1c

    move v1, v0

    :cond_1c
    if-ge v11, v1, :cond_2c

    invoke-virtual {v3, v11, v1}, LX/00IE;->A00(II)LX/00IE;

    move-result-object v0

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    move-object/from16 p5, v0

    if-nez v24, :cond_2d

    iget-object v13, v13, LX/05Ay;->A03:Ljava/lang/String;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v25, :cond_1d

    move-object/from16 p5, v25

    :cond_1d
    :goto_7
    if-nez v14, :cond_1e

    invoke-virtual {v2, v12, v4}, LX/05DA;->A07(IZ)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :cond_1e
    invoke-virtual {v2, v11, v1}, LX/05DA;->A0A(II)LX/07TN;

    move-result-object v0

    invoke-virtual {v0}, LX/07TN;->BDx()LX/04fT;

    move-result-object v14

    sget-object v13, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v8, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    iget v12, v14, LX/04fT;->A01:F

    invoke-interface {v0, v12}, LX/0d4D;->Hqo(F)F

    move-result v20

    invoke-interface {v8, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d4D;

    iget v11, v14, LX/04fT;->A03:F

    invoke-interface {v0, v11}, LX/0d4D;->Hqo(F)F

    move-result v19

    invoke-interface {v8, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    iget v0, v14, LX/04fT;->A02:F

    sub-float/2addr v0, v12

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v18

    invoke-interface {v8, v13}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d4D;

    iget v0, v14, LX/04fT;->A00:F

    sub-float/2addr v0, v11

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v12

    invoke-interface {v8, v9}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_20

    :cond_1f
    new-instance v11, LX/02q4;

    invoke-direct {v11}, LX/02q4;-><init>()V

    invoke-virtual {v10, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, LX/0HLU;

    invoke-static {v11, v8, v4}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    sget-object v0, LX/04oW;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 p1, v0

    sget-object v0, LX/04lP;->A0C:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v22

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v13, v1, v0}, LX/03SI;->A00(LX/067b;FF)LX/067b;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0, v12}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v13

    and-int/lit8 v12, v6, 0xe

    const/4 v0, 0x4

    const/4 v14, 0x0

    if-ne v12, v0, :cond_21

    const/4 v14, 0x1

    :cond_21
    invoke-interface {v8, v9}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    new-instance v1, LX/0ox4;

    move-object/from16 v0, p7

    invoke-direct {v1, v0, v9, v5}, LX/0ox4;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/099H;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v16

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-wide/from16 v0, p1

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    new-instance v0, LX/0D23;

    move-object/from16 v27, v0

    move-wide/from16 v28, p1

    move-object/from16 p1, v17

    move/from16 p2, v5

    move-object/from16 p3, v16

    invoke-direct/range {v27 .. v32}, LX/0D23;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v5}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    const v0, 0xe000

    and-int/2addr v0, v6

    xor-int/lit16 v0, v0, 0x6000

    const/16 v11, 0x4000

    if-le v0, v11, :cond_26

    move-object/from16 v0, v26

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_26
    and-int/lit16 v13, v6, 0x6000

    const/4 v0, 0x0

    if-ne v13, v11, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    or-int/2addr v14, v0

    const/4 v0, 0x4

    const/4 v11, 0x0

    if-ne v12, v0, :cond_29

    const/4 v11, 0x1

    :cond_29
    or-int/2addr v11, v14

    invoke-interface {v8, v9}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_2b

    :cond_2a
    new-instance v0, LX/0Ruv;

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 p0, p7

    move-object/from16 p1, p5

    move/from16 p2, v9

    move/from16 p3, v4

    invoke-direct/range {v27 .. v32}, LX/0Ruv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :cond_2c
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_2d
    move-object/from16 p5, v24

    goto/16 :goto_7

    :cond_2e
    invoke-interface {v8}, LX/1aPl;->I0T()V

    goto/16 :goto_5

    :cond_2f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_30
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x2ec52e0d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/0dSD;

    move-object/from16 v27, v15

    move-object/from16 v28, v25

    move-object/from16 p0, v24

    move-object/from16 p1, p7

    move-object/from16 p2, p6

    move/from16 p3, v7

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/0dSD;-><init>(LX/04gQ;LX/05FA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method
