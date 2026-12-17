.class public abstract LX/0HcA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/00IE;
    .locals 24

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/00IE;->length()I

    move-result v1

    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {v5, v0, v1}, LX/00IE;->A08(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v8, 0x0

    const/16 v0, 0x10

    new-instance v4, LX/03SK;

    invoke-direct {v4, v0}, LX/03SK;-><init>(I)V

    const v17, 0xfffe

    const-wide/16 v20, 0x0

    new-instance v7, LX/04nY;

    move-wide/from16 v18, p3

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v22, v20

    move-wide/from16 p0, v20

    invoke-direct/range {v7 .. v25}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v3, LX/0IpX;

    invoke-direct {v3, v7, v8, v8, v8}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    const/4 v0, 0x3

    new-instance v2, LX/0QbF;

    move-object/from16 v1, p2

    invoke-direct {v2, v1, v0}, LX/0QbF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IpY;

    invoke-direct {v0, v2, v3, v1}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/03SK;->A00(LX/048u;)I

    move-result v1

    :try_start_0
    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00IE;->A01(LX/00IE;)LX/00IE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/0QPa;LX/0Hc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIJJJZZ)V
    .locals 66

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v39, p6

    move-object/from16 v38, p11

    move-object/from16 v37, p12

    move-object/from16 v36, p13

    move-object/from16 v35, p14

    move/from16 v34, p17

    move/from16 v33, p18

    move-wide/from16 p12, p25

    move/from16 v32, p29

    move/from16 v31, p30

    move-object/from16 v25, p1

    move-wide/from16 v18, p23

    move-wide/from16 v16, p27

    move-object/from16 v24, p3

    move-object/from16 v23, p8

    move-object/from16 v22, p15

    const/16 v47, 0x0

    const/4 v1, 0x2

    move-object/from16 p15, p9

    move-object/from16 v0, p15

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v46, 0x4

    const v0, 0x5684ebc0

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p19

    and-int/lit8 v0, p19, 0x6

    move-object/from16 p17, p2

    if-nez v0, :cond_71

    move-object/from16 v0, p17

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move/from16 p8, p16

    if-nez v0, :cond_2

    move/from16 v0, p8

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    const/16 v45, 0x80

    if-nez v0, :cond_4

    move-object/from16 v0, p15

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v8, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p16, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p16

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    const/16 v26, 0x2000

    move-object/from16 p14, p10

    if-nez v0, :cond_8

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    move/from16 v2, p22

    and-int/lit8 v44, p22, 0x20

    const/high16 v21, 0x30000

    const/high16 v43, 0x10000

    if-eqz v44, :cond_6f

    or-int v8, v8, v21

    :cond_9
    :goto_1
    and-int/lit8 v42, p22, 0x40

    const/high16 v0, 0x180000

    if-nez v42, :cond_a

    and-int v0, p19, v0

    if-nez v0, :cond_b

    move-wide/from16 v0, v18

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_a

    const/high16 v0, 0x100000

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const/high16 v20, 0xc00000

    and-int v0, p19, v20

    if-nez v0, :cond_e

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_c

    move-wide/from16 v0, p12

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_d

    :cond_c
    const/high16 v0, 0x400000

    :cond_d
    or-int/2addr v8, v0

    :cond_e
    and-int/lit16 v12, v2, 0x100

    const/high16 v15, 0x6000000

    if-eqz v12, :cond_6d

    or-int/2addr v8, v15

    :cond_f
    :goto_2
    and-int/lit16 v11, v2, 0x200

    const/high16 v9, 0x30000000

    if-eqz v11, :cond_6b

    or-int/2addr v8, v9

    :cond_10
    :goto_3
    and-int/lit16 v14, v2, 0x400

    move/from16 v3, p20

    if-eqz v14, :cond_68

    or-int/lit8 v7, p20, 0x6

    :goto_4
    and-int/lit16 v13, v2, 0x800

    if-eqz v13, :cond_66

    or-int/lit8 v7, v7, 0x30

    :cond_11
    :goto_5
    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_64

    or-int/lit16 v7, v7, 0x180

    :cond_12
    :goto_6
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_15

    and-int/lit16 v0, v2, 0x2000

    if-nez v0, :cond_13

    move/from16 v0, v34

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_14

    :cond_13
    const/16 v0, 0x400

    :cond_14
    or-int/2addr v7, v0

    :cond_15
    and-int/lit16 v6, v2, 0x4000

    if-eqz v6, :cond_62

    or-int/lit16 v7, v7, 0x6000

    :cond_16
    :goto_7
    const v0, 0x8000

    and-int v30, p22, v0

    if-nez v30, :cond_17

    and-int v0, p20, v21

    if-nez v0, :cond_18

    move/from16 v0, v33

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    const/high16 v21, 0x10000

    if-eqz v0, :cond_17

    const/high16 v21, 0x20000

    :cond_17
    or-int v7, v7, v21

    :cond_18
    const/high16 v0, 0x180000

    and-int v0, p20, v0

    if-nez v0, :cond_1b

    and-int v0, p22, v43

    if-nez v0, :cond_19

    move-object/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_1a

    :cond_19
    const/high16 v0, 0x80000

    :cond_1a
    or-int/2addr v7, v0

    :cond_1b
    const/high16 v0, 0x20000

    and-int v29, p22, v0

    if-eqz v29, :cond_5f

    or-int v7, v7, v20

    :cond_1c
    :goto_8
    const/high16 v28, 0x40000

    and-int v28, v28, p22

    if-eqz v28, :cond_5d

    or-int/2addr v7, v15

    :cond_1d
    :goto_9
    const/high16 v0, 0x80000

    and-int v27, p22, v0

    if-nez v27, :cond_1e

    and-int v0, p20, v9

    if-nez v0, :cond_1f

    move-object/from16 v0, v37

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v9, 0x10000000

    if-eqz v0, :cond_1e

    const/high16 v9, 0x20000000

    :cond_1e
    or-int/2addr v7, v9

    :cond_1f
    const/high16 v0, 0x100000

    and-int v26, p22, v0

    move/from16 v48, p21

    if-eqz v26, :cond_5a

    or-int/lit8 v9, p21, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v21, p22, v0

    if-eqz v21, :cond_58

    or-int/lit8 v9, v9, 0x30

    :cond_20
    :goto_b
    const/high16 v0, 0x400000

    and-int v20, p22, v0

    if-eqz v20, :cond_56

    or-int/lit16 v9, v9, 0x180

    :cond_21
    :goto_c
    const v15, 0x12492493

    and-int v1, v8, v15

    const v0, 0x12492492

    if-ne v1, v0, :cond_22

    and-int/2addr v15, v7

    if-ne v15, v0, :cond_22

    and-int/lit16 v15, v9, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    if-eq v15, v0, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_42

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_24

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_24
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_25

    and-int/lit16 v7, v7, -0x1c01

    :cond_25
    and-int v0, p22, v43

    if-eqz v0, :cond_26

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_26
    const/high16 v20, 0xc00000

    const/16 v21, 0x0

    :goto_d
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x2dae9733

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    const/high16 v1, 0x1c00000

    and-int v10, v1, v7

    const/high16 v6, 0x800000

    const/4 v0, 0x0

    if-ne v10, v6, :cond_28

    const/4 v0, 0x1

    :cond_28
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2a

    :cond_29
    sget-object v6, LX/03fQ;->A00:LX/03fQ;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, v23

    invoke-direct {v10, v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_2b

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move/from16 v0, v47

    invoke-direct {v14, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v14, LX/0Ndi;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hc9;

    invoke-interface {v14}, LX/0Ndi;->CHR()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v15

    and-int/lit8 v12, v8, 0xe

    const/4 v13, 0x0

    move/from16 v0, v46

    if-ne v12, v0, :cond_2c

    const/4 v13, 0x1

    :cond_2c
    or-int/2addr v15, v13

    invoke-interface {v5, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v0, v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2d

    if-ne v6, v11, :cond_2e

    :cond_2d
    sget-object v13, LX/03fQ;->A00:LX/03fQ;

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, p17

    invoke-direct {v6, v13, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/00IE;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v25

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_2f

    const/4 v0, 0x3

    new-instance v13, LX/09Ws;

    invoke-direct {v13, v14, v0}, LX/09Ws;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v13}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v51

    const/16 v62, 0x1

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/0Hc9;->A03:LX/0Hc9;

    move/from16 v61, p8

    if-ne v13, v0, :cond_30

    const v61, 0x7fffffff

    :cond_30
    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v13, v9, 0x70

    const/16 v0, 0x20

    const/4 v14, 0x0

    if-ne v13, v0, :cond_31

    const/4 v14, 0x1

    :cond_31
    or-int/2addr v15, v14

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/4 v13, 0x0

    move/from16 v0, v46

    if-ne v12, v0, :cond_32

    const/4 v13, 0x1

    :cond_32
    or-int/2addr v15, v13

    and-int/lit8 v12, v8, 0x70

    const/16 v0, 0x20

    const/4 v13, 0x0

    if-ne v12, v0, :cond_33

    const/4 v13, 0x1

    :cond_33
    or-int/2addr v15, v13

    and-int/lit16 v12, v8, 0x380

    const/16 v0, 0x100

    const/4 v13, 0x0

    if-ne v12, v0, :cond_34

    const/4 v13, 0x1

    :cond_34
    or-int/2addr v15, v13

    and-int/2addr v1, v8

    xor-int v1, v1, v20

    const/high16 v12, 0x800000

    if-le v1, v12, :cond_35

    move-wide/from16 v0, p12

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int v0, v8, v20

    const/4 v1, 0x0

    if-ne v0, v12, :cond_37

    :cond_36
    const/4 v1, 0x1

    :cond_37
    or-int/2addr v15, v1

    const/high16 v0, 0x70000000

    and-int v1, v7, v0

    const/high16 v0, 0x20000000

    const/4 v12, 0x0

    if-ne v1, v0, :cond_38

    const/4 v12, 0x1

    :cond_38
    or-int/2addr v15, v12

    const/high16 v1, 0xe000000

    and-int/2addr v1, v8

    const/high16 v0, 0x4000000

    const/4 v12, 0x0

    if-ne v1, v0, :cond_39

    const/4 v12, 0x1

    :cond_39
    or-int/2addr v15, v12

    and-int/lit8 v1, v9, 0xe

    const/4 v12, 0x0

    move/from16 v0, v46

    if-ne v1, v0, :cond_3a

    const/4 v12, 0x1

    :cond_3a
    or-int/2addr v15, v12

    and-int/lit16 v1, v8, 0x1c00

    const/16 v0, 0x800

    const/4 v12, 0x0

    if-ne v1, v0, :cond_3b

    const/4 v12, 0x1

    :cond_3b
    or-int/2addr v15, v12

    const v13, 0xe000

    and-int v1, v13, v8

    const/16 v0, 0x4000

    const/4 v12, 0x0

    if-ne v1, v0, :cond_3c

    const/4 v12, 0x1

    :cond_3c
    or-int/2addr v15, v12

    and-int/lit16 v1, v9, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_3d

    const/16 v21, 0x1

    :cond_3d
    or-int v15, v15, v21

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3e

    if-ne v0, v11, :cond_3f

    :cond_3e
    new-instance v0, LX/0HcR;

    move-object/from16 v63, v0

    move-object/from16 v64, v10

    move-object/from16 v65, v6

    move-object/from16 p0, p17

    move-object/from16 p1, p16

    move-object/from16 p2, p15

    move-object/from16 p3, v38

    move-object/from16 p4, p14

    move-object/from16 p5, v37

    move-object/from16 p6, v36

    move-object/from16 p7, v35

    move-wide/from16 p9, p12

    move/from16 p11, v31

    invoke-direct/range {v63 .. v77}, LX/0HcR;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/00IE;LX/0QPa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v8, 0xc

    and-int/lit16 v1, v1, 0x380

    shr-int/lit8 v6, v8, 0x12

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v6, v1

    shl-int/lit8 v8, v7, 0xc

    and-int/2addr v13, v8

    or-int/2addr v6, v13

    const/high16 v1, 0x70000

    and-int/2addr v1, v8

    or-int/2addr v6, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v8

    or-int/2addr v6, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v8

    or-int/2addr v6, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v8

    or-int/2addr v6, v1

    const/high16 v1, 0x70000000

    and-int/2addr v8, v1

    or-int/2addr v6, v8

    shr-int/lit8 v1, v7, 0x6

    const v8, 0xe000

    and-int/2addr v1, v8

    or-int/lit16 v1, v1, 0x180

    shr-int/lit8 v8, v7, 0x9

    const/high16 v7, 0x70000

    and-int/2addr v8, v7

    or-int/2addr v1, v8

    const v65, 0x10800

    const-wide/16 p4, 0x0

    const/16 v49, 0x0

    move-object/from16 v50, v5

    move-object/from16 v53, v24

    move-object/from16 v54, v41

    move-object/from16 v55, v40

    move-object/from16 v56, v39

    move-object/from16 v57, v22

    move-object/from16 v58, v0

    move/from16 v59, v34

    move/from16 v60, v33

    move/from16 v63, v6

    move/from16 v64, v1

    move-wide/from16 p0, v18

    move-wide/from16 p2, v16

    move/from16 p6, v32

    invoke-static/range {v49 .. v72}, LX/04oV;->A00(LX/0Mxp;LX/1aPl;LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x323c8f3a    # -4.0986848E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_40
    :goto_e
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_41

    new-instance v0, LX/0HcS;

    move-object/from16 v49, v0

    move-object/from16 v50, v25

    move-object/from16 v51, p17

    move-object/from16 v52, v24

    move-object/from16 v53, v41

    move-object/from16 v54, v40

    move-object/from16 v55, v39

    move-object/from16 v56, p16

    move-object/from16 v57, v23

    move-object/from16 v58, p15

    move-object/from16 v59, p14

    move-object/from16 v60, v38

    move-object/from16 v61, v37

    move-object/from16 v62, v36

    move-object/from16 v63, v35

    move-object/from16 v64, v22

    move/from16 v65, p8

    move/from16 p0, v34

    move/from16 p1, v33

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v48

    move/from16 p5, v2

    move-wide/from16 p6, v18

    move-wide/from16 p8, p12

    move-wide/from16 p10, v16

    move/from16 p12, v32

    move/from16 p13, v31

    invoke-direct/range {v49 .. v79}, LX/0HcS;-><init>(LX/067b;LX/00IE;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/0QPa;LX/0Hc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIIIIIJJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_41
    return-void

    :cond_42
    if-eqz v44, :cond_43

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_43
    if-eqz v42, :cond_44

    sget-wide v18, LX/04eQ;->A0B:J

    :cond_44
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_45

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    move-wide/from16 p12, v0

    const v0, -0x1c00001

    and-int/2addr v8, v0

    :cond_45
    if-eqz v12, :cond_46

    const/16 v38, 0x0

    :cond_46
    if-eqz v11, :cond_47

    sget-wide v16, LX/04nT;->A01:J

    :cond_47
    if-eqz v14, :cond_48

    const/16 v40, 0x0

    :cond_48
    if-eqz v13, :cond_49

    const/16 v39, 0x0

    :cond_49
    if-eqz v10, :cond_4a

    const/16 v41, 0x0

    :cond_4a
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_4b

    const/16 v34, 0x0

    and-int/lit16 v7, v7, -0x1c01

    :cond_4b
    if-eqz v6, :cond_4c

    const/16 v32, 0x1

    :cond_4c
    if-eqz v30, :cond_4d

    const/16 v33, 0x1

    :cond_4d
    and-int v0, p22, v43

    if-eqz v0, :cond_4e

    sget-object v0, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/04nX;

    const v0, -0x380001

    and-int/2addr v7, v0

    :cond_4e
    if-eqz v29, :cond_4f

    sget-object v23, LX/0Hc9;->A02:LX/0Hc9;

    :cond_4f
    if-eqz v28, :cond_50

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v22

    :cond_50
    if-eqz v27, :cond_51

    const/16 v37, 0x0

    :cond_51
    if-eqz v26, :cond_52

    const/16 v36, 0x0

    :cond_52
    if-eqz v21, :cond_53

    const/16 v31, 0x0

    :cond_53
    const/16 v21, 0x0

    if-eqz v20, :cond_54

    const/16 v35, 0x0

    :cond_54
    const/high16 v20, 0xc00000

    goto/16 :goto_d

    :cond_55
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_56
    move/from16 v0, v48

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/16 v45, 0x100

    :cond_57
    or-int v9, v9, v45

    goto/16 :goto_c

    :cond_58
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_20

    move/from16 v0, v31

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_59

    const/16 v0, 0x20

    :cond_59
    or-int/2addr v9, v0

    goto/16 :goto_b

    :cond_5a
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_5c

    move-object/from16 v0, v36

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_5b

    const/4 v0, 0x4

    :cond_5b
    or-int v9, p21, v0

    goto/16 :goto_a

    :cond_5c
    move/from16 v9, v48

    goto/16 :goto_a

    :cond_5d
    and-int v0, p20, v15

    if-nez v0, :cond_1d

    const/16 v28, 0x0

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_5e

    const/high16 v0, 0x4000000

    :cond_5e
    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_5f
    and-int v0, p20, v20

    if-nez v0, :cond_1c

    if-nez v23, :cond_61

    const/4 v0, -0x1

    :goto_f
    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_60

    const/high16 v0, 0x800000

    :cond_60
    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_61
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_f

    :cond_62
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_16

    move/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v26, 0x4000

    :cond_63
    or-int v7, v7, v26

    goto/16 :goto_7

    :cond_64
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_12

    move-object/from16 v0, v41

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_65

    const/16 v0, 0x100

    :cond_65
    or-int/2addr v7, v0

    goto/16 :goto_6

    :cond_66
    and-int/lit8 v0, p20, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_11

    move-object/from16 v0, v39

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_67

    const/16 v0, 0x20

    :cond_67
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_68
    and-int/lit8 v0, p20, 0x6

    const/4 v14, 0x0

    if-nez v0, :cond_6a

    move-object/from16 v0, v40

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_69

    const/4 v0, 0x4

    :cond_69
    or-int v7, p20, v0

    goto/16 :goto_4

    :cond_6a
    move v7, v3

    goto/16 :goto_4

    :cond_6b
    and-int v0, p19, v9

    if-nez v0, :cond_10

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_6c

    const/high16 v0, 0x20000000

    :cond_6c
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_6d
    and-int v0, p19, v15

    if-nez v0, :cond_f

    move-object/from16 v0, v38

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_6e

    const/high16 v0, 0x4000000

    :cond_6e
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_6f
    and-int v0, p19, v21

    if-nez v0, :cond_9

    move-object/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_70

    const/high16 v0, 0x20000

    :cond_70
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_71
    move v8, v4

    goto/16 :goto_0
.end method
