.class public abstract LX/04Q1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V
    .locals 21

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move/from16 v10, p4

    move/from16 v20, p5

    move-wide/from16 v14, p8

    move/from16 v8, p10

    move-object/from16 v5, p1

    const v0, 0x2a6a932b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p7

    and-int/lit8 v19, p7, 0x1

    move/from16 v9, p6

    if-eqz v19, :cond_21

    or-int/lit8 v7, p6, 0x6

    :goto_0
    and-int/lit8 v18, p7, 0x2

    if-eqz v18, :cond_1f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p7, 0x4

    if-eqz v17, :cond_1d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {v13, v14, v15}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit8 v16, p7, 0x10

    if-eqz v16, :cond_1b

    or-int/lit16 v7, v7, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-interface {v13, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move/from16 v0, v20

    invoke-interface {v13, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_8

    const/high16 v0, 0x100000

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const v0, 0x92493

    and-int v2, v7, v0

    const v0, 0x92492

    const/4 v1, 0x0

    if-eq v2, v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v13, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const/4 v6, -0x1

    if-eqz v0, :cond_13

    invoke-interface {v13}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v13}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_b

    and-int/lit16 v7, v7, -0x1c01

    :cond_b
    :goto_4
    invoke-interface {v13}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6610295f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const v0, 0x3a12c77b

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_12

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    :goto_5
    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v4

    if-eqz v11, :cond_e

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    const/16 v2, 0x37

    new-instance v0, LX/0T41;

    invoke-direct {v0, v2}, LX/0T41;-><init>(I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v3}, LX/04gQ;-><init>(I)V

    invoke-static {v1, v2, v0, v11}, LX/04sS;->A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v4, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_e
    move-object v1, v13

    check-cast v1, LX/04iO;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v10, v6, :cond_11

    const v2, 0x3a12f887

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v13}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v0

    iget-object v2, v0, LX/04oE;->A03:LX/04nX;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v1, v0, 0x380

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    move-object/from16 p2, v13

    move-object/from16 p3, v4

    move-object/from16 p4, v2

    move/from16 p6, v20

    move/from16 p7, v1

    move/from16 p8, v0

    move-wide/from16 p9, v14

    invoke-static/range {p2 .. p10}, LX/04oV;->A16(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1f0cf050

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0bpn;

    move/from16 p0, v9

    move-wide/from16 p2, v14

    move/from16 p4, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move/from16 v19, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/0bpn;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v2, 0x3a12fcbe

    invoke-interface {v13, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v12, :cond_24

    move-object/from16 p5, v12

    goto :goto_6

    :cond_12
    move-object v3, v5

    goto/16 :goto_5

    :cond_13
    if-eqz v19, :cond_14

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v18, :cond_15

    const/4 v10, -0x1

    :cond_15
    if-eqz v17, :cond_16

    const/4 v12, 0x0

    :cond_16
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_17

    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v14, v0, LX/04nI;->A18:J

    and-int/lit16 v7, v7, -0x1c01

    :cond_17
    if-eqz v16, :cond_18

    const/4 v8, 0x0

    :cond_18
    if-eqz v4, :cond_19

    const/4 v11, 0x0

    :cond_19
    if-eqz v3, :cond_b

    const/16 v20, 0x1

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v13, v8}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1c

    const/16 v0, 0x4000

    :cond_1c
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-interface {v13, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_1e

    const/16 v0, 0x100

    :cond_1e
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-interface {v13, v10}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_20

    const/16 v0, 0x20

    :cond_20
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_21
    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_23

    invoke-interface {v13, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_22

    const/4 v7, 0x4

    :cond_22
    or-int v7, v7, p6

    goto/16 :goto_0

    :cond_23
    move v7, v9

    goto/16 :goto_0

    :cond_24
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x5d

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-object v2, v1

    move v6, v5

    move p0, v5

    invoke-static/range {v0 .. v10}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x4d

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v6, p3

    move p0, p4

    move-object v2, v1

    invoke-static/range {v0 .. v10}, LX/04Q1;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIJZ)V

    return-void
.end method
