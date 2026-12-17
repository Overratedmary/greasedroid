.class public abstract LX/07PM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05FA;)LX/067b;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x8127877

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0E6T;

    invoke-direct {v0, p2, v1}, LX/0E6T;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f866c6d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V
    .locals 42

    move-object/from16 v34, p1

    move-object/from16 v38, p3

    move-object/from16 v39, p4

    move-object/from16 v40, p5

    move/from16 v33, p8

    move/from16 v32, p10

    move/from16 v31, p11

    move-wide/from16 v20, p17

    move/from16 v30, p21

    move-wide/from16 v18, p15

    move-wide/from16 v16, p19

    move-object/from16 v2, p2

    const/16 v29, 0x0

    move-object/from16 v41, p6

    move-object/from16 v1, v41

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x194e3398

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_3e

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p12

    :goto_0
    move/from16 v4, p14

    and-int/lit8 v28, p14, 0x2

    if-eqz v28, :cond_3c

    or-int/lit8 v3, v3, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v27, p14, 0x4

    if-eqz v27, :cond_3a

    or-int/lit16 v3, v3, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v26, p14, 0x8

    const/16 v15, 0x800

    if-eqz v26, :cond_38

    or-int/lit16 v3, v3, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v25, p14, 0x10

    const/16 v14, 0x2000

    if-eqz v25, :cond_36

    or-int/lit16 v3, v3, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v24, p14, 0x20

    const/high16 v23, 0x30000

    if-eqz v24, :cond_34

    or-int v3, v3, v23

    :cond_5
    :goto_5
    and-int/lit8 v22, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v22, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v38

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    move/from16 v0, v33

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v12, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    move/from16 v0, v30

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    move/from16 v35, p9

    if-nez v11, :cond_d

    and-int v0, p12, v0

    if-nez v0, :cond_e

    const/4 v11, 0x0

    move/from16 v0, v35

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v3, v0

    :cond_e
    and-int/lit16 v9, v4, 0x400

    move/from16 v10, p13

    if-eqz v9, :cond_31

    or-int/lit8 v7, p13, 0x6

    :goto_6
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_2f

    or-int/lit8 v7, v7, 0x30

    :cond_f
    :goto_7
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_2d

    or-int/lit16 v7, v7, 0x180

    :cond_10
    :goto_8
    and-int/lit16 v1, v4, 0x2000

    move-object/from16 v36, p7

    if-eqz v1, :cond_2b

    or-int/lit16 v7, v7, 0xc00

    :cond_11
    :goto_9
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_13

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_12

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v14, 0x4000

    :cond_12
    or-int/2addr v7, v14

    :cond_13
    const v0, 0x12492493

    and-int v14, v3, v0

    const v0, 0x12492492

    const/16 p2, 0x1

    if-ne v14, v0, :cond_14

    and-int/lit16 v15, v7, 0x2493

    const/16 v14, 0x2492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    and-int/lit8 v14, v3, 0x1

    invoke-interface {v6, v0, v14}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_16

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_16
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_17

    const v0, -0xe001

    and-int/2addr v7, v0

    :cond_17
    move-object/from16 p0, v36

    move/from16 p2, v35

    :cond_18
    :goto_a
    invoke-interface {v6}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2e32ac01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    const v0, 0x7ffffffe

    and-int/2addr v3, v0

    and-int/lit8 p6, v7, 0xe

    or-int p6, p6, v23

    and-int/lit8 v0, v7, 0x70

    or-int p6, p6, v0

    and-int/lit16 v0, v7, 0x380

    or-int p6, p6, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int p6, p6, v0

    const v0, 0xe000

    and-int/2addr v7, v0

    or-int p6, p6, v7

    const/16 p15, 0x1

    move-object/from16 v35, v6

    move-object/from16 v36, v34

    move-object/from16 v37, v2

    move/from16 p1, v33

    move/from16 p3, v32

    move/from16 p4, v31

    move/from16 p5, v3

    move/from16 p7, v29

    move-wide/from16 p8, v18

    move-wide/from16 p10, v20

    move-wide/from16 p12, v16

    move/from16 p14, v30

    invoke-static/range {v35 .. v57}, LX/07PM;->A02(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x73bccfd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    :goto_b
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/0Mmb;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v2

    move/from16 p1, v33

    move/from16 p3, v32

    move/from16 p4, v31

    move/from16 p5, v5

    move/from16 p6, v10

    move/from16 p7, v4

    move-wide/from16 p8, v18

    move-wide/from16 p10, v20

    move-wide/from16 p12, v16

    move/from16 p14, v30

    invoke-direct/range {v35 .. v56}, LX/0Mmb;-><init>(LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    if-eqz v28, :cond_1d

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_1d
    if-eqz v27, :cond_1e

    sget-wide v18, LX/04eQ;->A0B:J

    :cond_1e
    if-eqz v26, :cond_1f

    sget-wide v20, LX/04nT;->A01:J

    :cond_1f
    const/16 p0, 0x0

    if-eqz v25, :cond_20

    move-object/from16 v39, p0

    :cond_20
    if-eqz v24, :cond_21

    move-object/from16 v40, p0

    :cond_21
    if-eqz v22, :cond_22

    move-object/from16 v38, p0

    :cond_22
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_23

    const/16 v33, 0x0

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_23
    if-eqz v12, :cond_24

    const/16 v30, 0x1

    :cond_24
    if-nez v11, :cond_25

    move/from16 p2, v35

    :cond_25
    if-eqz v9, :cond_26

    const v32, 0x7fffffff

    :cond_26
    if-eqz v8, :cond_27

    sget-wide v16, LX/04nT;->A01:J

    :cond_27
    if-eqz v13, :cond_28

    const/16 v31, 0x1

    :cond_28
    if-nez v1, :cond_29

    move-object/from16 p0, v36

    :cond_29
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_18

    sget-object v0, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nX;

    const v0, -0xe001

    and-int/2addr v7, v0

    goto/16 :goto_a

    :cond_2a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move-object/from16 p0, v36

    move/from16 p2, v35

    goto :goto_b

    :cond_2b
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_11

    move-object/from16 v0, v36

    invoke-interface {v6, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    const/16 v15, 0x400

    :cond_2c
    or-int/2addr v7, v15

    goto/16 :goto_9

    :cond_2d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_10

    move/from16 v0, v31

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_2e

    const/16 v0, 0x100

    :cond_2e
    or-int/2addr v7, v0

    goto/16 :goto_8

    :cond_2f
    and-int/lit8 v0, p13, 0x30

    const/4 v8, 0x0

    if-nez v0, :cond_f

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_30

    const/16 v0, 0x20

    :cond_30
    or-int/2addr v7, v0

    goto/16 :goto_7

    :cond_31
    and-int/lit8 v0, p13, 0x6

    const/4 v9, 0x0

    if-nez v0, :cond_33

    move/from16 v0, v32

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_32

    const/4 v0, 0x4

    :cond_32
    or-int v7, p13, v0

    goto/16 :goto_6

    :cond_33
    move v7, v10

    goto/16 :goto_6

    :cond_34
    and-int v0, p12, v23

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_35

    const/high16 v0, 0x20000

    :cond_35
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_36
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_37

    const/16 v0, 0x4000

    :cond_37
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_38
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_3

    move-wide/from16 v0, v20

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_39

    const/16 v0, 0x800

    :cond_39
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_3a
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3b

    const/16 v0, 0x100

    :cond_3b
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_3c
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_3d

    const/16 v0, 0x20

    :cond_3d
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3e
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V
    .locals 43

    move-object/from16 v6, p1

    move-object/from16 v42, p3

    move-object/from16 v41, p4

    move-object/from16 v40, p5

    move-object/from16 v39, p7

    move/from16 v38, p8

    move/from16 v37, p9

    move/from16 v36, p10

    move/from16 v35, p11

    move-wide/from16 v20, p17

    move/from16 v34, p21

    move/from16 v33, p22

    move-wide/from16 v18, p15

    move-wide/from16 v16, p19

    move-object/from16 v22, p2

    const/4 v8, 0x0

    const v0, -0x6e1b7b65

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p7, p6

    if-nez v0, :cond_46

    move-object/from16 v0, p7

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    or-int v3, v3, p12

    :goto_0
    move/from16 v4, p14

    and-int/lit8 v32, p14, 0x2

    if-eqz v32, :cond_44

    or-int/lit8 v3, v3, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v31, p14, 0x4

    if-eqz v31, :cond_42

    or-int/lit16 v3, v3, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v30, p14, 0x8

    const/16 v29, 0x400

    if-eqz v30, :cond_40

    or-int/lit16 v3, v3, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v28, p14, 0x10

    const/16 v24, 0x2000

    if-eqz v28, :cond_3e

    or-int/lit16 v3, v3, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v27, p14, 0x20

    const/high16 v23, 0x10000

    const/high16 v14, 0x30000

    if-eqz v27, :cond_3c

    or-int/2addr v3, v14

    :cond_5
    :goto_5
    and-int/lit8 v26, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v26, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v42

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_8

    move/from16 v0, v38

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    and-int/lit16 v13, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v13, 0x0

    move/from16 v0, v34

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v3, v0

    :cond_c
    and-int/lit16 v12, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_d

    and-int v0, p12, v0

    if-nez v0, :cond_e

    const/4 v12, 0x0

    move/from16 v0, v37

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v3, v0

    :cond_e
    and-int/lit16 v10, v4, 0x400

    move/from16 v11, p13

    if-eqz v10, :cond_39

    or-int/lit8 v9, p13, 0x6

    :goto_6
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_37

    or-int/lit8 v9, v9, 0x30

    :cond_f
    :goto_7
    and-int/lit16 v0, v4, 0x1000

    move/from16 v25, v0

    if-eqz v0, :cond_35

    or-int/lit16 v9, v9, 0x180

    :cond_10
    :goto_8
    and-int/lit16 v15, v4, 0x2000

    if-eqz v15, :cond_33

    or-int/lit16 v9, v9, 0xc00

    :cond_11
    :goto_9
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_13

    and-int/lit16 v0, v4, 0x4000

    if-nez v0, :cond_12

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v24, 0x4000

    :cond_12
    or-int v9, v9, v24

    :cond_13
    const p15, 0x8000

    and-int v24, p14, p15

    if-eqz v24, :cond_31

    or-int/2addr v9, v14

    :cond_14
    :goto_a
    const v0, 0x12492493

    and-int/2addr v0, v3

    const v1, 0x12492492

    const/16 v23, 0x0

    if-ne v0, v1, :cond_15

    const v0, 0x12493

    and-int v1, v9, v0

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v1, v0, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    and-int/lit8 v0, v3, 0x1

    invoke-interface {v7, v14, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_17

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_17
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_18

    const v0, -0xe001

    and-int/2addr v9, v0

    :cond_18
    :goto_b
    invoke-interface {v7}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x14acfb74

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    const/4 v10, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v0, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz v33, :cond_20

    const v0, -0x5529d0a3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09dV;

    invoke-direct {v0, v2, v8}, LX/09dV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object p2

    :goto_c
    and-int/lit16 v8, v9, 0x1c00

    const/16 v0, 0x800

    if-ne v8, v0, :cond_1b

    const/16 v23, 0x1

    :cond_1b
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v23, :cond_1c

    if-ne v8, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x2

    new-instance v8, LX/09XH;

    move-object/from16 v0, v39

    invoke-direct {v8, v0, v2, v1}, LX/09XH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v0, 0x7fffff8e

    and-int/2addr v3, v0

    const v0, 0xe3fe

    and-int/2addr v9, v0

    const/16 p0, 0x0

    move-object/from16 p1, v7

    move-object/from16 p3, v22

    move-object/from16 p4, v42

    move-object/from16 p5, v41

    move-object/from16 p6, v40

    move-object/from16 p8, v8

    move/from16 p9, v38

    move/from16 p10, v37

    move/from16 p11, v36

    move/from16 p12, v35

    move/from16 p13, v3

    move/from16 p14, v9

    move-wide/from16 p16, v18

    move-wide/from16 p18, v20

    move-wide/from16 p20, v16

    move/from16 p22, v34

    invoke-static/range {p0 .. p22}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x7917ab13

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_d
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0Mme;

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v22

    move-object/from16 p3, v42

    move-object/from16 p4, v41

    move-object/from16 p5, v40

    move-object/from16 p6, p7

    move-object/from16 p7, v39

    move/from16 p8, v38

    move/from16 p9, v37

    move/from16 p10, v36

    move/from16 p11, v35

    move/from16 p12, v5

    move/from16 p13, v11

    move/from16 p14, v4

    move-wide/from16 p15, v18

    move-wide/from16 p17, v20

    move-wide/from16 p19, v16

    move/from16 p21, v34

    move/from16 p22, v33

    invoke-direct/range {p0 .. p22}, LX/0Mme;-><init>(LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const v0, -0x5529c93d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FA;

    invoke-static {v7, v6, v0}, LX/07PM;->A00(LX/1aPl;LX/067b;LX/05FA;)LX/067b;

    move-result-object p2

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_21
    if-eqz v32, :cond_22

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_22
    if-eqz v31, :cond_23

    sget-wide v18, LX/04eQ;->A0B:J

    :cond_23
    if-eqz v30, :cond_24

    sget-wide v20, LX/04nT;->A01:J

    :cond_24
    if-eqz v28, :cond_25

    const/16 v41, 0x0

    :cond_25
    if-eqz v27, :cond_26

    const/16 v40, 0x0

    :cond_26
    if-eqz v26, :cond_27

    const/16 v42, 0x0

    :cond_27
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_28

    const/16 v38, 0x0

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_28
    if-eqz v13, :cond_29

    const/16 v34, 0x1

    :cond_29
    if-eqz v12, :cond_2a

    const/16 v37, 0x1

    :cond_2a
    if-eqz v10, :cond_2b

    const v36, 0x7fffffff

    :cond_2b
    if-eqz v2, :cond_2c

    sget-wide v16, LX/04nT;->A01:J

    :cond_2c
    if-eqz v25, :cond_2d

    const/16 v35, 0x1

    :cond_2d
    if-eqz v15, :cond_2e

    const/16 v39, 0x0

    :cond_2e
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_2f

    sget-object v0, LX/04oV;->A00:LX/06Jm;

    invoke-interface {v7, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/04nX;

    const v0, -0xe001

    and-int/2addr v9, v0

    :cond_2f
    if-eqz v24, :cond_18

    const/16 v33, 0x0

    goto/16 :goto_b

    :cond_30
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_31
    and-int v0, p13, v14

    if-nez v0, :cond_14

    move/from16 v0, v33

    invoke-interface {v7, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const/high16 v23, 0x20000

    :cond_32
    or-int v9, v9, v23

    goto/16 :goto_a

    :cond_33
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_11

    move-object/from16 v0, v39

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/16 v29, 0x800

    :cond_34
    or-int v9, v9, v29

    goto/16 :goto_9

    :cond_35
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_10

    move/from16 v0, v35

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_36

    const/16 v0, 0x100

    :cond_36
    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_37
    and-int/lit8 v0, p13, 0x30

    const/4 v2, 0x0

    if-nez v0, :cond_f

    move-wide/from16 v0, v16

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_38

    const/16 v0, 0x20

    :cond_38
    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_39
    and-int/lit8 v0, p13, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_3b

    move/from16 v0, v36

    invoke-interface {v7, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3a

    const/4 v0, 0x4

    :cond_3a
    or-int v9, p13, v0

    goto/16 :goto_6

    :cond_3b
    move v9, v11

    goto/16 :goto_6

    :cond_3c
    and-int v0, p12, v14

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_3d

    const/high16 v0, 0x20000

    :cond_3d
    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_3e
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, v41

    invoke-interface {v7, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3f

    const/16 v0, 0x4000

    :cond_3f
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_40
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_3

    move-wide/from16 v0, v20

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_41

    const/16 v0, 0x800

    :cond_41
    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_42
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-interface {v7, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_43

    const/16 v0, 0x100

    :cond_43
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_44
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_1

    invoke-interface {v7, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_45

    const/16 v0, 0x20

    :cond_45
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_46
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/06Ld;LX/04nN;Ljava/lang/String;IIJJ)V
    .locals 21

    const/4 v2, 0x0

    const-wide/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xc00

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p5

    move/from16 v14, p6

    move-wide/from16 v15, p7

    move-wide/from16 v17, p9

    move-object v4, v2

    move-object v7, v2

    move v10, v9

    move v11, v9

    move v13, v9

    move/from16 p0, v9

    invoke-static/range {v0 .. v21}, LX/07PM;->A01(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    return-void
.end method
