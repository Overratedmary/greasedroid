.class public abstract LX/04mO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;I)V
    .locals 9

    const/high16 v6, 0x6000000

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v7, p6

    move p0, v8

    move p1, v8

    move p2, v8

    invoke-static/range {v0 .. v11}, LX/04mO;->A01(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;IIZZZZ)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;IIZZZZ)V
    .locals 18

    move/from16 v5, p8

    move/from16 v4, p9

    move/from16 v3, p10

    move/from16 v2, p11

    move-object/from16 v14, p2

    const/4 v1, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x15bf693f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_26

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_0

    const/4 v11, 0x4

    :cond_0
    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x10

    if-eqz v6, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v11, v0

    :cond_2
    move/from16 v6, p7

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_24

    or-int/lit16 v11, v11, 0x180

    :cond_3
    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_22

    or-int/lit16 v11, v11, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 p0, p7, 0x10

    if-eqz p0, :cond_20

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v17, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v17, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-interface {v9, v2}, LX/1aPl;->ASA(Z)Z

    move-result v10

    const/high16 v0, 0x10000

    if-eqz v10, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit8 v16, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x80000

    if-eqz v10, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v10, v6, 0x80

    const/high16 v13, 0xc00000

    if-nez v10, :cond_a

    and-int v0, p6, v13

    if-nez v0, :cond_b

    const/high16 v0, 0x1000000

    and-int v0, p6, v0

    if-nez v0, :cond_1f

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    const/high16 v13, 0x400000

    if-eqz v0, :cond_a

    const/high16 v13, 0x800000

    :cond_a
    or-int/2addr v11, v13

    :cond_b
    const/high16 v0, 0x6000000

    and-int v0, p6, v0

    move-object/from16 p3, p5

    if-nez v0, :cond_d

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x2000000

    if-eqz v13, :cond_c

    const/high16 v0, 0x4000000

    :cond_c
    or-int/2addr v11, v0

    :cond_d
    const v0, 0x2492493

    and-int v15, v11, v0

    const v0, 0x2492492

    const/4 v13, 0x0

    if-eq v15, v0, :cond_e

    const/4 v13, 0x1

    :cond_e
    and-int/lit8 v0, v11, 0x1

    invoke-interface {v9, v13, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz p2, :cond_f

    const/4 v5, 0x0

    :cond_f
    if-eqz p1, :cond_10

    const/4 v4, 0x0

    :cond_10
    if-eqz p0, :cond_11

    const/4 v3, 0x0

    :cond_11
    if-eqz v17, :cond_12

    const/4 v2, 0x0

    :cond_12
    const/4 v0, 0x0

    if-eqz v16, :cond_13

    move-object/from16 p4, v0

    :cond_13
    if-nez v10, :cond_14

    move-object v0, v14

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    move-object v14, v0

    if-eqz v10, :cond_15

    const v10, 0x3d707137

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_15
    new-instance v11, LX/04mQ;

    invoke-direct {v11, v12, v3, v2}, LX/04mQ;-><init>(Ljava/lang/String;ZZ)V

    sget-object v10, LX/04mR;->A00:LX/06Jm;

    invoke-virtual {v10, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v15

    sget-object v10, LX/04mS;->A00:LX/06Jm;

    invoke-virtual {v10, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v16

    sget-object v10, LX/04mT;->A00:LX/06Jm;

    invoke-virtual {v10, v11}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v17

    sget-object v11, LX/04mU;->A00:LX/06Jm;

    sget-object v10, LX/00OS;->A00:LX/0qPp;

    invoke-virtual {v11, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p0

    sget-object v11, LX/04mV;->A01:LX/06Jm;

    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p1

    sget-object v13, LX/04mW;->A00:LX/06Jm;

    if-nez v0, :cond_1d

    const v0, -0x5c756f80

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5cbc975e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_17

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_18

    :cond_17
    new-instance v0, LX/04mX;

    invoke-direct {v0, v10}, LX/04mX;-><init>(Landroid/content/Context;)V

    move-object v10, v9

    check-cast v10, LX/04iO;

    invoke-virtual {v10, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_19

    const v10, 0x4f163c9e

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_19
    move-object v10, v9

    check-cast v10, LX/04iO;

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-virtual {v13, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p2

    filled-new-array/range {v15 .. v20}, [LX/04lM;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1a

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-virtual {v0, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-array v0, v1, [LX/04lM;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/04lM;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/04lM;

    new-instance v1, LX/04mZ;

    move-object/from16 v0, p3

    invoke-direct {v1, v0, v5, v4}, LX/04mZ;-><init>(LX/1aXn;ZZ)V

    const v0, 0x27020dff

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v10, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x6e60987

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/03Et;

    move v15, v7

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v2

    move-object v9, v0

    move-object v10, v8

    move-object v11, v14

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    invoke-direct/range {v9 .. v20}, LX/03Et;-><init>(LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v10, -0x5c7571ec

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    move-object v10, v9

    check-cast v10, LX/04iO;

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_1f
    invoke-interface {v9, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v9, v3}, LX/1aPl;->ASA(Z)Z

    move-result v10

    const/16 v0, 0x2000

    if-eqz v10, :cond_21

    const/16 v0, 0x4000

    :cond_21
    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_22
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v9, v4}, LX/1aPl;->ASA(Z)Z

    move-result v10

    const/16 v0, 0x400

    if-eqz v10, :cond_23

    const/16 v0, 0x800

    :cond_23
    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    invoke-interface {v9, v5}, LX/1aPl;->ASA(Z)Z

    move-result v10

    const/16 v0, 0x80

    if-eqz v10, :cond_25

    const/16 v0, 0x100

    :cond_25
    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_26
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V
    .locals 7

    const v4, 0x180006

    const/16 v5, 0x3c

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V
    .locals 8

    const v4, 0x180186

    const/16 v5, 0x38

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V
    .locals 8

    const v4, 0x180180

    const/16 v5, 0x38

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v7

    move p1, v7

    invoke-static/range {v0 .. v9}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    return-void
.end method

.method public static final A05(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V
    .locals 7

    const/high16 v4, 0x180000

    const/16 v5, 0x3c

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    return-void
.end method

.method public static final A06(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;I)V
    .locals 7

    const/16 v5, 0x3c

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move p0, v6

    move p1, v6

    move p2, v6

    invoke-static/range {v0 .. v9}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    return-void
.end method

.method public static final A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V
    .locals 19

    move/from16 v5, p6

    move/from16 v4, p7

    move/from16 v3, p8

    move/from16 v2, p9

    const/4 v0, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x52de48a0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_19

    invoke-interface {v9, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_2

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    and-int/lit8 v16, p5, 0x4

    if-eqz v16, :cond_17

    or-int/lit16 v10, v10, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v15, p5, 0x8

    if-eqz v15, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v14, p5, 0x10

    if-eqz v14, :cond_13

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v13, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_6

    and-int v0, v0, p4

    if-nez v0, :cond_7

    invoke-interface {v9, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, v0, p4

    move-object/from16 v11, p3

    if-nez v0, :cond_9

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const v12, 0x92493

    and-int/2addr v12, v10

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v12, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v9, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v16, :cond_b

    const/4 v5, 0x0

    :cond_b
    if-eqz v15, :cond_c

    const/4 v4, 0x0

    :cond_c
    if-eqz v14, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-eqz v13, :cond_e

    const/4 v2, 0x0

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5c95ac36

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    const v18, 0x7fffe

    and-int v18, v18, v10

    const/high16 v1, 0xe000000

    shl-int/lit8 v0, v10, 0x6

    and-int/2addr v0, v1

    or-int v18, v18, v0

    const/16 p0, 0xc0

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v2

    move-object v15, v7

    move-object/from16 v17, v11

    move-object v13, v8

    move-object v12, v9

    invoke-static/range {v12 .. v23}, LX/04mO;->A01(LX/1aPl;LX/01za;LX/0kcY;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x338c7827    # -6.38401E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0Ykn;

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move/from16 p4, v6

    move/from16 p6, v5

    move/from16 p7, v4

    move/from16 p8, v3

    move/from16 p9, v2

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p9}, LX/0Ykn;-><init>(LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v9, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_14

    const/16 v0, 0x4000

    :cond_14
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v9, v4}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_16

    const/16 v0, 0x800

    :cond_16
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    invoke-interface {v9, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_18

    const/16 v0, 0x100

    :cond_18
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v6

    goto/16 :goto_0
.end method
