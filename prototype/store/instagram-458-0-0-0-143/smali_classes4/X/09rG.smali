.class public abstract LX/09rG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/07Mq;II)V
    .locals 7

    move-object v3, p1

    const v0, 0x58d42344

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7567a1ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x53488ba6

    const-string v0, "ExpandableTextMessage"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x50

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v0}, LX/0S1X;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0STt;

    invoke-direct {v1, v2, p2, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x48f1d92

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x317d47e3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7fc33002

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x312b1cc6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0xa2

    new-instance v2, LX/1Nxn;

    invoke-direct/range {v2 .. v7}, LX/1Nxn;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/07Mq;II)V
    .locals 64

    move-object/from16 v28, p1

    const v1, 0x6ead2f87

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_4

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v9, p3, v1

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_1

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x4b7e58fa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/000H;->A1G()Z

    move-result v1

    if-eqz v1, :cond_5

    const v2, -0x38e37d51

    const-string v1, "ExpandableTextMessageInternal"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto :goto_1

    :cond_4
    move/from16 v9, p1

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d4D;

    sget-object v1, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04VD;

    sget-object v1, LX/06XC;->A06:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Mq;

    sget-object v2, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/05GE;

    sget-object v2, LX/03c9;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/03cT;

    iget-boolean v5, v6, LX/07Mq;->A0E:Z

    iget-boolean v8, v6, LX/07Mq;->A0A:Z

    invoke-static {v0, v15, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0, v8}, LX/1aPl;->ASA(Z)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_7

    :cond_6
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15, v5, v8}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v2

    int-to-float v3, v2

    invoke-interface {v4}, LX/0d4D;->BfF()F

    move-result v2

    div-float/2addr v3, v2

    new-instance v2, LX/04rF;

    invoke-direct {v2, v3}, LX/04rF;-><init>(F)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v29, v2

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, v13, LX/04VD;->A01:I

    int-to-float v7, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v7, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v7, v2

    iget-boolean v5, v6, LX/07Mq;->A0C:Z

    iget-object v4, v6, LX/07Mq;->A04:LX/07Li;

    iget-boolean v2, v4, LX/07Li;->A0I:Z

    move/from16 v26, v2

    iget v3, v6, LX/07Mq;->A00:F

    if-eqz v5, :cond_8

    const/high16 v2, 0x41f00000    # 30.0f

    goto :goto_3

    :cond_8
    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v26, :cond_9

    const/high16 v2, 0x41600000    # 14.0f

    :cond_9
    :goto_3
    mul-float/2addr v3, v2

    invoke-static {v3}, LX/04nS;->A0B(F)J

    move-result-wide v51

    iget-boolean v2, v6, LX/07Mq;->A0B:Z

    move/from16 v25, v2

    invoke-virtual {v6}, LX/09c8;->EPp()Z

    move-result v14

    const/16 v24, 0x0

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v26, :cond_a

    if-nez v25, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1, v14}, LX/07MI;->A00(LX/05Mq;Z)I

    move-result v2

    goto :goto_5

    :goto_4
    invoke-static {v1, v14}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v2

    :goto_5
    int-to-long v2, v2

    move-wide/from16 v16, v2

    const/16 v2, 0x20

    shl-long v16, v16, v2

    sget-wide v2, LX/04eQ;->A01:J

    if-nez v5, :cond_b

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    const/16 v23, 0x0

    if-eqz v5, :cond_c

    const/16 v22, 0x0

    goto :goto_7

    :goto_6
    iget v2, v13, LX/04VD;->A00:I

    move/from16 v23, v2

    :cond_c
    iget v2, v13, LX/04VD;->A01:I

    move/from16 v22, v2

    :goto_7
    iget-boolean v2, v4, LX/07Li;->A0F:Z

    iget-boolean v3, v4, LX/07Li;->A0G:Z

    invoke-static {v2, v3}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, LX/1aPl;->AS7(I)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_d
    iget-object v2, v1, LX/05Mq;->A04:LX/05ME;

    invoke-virtual {v2, v4, v14}, LX/05ME;->A09(Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/04oO;

    iget-object v2, v6, LX/07Mq;->A05:Ljava/lang/CharSequence;

    move-object/from16 v38, v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_11

    :cond_f
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/03em;->A00:LX/03em;

    invoke-virtual {v4, v2}, LX/03em;->A0I(Ljava/lang/String;)Z

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_10

    move-object v11, v2

    :cond_10
    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Ljava/lang/String;

    sget-object v2, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v27

    invoke-static {v0, v2, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_13

    :cond_12
    const/16 v2, 0x311

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v2}, LX/0SX6;-><init>(I)V

    new-instance v10, LX/07Pr;

    move-object/from16 v2, v27

    invoke-direct {v10, v2, v11, v4}, LX/07Pr;-><init>(LX/05GE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, LX/07Pr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v20, v9, 0xe

    const/16 v19, 0x4

    move/from16 v4, v20

    move/from16 v2, v19

    invoke-static {v4, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    :try_start_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v2, 0x32

    new-instance v4, LX/0888;

    invoke-direct {v4, v6, v2}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x8

    move/from16 v2, v18

    invoke-static {v0, v10, v4, v2}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_16

    const/4 v10, 0x0

    sget-object v9, LX/03fQ;->A00:LX/03fQ;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v2, v9, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, LX/04iO;

    invoke-virtual {v9, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v9, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/04cO;

    const v9, 0x7820b363

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v28

    move/from16 v9, v29

    invoke-static {v10, v7, v9}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v7, LX/06Ww;->A00:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9, v11, v7}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v7

    if-nez v5, :cond_17

    if-nez v8, :cond_17

    const v5, 0x53ad7e5a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v31

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18

    if-ne v7, v4, :cond_19

    goto :goto_8

    :cond_17
    const v3, 0x2bfdb1c0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_18
    :goto_8
    new-instance v7, LX/0R96;

    invoke-direct {v7, v12}, LX/0R96;-><init>(LX/03cT;)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-virtual {v5, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0Mww;

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    move/from16 v34, v26

    move/from16 v35, v14

    move/from16 v36, v25

    move/from16 v37, v24

    invoke-static/range {v29 .. v37}, LX/07Pl;->A02(Landroid/content/Context;LX/04oO;LX/067b;LX/05Mq;LX/0Mww;ZZZZ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/03Jt;->A00(LX/067b;)LX/067b;

    move-result-object v7

    :goto_9
    move-object v5, v0

    check-cast v5, LX/04iO;

    move/from16 v3, v24

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v23

    int-to-float v5, v3

    move/from16 v3, v22

    int-to-float v3, v3

    invoke-static {v7, v5, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1a

    const/16 v3, 0x152

    new-instance v5, LX/0T8Q;

    invoke-direct {v5, v2, v3}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v5}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v30

    iget-object v5, v6, LX/07Mq;->A03:LX/07MD;

    move-object/from16 v7, v21

    move-object/from16 v3, v38

    invoke-static {v0, v3, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1b

    if-ne v3, v4, :cond_20

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/07QB;->A01(Lcom/instagram/common/session/UserSession;)LX/07QB;

    move-result-object v8

    iget-wide v9, v5, LX/07MD;->A00:J

    iget-object v7, v5, LX/07MD;->A05:Ljava/lang/String;

    move/from16 v3, v24

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, LX/07QB;->A08(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object/from16 v33, v38

    move-object/from16 v34, v7

    move-wide/from16 v35, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v15

    invoke-virtual/range {v31 .. v36}, LX/07QB;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;J)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_a

    :cond_1c
    move-object/from16 v5, v38

    :goto_a
    move-object/from16 v3, v38

    if-eq v5, v3, :cond_1d

    invoke-virtual {v6}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v8, v3, v7}, LX/07QB;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    instance-of v3, v5, LX/00IE;

    if-eqz v3, :cond_1e

    move-object v3, v5

    check-cast v3, LX/00IE;

    if-nez v3, :cond_1f

    :cond_1e
    const/16 v7, 0x10

    new-instance v3, LX/03SK;

    invoke-direct {v3, v7}, LX/03SK;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    :cond_1f
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LX/00IE;

    const v5, 0x7f1334f9

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    const v5, 0x7f1334f8

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const/16 v39, 0x30

    const/16 v40, 0x60

    const/4 v14, 0x0

    const/16 v38, 0x3

    const/16 v31, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-wide/from16 v41, v16

    invoke-static/range {v32 .. v42}, LX/0R8V;->A00(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0R94;

    move-result-object v7

    iget-object v3, v7, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/00IE;

    invoke-static {}, LX/01Tb;->values()[LX/01Tb;

    move-result-object v9

    array-length v8, v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v8, :cond_21

    aget-object v10, v9, v3

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_21
    const-string v3, "DIRECT_EVENT_KEYWORD"

    invoke-static {v3, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v42

    iget-object v8, v1, LX/05Mq;->A02:LX/06Ld;

    invoke-virtual {v7}, LX/0R94;->A03()I

    move-result v45

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_22

    if-ne v3, v4, :cond_23

    :cond_22
    const/16 v1, 0x51

    new-instance v3, LX/0e6s;

    invoke-direct {v3, v1, v11, v2, v12}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    move/from16 v5, v20

    move/from16 v1, v19

    if-ne v5, v1, :cond_24

    const/4 v14, 0x1

    :cond_24
    or-int/2addr v9, v14

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    move-object/from16 v1, v21

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_25

    if-ne v5, v4, :cond_26

    :cond_25
    new-instance v5, LX/0E4B;

    move-object/from16 v53, v5

    move-object/from16 v54, v15

    move-object/from16 v55, v2

    move-object/from16 v57, v12

    move-object/from16 v58, v21

    move-object/from16 v59, v7

    move-object/from16 v60, v11

    move-object/from16 v61, v27

    move-object/from16 v62, v13

    move-object/from16 v63, v6

    move/from16 p0, v18

    invoke-direct/range {v53 .. v64}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    if-ne v2, v4, :cond_28

    :cond_27
    const/16 v1, 0x2c

    new-instance v2, LX/0dXh;

    invoke-direct {v2, v11, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_29

    if-ne v1, v4, :cond_2a

    :cond_29
    const/16 v4, 0x26

    new-instance v1, LX/0R83;

    invoke-direct {v1, v7, v4}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v48, 0xf0bc0

    const-wide/16 v53, 0x0

    move-object/from16 v33, v31

    move-object/from16 v34, v8

    move-object/from16 v35, v31

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v31

    move-object/from16 v43, v31

    move/from16 v44, v24

    move/from16 v46, v24

    move/from16 v47, v24

    move-wide/from16 v49, v16

    move/from16 v55, v24

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v55}, LX/0AQS;->A00(LX/1aPl;LX/067b;LX/04gQ;LX/00IE;LX/04nX;LX/06Ld;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0Ngq;IIIIIJJJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, 0x214ca606

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2b
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x50b18d0a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_c

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x27c85452

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    throw v1

    :cond_2d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2e
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 p4, 0xa3

    new-instance v0, LX/1Nxn;

    move-object/from16 v63, v0

    move-object/from16 p0, v28

    invoke-direct/range {v63 .. v68}, LX/1Nxn;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2f
    return-void
.end method
