.class public abstract LX/10Bd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0yee;IZ)V
    .locals 8

    const v0, -0x1f246091

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3bff8b6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-wide v0, p2, LX/0yee;->A08:J

    const v2, 0x3ed2d2d3

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    new-array v4, v6, [LX/04eQ;

    if-eqz p4, :cond_5

    invoke-static {v4, v5, v2, v3}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    :goto_1
    aput-object v0, v4, v7

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4900ae22    # 527074.1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x32

    invoke-static {p0, p2, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {v4, v5, v0, v1}, LX/0U4R;->A1T([Ljava/lang/Object;IJ)V

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aAB;LX/1aPl;I)V
    .locals 2

    const v0, 0x3793ec1c

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x38c32cdc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0V87;->A0b(LX/1aAB;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f3e9729

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xb0

    invoke-static {v1, p0, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aNm;LX/0yea;LX/0VfZ;Lkotlin/jvm/functions/Function3;LX/01yc;II)V
    .locals 39

    move-object/from16 v37, p2

    move-object/from16 v36, p3

    move-object/from16 v35, p5

    move-object/from16 v34, p6

    move-object/from16 v33, p1

    const/4 v12, 0x0

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x14f2e161

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p7, p8

    if-nez v0, :cond_2

    and-int/lit8 v0, p8, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    :goto_1
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v1, v0

    :cond_9
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x64eea165

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    move-object/from16 v0, v36

    iget-object v2, v0, LX/0yea;->A02:LX/0yee;

    if-nez v2, :cond_17

    const v0, -0x5c3fc0b8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xlr;->A01:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yee;

    :goto_4
    invoke-static {v4, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v32

    if-nez v2, :cond_16

    const v0, -0x2bb827e5

    invoke-static {v4, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    const/high16 v31, 0x43200000    # 160.0f

    const/high16 v30, 0x43700000    # 240.0f

    const/high16 v29, 0x41400000    # 12.0f

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v27, 0x40800000    # 4.0f

    const-wide/32 v0, 0x1f000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v25

    sget-wide v23, LX/04eQ;->A0C:J

    sget-wide v10, LX/04eQ;->A01:J

    const-wide/32 v0, 0x14000000

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v21

    const-wide/32 v7, 0x33ffffff

    invoke-static {v7, v8}, LX/0D4I;->A0A(J)J

    move-result-wide v15

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    sget-object v2, LX/04nN;->A07:LX/04nN;

    invoke-static {v2, v0, v1}, LX/0V95;->A0j(LX/04nN;J)LX/04nX;

    move-result-object v14

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0V98;->A0h(J)LX/04nX;

    move-result-object v13

    const/high16 v0, 0x400000

    invoke-static {v12, v0}, LX/0D59;->A1b(ZI)Z

    move-result v20

    const/16 v19, 0x3e8

    const/16 v18, 0x12c

    const v17, 0x3ecccccd    # 0.4f

    const/16 v2, 0x20

    shl-long/2addr v7, v2

    const-wide/32 v5, 0x66ffffff

    shl-long/2addr v5, v2

    const-wide/32 v0, 0x1affffff

    shl-long/2addr v0, v2

    new-instance v9, LX/0vyj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v19

    iput v2, v9, LX/0vyj;->A01:I

    move/from16 v2, v18

    iput v2, v9, LX/0vyj;->A02:I

    move/from16 v2, v17

    iput v2, v9, LX/0vyj;->A00:F

    iput-wide v7, v9, LX/0vyj;->A04:J

    iput-wide v5, v9, LX/0vyj;->A05:J

    iput-wide v0, v9, LX/0vyj;->A03:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    invoke-static {v14, v0, v13}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/0yee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v31

    iput v0, v2, LX/0yee;->A03:F

    move/from16 v0, v30

    iput v0, v2, LX/0yee;->A02:F

    move/from16 v0, v29

    iput v0, v2, LX/0yee;->A01:F

    move/from16 v0, v28

    iput v0, v2, LX/0yee;->A00:F

    move/from16 v0, v27

    iput v0, v2, LX/0yee;->A04:F

    move-wide/from16 v0, v25

    iput-wide v0, v2, LX/0yee;->A06:J

    move-wide/from16 v0, v23

    iput-wide v0, v2, LX/0yee;->A09:J

    iput-wide v10, v2, LX/0yee;->A0A:J

    move-wide/from16 v0, v21

    iput-wide v0, v2, LX/0yee;->A07:J

    iput-wide v15, v2, LX/0yee;->A05:J

    iput-wide v10, v2, LX/0yee;->A08:J

    iput-object v14, v2, LX/0yee;->A0C:LX/04nX;

    iput-object v13, v2, LX/0yee;->A0B:LX/04nX;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0yee;->A0E:Z

    iput-object v9, v2, LX/0yee;->A0D:LX/0vyj;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/0yee;

    :goto_5
    const/16 v26, 0x0

    move-object/from16 v0, v32

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0xlr;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0obQ;

    iget v1, v2, LX/0yee;->A01:F

    invoke-interface {v4, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    invoke-static {v4, v1}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v13

    :cond_e
    check-cast v13, LX/04oO;

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0VfZ;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const/16 v26, 0x1

    iget-wide v7, v2, LX/0yee;->A09:J

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0yea;->A06:Z

    const/16 v27, 0x1

    if-nez v0, :cond_f

    :goto_6
    const/16 v27, 0x0

    :cond_f
    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_11

    :cond_10
    invoke-static {v12}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    sget-object v5, LX/067b;->A00:LX/04fZ;

    if-nez v26, :cond_12

    iget-wide v0, v2, LX/0yee;->A06:J

    invoke-static {v5, v13, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    :cond_12
    const v0, -0x5c3f3098

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v4, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v0, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v6, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    new-instance v12, LX/1Mxq;

    move-object/from16 v16, v33

    move-object/from16 v17, v5

    move-object/from16 v18, v36

    move-object/from16 v19, p2

    move-object/from16 v20, v2

    move-object/from16 v22, v35

    move-object/from16 v23, v34

    move-wide/from16 v24, v7

    invoke-direct/range {v12 .. v27}, LX/1Mxq;-><init>(LX/04oO;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;LX/067b;LX/0yea;LX/0VfZ;LX/0yee;LX/0obQ;Lkotlin/jvm/functions/Function3;LX/01yc;JZZ)V

    const v0, 0x6133a621

    invoke-static {v4, v1, v12, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x50812ea6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p8, 0x41

    new-instance v0, LX/1Ntz;

    move-object/from16 v38, v0

    move-object/from16 p0, v36

    move-object/from16 p1, v37

    move-object/from16 p3, v34

    move-object/from16 p4, v35

    move-object/from16 p5, v33

    move/from16 p6, v3

    invoke-direct/range {v38 .. v47}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    iget-wide v7, v2, LX/0yee;->A0A:J

    goto/16 :goto_6

    :cond_16
    const v0, -0x5c3fc4cb

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_17
    const v0, -0x5c3fc4f5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_18
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_19

    sget-object v36, LX/0yea;->A09:LX/0yea;

    :cond_19
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1a

    sget-object v37, LX/0xlq;->A00:LX/1aNm;

    :cond_1a
    if-eqz v6, :cond_1b

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_1b
    if-eqz v5, :cond_1c

    const/16 v35, 0x0

    :cond_1c
    if-eqz v2, :cond_a

    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1e
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_20
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0yea;LX/0VfZ;LX/0yee;LX/01yc;IIJZZ)V
    .locals 26

    move-object/from16 v19, p1

    const v0, -0xb0dead6

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v23, p8

    if-nez v0, :cond_2

    move-wide/from16 v0, v23

    invoke-static {v5, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v21, p10

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v20, p11

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v22, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v25, p7

    move/from16 v0, v25

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_8

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x15a30ea6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v19

    invoke-interface {v0, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v4, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v5, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    if-eqz p10, :cond_10

    const v0, -0x43e8d1a9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v15, v0, 0x70

    const/16 v0, 0x186

    or-int/2addr v15, v0

    move-object/from16 v14, p0

    move-object/from16 v0, v16

    invoke-static {v0, v5, v14, v15, v6}, LX/10Bd;->A00(LX/0gnK;LX/1aPl;LX/0yee;IZ)V

    :goto_1
    invoke-static {v2, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v18

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    const/high16 v15, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v14, v15, v0, v15}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v5, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v5, v8, v9, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v14, v7}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v14

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0VfZ;->A02:Ljava/lang/String;

    move-object v15, v0

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0yea;->A04:Z

    if-eqz v0, :cond_f

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x398364c5

    invoke-static {v14, v5, v13, v0}, LX/0U4R;->A0N(LX/03RH;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    if-eqz p11, :cond_c

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    :cond_c
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0yee;->A0B:LX/04nX;

    move-wide/from16 v0, v23

    invoke-static {v7, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v8

    if-eqz p11, :cond_e

    move-object/from16 v0, p2

    iget v0, v0, LX/0yea;->A00:I

    :goto_2
    const/4 v10, 0x2

    const/16 v12, 0x6000

    const/16 v13, 0x3aa

    move-object v7, v5

    move-object v9, v15

    move v11, v0

    invoke-static/range {v7 .. v13}, LX/04tV;->A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, p2

    iget-boolean v0, v0, LX/0yea;->A07:Z

    if-eqz v0, :cond_d

    if-eqz p5, :cond_d

    const v0, -0x3976fee7

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0VfZ;->A00:LX/0UCV;

    invoke-static/range {v23 .. v24}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v0}, LX/0T75;->A0I(II)I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v8, v7, v5, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_4
    invoke-static {v2, v6}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4317ed79

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v0, -0x39751324

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    const v0, 0x7fffffff

    goto :goto_2

    :cond_f
    const v0, -0x39787b04

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    invoke-static {v14, v5, v0}, LX/10Bd;->A01(LX/1aAB;LX/1aPl;I)V

    goto :goto_3

    :cond_10
    const v0, -0x43e7f42e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_11
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v12, 0x4

    new-instance v4, LX/1Mog;

    move-object/from16 v5, v22

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v19

    move-object/from16 v9, p2

    move v10, v3

    move/from16 v11, v25

    move-wide/from16 v13, v23

    move/from16 v15, v20

    move/from16 v16, v21

    invoke-direct/range {v4 .. v16}, LX/1Mog;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0vyj;II)V
    .locals 8

    const v0, 0x6c0e718c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4218d2dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v3

    iget v2, p2, LX/0vyj;->A01:I

    iget v1, p2, LX/0vyj;->A02:I

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v2, v1}, LX/0V98;->A0G(LX/1XAE;II)LX/0A2Y;

    move-result-object v0

    invoke-static {v0, v3, p0}, LX/0RqC;->A01(LX/0A2Y;LX/0RrC;LX/1aPl;)LX/0G58;

    move-result-object v5

    iget-wide v2, p2, LX/0vyj;->A04:J

    iget-wide v0, p2, LX/0vyj;->A05:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_4

    :cond_3
    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v4, v0, v1, v2, v3}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7}, LX/0D59;->A1P(I)Z

    move-result v1

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x8

    new-instance v0, LX/0eUt;

    invoke-direct {v0, v1, p2, v5, v4}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, p1, v0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x50248da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2d

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0yea;LX/0VfZ;LX/0yee;LX/0obQ;Lkotlin/jvm/functions/Function3;IJZ)V
    .locals 35

    const v0, 0x2362b639

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v33, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v33

    invoke-static {v6, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v19, p9

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v21, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v20, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1b96c461

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v4, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v6, v9, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/05Ak;->A00:LX/05Ak;

    if-eqz p9, :cond_c

    const v0, 0x1b46e55

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v1, v0, 0x70

    const/16 v0, 0x186

    or-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v14, v6, v7, v1, v0}, LX/10Bd;->A00(LX/0gnK;LX/1aPl;LX/0yee;IZ)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v15}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    iget v0, v7, LX/0yee;->A00:F

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v15, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v15}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    iget-wide v0, v7, LX/0yee;->A05:J

    move-wide/from16 v31, v0

    const/16 v26, 0x0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p4, :cond_b

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0VfZ;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const v0, 0x2b6d6a9a

    invoke-static {v6, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x48

    invoke-static {v6, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v23, LX/04pY;->A01:LX/04pZ;

    const/high16 v28, 0x380000

    shl-int/lit8 v0, v4, 0x3

    and-int v28, v28, v0

    const v0, 0x36030

    or-int v28, v28, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v27, v1

    move-wide/from16 v29, v31

    invoke-virtual/range {v21 .. v30}, LX/0obQ;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    :goto_2
    invoke-static {v2, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    iget v0, v7, LX/0yee;->A04:F

    invoke-static {v6, v8, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0VfZ;->A05:Ljava/lang/String;

    iget-object v11, v7, LX/0yee;->A0C:LX/04nX;

    move-wide/from16 v0, v33

    invoke-static {v11, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v13

    move-object/from16 v0, p1

    iget v1, v0, LX/0yea;->A01:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v16, 0x6000

    move-object v11, v6

    move-object v14, v10

    move v15, v1

    invoke-static/range {v11 .. v16}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0VfZ;->A06:Z

    if-eqz v0, :cond_a

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0yea;->A08:Z

    if-eqz v0, :cond_a

    if-eqz p5, :cond_a

    const v0, 0x645ff09f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v6, v8, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static/range {v33 .. v34}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v8

    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v0}, LX/0T75;->A0F(II)I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v8, v6, v0, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    invoke-static {v2, v3, v9}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4e12aa7e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    const v0, 0x6461a413

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    const v0, 0x2b738079

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v0, 0x1b5480f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Ma2;

    move-object v8, v0

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move-object v11, v7

    move-object/from16 v12, v21

    move-object/from16 v13, v20

    move v14, v5

    move-wide/from16 v15, v33

    move/from16 v17, v19

    invoke-direct/range {v8 .. v17}, LX/1Ma2;-><init>(LX/0yea;LX/0VfZ;LX/0yee;LX/0obQ;Lkotlin/jvm/functions/Function3;IJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
