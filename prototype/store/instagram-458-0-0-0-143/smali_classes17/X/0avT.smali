.class public abstract LX/0avT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNI;LX/1aPl;LX/0arh;LX/0aUG;LX/1aYm;LX/1aYm;I)V
    .locals 22

    const v0, 0x44b57676

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_11

    and-int/lit8 v0, p6, 0x8

    invoke-static {v9, v7, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v4, 0x20

    move-object/from16 v6, p5

    if-nez v0, :cond_0

    and-int/lit8 v0, p6, 0x40

    invoke-static {v9, v6, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v13, 0x4000

    move-object/from16 p6, p0

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 p5, 0x0

    if-eqz v0, :cond_4

    const v0, -0x3083d6cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    sget-object v0, LX/04lP;->A0M:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aNn;

    invoke-interface {v0}, LX/1aNn;->BTe()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const v0, 0x443b8000    # 750.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    const v12, 0xe000

    and-int/2addr v12, v10

    invoke-static {v12, v13}, LX/0020;->A1Q(II)Z

    move-result v13

    const/4 v1, 0x4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_6

    :cond_5
    new-instance v0, LX/0a9A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    filled-new-array/range {v18 .. v24}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v14, v10, 0xe

    if-eq v14, v1, :cond_7

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_f

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_7
    const/4 v14, 0x1

    :goto_1
    or-int v14, v14, v16

    and-int/lit8 v1, v10, 0x70

    if-eq v1, v4, :cond_8

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_e

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_8
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v14, v1

    and-int/lit16 v4, v10, 0x1c00

    const/16 v1, 0x800

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v14, v1

    and-int/lit16 v4, v10, 0x380

    const/16 v1, 0x100

    invoke-static {v4, v1}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v4, v14

    const/16 v1, 0x4000

    if-eq v12, v1, :cond_9

    const/16 v17, 0x0

    :cond_9
    or-int v4, v4, v17

    invoke-static {v9, v0, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v9, v2}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v9, v11}, LX/1aPl;->AS6(F)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_b

    :cond_a
    const/16 p2, 0x0

    new-instance v1, LX/0ifM;

    move/from16 p3, v11

    move/from16 p4, v2

    move-object/from16 v21, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    move-object/from16 v17, p6

    invoke-direct/range {v16 .. v27}, LX/0ifM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FII)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/1aXn;

    invoke-static {v9, v1, v13}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x35d58c4b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v16, 0x3

    new-instance v0, LX/1Noi;

    move-object v9, v0

    move-object/from16 v10, p6

    move-object v11, v15

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move v15, v5

    invoke-direct/range {v9 .. v16}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0PBd;Lkotlin/jvm/functions/Function1;LX/0q8D;LX/1aYm;LX/1aYm;II)V
    .locals 34

    move-object/from16 v19, p1

    const/4 v6, 0x0

    const/16 v18, 0x4

    const v0, -0x761d800f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v33, p5

    if-nez v0, :cond_20

    and-int/lit8 v1, p7, 0x8

    move-object/from16 v0, v33

    invoke-static {v5, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v17, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v32, p6

    if-nez v0, :cond_1

    and-int/lit16 v1, v4, 0x200

    move-object/from16 v0, v32

    invoke-static {v5, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    and-int/lit16 v1, v4, 0x1000

    move-object/from16 v0, p0

    invoke-static {v5, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v31, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x85147f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0Ndi;

    and-int/lit8 v16, v3, 0x70

    move/from16 v7, v16

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    if-ne v0, v2, :cond_a

    :cond_9
    invoke-static {}, LX/0Yss;->A00()LX/0XrT;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0XrT;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_b

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v8, LX/0al2;

    invoke-direct {v8, v7, v15}, LX/0al2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v11, 0x0

    iget-object v7, v8, LX/0al2;->A00:Ljava/lang/String;

    new-instance v10, LX/0YN1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0YN1;->A00:LX/0al2;

    iput-object v11, v10, LX/0YN1;->A01:LX/0YFR;

    iput-object v11, v10, LX/0YN1;->A02:LX/0YCW;

    iput-object v7, v10, LX/0YN1;->A03:Ljava/lang/String;

    iput-boolean v6, v10, LX/0YN1;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v7, 0x0

    new-instance v12, LX/0jcM;

    invoke-direct {v12, v7, v8, v7, v8}, LX/0jcM;-><init>(JJ)V

    iget-wide v13, v12, LX/0fxk;->A01:J

    const-wide/16 v7, 0x1

    new-instance v9, LX/0YLw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0YLw;->A03:LX/0jcM;

    iput-wide v13, v9, LX/0YLw;->A01:J

    iput-wide v7, v9, LX/0YLw;->A00:J

    iput-object v11, v9, LX/0YLw;->A02:Ljava/lang/Long;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v22, LX/0dFm;->A00:LX/0dFm;

    new-instance v7, LX/0atA;

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move/from16 v29, v6

    move/from16 v30, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    invoke-direct/range {v20 .. v30}, LX/0atA;-><init>(LX/0YOS;LX/0jgQ;LX/0YCP;LX/0YN1;LX/0YLw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    sget-object v8, LX/0bi0;->A03:LX/0are;

    new-instance v9, LX/0ag6;

    invoke-direct {v9, v11, v11, v11, v8}, LX/0ag6;-><init>(LX/0Xug;LX/0ag7;LX/0ah9;LX/0are;)V

    new-instance v10, LX/0YDq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v10, LX/0YDq;->A01:Z

    iput-boolean v6, v10, LX/0YDq;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v21, LX/0m9i;->A02:LX/0m9i;

    const-wide/16 v23, -0x1

    new-instance v8, LX/0ldW;

    move-object/from16 v20, v8

    move-object/from16 v22, v10

    move/from16 v25, v6

    invoke-direct/range {v20 .. v25}, LX/0ldW;-><init>(LX/0m9i;LX/0YDq;JZ)V

    new-instance v10, LX/0arh;

    invoke-direct {v10, v9, v7, v8, v6}, LX/0arh;-><init>(LX/0ag6;LX/0atA;LX/0ldW;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0arh;

    and-int/lit8 v11, v3, 0xe

    move/from16 v7, v18

    if-eq v11, v7, :cond_c

    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_1e

    move-object/from16 v7, v33

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_c
    const/4 v7, 0x1

    :goto_1
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v2, :cond_e

    :cond_d
    invoke-interface/range {v33 .. v33}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0atA;

    invoke-interface/range {v32 .. v32}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    iget-object v9, v10, LX/0arh;->A01:LX/0ag6;

    iget-object v8, v10, LX/0arh;->A03:LX/0ldW;

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0arh;

    invoke-direct {v7, v9, v13, v8, v12}, LX/0arh;-><init>(LX/0ag6;LX/0atA;LX/0ldW;I)V

    new-instance v9, LX/0aUG;

    invoke-direct {v9, v7}, LX/0aUG;-><init>(LX/0arh;)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, LX/0aUG;

    move/from16 v7, v18

    if-eq v11, v7, :cond_f

    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_1d

    move-object/from16 v7, v33

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_f
    const/4 v7, 0x1

    :goto_2
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_10

    if-ne v13, v2, :cond_11

    :cond_10
    invoke-interface/range {v33 .. v33}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0atA;

    iget-object v13, v7, LX/0atA;->A05:LX/0YLw;

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, LX/0YLw;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, 0x2ba23651

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_13

    const v7, -0x2b8075ae

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_13
    sget-object v8, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v5, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0d4D;

    iget-object v7, v0, LX/0XrT;->A02:LX/0XrU;

    iget-object v7, v7, LX/0XrU;->A01:LX/0vrb;

    iget v12, v7, LX/0vrb;->A01:F

    iget v7, v7, LX/0vrb;->A00:F

    mul-float/2addr v12, v7

    invoke-interface {v14, v12}, LX/0d4D;->Hr2(F)F

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, -0x1ef90c16

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v5, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d4D;

    const v7, 0x443b8000    # 750.0f

    invoke-static {v12, v13, v14}, LX/0fxk;->A00(LX/0d4D;LX/0YLw;F)LX/0jcM;

    move-result-object v21

    iget-object v12, v13, LX/0YLw;->A03:LX/0jcM;

    const-wide/16 v24, 0x0

    move-object/from16 v20, v5

    move-object/from16 v22, v12

    move/from16 v23, v18

    invoke-static/range {v20 .. v25}, LX/0auW;->A00(LX/1aPl;LX/0jcM;LX/0jcM;IJ)LX/0bNI;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v13

    if-eqz v13, :cond_15

    const v13, 0x3585917c

    invoke-static {v13}, LX/04km;->A00(I)V

    :cond_15
    or-int/lit16 v14, v11, 0x180

    shr-int/lit8 v11, v3, 0x3

    and-int/lit8 v13, v11, 0x70

    or-int/2addr v14, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v33

    move-object/from16 v25, v32

    move/from16 v26, v14

    invoke-static/range {v20 .. v26}, LX/0avT;->A00(LX/0bNI;LX/1aPl;LX/0arh;LX/0aUG;LX/1aYm;LX/1aYm;I)V

    invoke-interface {v5, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d4D;

    invoke-interface {v8, v7}, LX/0d4D;->Hr2(F)F

    move-result v10

    sget-object v8, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v7, v19

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_16

    const/4 v7, 0x5

    new-instance v8, LX/0RrW;

    invoke-direct {v8, v1, v7}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v8}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_17

    if-ne v8, v2, :cond_18

    :cond_17
    const/4 v7, 0x1

    new-instance v8, LX/0WR8;

    invoke-direct {v8, v9, v7}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/1OAH;

    invoke-direct {v7, v12, v8, v10, v6}, LX/1OAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v13, v7}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v22

    shl-int/lit8 v6, v3, 0x6

    and-int/lit16 v7, v6, 0x1c00

    const/high16 v6, 0x70000

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v6, v3

    or-int/2addr v7, v6

    const/4 v3, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, p2

    move-object/from16 v25, v9

    move-object/from16 v26, p1

    move/from16 v27, v7

    invoke-static/range {v20 .. v27}, LX/0YqI;->A00(LX/0bNI;LX/1aPl;LX/067b;LX/0XrT;LX/0PBd;LX/0aUG;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v10

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0PBd;->A02:LX/0bsy;

    iget-object v1, v0, LX/0bsy;->A02:LX/0bUn;

    and-int/lit16 v0, v11, 0x380

    move-object v6, v12

    move-object v7, v5

    move-object v8, v1

    move-object/from16 v9, p0

    move v11, v0

    invoke-static/range {v6 .. v11}, LX/0xbz;->A00(LX/0bNI;LX/1aPl;LX/0bUn;LX/0q8D;II)V

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_19

    if-ne v1, v2, :cond_1a

    :cond_19
    const/4 v2, 0x1

    new-instance v1, LX/0J46;

    move-object/from16 v0, p2

    invoke-direct {v1, v12, v0, v3, v2}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/1aXn;

    move-object/from16 v0, p2

    invoke-static {v5, v12, v0, v1}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x412ec6fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/1Ntz;

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, v33

    move-object/from16 v28, v32

    move-object/from16 v29, p0

    move/from16 v30, v4

    move/from16 v32, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v19

    invoke-direct/range {v23 .. v32}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_20
    move v3, v4

    goto/16 :goto_0
.end method
