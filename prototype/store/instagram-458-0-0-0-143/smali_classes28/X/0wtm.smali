.class public abstract LX/0wtm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0vyz;Ljava/lang/String;IJ)V
    .locals 28

    const v0, -0x25467c6b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_5

    invoke-static {v7, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p4, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p4

    invoke-static {v7, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v7, v9}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xaccd9a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v6, LX/0vyz;->A05:LX/0cdn;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v0, v10}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v1, v8}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v5

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-static {v7, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0vyz;->A06:LX/04nX;

    sget-object v0, LX/04nX;->A03:LX/04nX;

    iget-object v0, v2, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    iget v12, v6, LX/0vyz;->A00:F

    invoke-static {v12, v0, v1}, LX/0V98;->A0C(FJ)J

    move-result-wide p2

    const/4 v13, 0x0

    sget-wide v24, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v12, LX/04nX;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v8

    move/from16 v21, v8

    move-wide/from16 v22, p4

    move-wide/from16 v26, v24

    move/from16 v19, v8

    invoke-direct/range {v12 .. v31}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v2, v12}, LX/04nX;->A0z(LX/04nX;)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {v7, v1, v11, v0}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x11da4a5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v13, 0x1

    new-instance v0, LX/1Lzg;

    move-wide/from16 v14, p4

    move-object v7, v0

    move-object v8, v10

    move-object v10, v6

    move v12, v5

    invoke-direct/range {v7 .. v15}, LX/1Lzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0dAK;LX/0ycu;LX/0tfU;II)V
    .locals 36

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v12, p3

    const/4 v8, 0x0

    const v0, 0x498fe996    # 1178930.8f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p4

    if-nez v0, :cond_1b

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move/from16 v2, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1a

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    :goto_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v7, 0x1

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5, v2, v6}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_7

    and-int/lit16 v6, v6, -0x381

    :cond_7
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32f6cd5d    # -1.4386232E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v9, v12, LX/0ycu;->A00:LX/0vyz;

    if-nez v9, :cond_15

    const v0, 0x253bfcdd

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xlg;->A01:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vyz;

    :goto_3
    invoke-static {v5, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v18

    if-nez v9, :cond_14

    const v0, -0x7dbc329c

    invoke-static {v5, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    const/16 v22, 0x0

    sget-wide v10, LX/04eQ;->A0C:J

    sget-object v0, LX/04nX;->A03:LX/04nX;

    const-wide v31, 0xff1c2b33L

    const/16 v9, 0x20

    shl-long v31, v31, v9

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v33

    sget-object v25, LX/04nN;->A06:LX/04nN;

    const/16 v28, 0x3

    sget-wide v35, LX/04nT;->A01:J

    sget-wide v3, LX/04eQ;->A0B:J

    new-instance v16, LX/04nX;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v29, v8

    move/from16 v30, v8

    move-wide/from16 p1, v3

    move-wide/from16 p3, v35

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v15, 0x41700000    # 15.0f

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    const/high16 v13, 0x3fc00000    # 1.5f

    const-wide v0, 0xffe0e0e0L

    shl-long/2addr v0, v9

    new-instance v9, LX/0vyz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v9, LX/0vyz;->A04:J

    move-object/from16 v10, v16

    iput-object v10, v9, LX/0vyz;->A06:LX/04nX;

    iput v15, v9, LX/0vyz;->A01:F

    iput-object v14, v9, LX/0vyz;->A05:LX/0cdn;

    iput v13, v9, LX/0vyz;->A00:F

    iput-wide v3, v9, LX/0vyz;->A02:J

    iput-wide v0, v9, LX/0vyz;->A03:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0vyz;

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0xlg;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget-boolean v0, v12, LX/0ycu;->A01:Z

    if-eqz v0, :cond_13

    iget-wide v3, v9, LX/0vyz;->A04:J

    :goto_5
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0tfU;->A05:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v8}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    invoke-static {v13, v13}, LX/04rF;->A00(FF)I

    move-result v17

    if-lez v17, :cond_12

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    invoke-static {v10, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    :goto_6
    iget-wide v0, v9, LX/0vyz;->A02:J

    const-wide/16 v15, 0x10

    cmp-long v14, v0, v15

    if-eqz v14, :cond_c

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    :cond_c
    if-lez v17, :cond_f

    iget-wide v0, v9, LX/0vyz;->A03:J

    cmp-long v14, v0, v15

    if-eqz v14, :cond_e

    if-nez v11, :cond_d

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v11

    :cond_d
    invoke-static {v10, v11, v13, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v10

    :cond_e
    invoke-static {v10, v13}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    :cond_f
    const v0, -0x7db3a3e7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p5

    iget-object v0, v0, LX/0tfU;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0TU7;->A07(I)I

    move-result v26

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move-wide/from16 v27, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    invoke-static/range {v21 .. v28}, LX/0wtm;->A00(LX/1aPl;LX/067b;LX/067b;LX/0vyz;Ljava/lang/String;IJ)V

    move-object/from16 v0, v18

    invoke-static {v0, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2a12ed7a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v15, 0x41

    :goto_7
    new-instance v0, LX/1Nxv;

    move-object v8, v0

    move-object/from16 v9, v19

    move-object v10, v12

    move-object/from16 v11, v20

    move-object/from16 v12, p5

    move v13, v7

    move v14, v2

    invoke-direct/range {v8 .. v15}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const/4 v11, 0x0

    goto :goto_6

    :cond_13
    iget-object v0, v9, LX/0vyz;->A06:LX/04nX;

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v3

    goto/16 :goto_5

    :cond_14
    const v0, 0x253bf88e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_15
    const v0, 0x253bf862

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_16
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_17

    sget-object v12, LX/0ycu;->A02:LX/0ycu;

    and-int/lit8 v6, v6, -0x71

    :cond_17
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_18

    sget-object v19, LX/0XKM;->A00:LX/0dAK;

    and-int/lit16 v6, v6, -0x381

    :cond_18
    if-eqz v1, :cond_7

    sget-object v20, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_19
    invoke-static {v5}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v15, 0x42

    goto :goto_7

    :cond_1a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v7

    goto/16 :goto_0
.end method
