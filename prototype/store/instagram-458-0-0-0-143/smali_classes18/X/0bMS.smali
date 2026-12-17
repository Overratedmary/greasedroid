.class public abstract LX/0bMS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 3

    const v0, -0x611a57b3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e1b3ca5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b83bfa5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x54

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/08Vr;LX/05Mn;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p1

    const v0, 0x17004f58

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move p0, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    move-object v7, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2aef695b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p3, :cond_8

    iget-object v0, p3, LX/05Mn;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v0

    const v2, 0x5829f246

    invoke-static {p1, v2}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v3

    iget v2, p3, LX/05Mn;->A0A:I

    invoke-static {v2}, LX/0D4I;->A09(I)J

    move-result-wide p5

    const v2, 0x582a0246

    invoke-interface {p1, v2}, LX/1aPl;->Hms(I)V

    :goto_2
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object p4, p2, LX/08Vr;->A06:Ljava/lang/String;

    if-nez p4, :cond_5

    const-string p4, ""

    :cond_5
    invoke-static {p1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p3

    const/high16 v2, 0x42c60000    # 99.0f

    invoke-static {v5, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v2, v7, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p2

    invoke-static/range {p1 .. p6}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x8a79fd9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x87

    new-instance v3, LX/1Nxv;

    invoke-direct/range {v3 .. v10}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5829fcee

    invoke-static {p1, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0u:J

    move-object v3, p1

    check-cast v3, LX/04iO;

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    const v2, 0x582a098a

    invoke-static {p1, v2}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide p5

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/06Sv;II)V
    .locals 36

    move-object/from16 v23, p1

    const/4 v7, 0x0

    const v0, 0x4bce9f2f    # 2.7082334E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_30

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2f

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_1

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2dbf0d65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v10, v8, LX/06Sv;->A00:LX/07It;

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/16 v22, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_3
    iget-object v1, v10, LX/07It;->A03:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    :goto_2
    invoke-static {v9, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_5
    check-cast v6, LX/02bQ;

    iget-object v1, v10, LX/07It;->A02:LX/05pE;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/07Gm;->A0L:LX/08Jw;

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/07Gm;->A1X:Z

    if-nez v0, :cond_7

    iget-object v0, v10, LX/07It;->A03:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    const/4 v5, 0x1

    if-eqz v1, :cond_c

    :goto_3
    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Jst;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_4
    iget-object v0, v10, LX/07It;->A01:LX/0hgf;

    move-object/from16 v21, v0

    if-eqz v5, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0hgf;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/06Sv;->A02:LX/02gl;

    if-eqz v0, :cond_b

    :cond_8
    const/16 v20, 0x1

    :goto_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v20, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5300b4b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0xc1

    move-object/from16 v2, v23

    move/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v2, v8, v0, v1, v3}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const/16 v20, 0x0

    goto :goto_5

    :cond_c
    move-object/from16 v26, v22

    goto :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_3

    :cond_e
    iget-object v0, v10, LX/07It;->A00:LX/01EP;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/01EP;->A03:Ljava/util/List;

    if-nez v1, :cond_4

    :cond_f
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_11
    invoke-static {v9}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v9}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v12

    iget-object v2, v8, LX/06Sv;->A04:Ljava/lang/String;

    iget-object v13, v8, LX/06Sv;->A02:LX/02gl;

    if-eqz v13, :cond_2e

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v4, v12, v0, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    if-eqz v13, :cond_2d

    invoke-virtual {v13}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_8
    new-instance v4, LX/0geG;

    invoke-direct {v4, v12, v3, v2, v0}, LX/0geG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const v0, -0x3e035089

    invoke-static {v9, v3, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v2, 0xf

    new-instance v1, LX/0S27;

    move-object/from16 v0, v22

    invoke-direct {v1, v3, v0, v2}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v9, v1, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v9, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    if-eqz v5, :cond_2b

    sget-object v31, LX/0bw7;->A03:LX/0bw7;

    :goto_a
    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    new-array v0, v0, [Z

    move-object/from16 v19, v0

    aput-boolean v7, v0, v7

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    iget-boolean v0, v8, LX/06Sv;->A09:Z

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_18
    const/16 p2, 0x1

    :goto_b
    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1a

    :cond_19
    invoke-static {v3, v7}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1a
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_1b

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-virtual {v3, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0Ndi;

    invoke-static {v9, v2, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v0, v18

    invoke-static {v9, v0, v12}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-static {v9, v8, v6, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_1c

    move-object/from16 v0, v17

    if-ne v0, v15, :cond_1d

    :cond_1c
    const/16 v30, 0xd

    new-instance v17, LX/0V7f;

    move-object/from16 v29, v17

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v2

    move-object/from16 p0, v6

    invoke-direct/range {v29 .. v36}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x3de5231e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1e

    if-ne v13, v15, :cond_1f

    :cond_1e
    const/16 v0, 0x3d

    new-instance v13, LX/026V;

    move-object/from16 v12, v22

    invoke-direct {v13, v2, v12, v0}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v9, v13, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v9, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v9, v4, v12, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    move/from16 v0, v18

    invoke-interface {v9, v0}, LX/1aPl;->AS7(I)Z

    move-result v13

    move-object/from16 v12, v26

    invoke-static {v9, v10, v12, v14, v13}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_20

    if-ne v14, v15, :cond_21

    :cond_20
    const/16 v35, 0x1

    new-instance v14, LX/0efa;

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move/from16 p0, v5

    invoke-direct/range {v28 .. v36}, LX/0efa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, LX/1aXn;

    invoke-static/range {v23 .. v23}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v16

    move/from16 v12, v20

    move-object/from16 v0, v19

    invoke-static {v9, v0, v12}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v0, v21

    invoke-static {v9, v4, v6, v0, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9, v0, v12, v5}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    move-object/from16 v13, v26

    move/from16 v12, v18

    invoke-static {v9, v13, v12, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_22

    if-ne v0, v15, :cond_23

    :cond_22
    new-instance v0, LX/0ptf;

    move-object/from16 v33, v21

    move-object/from16 v34, v13

    move/from16 v35, v7

    move/from16 p0, v5

    move/from16 p1, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v32, v6

    invoke-direct/range {v26 .. v37}, LX/0ptf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    if-eqz v5, :cond_25

    const v0, -0x3dc28f49

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v1, v9, v0}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_31

    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12, v5, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0xe

    invoke-static {v9, v8, v6, v0}, LX/0bMS;->A05(LX/1aPl;LX/06Sv;LX/02bQ;I)V

    iget-boolean v1, v8, LX/06Sv;->A0A:Z

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    :goto_d
    iget-object v0, v8, LX/06Sv;->A01:LX/05Mn;

    const p1, 0x8000

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v34, v17

    move-object/from16 v35, v14

    move-object/from16 p0, v6

    move/from16 p3, v1

    invoke-static/range {v32 .. v40}, LX/0bMS;->A04(LX/1aPl;LX/05Mn;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IZZZ)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5a095dbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    :goto_e
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0xc2

    move-object/from16 v2, v23

    move/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v2, v8, v0, v1, v3}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto/16 :goto_6

    :cond_25
    const v0, -0x3db8c38e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v1}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v9, v7, v4}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0, v5, v4}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v10, v7}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_31

    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v5, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v8, LX/06Sv;->A0A:Z

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    goto :goto_d

    :cond_26
    const v0, -0x3de37aed

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_27
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    iget-object v2, v0, LX/08Vr;->A04:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    const-string v0, "ai_bot_quick_reply_payload"

    :goto_f
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_29
    const/16 p2, 0x0

    goto/16 :goto_b

    :cond_2a
    const-string v0, "ai_bot_icebreaker"

    goto :goto_f

    :cond_2b
    sget-object v31, LX/0bw7;->A04:LX/0bw7;

    goto/16 :goto_a

    :cond_2c
    const v0, -0x3e017f0d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_2d
    move-object/from16 v0, v22

    goto/16 :goto_8

    :cond_2e
    move-object/from16 v4, v22

    goto/16 :goto_7

    :cond_2f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_30
    move/from16 v11, v25

    goto/16 :goto_0

    :cond_31
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/05Mn;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x710200c8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29f30bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/05Mn;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v0

    const v2, -0x3884dd5a

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x42c60000    # 99.0f

    invoke-static {v7, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0, p2}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x3884d2b2

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0u:J

    goto :goto_1

    :cond_3
    move v2, p3

    goto :goto_0

    :cond_4
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f02

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v7}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3bda68c6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x9a

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;LX/05Mn;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IZZZ)V
    .locals 17

    const v0, 0x65910cac

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_8

    invoke-static {v12, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v7, p7

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v6, p8

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v12, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 v11, p1

    if-nez v0, :cond_3

    const v0, 0x8000

    invoke-static {v12, v11, v0, v9}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {v12, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    const/high16 v4, 0x100000

    move-object/from16 p8, p3

    if-nez v0, :cond_5

    move-object/from16 v0, p8

    invoke-static {v12, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v5

    const v0, 0x92492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x760d70cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-eqz p6, :cond_7

    if-nez p7, :cond_7

    const v0, 0x6a96c4bc

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/16 v2, 0x8

    shr-int/lit8 v1, v5, 0xc

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/0D4I;->A07(III)I

    move-result v0

    invoke-static {v12, v11, v10, v0}, LX/0bMS;->A03(LX/1aPl;LX/05Mn;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v12, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz v6, :cond_9

    const v0, 0x6a97e474

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :goto_2
    invoke-static {v12, v3}, LX/0bMS;->A00(LX/1aPl;I)V

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_d

    goto :goto_2

    :cond_7
    const v0, 0x6a979e76

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_8
    move v5, v9

    goto/16 :goto_0

    :cond_9
    const v0, 0x6a9901c0

    invoke-static {v12, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object p0

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/08Vr;

    const/high16 v0, 0x380000

    invoke-static {v0, v5, v4}, LX/0D75;->A16(III)Z

    move-result v0

    invoke-static {v12, v1, v14, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v15

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_b

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_c

    :cond_b
    const/16 v15, 0x3d

    move-object/from16 v0, p8

    invoke-static {v12, v0, v1, v14, v15}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v14, v5, 0x9

    and-int/lit8 v14, v14, 0x70

    or-int/lit8 p6, v14, 0x40

    const/16 p7, 0x4

    const/16 p2, 0x0

    move-object/from16 p1, v12

    move-object/from16 p3, v1

    move-object/from16 p4, v11

    move-object/from16 p5, v0

    invoke-static/range {p1 .. p7}, LX/0bMS;->A01(LX/1aPl;LX/067b;LX/08Vr;LX/05Mn;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v14, v16

    goto :goto_3

    :cond_d
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_e

    if-eqz v7, :cond_e

    const v0, 0x6a9b5ebc

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const/16 v4, 0x8

    shr-int/lit8 v1, v5, 0xc

    and-int/lit8 v0, v1, 0xe

    invoke-static {v4, v0, v1}, LX/0D4I;->A07(III)I

    move-result v0

    invoke-static {v12, v11, v10, v0}, LX/0bMS;->A03(LX/1aPl;LX/05Mn;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5fafcc81

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_e
    const v0, 0x6a9c3876

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v15, 0x3

    new-instance v0, LX/1Mfz;

    move/from16 p1, v7

    move v14, v9

    move/from16 v16, v6

    move/from16 p0, v8

    move-object v12, v10

    move-object v9, v0

    move-object/from16 v10, p8

    invoke-direct/range {v9 .. v18}, LX/1Mfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A05(LX/1aPl;LX/06Sv;LX/02bQ;I)V
    .locals 14

    const v0, 0x6ad179f6

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object v10, p1

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6f787643

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p1, LX/06Sv;->A01:LX/05Mn;

    iget-object v5, p1, LX/06Sv;->A02:LX/02gl;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz v1, :cond_e

    iget v0, v1, LX/05Mn;->A0A:I

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v3

    const v0, -0x3a50b9c

    invoke-static {p0, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    iget-object v0, v1, LX/05Mn;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v1

    const v0, -0x3a4fdd0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, p1, LX/06Sv;->A00:LX/07It;

    iget-object p0, v0, LX/07It;->A01:LX/0hgf;

    const-string p2, ""

    if-eqz p0, :cond_d

    const v0, -0x70f80b28

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    if-eqz p3, :cond_c

    if-eqz v5, :cond_c

    const v0, -0x70f74edb

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f133845

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object p1

    invoke-virtual {v5}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11, v0, v13}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v13, v3, v4}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, p0, LX/0hgf;->A01:Ljava/lang/String;

    if-nez v13, :cond_b

    const v0, -0x70f1df40

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p3, :cond_a

    const v0, -0x70efa04b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const v0, -0x70eedc7c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132ec0

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_9

    const v0, -0x70e89f23

    invoke-static {v11, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v11, v0, v3, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v12, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x791da9c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_8
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x9b

    invoke-static {v1, v9, v10, v8, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vr;

    iget-object v0, v0, LX/08Vr;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_8

    const v0, -0x70eccb6d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x7f133266

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v3

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    :cond_7
    invoke-virtual {v3, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11, v0, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_8
    const v0, -0x70e9826e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_9
    const v0, -0x70e75f54

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_a
    const v0, -0x70e74fd4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_b
    const v0, -0x70f1df3f

    invoke-static {v11, v0}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v0

    iget-object v0, v0, LX/04oE;->A02:LX/04nX;

    invoke-static {v11, v0, v13, v3, v4}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_c
    const v0, -0x70f26c14

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_d
    const v0, -0x70f03e14

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_e
    const v0, -0x3a50458

    invoke-static {p0, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {p0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    const v0, -0x3a4f556

    invoke-static {p0, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_10
    move v2, v8

    goto/16 :goto_0
.end method
