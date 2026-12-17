.class public abstract LX/0Flu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;III)V
    .locals 31

    move-object/from16 v3, p1

    const v1, 0x4244ab8a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v28, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 v6, p2

    if-nez v1, :cond_a

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p3

    :goto_0
    move/from16 v29, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_8

    or-int/lit8 v7, v7, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v4, v7, 0x13

    const/16 v1, 0x12

    const/4 v15, 0x0

    const/4 v2, 0x0

    if-eq v4, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0xe904218

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    const v1, -0x3c380295    # -399.97983f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d4D;

    sget-object v1, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    const v1, 0x7f070077

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-interface {v4, v1}, LX/0d4D;->HrC(F)J

    move-result-wide v20

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-object v12, LX/04nN;->A02:LX/04nN;

    new-instance v10, LX/04nV;

    invoke-direct {v10, v15}, LX/04nV;-><init>(Z)V

    const/4 v9, 0x0

    sget-wide v18, LX/04eQ;->A0B:J

    sget-wide v22, LX/04nT;->A01:J

    new-instance v8, LX/04nX;

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v24, v18

    move-wide/from16 v26, v22

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v4, v1, LX/04nI;->A0K:J

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A18:J

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v7}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v7

    invoke-static {v3, v7, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    const v1, 0x7f070090

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    const v1, 0x7f070034

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v7, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p0

    move-object/from16 p1, v8

    move-object/from16 v30, v0

    move-wide/from16 p3, v4

    invoke-static/range {v30 .. v35}, LX/04oV;->A1i(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x13f6ed2a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v30, 0x3

    new-instance v0, LX/0PZf;

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move/from16 v27, v6

    invoke-direct/range {v25 .. v30}, LX/0PZf;-><init>(LX/067b;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_1

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_9

    const/16 v1, 0x20

    :cond_9
    or-int/2addr v7, v1

    goto/16 :goto_1

    :cond_a
    move/from16 v7, v28

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v8, p2

    move-wide/from16 v20, p6

    move/from16 v28, p8

    move/from16 v27, p9

    move/from16 v26, p10

    move/from16 v25, p11

    move/from16 v24, p12

    const/4 v3, 0x0

    move-object/from16 p10, p3

    move-object/from16 v0, p10

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5a4cda10

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p4

    :goto_0
    move/from16 v7, p5

    and-int/lit8 v16, p5, 0x2

    if-eqz v16, :cond_1e

    or-int/lit8 v6, v6, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v15, p5, 0x4

    if-eqz v15, :cond_1c

    or-int/lit16 v6, v6, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v14, p5, 0x8

    if-eqz v14, :cond_1a

    or-int/lit16 v6, v6, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v13, p5, 0x10

    if-eqz v13, :cond_18

    or-int/lit16 v6, v6, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v12, p5, 0x20

    const/high16 v1, 0x30000

    if-nez v12, :cond_5

    and-int v0, p4, v1

    if-nez v0, :cond_6

    move/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_5

    const/high16 v1, 0x20000

    :cond_5
    or-int/2addr v6, v1

    :cond_6
    and-int/lit8 v11, p5, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_7

    and-int v0, p4, v0

    if-nez v0, :cond_8

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit16 v2, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p4, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    move-wide/from16 v0, v20

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v9, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_b

    and-int v0, p4, v0

    if-nez v0, :cond_c

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    const v0, 0x2492493

    and-int v10, v6, v0

    const v0, 0x2492492

    const/4 v1, 0x0

    if-eq v10, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v16, :cond_e

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v15, :cond_f

    const/16 v28, 0x0

    :cond_f
    if-eqz v14, :cond_10

    const/16 v27, 0x0

    :cond_10
    if-eqz v13, :cond_11

    const/16 v26, 0x0

    :cond_11
    if-eqz v12, :cond_12

    const/16 v25, 0x0

    :cond_12
    if-eqz v11, :cond_13

    const/16 v24, 0x0

    :cond_13
    if-eqz v2, :cond_14

    sget-wide v20, LX/04eQ;->A0B:J

    :cond_14
    const/4 v12, 0x0

    if-eqz v9, :cond_15

    new-instance v8, LX/0Flh;

    invoke-direct {v8, v12, v3}, LX/0Flh;-><init>(LX/04nX;Z)V

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x41b1f857

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    sget-wide v1, LX/04eQ;->A0B:J

    cmp-long v0, v20, v1

    if-nez v0, :cond_17

    const v0, 0x581a01b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A11:J

    move-wide/from16 p8, v0

    move-object v2, v5

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v5}, LX/03HC;->A03(LX/1aPl;)F

    move-result v23

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v23 .. v23}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    const/16 v14, 0x30

    move-object/from16 v0, v18

    invoke-static {v1, v5, v0, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v17, 0x20

    ushr-long v15, v0, v17

    xor-long/2addr v0, v15

    long-to-int v9, v0

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_21

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v0, 0x581981d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object v2, v5

    check-cast v2, LX/04iO;

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-wide/from16 p8, v20

    goto :goto_5

    :cond_18
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, v26

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_19

    const/16 v0, 0x4000

    :cond_19
    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1b

    const/16 v0, 0x800

    :cond_1b
    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_2

    move/from16 v0, v28

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1d

    const/16 v0, 0x100

    :cond_1d
    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1f

    const/16 v0, 0x20

    :cond_1f
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_20
    move v6, v4

    goto/16 :goto_0

    :cond_21
    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_29

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v19

    invoke-static {v5, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04qK;->A06:LX/1aXn;

    invoke-static {v5, v11, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/04qK;->A03:LX/1aXn;

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/04qK;->A05:LX/1aXn;

    invoke-static {v5, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v25, :cond_28

    const v0, -0x31072aa3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    if-eqz v24, :cond_27

    const v0, -0x3106c640

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v15, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object p1

    const/16 p2, 0x0

    const/16 p5, 0xc

    move/from16 p3, p2

    move/from16 p4, v14

    move-wide/from16 p6, p8

    invoke-static/range {p0 .. p7}, LX/0yka;->A00(LX/1aPl;LX/067b;FFIIJ)V

    :goto_7
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    if-eqz v26, :cond_22

    sget-object v0, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v0, v15}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v15

    :cond_22
    invoke-static/range {v23 .. v23}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v5, v0, v14}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v18

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v16, v0, v17

    xor-long v0, v0, v16

    long-to-int v14, v0

    move/from16 v16, v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v5, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v5}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_26

    move-object/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v8, LX/0Flh;->A00:LX/04nX;

    if-nez v1, :cond_25

    const v0, 0x6faeed57

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v1, v0, LX/04oE;->A01:LX/04nX;

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v16, 0x5

    and-int/lit8 v17, v6, 0xe

    move-object v13, v5

    move-object v14, v1

    move-object/from16 v15, p10

    move-wide/from16 v18, p8

    invoke-static/range {v13 .. v19}, LX/04oV;->A2f(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    if-eqz v28, :cond_24

    const v0, -0x79ce6881

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1363e6

    const/4 v1, 0x2

    invoke-static {v5, v12, v0, v3, v1}, LX/0Flu;->A00(LX/1aPl;LX/067b;III)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-boolean v0, v8, LX/0Flh;->A01:Z

    if-eqz v0, :cond_23

    if-eqz v27, :cond_23

    const v0, -0x79cc03c5

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1363e8

    invoke-static {v5, v12, v0, v3, v1}, LX/0Flu;->A00(LX/1aPl;LX/067b;III)V

    :goto_c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x73ad7fb2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_d

    :cond_23
    const v0, -0x79ca9f26

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_24
    const/4 v1, 0x2

    const v0, -0x79cd12e6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_b

    :cond_25
    const v0, 0x6faee89e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_26
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_9

    :cond_27
    const v0, -0x310469a1

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v15, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object p1

    const/16 p2, 0x0

    const/16 p5, 0xc

    move/from16 p3, p2

    move/from16 p4, v14

    move-wide/from16 p6, p8

    invoke-static/range {p0 .. p7}, LX/0yka;->A01(LX/1aPl;LX/067b;FFIIJ)V

    goto/16 :goto_7

    :cond_28
    const v0, -0x31021b8a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_29
    invoke-interface {v5}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_2a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_2b
    :goto_d
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/0Fm3;

    move-object v9, v0

    move-object/from16 v10, v29

    move-object v11, v8

    move-object/from16 v12, p10

    move v13, v4

    move v14, v7

    move-wide/from16 v15, v20

    move/from16 v17, v28

    move/from16 v18, v27

    move/from16 v19, v26

    move/from16 v20, v25

    move/from16 v21, v24

    invoke-direct/range {v9 .. v21}, LX/0Fm3;-><init>(LX/067b;LX/0Flh;Ljava/lang/String;IIJZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void
.end method
