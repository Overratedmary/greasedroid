.class public abstract LX/0zfs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0xvo;LX/0vdr;LX/0Ewy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;[FFFFFIIIZ)V
    .locals 63

    move-object/from16 v32, p1

    move-object/from16 v33, p2

    move-object/from16 v31, p3

    move-object/from16 v30, p7

    move/from16 v29, p16

    move/from16 v28, p17

    move/from16 v27, p19

    move/from16 v26, p18

    move-object/from16 v44, p4

    move-object/from16 v25, p10

    move/from16 v24, p23

    move-object/from16 v23, p8

    move-object/from16 v22, p9

    move-object/from16 v34, p13

    move-object/from16 v21, p11

    const/16 v42, 0x0

    move-object/from16 p19, p5

    move-object/from16 p18, p6

    move-object/from16 p17, p12

    move-object/from16 p16, p14

    move-object/from16 v3, p19

    move-object/from16 v2, p18

    move-object/from16 v1, p16

    move-object/from16 v0, p17

    invoke-static {v3, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const v0, 0x54612f8f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p20

    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_3e

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p20

    :goto_0
    and-int/lit8 v2, p20, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p18

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p16

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p17

    invoke-static {v1, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 v3, p22

    and-int/lit8 v39, p22, 0x10

    if-eqz v39, :cond_3d

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v38, p22, 0x20

    const/high16 v17, 0x30000

    if-eqz v38, :cond_3c

    or-int v0, v0, v17

    :cond_4
    :goto_2
    and-int/lit8 v37, p22, 0x40

    const/high16 v7, 0x180000

    if-eqz v37, :cond_3b

    or-int/2addr v0, v7

    :cond_5
    :goto_3
    and-int/lit16 v2, v3, 0x80

    move/from16 v36, v2

    const/high16 v16, 0xc00000

    if-eqz v2, :cond_3a

    or-int v0, v0, v16

    :cond_6
    :goto_4
    const/high16 v20, 0x20000

    and-int/lit16 v2, v3, 0x100

    move/from16 v19, v2

    const/high16 v6, 0x6000000

    if-eqz v2, :cond_39

    or-int/2addr v0, v6

    :cond_7
    :goto_5
    and-int/lit16 v15, v3, 0x200

    const/high16 v5, 0x30000000

    if-eqz v15, :cond_38

    or-int/2addr v0, v5

    :cond_8
    :goto_6
    move/from16 v10, p21

    and-int/lit8 v2, p21, 0x6

    if-nez v2, :cond_37

    and-int/lit16 v2, v3, 0x400

    if-nez v2, :cond_9

    move-object/from16 v2, p15

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x4

    if-nez v4, :cond_a

    :cond_9
    const/4 v2, 0x2

    :cond_a
    or-int v2, p21, v2

    :goto_7
    and-int/lit16 v14, v3, 0x800

    if-eqz v14, :cond_36

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_8
    and-int/lit16 v13, v3, 0x1000

    if-eqz v13, :cond_35

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_9
    and-int/lit16 v12, v3, 0x2000

    if-eqz v12, :cond_34

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_a
    and-int/lit16 v11, v3, 0x4000

    if-eqz v11, :cond_33

    or-int/lit16 v2, v2, 0x6000

    :cond_e
    :goto_b
    const v4, 0x8000

    and-int v8, p22, v4

    if-nez v8, :cond_f

    and-int v4, p21, v17

    if-nez v4, :cond_10

    move/from16 v4, v27

    invoke-static {v1, v4}, LX/0339;->A07(LX/1aPl;F)I

    move-result v17

    :cond_f
    or-int v2, v2, v17

    :cond_10
    const/high16 v4, 0x10000

    and-int v18, p22, v4

    if-nez v18, :cond_11

    and-int v4, p21, v7

    if-nez v4, :cond_12

    move-object/from16 v4, v33

    invoke-static {v1, v4}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_11
    or-int/2addr v2, v7

    :cond_12
    and-int v7, p22, v20

    if-nez v7, :cond_13

    and-int v4, p21, v16

    if-nez v4, :cond_14

    move-object/from16 v4, v22

    invoke-static {v1, v4}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_13
    or-int v2, v2, v16

    :cond_14
    const/high16 v4, 0x40000

    and-int v17, p22, v4

    if-nez v17, :cond_15

    and-int v4, p21, v6

    if-nez v4, :cond_16

    move-object/from16 v4, v34

    invoke-static {v1, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    :cond_15
    or-int/2addr v2, v6

    :cond_16
    const/high16 v4, 0x80000

    and-int v16, p22, v4

    if-nez v16, :cond_17

    and-int v4, p21, v5

    if-nez v4, :cond_18

    move-object/from16 v4, v21

    invoke-static {v1, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_17
    or-int/2addr v2, v5

    :cond_18
    const v5, 0x12492493

    and-int v4, v0, v5

    const v6, 0x12492492

    if-ne v4, v6, :cond_19

    and-int v4, v2, v5

    const/4 v5, 0x0

    if-eq v4, v6, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    invoke-static {v1, v0, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p20, 0x1

    if-eqz v4, :cond_26

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_26

    invoke-static {v1, v3, v2}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v2

    :cond_1b
    :goto_c
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const v4, 0x33c0ba31

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1c
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v43

    if-ne v5, v4, :cond_1d

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v43

    :cond_1d
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_1e

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v1}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1e
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1f

    move/from16 v5, v42

    invoke-virtual {v6, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v5

    :cond_20
    invoke-static {v1}, LX/10Ia;->A00(LX/1aPl;)LX/0mHA;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    move-object/from16 v6, v23

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v15, 0x1

    if-nez v6, :cond_22

    :cond_21
    const/4 v15, 0x0

    :cond_22
    sget-object v41, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v8

    invoke-static {v2}, LX/0D9f;->A1I(I)Z

    move-result v6

    or-int/2addr v8, v6

    const/high16 v40, 0x70000

    and-int v40, v40, v0

    move/from16 v7, v40

    move/from16 v6, v20

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v8, v6

    const/high16 v6, 0x380000

    and-int v39, v0, v6

    invoke-static/range {v39 .. v39}, LX/0V88;->A1L(I)Z

    move-result v6

    or-int/2addr v8, v6

    const/high16 v6, 0x1c00000

    and-int v38, v0, v6

    invoke-static/range {v38 .. v38}, LX/0V88;->A1G(I)Z

    move-result v6

    or-int/2addr v8, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v0

    invoke-static {v6}, LX/0V88;->A1C(I)Z

    move-result v6

    or-int/2addr v8, v6

    and-int/lit16 v6, v0, 0x1c00

    move/from16 p14, v6

    invoke-static/range {p14 .. p14}, LX/0V88;->A1H(I)Z

    move-result v6

    or-int/2addr v8, v6

    and-int/lit16 v6, v0, 0x380

    move/from16 v56, v6

    const/16 v7, 0x100

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v1, v8, v6, v15}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v8

    and-int/lit16 v6, v2, 0x380

    move/from16 p13, v6

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_23

    if-ne v7, v4, :cond_24

    :cond_23
    new-instance v7, LX/0eIp;

    move-object/from16 v45, v7

    move-object/from16 v46, p18

    move-object/from16 v47, v22

    move-object/from16 v48, v30

    move-object/from16 v49, v25

    move-object/from16 v50, p17

    move-object/from16 v51, p16

    move/from16 v52, v29

    move/from16 v53, v28

    move/from16 v54, v26

    move/from16 v55, v15

    invoke-direct/range {v45 .. v55}, LX/0eIp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFFZ)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v6, v41

    invoke-static {v6, v7}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v37

    move-object/from16 v7, v37

    if-eqz v24, :cond_25

    move-object v7, v6

    :cond_25
    move-object/from16 v6, v32

    invoke-interface {v6, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v1, v6}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v1

    check-cast v36, LX/04iO;

    move-object/from16 v11, v36

    iget-object v11, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_3f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    if-eqz v39, :cond_27

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_27
    if-eqz v38, :cond_28

    const/16 v29, 0x0

    :cond_28
    if-eqz v37, :cond_29

    const/16 v28, 0x0

    :cond_29
    move/from16 v5, v26

    move/from16 v4, v36

    invoke-static {v5, v4}, LX/0U4R;->A01(FI)F

    move-result v26

    move-object/from16 v5, v30

    move/from16 v4, v19

    invoke-static {v5, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v15, :cond_2a

    sget-object v44, LX/0Ewy;->A03:LX/0Ewy;

    :cond_2a
    and-int/lit16 v4, v3, 0x400

    if-eqz v4, :cond_2b

    move/from16 v4, v42

    new-array v4, v4, [F

    move-object/from16 p15, v4

    and-int/lit8 v2, v2, -0xf

    :cond_2b
    if-eqz v14, :cond_2c

    const/16 v31, 0x0

    :cond_2c
    if-eqz v13, :cond_2e

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v5, :cond_2d

    const/16 v4, 0xe0

    invoke-static {v1, v4}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v25

    :cond_2d
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_2e
    move/from16 v4, v24

    invoke-static {v4, v12}, LX/0252;->A1b(ZI)Z

    move-result v24

    move-object/from16 v4, v23

    invoke-static {v4, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move/from16 v4, v27

    invoke-static {v4, v8}, LX/0U4R;->A01(FI)F

    move-result v27

    if-eqz v18, :cond_2f

    new-instance v33, LX/0xvo;

    move-object/from16 v6, v33

    move/from16 v5, v42

    invoke-direct {v6, v5, v5}, LX/0xvo;-><init>(IZ)V

    :cond_2f
    move-object/from16 v4, v22

    invoke-static {v4, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    if-eqz v17, :cond_31

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v34

    if-ne v4, v5, :cond_30

    const/16 v5, 0x26

    new-instance v34, LX/0T3E;

    move-object/from16 v4, v34

    invoke-direct {v4, v5}, LX/0T3E;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v34, LX/1aXn;

    :cond_31
    if-eqz v16, :cond_1b

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v21

    if-ne v4, v5, :cond_32

    const/16 v5, 0x4b

    new-instance v21, LX/0SRR;

    move-object/from16 v4, v21

    invoke-direct {v4, v5}, LX/0SRR;-><init>(I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v21, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :cond_33
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_e

    move-object/from16 v4, v23

    invoke-static {v1, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_b

    :cond_34
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_d

    move/from16 v4, v24

    invoke-static {v1, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_a

    :cond_35
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_c

    move-object/from16 v4, v25

    invoke-static {v1, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_9

    :cond_36
    and-int/lit8 v4, p21, 0x30

    const/4 v14, 0x0

    if-nez v4, :cond_b

    move-object/from16 v4, v31

    invoke-static {v1, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    goto/16 :goto_8

    :cond_37
    move v2, v10

    goto/16 :goto_7

    :cond_38
    and-int v2, p20, v5

    if-nez v2, :cond_8

    invoke-static/range {v44 .. v44}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v2

    invoke-static {v1, v2}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_6

    :cond_39
    and-int v2, p20, v6

    if-nez v2, :cond_7

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_5

    :cond_3a
    and-int v2, p20, v16

    if-nez v2, :cond_6

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_4

    :cond_3b
    and-int v2, p20, v7

    if-nez v2, :cond_5

    move/from16 v2, v28

    invoke-static {v1, v2}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_3

    :cond_3c
    and-int v2, p20, v17

    if-nez v2, :cond_4

    move/from16 v2, v29

    invoke-static {v1, v2}, LX/0339;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_3d
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_3e
    move v0, v9

    goto/16 :goto_0

    :cond_3f
    move-object/from16 v11, v36

    invoke-static {v1, v11, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v6, v11, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v16

    invoke-static {v1, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v18

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v6, v41

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v36

    invoke-static {v1, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v18

    invoke-static {v1, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v16

    invoke-static {v1, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v20

    move/from16 v6, v17

    invoke-static {v1, v8, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v19

    invoke-static {v1, v7, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v49

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v52

    and-int/lit8 v51, v0, 0xe

    const/16 v47, 0x0

    const-wide/16 p1, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object/from16 v48, v1

    move-object/from16 v50, p19

    invoke-static/range {v48 .. v53}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v24, :cond_56

    const v7, -0x48452056

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v41

    invoke-static {v6, v1, v7}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    mul-float v16, v29, v27

    move-object/from16 v7, v33

    move/from16 v6, v16

    invoke-static {v7, v5, v6}, LX/0j6k;->A03(LX/0xvo;Ljava/util/Locale;F)Ljava/lang/String;

    move-result-object v50

    mul-float v6, v28, v27

    mul-float v5, v26, v27

    invoke-static {v6, v5}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v58

    if-eqz v22, :cond_55

    invoke-static/range {v22 .. v22}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "_value_field"

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v52

    :goto_d
    const/high16 v5, 0x70000

    and-int v14, v2, v5

    const/high16 v5, 0x20000

    if-ne v14, v5, :cond_40

    const/4 v8, 0x1

    :cond_40
    invoke-static/range {v39 .. v39}, LX/0V88;->A1L(I)Z

    move-result v6

    or-int/2addr v8, v6

    const/high16 v7, 0x800000

    move/from16 v6, v38

    if-ne v6, v7, :cond_41

    const/16 v17, 0x1

    :cond_41
    or-int v8, v8, v17

    const/16 v13, 0x800

    move/from16 v6, p14

    invoke-static {v6, v13}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v8, v6

    const/16 v7, 0x100

    move/from16 v6, v56

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v8, v6

    move/from16 v6, p13

    invoke-static {v6, v7}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v2}, LX/0D9f;->A1E(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_42

    if-ne v11, v4, :cond_43

    :cond_42
    new-instance v11, LX/0eHp;

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v25

    move-object/from16 p6, v21

    move-object/from16 p7, p17

    move-object/from16 p8, p16

    move/from16 p9, v27

    move/from16 p10, v28

    move/from16 p11, v26

    move/from16 p12, v42

    invoke-direct/range {p3 .. p12}, LX/0eHp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static/range {v39 .. v39}, LX/0V88;->A1L(I)Z

    move-result v7

    or-int/2addr v7, v6

    invoke-static/range {v38 .. v38}, LX/0V88;->A1G(I)Z

    move-result v6

    or-int/2addr v7, v6

    move/from16 v6, p14

    invoke-static {v6, v13}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static/range {v56 .. v56}, LX/0D75;->A10(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_44

    if-ne v8, v4, :cond_45

    :cond_44
    const/16 p9, 0x2

    new-instance v8, LX/0bcs;

    move-object/from16 p3, v8

    move-object/from16 p4, p17

    move-object/from16 p5, p16

    move/from16 p6, v28

    move/from16 p7, v26

    move/from16 p8, v27

    invoke-direct/range {p3 .. p9}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v40

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-static {v14, v5}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static/range {v39 .. v39}, LX/0V88;->A1L(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static/range {v38 .. v38}, LX/0V88;->A1G(I)Z

    move-result v5

    or-int/2addr v6, v5

    move/from16 v5, p14

    invoke-static {v5, v13}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-static/range {v56 .. v56}, LX/0D75;->A10(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_46

    if-ne v7, v4, :cond_47

    :cond_46
    new-instance v7, LX/1Lio;

    move-object/from16 p3, v7

    move-object/from16 p4, p17

    move-object/from16 p5, p16

    move/from16 p6, v26

    move/from16 p7, v29

    move/from16 p8, v27

    move/from16 p9, v28

    move/from16 p10, v35

    invoke-direct/range {p3 .. p10}, LX/1Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFFI)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0V88;->A1B(I)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_48

    if-ne v5, v4, :cond_49

    :cond_48
    const/16 v13, 0x12

    new-instance v5, LX/0eOi;

    move/from16 v6, v27

    invoke-direct {v5, v12, v6, v13}, LX/0eOi;-><init>(Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0TU7;->A08(I)I

    move-result v60

    shr-int/lit8 v6, v2, 0x12

    and-int/lit8 v6, v6, 0xe

    or-int/lit16 v6, v6, 0x180

    const p0, 0x7efea20

    const/16 v17, 0x0

    move-object/from16 v49, v33

    move-object/from16 v51, p18

    move-object/from16 v53, v47

    move-object/from16 v54, v11

    move-object/from16 v55, v8

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move/from16 v59, v16

    move/from16 v61, v6

    move/from16 v62, v42

    move/from16 p3, v35

    invoke-static/range {v48 .. v66}, LX/10Ib;->A04(LX/1aPl;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIJZ)V

    :goto_e
    move-object/from16 v6, v36

    move/from16 v5, v42

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v35

    invoke-static {v6, v5}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v7

    sget-object v5, LX/0tzb;->A00:LX/06Jm;

    invoke-static {v1, v5}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v6

    move/from16 v5, v42

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_4a

    sget-object v5, LX/1LaE;->A00:LX/1LaE;

    invoke-static {v7, v5}, LX/0wAZ;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    :cond_4a
    if-nez v24, :cond_4b

    move-object/from16 v37, v41

    :cond_4b
    move-object/from16 v5, v37

    invoke-interface {v7, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v42

    invoke-static/range {p14 .. p14}, LX/0V88;->A1H(I)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4c

    if-ne v8, v4, :cond_4d

    :cond_4c
    const/4 v6, 0x7

    new-instance v8, LX/0U9f;

    move-object/from16 v5, p17

    invoke-direct {v8, v5, v6}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, LX/1aXn;

    invoke-interface {v1, v15}, LX/1aPl;->ASA(Z)Z

    move-result v6

    invoke-static/range {p13 .. p13}, LX/0D75;->A10(I)Z

    move-result v5

    or-int/2addr v6, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4e

    if-ne v7, v4, :cond_4f

    :cond_4e
    const/16 v6, 0x15

    new-instance v7, LX/0SUw;

    move-object/from16 v5, v25

    invoke-direct {v7, v6, v5, v15}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v40 .. v40}, LX/0V88;->A1B(I)Z

    move-result v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_50

    if-ne v6, v4, :cond_51

    :cond_50
    new-instance v6, LX/0D3V;

    move-object/from16 v12, v43

    move/from16 v11, v29

    move/from16 v5, v35

    invoke-direct {v6, v12, v11, v5}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v15}, LX/1aPl;->ASA(Z)Z

    move-result v12

    const/high16 v13, 0xe000000

    and-int v11, v2, v13

    const/high16 v5, 0x4000000

    if-ne v11, v5, :cond_52

    const/16 v17, 0x1

    :cond_52
    or-int v12, v12, v17

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_53

    if-ne v5, v4, :cond_54

    :cond_53
    new-instance v5, LX/0pye;

    move-object/from16 v12, v43

    move-object/from16 v11, v34

    move/from16 v4, v35

    invoke-direct {v5, v12, v11, v4, v15}, LX/0pye;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v0, 0xf

    and-int/lit8 v11, v4, 0xe

    shr-int/lit8 v4, v0, 0xc

    invoke-static {v4, v11}, LX/0D6E;->A06(II)I

    move-result v11

    shl-int/lit8 v4, v0, 0x12

    and-int/2addr v4, v13

    or-int/2addr v11, v4

    invoke-static {v0, v11}, LX/0252;->A02(II)I

    move-result v58

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0V73;->A02(II)I

    move-result v59

    const/16 v60, 0x20e0

    const/16 v55, 0x0

    move-object/from16 v41, v1

    move-object/from16 v43, v31

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v8

    move-object/from16 v50, p16

    move-object/from16 v51, p15

    move/from16 v52, v29

    move/from16 v53, v28

    move/from16 v54, v26

    move/from16 v56, v55

    move/from16 v57, v55

    invoke-static/range {v41 .. v60}, LX/0Ewx;->A06(LX/1aPl;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;[FFFFFFFIII)V

    move-object/from16 v2, v36

    move/from16 v0, v35

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x1ee36ad8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_f

    :cond_55
    const/16 v52, 0x0

    goto/16 :goto_d

    :cond_56
    const v5, -0x4822a6e7

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_57
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_58
    :goto_f
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v0, LX/0fgT;

    move-object/from16 v40, v0

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v31

    move-object/from16 v45, p19

    move-object/from16 v46, p18

    move-object/from16 v47, v30

    move-object/from16 v48, v23

    move-object/from16 v49, v22

    move-object/from16 v50, v25

    move-object/from16 v51, v21

    move-object/from16 v52, p17

    move-object/from16 v53, v34

    move-object/from16 v54, p16

    move-object/from16 v55, p15

    move/from16 v56, v29

    move/from16 v57, v28

    move/from16 v58, v26

    move/from16 v59, v27

    move/from16 v60, v9

    move/from16 v61, v10

    move/from16 v62, v3

    move/from16 p0, v24

    invoke-direct/range {v40 .. v63}, LX/0fgT;-><init>(LX/067b;LX/0xvo;LX/0vdr;LX/0Ewy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;[FFFFFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_59
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 16

    move-object/from16 v15, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move/from16 v7, p7

    invoke-static {v11, v10}, LX/0T43;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x17ddc2ae

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v6, 0x4

    move/from16 v9, p4

    if-nez v0, :cond_11

    invoke-static {v12, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_10

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x65ec4e06

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, -0x6887ceea

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/05tQ;->A01:LX/05tQ;

    const v0, 0x7f13109a

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result p0

    invoke-static {v5, v6}, LX/0D75;->A15(II)Z

    move-result v0

    or-int p0, p0, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x1e

    invoke-static {v12, v10, v9, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v14, v2, v3, v1}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    int-to-long v0, v9

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v3, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    if-eqz v7, :cond_9

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1C:J

    invoke-static {v13, v3, v2, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    :cond_9
    invoke-static {v12, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v5}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v12, v11, v6, v7}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v1

    :cond_b
    invoke-static {v14, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x69fee024

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v14, LX/1Nti;

    move/from16 p6, v7

    move/from16 p5, v4

    move/from16 p3, v8

    move/from16 p2, v9

    move-object/from16 p1, v10

    move-object/from16 p0, v11

    invoke-direct/range {v14 .. v22}, LX/1Nti;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 10

    move-object v5, p1

    const v0, 0x126445f0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move v7, p3

    if-nez v0, :cond_9

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v9, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x60bc3c57

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, v2}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v3

    invoke-static {p3}, LX/0D4I;->A09(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object p1

    const v0, 0x7f080320

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    invoke-static {p3}, LX/05MF;->A0H(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x42f0bf9e

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide p4, v0, LX/04nI;->A0h:J

    :goto_2
    invoke-static {p0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v0, 0x7f132126

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4154c04f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x4

    new-instance v4, LX/1Nxb;

    invoke-direct/range {v4 .. v10}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x42f1a05e

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide p4, v0, LX/04nI;->A0f:J

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, p4

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FIIIZZZ)V
    .locals 26

    move-object/from16 v13, p1

    move/from16 v12, p5

    move/from16 v4, p11

    const/4 v1, 0x0

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    move-object/from16 v24, p4

    move-object/from16 v3, v22

    move-object/from16 v2, v24

    move-object/from16 v0, v23

    invoke-static {v1, v2, v0, v3}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x29475aa2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_17

    invoke-static {v7, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v16, p9

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p1, p10

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v7, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v14, p8

    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    invoke-static {v7, v13}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit16 v2, v14, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v7, v12}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v3, v14, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-static {v7, v4}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v0, 0x2492493

    and-int v8, v11, v0

    const v0, 0x2492492

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_b

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {v12, v2}, LX/0TU7;->A03(FI)F

    move-result v12

    invoke-static {v4, v3}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x764a2f84

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_d

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v6, v0}, LX/02tG;->A0B(I[F)V

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_e

    const/4 v0, 0x3

    new-array v2, v0, [F

    invoke-static {v6, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_e
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_f

    const/4 v0, 0x3

    new-array v2, v0, [F

    invoke-static {v6, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v0, 0x2

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_f
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_10

    invoke-static {v10}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_10
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz p9, :cond_11

    const/4 v15, 0x3

    new-array v0, v15, [F

    invoke-static {v6, v0}, LX/02tG;->A0B(I[F)V

    aget v0, v0, v1

    invoke-static {v10, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    new-array v1, v15, [F

    invoke-static {v6, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v8, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    new-array v1, v15, [F

    invoke-static {v6, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v0, 0x2

    aget v0, v1, v0

    invoke-static {v3, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    :cond_11
    const/16 p5, 0x0

    invoke-static {v7, v13}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object p7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p4

    sget-object p3, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-static {v11}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0D9f;->A1B(I)Z

    move-result v15

    move-object/from16 v0, v24

    invoke-static {v7, v0, v1, v15}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v11}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0D9f;->A1J(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v9, :cond_13

    :cond_12
    new-instance v0, LX/1Lkc;

    move/from16 v25, v12

    move/from16 p0, v6

    move/from16 p2, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/1Lkc;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FIZZ)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p11, 0x7d4

    const-string p8, "basel_text_composer_color_picker_container"

    const p10, 0x30006

    move-object/from16 p6, v7

    move-object/from16 p9, v0

    invoke-static/range {p3 .. p11}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3910e5b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1Mmm;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move/from16 v22, v12

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v14

    move/from16 p0, v16

    move/from16 p2, v4

    invoke-direct/range {v17 .. v28}, LX/1Mmm;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_17
    move v11, v5

    goto/16 :goto_0
.end method
