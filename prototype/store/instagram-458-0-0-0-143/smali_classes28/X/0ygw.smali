.class public abstract LX/0ygw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/02IT;LX/04nX;LX/04nN;Ljava/lang/String;IJ)F
    .locals 26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ee492bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v4, v7}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    const/16 v13, 0x20

    move-object/from16 v5, p4

    invoke-static {v4, v5}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    move-object/from16 v8, p2

    invoke-static {v4, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v10, v0

    move/from16 v12, p5

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v2, v0, 0xc00

    const/16 v9, 0x800

    move-wide/from16 v0, p6

    if-le v2, v9, :cond_1

    invoke-interface {v4, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit16 v6, v12, 0xc00

    const/4 v2, 0x0

    if-ne v6, v9, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    or-int/2addr v10, v2

    invoke-static {v12}, LX/0TU7;->A0H(I)I

    move-result v2

    const/16 v9, 0x4000

    move-object/from16 v6, p3

    if-le v2, v9, :cond_4

    invoke-interface {v4, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    and-int/lit16 v2, v12, 0x6000

    if-ne v2, v9, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    invoke-static {v4, v3, v10, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_8

    :cond_7
    const/4 v15, 0x0

    const/16 v21, 0x0

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v24, LX/04eQ;->A0B:J

    sget-wide p2, LX/04nT;->A01:J

    new-instance v14, LX/04nX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v21

    move/from16 v23, v21

    move-wide/from16 p0, v0

    move-wide/from16 p4, v24

    move-wide/from16 p6, p2

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v8, v14}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v1, v0, LX/05FA;->A02:J

    shr-long/2addr v1, v13

    long-to-int v0, v1

    invoke-static {v4, v3, v0}, LX/0d4D;->A09(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v9

    :cond_8
    check-cast v9, LX/04rF;

    iget v1, v9, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f5b0d27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    return v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nN;LX/0HJY;IIIIIIIIJJJZZZ)V
    .locals 74

    move-object/from16 v30, p1

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move/from16 v27, p5

    move/from16 v26, p6

    move/from16 v25, p7

    move-wide/from16 v20, p12

    move-wide/from16 v18, p14

    move/from16 v24, p18

    move/from16 v23, p19

    move/from16 v22, p20

    move-wide/from16 v16, p16

    const v1, 0x125aeba3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p9

    and-int/lit8 v1, p9, 0x6

    move/from16 p9, p4

    if-nez v1, :cond_6a

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int/2addr v4, v10

    :goto_0
    move/from16 v6, p11

    and-int/lit8 v35, p11, 0x2

    if-eqz v35, :cond_69

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v34, p11, 0x4

    if-eqz v34, :cond_68

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v33, p11, 0x8

    const/16 v13, 0x400

    if-eqz v33, :cond_67

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v32, p11, 0x10

    if-eqz v32, :cond_66

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v15, p11, 0x20

    const/high16 v14, 0x30000

    if-eqz v15, :cond_65

    or-int/2addr v4, v14

    :cond_4
    :goto_5
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    if-nez v1, :cond_7

    and-int/lit8 v1, p11, 0x40

    if-nez v1, :cond_5

    move-wide/from16 v1, v18

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/high16 v1, 0x100000

    if-nez v2, :cond_6

    :cond_5
    const/high16 v1, 0x80000

    :cond_6
    or-int/2addr v4, v1

    :cond_7
    and-int/lit16 v8, v6, 0x80

    const/high16 v1, 0xc00000

    if-nez v8, :cond_8

    and-int/2addr v1, v10

    if-nez v1, :cond_9

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v1

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    and-int/lit16 v5, v6, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_a

    and-int/2addr v1, v10

    if-nez v1, :cond_b

    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v1

    :cond_a
    or-int/2addr v4, v1

    :cond_b
    and-int/lit16 v12, v6, 0x200

    const/high16 v1, 0x30000000

    if-nez v12, :cond_c

    and-int/2addr v1, v10

    if-nez v1, :cond_d

    const/4 v12, 0x0

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v1

    :cond_c
    or-int/2addr v4, v1

    :cond_d
    and-int/lit16 v11, v6, 0x400

    move/from16 v31, p10

    if-eqz v11, :cond_63

    or-int/lit8 v9, p10, 0x6

    :goto_6
    and-int/lit8 v1, p10, 0x30

    if-nez v1, :cond_10

    and-int/lit16 v1, v6, 0x800

    if-nez v1, :cond_e

    move/from16 v1, p8

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_f

    :cond_e
    const/16 v1, 0x10

    :cond_f
    or-int/2addr v9, v1

    :cond_10
    and-int/lit16 v7, v6, 0x1000

    if-eqz v7, :cond_62

    or-int/lit16 v9, v9, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v3, v6, 0x2000

    if-eqz v3, :cond_60

    or-int/lit16 v9, v9, 0xc00

    :cond_12
    :goto_8
    const v1, 0x12492493

    and-int v2, v4, v1

    const v1, 0x12492492

    const/16 v36, 0x1

    if-ne v2, v1, :cond_13

    and-int/lit16 v13, v9, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    if-eq v13, v2, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_56

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_56

    invoke-static {v0, v6, v4}, LX/0V95;->A0K(LX/1aPl;II)I

    move-result v4

    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_15

    and-int/lit8 v9, v9, -0x71

    :cond_15
    const/4 v5, 0x0

    :cond_16
    :goto_9
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x36f5dfc5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v3, v5}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_18

    const/16 v2, 0x6c

    move-object/from16 v1, v37

    invoke-static {v0, v1, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_18
    and-int/lit8 v41, v4, 0xe

    or-int v7, v41, v14

    shr-int/lit8 v39, v4, 0x12

    move/from16 v1, v39

    invoke-static {v1, v7}, LX/0D75;->A06(II)I

    move-result v7

    shl-int/lit8 v1, v4, 0x6

    invoke-static {v1, v7}, LX/0D59;->A06(II)I

    move-result v1

    shl-int/lit8 v7, v9, 0x12

    invoke-static {v7, v1}, LX/0D59;->A07(II)I

    move-result v1

    invoke-static {v7, v1}, LX/0D59;->A05(II)I

    move-result v12

    const/16 v40, 0x0

    const/4 v1, 0x5

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x6d4fd2ea

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    sget-object v1, LX/0kcd;->A00:LX/0kcd;

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    const/16 v11, 0x100

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, -0x5a635c93

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_1a
    if-nez v26, :cond_43

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x3d87df18

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1b
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    move/from16 v8, p9

    :goto_a
    const v1, -0x46614805

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, 0x7d3aa239

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    const/4 v11, 0x0

    if-nez v29, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1435c0d8

    :goto_b
    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v11, :cond_36

    const v7, 0x2932205

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1, v7, v5}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v7

    :goto_c
    sget-object v1, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v38

    and-int/lit16 v1, v4, 0x1c00

    move/from16 v49, v1

    invoke-static/range {v49 .. v49}, LX/0V88;->A1H(I)Z

    move-result v11

    move-object/from16 v1, v38

    invoke-static {v0, v1, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit16 v1, v4, 0x380

    move/from16 v48, v1

    invoke-static/range {v48 .. v48}, LX/0D75;->A10(I)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1e

    if-ne v12, v3, :cond_1f

    :cond_1e
    const/4 v14, 0x2

    new-instance v12, LX/0oxY;

    move/from16 v13, v27

    move/from16 v11, v24

    move-object/from16 v1, v38

    invoke-direct {v12, v1, v13, v14, v11}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_20

    if-ne v1, v3, :cond_21

    :cond_20
    invoke-static {v8, v12}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0V45;->A0a(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v13, v9, 0xe

    const/16 v35, 0x4

    move/from16 v9, v35

    invoke-static {v13, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v9, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v9, :cond_22

    move-object/from16 v9, v34

    if-ne v9, v3, :cond_24

    :cond_22
    if-eqz v23, :cond_23

    invoke-static {v11}, LX/04nX;->A0B(LX/04nX;)LX/04nX;

    move-result-object v11

    :cond_23
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object/from16 v34, v11

    :cond_24
    check-cast v34, LX/04nX;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v9, v33

    if-ne v9, v3, :cond_25

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v9}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    :cond_25
    check-cast v33, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_26

    invoke-static {v0, v1}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_26
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_27

    invoke-static/range {v26 .. v26}, LX/0020;->A1O(I)Z

    move-result v11

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0o4V;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0o4V;->A01:Ljava/lang/String;

    iput v8, v14, LX/0o4V;->A00:I

    iput-boolean v11, v14, LX/0o4V;->A02:Z

    move-object v11, v0

    check-cast v11, LX/04iO;

    invoke-virtual {v11, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_27
    check-cast v14, LX/0o4V;

    invoke-static/range {v37 .. v37}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_35

    iget-boolean v11, v14, LX/0o4V;->A02:Z

    move/from16 v32, v11

    if-eqz v11, :cond_28

    :goto_d
    invoke-static/range {v37 .. v37}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_28

    iget-object v11, v14, LX/0o4V;->A01:Ljava/lang/String;

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    iget-object v11, v14, LX/0o4V;->A01:Ljava/lang/String;

    invoke-interface {v9, v11}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v13, v14, LX/0o4V;->A00:I

    move-object/from16 v11, v33

    invoke-static {v11, v13}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_28
    invoke-static {v0, v14, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0, v8}, LX/1aPl;->AS7(I)Z

    move-result v11

    move v15, v13

    move/from16 v13, v32

    invoke-static {v0, v15, v11, v13}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_29

    if-ne v11, v3, :cond_2a

    :cond_29
    new-instance v11, LX/0axw;

    move/from16 v45, v8

    move/from16 v46, v36

    move/from16 v47, v32

    move-object/from16 v42, v11

    move-object/from16 v43, v14

    move-object/from16 v44, v1

    invoke-direct/range {v42 .. v47}, LX/0axw;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v0, v11}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34

    const v11, -0x18afdcb8

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    sget-object v11, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/06Jm;

    invoke-interface {v0, v11}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v11, :cond_2b

    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v11, v33

    invoke-static {v11, v8}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v11, v37

    invoke-static {v11, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2b
    :goto_e
    invoke-static {v9, v1}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    move-object/from16 v13, v37

    move/from16 v11, v36

    invoke-static {v13, v11}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2c
    if-eqz v23, :cond_33

    const v11, 0x2b8bf46

    move/from16 v14, v41

    move/from16 v13, v35

    invoke-static {v0, v11, v14, v13}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v13

    move-object/from16 v11, v38

    invoke-static {v0, v11, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static/range {v49 .. v49}, LX/0V88;->A1H(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-static/range {v48 .. v48}, LX/0D75;->A10(I)Z

    move-result v11

    or-int/2addr v13, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_2d

    if-ne v11, v3, :cond_2e

    :cond_2d
    move/from16 v11, p9

    invoke-static {v11, v12}, LX/0V45;->A0m(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v11, Ljava/lang/String;

    invoke-static/range {v37 .. v37}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-nez v12, :cond_30

    invoke-static {v11, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_30

    const v11, 0x2cbb05a

    invoke-static {v0, v2, v7, v11, v5}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v7

    :goto_f
    move-object/from16 v11, v37

    invoke-static {v2, v11, v5}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v11

    if-eqz v11, :cond_6f

    const v11, 0x2ce1117

    invoke-static {v0, v9, v11}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v46

    if-eqz v32, :cond_2f

    invoke-static/range {v46 .. v46}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "\u0000"

    invoke-static {v11, v1, v12}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v46

    :goto_10
    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_6b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    check-cast v46, Ljava/lang/String;

    goto :goto_10

    :cond_30
    const v12, 0x2bb283f

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    move/from16 v12, v36

    invoke-static {v0, v5, v5, v12}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v42

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v45

    shr-int/lit8 v46, v4, 0x3

    const v12, 0xfc00

    and-int v46, v46, v12

    move-object/from16 v41, v0

    move-object/from16 v43, v34

    move-object/from16 v44, v28

    move-wide/from16 v47, v20

    invoke-static/range {v41 .. v48}, LX/0ygw;->A00(LX/1aPl;LX/02IT;LX/04nX;LX/04nN;Ljava/lang/String;IJ)F

    move-result v12

    move-object/from16 v45, v11

    invoke-static/range {v41 .. v48}, LX/0ygw;->A00(LX/1aPl;LX/02IT;LX/04nX;LX/04nN;Ljava/lang/String;IJ)F

    move-result v11

    invoke-static/range {v37 .. v37}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    :cond_31
    invoke-static/range {v37 .. v37}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v12

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    move/from16 v7, v36

    invoke-static {v11, v12, v7}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v7

    :goto_11
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :cond_32
    invoke-static {v7, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    goto :goto_11

    :cond_33
    const v11, 0x2cc757e

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_34
    const v11, 0x2b44a8d

    invoke-interface {v0, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_35
    const/16 v32, 0x0

    if-eqz v26, :cond_28

    const/16 v32, 0x1

    goto/16 :goto_d

    :cond_36
    const v1, 0x293a967

    invoke-static {v0, v11, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_37

    if-ne v7, v3, :cond_38

    :cond_37
    const/16 v1, 0x22

    invoke-static {v0, v11, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_38
    move-object/from16 v1, v30

    invoke-static {v1, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_39
    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x316d3637

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3a
    sget-object v1, LX/00or;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/0D9f;->A1N(LX/1aPl;LX/06Jj;)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x61ed51cb

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_3b
    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A03:LX/06Jm;

    invoke-static {v0, v1}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/4 v1, 0x1

    if-nez v7, :cond_3d

    :cond_3c
    const/4 v1, 0x0

    :cond_3d
    invoke-static {v0, v1}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0RU1;

    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A02:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    const v1, -0x332f294b

    invoke-interface {v0, v1, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aA8;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_3e

    invoke-static {v0, v11}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_3e
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3f

    new-instance v12, LX/0o4U;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, LX/0o4U;->A00:I

    iput-boolean v5, v12, LX/0o4U;->A02:Z

    iput-boolean v5, v12, LX/0o4U;->A01:Z

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3f
    check-cast v12, LX/0o4U;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v8}, LX/0V87;->A1V(LX/1aPl;I)Z

    move-result v1

    move-object/from16 v15, v34

    invoke-static {v0, v15, v1, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    move-object/from16 v7, v35

    move-object/from16 v1, v33

    invoke-static {v0, v1, v14, v7, v15}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_40

    if-ne v1, v3, :cond_41

    :cond_40
    new-instance v1, LX/0FLT;

    move-object/from16 v45, v34

    move-object/from16 v46, v35

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v14

    move/from16 v50, v8

    move-object/from16 v42, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v33

    invoke-direct/range {v42 .. v50}, LX/0FLT;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0o4U;LX/0NAF;LX/1aA8;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v7, v32

    invoke-static {v0, v13, v1, v7}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_42

    iget-object v11, v1, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    :cond_42
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x2be60fe9

    goto/16 :goto_b

    :cond_43
    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    move/from16 v1, p8

    invoke-static {v0, v3, v1}, LX/0V98;->A0s(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0Ndi;

    invoke-static {v0, v3, v1}, LX/0V98;->A0s(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0Ndi;

    move/from16 v1, v22

    invoke-static {v0, v3, v1}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RU1;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x4

    filled-new-array {v15, v14, v13, v7, v2}, [Ljava/lang/Object;

    move-result-object v13

    and-int/lit8 v2, v12, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v1, :cond_44

    move/from16 v2, p9

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_44
    and-int/lit8 v2, v12, 0x6

    const/4 v7, 0x0

    if-ne v2, v1, :cond_46

    :cond_45
    const/4 v7, 0x1

    :cond_46
    and-int/lit16 v1, v12, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v2, 0x800

    if-le v1, v2, :cond_47

    move/from16 v1, v25

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_48

    :cond_47
    and-int/lit16 v1, v12, 0xc00

    const/4 v14, 0x0

    if-ne v1, v2, :cond_49

    :cond_48
    const/4 v14, 0x1

    :cond_49
    or-int/2addr v7, v14

    and-int/lit16 v1, v12, 0x380

    xor-int/lit16 v1, v1, 0x180

    if-le v1, v11, :cond_4a

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    if-nez v1, :cond_4b

    :cond_4a
    and-int/lit16 v2, v12, 0x180

    const/4 v1, 0x0

    if-ne v2, v11, :cond_4c

    :cond_4b
    const/4 v1, 0x1

    :cond_4c
    invoke-static {v0, v8, v1, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v12}, LX/0TU7;->A0H(I)I

    move-result v1

    const/16 v2, 0x4000

    if-le v1, v2, :cond_4d

    move/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_4e

    :cond_4d
    and-int/lit16 v1, v12, 0x6000

    const/4 v11, 0x0

    if-ne v1, v2, :cond_4f

    :cond_4e
    const/4 v11, 0x1

    :cond_4f
    or-int/2addr v7, v11

    and-int/lit8 v1, v12, 0x70

    xor-int/lit8 v2, v1, 0x30

    const/16 v1, 0x20

    if-le v2, v1, :cond_50

    move/from16 v2, v26

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_51

    :cond_50
    and-int/lit8 v2, v12, 0x30

    const/4 v11, 0x0

    if-ne v2, v1, :cond_52

    :cond_51
    const/4 v11, 0x1

    :cond_52
    move-object/from16 v2, v32

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1, v7, v11}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_53

    if-ne v1, v3, :cond_54

    :cond_53
    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt$rememberStaggeredCount$2$1;

    move-object/from16 v42, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v32

    move-object/from16 v48, v33

    move-object/from16 v49, v40

    move/from16 v50, p9

    move/from16 v51, v25

    move/from16 v52, v27

    move/from16 v53, v26

    move-wide/from16 v54, v16

    invoke-direct/range {v42 .. v55}, Lcom/instagram/barcelona/feed/post/ui/animation/CountStaggerKt$rememberStaggeredCount$2$1;-><init>(LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;IIIIJ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v0, v1, v13}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, LX/0Ndi;->CHR()I

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_55

    const v1, 0x11a90607

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_55
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_a

    :cond_56
    if-eqz v35, :cond_57

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_57
    if-eqz v34, :cond_58

    const v27, 0x3b9aca00

    :cond_58
    if-eqz v33, :cond_59

    const/16 v24, 0x0

    :cond_59
    if-eqz v32, :cond_5a

    sget-wide v20, LX/04nT;->A01:J

    :cond_5a
    if-eqz v15, :cond_5b

    const/16 v28, 0x0

    :cond_5b
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_5c

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v18

    const v1, -0x380001

    and-int/2addr v4, v1

    :cond_5c
    move/from16 v1, v26

    invoke-static {v1, v8}, LX/0TU7;->A0P(II)I

    move-result v26

    if-eqz v5, :cond_5d

    const-wide/16 v16, 0x0

    :cond_5d
    move/from16 v1, v25

    invoke-static {v1, v12}, LX/0TU7;->A0Q(II)I

    move-result v25

    move/from16 v1, v23

    invoke-static {v1, v11}, LX/0252;->A1b(ZI)Z

    move-result v23

    const/4 v5, 0x0

    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_5e

    and-int/lit8 v9, v9, -0x71

    move/from16 p8, p9

    :cond_5e
    if-eqz v7, :cond_5f

    const/16 v22, 0x0

    :cond_5f
    if-eqz v3, :cond_16

    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_60
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_12

    move-object/from16 v2, v29

    move/from16 v1, v31

    invoke-static {v0, v2, v1}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_61

    const/16 v13, 0x800

    :cond_61
    or-int/2addr v9, v13

    goto/16 :goto_8

    :cond_62
    move/from16 v1, v31

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_11

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_7

    :cond_63
    and-int/lit8 v1, p10, 0x6

    const/4 v11, 0x0

    if-nez v1, :cond_64

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v9, p10, v1

    goto/16 :goto_6

    :cond_64
    move/from16 v9, v31

    goto/16 :goto_6

    :cond_65
    and-int v1, v10, v14

    if-nez v1, :cond_4

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_5

    :cond_66
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    move-wide/from16 v1, v20

    invoke-static {v0, v1, v2}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_4

    :cond_67
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_68
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_69
    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_6a
    move v4, v10

    goto/16 :goto_0

    :cond_6b
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11, v13, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v33 .. v33}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    invoke-static {v8, v7}, LX/0Rv3;->A1Q(II)Z

    move-result v60

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v44

    shl-int/lit8 v11, v4, 0xc

    const/high16 v4, 0xe000000

    and-int v68, v11, v4

    const v4, 0xc00c00

    or-int v48, v68, v4

    const/high16 v4, 0x70000000

    and-int/2addr v11, v4

    or-int v48, v48, v11

    and-int/lit8 v49, v39, 0xe

    const/16 v50, 0x60

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x3c

    move-object/from16 v41, v0

    move-object/from16 v42, v34

    move-object/from16 v43, v28

    move-object/from16 v45, v1

    move-object/from16 v47, v40

    move-wide/from16 v55, v20

    move-wide/from16 v57, v18

    move/from16 v59, v36

    move/from16 v61, v32

    invoke-static/range {v41 .. v61}, LX/0ygw;->A02(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJJJZZZ)V

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v65

    invoke-static {v0, v1, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_6c

    if-ne v4, v3, :cond_6d

    :cond_6c
    new-instance v4, LX/0qia;

    move-object/from16 v38, v4

    move-object/from16 v39, v37

    move-object/from16 v40, v9

    move-object/from16 v41, v33

    move-object/from16 v42, v1

    move/from16 v43, v8

    move/from16 v44, v35

    invoke-direct/range {v38 .. v44}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v3, 0xd80c00

    or-int v68, v68, v3

    or-int v68, v68, v11

    const-wide/16 v71, 0x5a

    move-object/from16 v61, v0

    move-object/from16 v62, v34

    move-object/from16 v63, v28

    move-object/from16 v64, v1

    move-object/from16 v66, v46

    move-object/from16 v67, v4

    move/from16 v69, v49

    move/from16 v70, v5

    move-wide/from16 v73, v53

    move-wide/from16 p1, v20

    move-wide/from16 p3, v18

    move/from16 p5, v5

    move/from16 p6, v60

    move/from16 p7, v32

    invoke-static/range {v61 .. v81}, LX/0ygw;->A02(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJJJZZZ)V

    move/from16 v1, v36

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :cond_6e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_13

    :cond_6f
    const v3, 0x2e47437

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const/16 v43, 0x2

    shr-int/lit8 v3, v4, 0xc

    and-int/lit16 v8, v3, 0x380

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x1c00

    invoke-static {v8, v3, v4}, LX/0D6X;->A04(III)I

    move-result v44

    const/16 v45, 0x186

    const v46, 0xabd0

    move-object/from16 v37, v0

    move-object/from16 v38, v7

    move-object/from16 v39, v34

    move-object/from16 v40, v28

    move-object/from16 v41, v1

    move/from16 v42, v36

    move-wide/from16 v47, v18

    move-wide/from16 v49, v20

    invoke-static/range {v37 .. v50}, LX/04oV;->A0b(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIJJ)V

    :goto_12
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_70

    const v1, -0xe4f6270

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_70
    :goto_13
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_71

    new-instance v0, LX/1NAz;

    move-object/from16 v32, v0

    move-object/from16 v33, v30

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    move/from16 v36, p9

    move/from16 v37, v27

    move/from16 v38, v26

    move/from16 v39, v25

    move/from16 v40, p8

    move/from16 v41, v10

    move/from16 v42, v31

    move/from16 v43, v6

    move-wide/from16 v44, v20

    move-wide/from16 v46, v18

    move-wide/from16 v48, v16

    move/from16 v50, v24

    move/from16 v51, v23

    move/from16 v52, v22

    invoke-direct/range {v32 .. v52}, LX/1NAz;-><init>(LX/067b;LX/04nN;LX/0HJY;IIIIIIIIJJJZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_71
    return-void
.end method

.method public static final A02(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJJJZZZ)V
    .locals 49

    move-object/from16 v40, p1

    move-object/from16 v39, p2

    move-wide/from16 v22, p10

    move-wide/from16 v16, p12

    move-wide/from16 v20, p16

    move/from16 v37, p20

    move-object/from16 v12, p6

    move-wide/from16 v18, p14

    const/16 v36, 0x0

    move-object/from16 p17, p3

    move-object/from16 p16, p4

    move-object/from16 p15, p5

    move-object/from16 v2, p16

    move-object/from16 v1, p15

    move-object/from16 v0, p17

    invoke-static {v0, v2, v1}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const v0, 0x3a4065ac

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    invoke-interface {v8}, LX/1aPl;->BaX()I

    move-result v13

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_24

    move-object/from16 v0, p17

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p14, p18

    if-nez v0, :cond_2

    move/from16 v0, p14

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 p13, p19

    if-nez v0, :cond_3

    move/from16 v0, p13

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v6, p9

    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v8, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v14, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v22

    invoke-static {v8, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p7, v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    and-int/lit16 v3, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_a

    and-int v0, p7, v0

    if-nez v0, :cond_b

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v0

    :cond_a
    or-int/2addr v5, v0

    :cond_b
    and-int/lit16 v9, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_c

    and-int v0, p7, v0

    if-nez v0, :cond_d

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v5, v0

    :cond_d
    move/from16 v38, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_23

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_e

    move-wide/from16 v0, v20

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x2

    :cond_f
    or-int v4, p8, v0

    :goto_1
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_12

    and-int/lit16 v0, v6, 0x800

    if-nez v0, :cond_10

    move-object/from16 v0, v40

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_11

    :cond_10
    const/16 v0, 0x10

    :cond_11
    or-int/2addr v4, v0

    :cond_12
    and-int/lit16 v11, v6, 0x1000

    if-eqz v11, :cond_22

    or-int/lit16 v4, v4, 0x180

    :cond_13
    :goto_2
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_14

    and-int/lit16 v10, v4, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v10, v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v8, v6, v4}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v4

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_16

    and-int/lit8 v4, v4, -0x71

    :cond_16
    :goto_3
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x504425af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    shr-int/lit8 v34, v5, 0xf

    invoke-static {v8, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    if-eqz v37, :cond_18

    move-object/from16 v32, p15

    :goto_4
    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v8, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v0

    invoke-static {v0}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v31

    const/16 v30, 0x0

    const v2, 0x3f19999a    # 0.6f

    const v1, 0x42db5315

    move-object/from16 v0, v30

    invoke-static {v0, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v45

    const v2, 0x3f533333    # 0.825f

    const v1, 0x4476bd78

    invoke-static {v0, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v46

    const v2, 0x3f19999a    # 0.6f

    const v1, 0x42db5315

    invoke-static {v0, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v47

    sget-object v29, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v36

    invoke-static {v8, v0}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v8

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v32, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_19
    if-eqz v15, :cond_1b

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1a

    const/16 v0, 0x8b

    invoke-static {v8, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :cond_1b
    if-eqz v14, :cond_1c

    const-wide/16 v22, 0x0

    :cond_1c
    if-eqz v2, :cond_1d

    const-wide/16 v16, 0x0

    :cond_1d
    if-eqz v3, :cond_1e

    sget-wide v18, LX/04nT;->A01:J

    :cond_1e
    if-eqz v9, :cond_1f

    const/16 v39, 0x0

    :cond_1f
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v20

    and-int/lit8 v4, v4, -0xf

    :cond_20
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0V45;->A0a(LX/1aPl;)LX/04nX;

    move-result-object v40

    and-int/lit8 v4, v4, -0x71

    :cond_21
    if-eqz v11, :cond_16

    const/16 v37, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v11, 0x0

    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_13

    move/from16 v0, v37

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_23
    move/from16 v4, v38

    goto/16 :goto_1

    :cond_24
    move v5, v7

    goto/16 :goto_0

    :cond_25
    invoke-static {v8, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v10, v3, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x25e79fe1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x74d5e998

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p17 .. p17}, LX/01rl;->A0j(Ljava/lang/CharSequence;)LX/02be;

    move-result-object v1

    invoke-static {v8}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v2, v0, :cond_26

    invoke-static {v1}, LX/019l;->A0K(LX/05QA;)LX/05QA;

    move-result-object v1

    :cond_26
    move/from16 v0, v36

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v1}, LX/05QA;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v8, v13}, LX/1aPl;->Ang(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7a9d23d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/1Nag;

    move-object/from16 v41, p16

    move-object/from16 v42, p15

    move-object/from16 v43, v12

    move/from16 v44, v7

    move/from16 v45, v38

    move/from16 v46, v6

    move/from16 v47, v36

    move-wide/from16 v48, v22

    move-wide/from16 p1, v16

    move-wide/from16 p3, v18

    move-wide/from16 p5, v20

    move/from16 p7, p14

    move/from16 p8, p13

    move/from16 p9, v37

    move-object/from16 v38, v40

    move-object/from16 v40, p17

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v58}, LX/1Nag;-><init>(LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJJJJZZZ)V

    goto/16 :goto_8

    :cond_28
    const v0, 0x74d60aa8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget v3, v1, LX/05QA;->A00:I

    iget v15, v1, LX/05QA;->A01:I

    iget v0, v1, LX/05QA;->A02:I

    move/from16 v28, v0

    if-lez v0, :cond_2a

    if-le v3, v15, :cond_2b

    :cond_29
    move/from16 v0, v36

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move v1, v0

    move/from16 v0, v35

    invoke-static {v11, v1, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x5f335549

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_2a
    if-gt v15, v3, :cond_29

    :cond_2b
    const-wide/16 v26, 0x0

    :goto_5
    move-object/from16 v0, p17

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v25

    move-object/from16 v0, v32

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2d

    :cond_2c
    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    move-object/from16 v0, v32

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2f

    :cond_2e
    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    move-object/from16 v0, v32

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    :cond_31
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    if-eqz v37, :cond_3a

    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    move-object/from16 v0, p16

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_6
    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    :cond_32
    move-object/from16 v0, p16

    invoke-static {v0, v3}, LX/07gc;->A12(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v13

    const/4 v1, 0x0

    move/from16 v0, v25

    if-eq v0, v13, :cond_34

    :cond_33
    const/4 v1, 0x1

    :cond_34
    invoke-static {v8, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_35
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v5}, LX/0D9f;->A16(I)Z

    move-result v13

    move-wide/from16 v0, v26

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v8, v9, v13, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v13

    move-object/from16 v0, v33

    invoke-static {v8, v0, v1, v13}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    const/high16 v14, 0x70000

    invoke-static {v5, v14}, LX/0V95;->A1O(II)Z

    move-result v0

    invoke-static {v8, v10, v2, v0, v1}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_37

    :cond_36
    new-instance v1, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;

    move-object/from16 v41, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v10

    move-object/from16 v44, v2

    move-object/from16 v48, v33

    move-object/from16 p0, p17

    move-object/from16 p1, v30

    move-object/from16 p2, v12

    move/from16 p3, v3

    move-wide/from16 p4, v22

    move-wide/from16 p6, v26

    move/from16 p8, v37

    invoke-direct/range {v41 .. v57}, Lcom/instagram/barcelona/feed/post/ui/animation/PostAnimatedCountKt$AnimatedCountLabel$2$2$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04nK;LX/04nK;LX/04nK;LX/0RU1;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IJJZ)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v0, p15

    invoke-static {v8, v1, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p3

    const/16 p5, 0x2

    move/from16 v0, v24

    invoke-interface {v8, v0}, LX/1aPl;->ASA(Z)Z

    move-result v13

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v1

    move/from16 v0, v31

    invoke-static {v8, v0, v13, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-static {v8, v9, v2, v10, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    const v13, 0xe000

    invoke-static {v5, v13}, LX/0D9D;->A19(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_39

    :cond_38
    new-instance v0, LX/0eDY;

    move-object/from16 p6, v0

    move-object/from16 p7, v9

    move-object/from16 p8, v2

    move-object/from16 p9, v10

    move/from16 p10, v31

    move/from16 p11, v24

    move/from16 p12, p14

    invoke-direct/range {p6 .. p13}, LX/0eDY;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;FZZZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v1, v29

    invoke-static {v1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    move/from16 v1, v34

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v5, 0xc

    and-int/2addr v1, v14

    or-int/2addr v0, v1

    shl-int/lit8 v1, v4, 0x9

    and-int/2addr v1, v13

    or-int/lit16 v1, v1, 0x186

    const p8, 0xabd0

    move-object/from16 v48, v8

    move-object/from16 p1, v40

    move-object/from16 p2, v39

    move/from16 p4, v35

    move/from16 p6, v0

    move/from16 p7, v1

    move-wide/from16 p9, v20

    move-wide/from16 p11, v18

    invoke-static/range {v48 .. v61}, LX/04oV;->A0b(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIJJ)V

    add-long v26, v26, v16

    if-eq v3, v15, :cond_29

    add-int v3, v3, v28

    goto/16 :goto_5

    :cond_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    :cond_3b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_3c
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v0, LX/1Nag;

    move-object/from16 v41, p16

    move-object/from16 v42, p15

    move-object/from16 v43, v12

    move/from16 v44, v7

    move/from16 v45, v38

    move/from16 v46, v6

    move/from16 v47, v35

    move-wide/from16 v48, v22

    move-wide/from16 p1, v16

    move-wide/from16 p3, v18

    move-wide/from16 p5, v20

    move/from16 p7, p14

    move/from16 p8, p13

    move/from16 p9, v37

    move-object/from16 v38, v40

    move-object/from16 v40, p17

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v58}, LX/1Nag;-><init>(LX/04nX;LX/04nN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJJJJZZZ)V

    :goto_8
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3d
    return-void
.end method
