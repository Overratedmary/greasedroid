.class public abstract LX/10Cd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 31

    move-object/from16 v18, p1

    move-object/from16 v2, p8

    const v0, 0x1c56107

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_1d

    invoke-static {v4, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p6, p7

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p9, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 p8, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v13, 0x180000

    and-int v0, v3, v13

    move-wide/from16 p3, p11

    if-nez v0, :cond_5

    move-wide/from16 v0, p3

    invoke-static {v4, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 p5, p10

    move/from16 v0, p5

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    move/from16 v0, p5

    and-int/lit16 v8, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    invoke-static {v4, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    const v0, 0x2492493

    and-int v5, v6, v0

    const v0, 0x2492492

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_a

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v8, :cond_b

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    const/16 v0, 0x102

    invoke-static {v4, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v2

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x30c6e19d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v27, 0x0

    if-ne v9, v5, :cond_1b

    invoke-static {v15}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v11, 0x1

    new-instance v8, LX/03mO;

    invoke-direct {v8, v15, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v8, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :goto_1
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_d
    invoke-static {v4, v5, v7}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    const/16 v24, 0x3

    new-instance v0, LX/0dfU;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v27

    invoke-direct/range {v19 .. v24}, LX/0dfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v9, v0, v15}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/03mO;

    move-object/from16 v0, p9

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v23

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v11, 0x6

    const/16 v17, 0x3

    new-instance v16, LX/090V;

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-direct {v1, v12, v0, v7, v11}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v5, :cond_11

    :cond_10
    const/16 v1, 0x221

    move-object/from16 v0, p7

    invoke-static {v4, v0, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v19, LX/090W;

    move-object/from16 v26, v19

    move-object/from16 v28, v27

    move-object/from16 v29, v0

    move-object/from16 v30, v27

    move-object/from16 p0, v27

    move-object/from16 p1, v27

    invoke-direct/range {v26 .. v32}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v5, :cond_13

    :cond_12
    const/16 v1, 0x6e

    move-object/from16 v0, p6

    invoke-static {v4, v10, v0, v1}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v0

    :cond_13
    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0T83;->A0p(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    invoke-static {v6}, LX/0D9f;->A18(I)Z

    move-result v12

    and-int/lit8 v11, v6, 0x70

    const/16 v10, 0x20

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    const/16 v0, 0x1d

    new-instance v1, LX/0eOQ;

    invoke-direct {v1, v0, v9, v14, v2}, LX/0eOQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-ne v11, v10, :cond_16

    const/4 v7, 0x1

    :cond_16
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_17

    if-ne v0, v5, :cond_18

    :cond_17
    const/16 v5, 0xe

    new-instance v0, LX/0eNN;

    invoke-direct {v0, v5, v8, v14, v9}, LX/0eNN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/1Obe;

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, p9

    move-object/from16 v29, p8

    move/from16 v30, v17

    move-wide/from16 p0, p3

    invoke-direct/range {v26 .. v32}, LX/1Obe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const v5, -0x476bc4d6

    invoke-static {v4, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    shl-int/lit8 v5, v6, 0x3

    invoke-static {v5, v13}, LX/0TU7;->A0R(II)I

    move-result v30

    const/high16 p0, 0x30000

    const/16 p1, 0x2f18

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move/from16 p2, v29

    move-object/from16 v20, v16

    move-object/from16 v21, v4

    move-object/from16 v24, p9

    move-object/from16 v26, v1

    invoke-static/range {v19 .. v33}, LX/090h;->A05(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x46b524f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v16, 0x1

    new-instance v0, LX/1Msl;

    move-object v5, v0

    move-object/from16 v6, p7

    move-object/from16 v7, v18

    move-object/from16 v8, p6

    move-object v9, v14

    move-object v10, v2

    move-object/from16 v11, p9

    move-object v12, v15

    move-object/from16 v13, p8

    move v14, v3

    move/from16 v15, p5

    move-wide/from16 v17, p3

    invoke-direct/range {v5 .. v18}, LX/1Msl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1d
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qBh;Ljava/lang/String;LX/02bQ;II)V
    .locals 18

    move-object/from16 v10, p1

    const v0, -0x47248542

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_14

    invoke-static {v15, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    const/16 v2, 0x100

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_13

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x50b8462d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5bfe173f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f060190

    invoke-static {v15, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7ca7a7fd

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_6
    const v4, 0x7f070042

    invoke-static {v15, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v7

    invoke-static {v15}, LX/03HC;->A03(LX/1aPl;)F

    move-result v4

    and-int/lit16 v8, v3, 0x380

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    :cond_7
    invoke-static {v9}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v6

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0212;

    invoke-static {v8, v2}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_a

    :cond_9
    invoke-static {v9}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0212;

    iget-boolean v2, v11, LX/0qBh;->A03:Z

    if-eqz v2, :cond_10

    const v2, 0xd1aa660

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v7, v4}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v2

    invoke-static {v15, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 p1, 0x4

    new-instance v2, LX/1Lfq;

    move-wide/from16 p2, v0

    move/from16 p0, v4

    move/from16 v17, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, LX/1Lfq;-><init>(FFIJ)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v15, v10, v2}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6234b139

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v15, 0x5e

    :goto_2
    new-instance v8, LX/1Nyb;

    invoke-direct/range {v8 .. v15}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    const v2, 0xd21bf44

    invoke-static {v15, v2}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-boolean v2, v11, LX/0qBh;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_11

    const/16 v2, 0x138

    invoke-static {v15, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1Ovm;

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-wide/from16 p5, v0

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p6}, LX/1Ovm;-><init>(LX/0212;LX/0212;LX/0qBh;Ljava/lang/String;J)V

    const v0, -0x592c0c65

    invoke-static {v15, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 p3, v0, 0x70

    const v0, 0x186180

    or-int p3, p3, v0

    const-string p0, "quizAnswerIcon"

    move-object/from16 v16, v10

    move-object/from16 p1, v2

    invoke-static/range {v15 .. v21}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x110c9366

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v15, 0x5f

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    move v3, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/056b;LX/0HJU;LX/0psK;LX/02bQ;I)V
    .locals 33

    move-object/from16 v8, p2

    move-object/from16 v0, p4

    invoke-static {v0, v8}, LX/0V69;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x75aa717f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v14, p3

    if-nez v0, :cond_1d

    invoke-static {v9, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v8, v7}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x778f3b00

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v9}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const v0, 0x7f030035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    iget v1, v14, LX/0psK;->A01:I

    iget v3, v14, LX/0psK;->A00:I

    invoke-static {v9, v1, v3}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    int-to-long v0, v1

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    int-to-long v0, v3

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/02bQ;

    sget-object v24, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/03HC;->A03(LX/1aPl;)F

    move-result v2

    invoke-static {v9}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v0, v2, v1}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v3

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v0, v23

    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v9, v11, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v9, v2, v0, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v0, 0x7c5550e6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v14, LX/0psK;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_9
    check-cast v28, LX/0qBh;

    move-object/from16 v0, p4

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/056b;

    invoke-static/range {v25 .. v25}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v9, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v29, Ljava/lang/String;

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v6, 0x1c00

    move/from16 p3, v0

    const/16 v15, 0x800

    if-eq v0, v15, :cond_a

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_1c

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-static {v9, v12, v1, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0x24

    new-instance v10, LX/0SUu;

    invoke-direct {v10, v12, v0, v8, v11}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p3

    if-eq v0, v15, :cond_d

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_1b

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_d
    const/4 v0, 0x1

    :goto_4
    invoke-static {v9, v12, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x3d

    invoke-static {v9, v8, v12, v0}, LX/0V69;->A0p(LX/1aPl;Ljava/lang/Object;II)LX/0T5G;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v0, p3

    if-eq v0, v15, :cond_10

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_1a

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_10
    const/4 v0, 0x1

    :goto_5
    invoke-static {v9, v12, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x3e

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v8, v12, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v12}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v13

    or-int/2addr v13, v0

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_13

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_14

    :cond_13
    const/16 v32, 0x15

    new-instance v0, LX/1Ldv;

    move-object/from16 v30, v0

    move/from16 v31, v12

    move-object/from16 p0, v14

    move-object/from16 p1, p5

    move-object/from16 p2, p4

    invoke-direct/range {v30 .. v35}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 p0, v1

    move-object/from16 p1, v4

    move/from16 p2, v25

    invoke-static/range {v26 .. v35}, LX/10Cd;->A03(LX/1aPl;LX/056b;LX/0qBh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    if-nez v12, :cond_19

    iget-boolean v0, v14, LX/0psK;->A08:Z

    if-eqz v0, :cond_19

    const v0, 0x770210f8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137545

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move/from16 v0, p3

    if-eq v0, v15, :cond_15

    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_18

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x23

    invoke-static {v9, v8, v0}, LX/0D6X;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v1

    :cond_17
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0xc

    const/16 v27, 0x0

    move-object/from16 v29, v1

    move-object/from16 v30, v27

    move/from16 v31, v25

    invoke-static/range {v26 .. v32}, LX/0tMp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0D6X;->A1R(LX/04iO;Z)V

    move/from16 v12, v16

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    const v0, 0x7706591c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    move v6, v7

    goto/16 :goto_0

    :cond_1e
    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x5756c3de

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_1f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_20
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v4, 0x56

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v7

    move-object/from16 v5, p4

    move-object v6, v8

    move-object v7, v14

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A03(LX/1aPl;LX/056b;LX/0qBh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 44

    const v1, -0x75278de4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_14

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p2, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v41, p8

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p3, p1

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p1, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 v43, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v43

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 v42, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move-object/from16 p0, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const v3, 0x492493

    and-int/2addr v3, v1

    const v2, 0x492492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x669975ed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    const v3, 0x7f070062

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v20

    const v3, 0x7f070042

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v19

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x5bfe173f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    const v15, 0x7f060190

    invoke-static {v0, v15}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x7ca7a7fd

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, 0xf112ec

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_c

    :cond_b
    const v3, 0x7f0407a9

    invoke-static {v8, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, -0x6f8ef53b

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_d
    iget-boolean v14, v7, LX/0qBh;->A04:Z

    if-nez v14, :cond_e

    sget-wide v12, LX/04eQ;->A0A:J

    :cond_e
    const/16 v22, 0x0

    const/16 v3, 0x96

    invoke-static {v3, v6}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v8

    const/16 v10, 0x1b0

    const/16 v11, 0x8

    move-object v9, v0

    invoke-static/range {v8 .. v13}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v13

    if-eqz v14, :cond_12

    const v3, 0x3684dcaf

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0tNg;->A00(LX/1aPl;)J

    move-result-wide v31

    :cond_f
    :goto_1
    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const v3, 0x3684e8d0

    invoke-static {v0, v3}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v8

    const v3, 0x7f0700d4

    invoke-static {v0, v5, v8, v3, v6}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v33

    sget-object v3, LX/04nX;->A03:LX/04nX;

    sget-wide v35, LX/04nT;->A01:J

    sget-wide v37, LX/04eQ;->A0B:J

    new-instance v21, LX/04nX;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move-wide/from16 v39, v35

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v3

    const/4 v8, 0x0

    invoke-static {v9, v2, v3, v2, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const v2, 0x7f070038

    invoke-static {v0, v3, v2}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    move/from16 v3, v20

    move/from16 v2, v19

    invoke-static {v0, v3, v2}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v3, v18

    invoke-static {v0, v13, v3, v12}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v12

    move-wide/from16 v2, v16

    invoke-static {v0, v2, v3, v12}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    :cond_10
    const/16 v29, 0x1

    new-instance v2, LX/1Lip;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v13

    move/from16 v26, v19

    move/from16 v27, v20

    move/from16 v28, v18

    move-wide/from16 v30, v16

    invoke-direct/range {v23 .. v31}, LX/1Lip;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFIJ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11, v2}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v2

    invoke-static {v3, v2, v8}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v3, 0x3684e348

    invoke-static {v0, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x345548e7    # -2.2375986E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    const v3, 0x7f060154

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v31

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x45284cc3

    invoke-static {v3}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_14
    move v1, v4

    goto/16 :goto_0

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_16
    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v2

    invoke-static {v9, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v24

    and-int/lit16 v2, v1, 0x3fe

    move-object/from16 v25, v7

    move-object/from16 v26, p2

    move-object/from16 v27, v41

    move/from16 v28, v2

    move/from16 v29, v6

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v29}, LX/10Cd;->A01(LX/1aPl;LX/067b;LX/0qBh;Ljava/lang/String;LX/02bQ;II)V

    iget-object v10, v7, LX/0qBh;->A01:Ljava/lang/String;

    iget-boolean v2, v7, LX/0qBh;->A03:Z

    if-eqz v2, :cond_1d

    const v2, 0x7d56bc59

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137543

    invoke-static {v0, v5, v2, v6}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v14, :cond_1b

    const v11, 0x7d56d014

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_17

    const v11, -0x720a18ea

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_17
    const v11, 0x7f0600d0

    invoke-static {v0, v11}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_18

    const v11, -0x7374cc0

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_18
    :goto_3
    invoke-static {v3, v5, v9, v6}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v9

    const v3, 0x7f07002e

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v11, v9, v8, v3, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object/from16 v3, p3

    invoke-static {v8, v3}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v14

    shr-int/lit8 v1, v1, 0xc

    and-int/lit16 v1, v1, 0x1ff0

    const/16 v23, 0x100

    move-object v13, v0

    move-object/from16 v15, v21

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, p0

    move-object/from16 v19, v43

    move-object/from16 v20, v42

    move-object/from16 v21, v22

    move/from16 v22, v1

    invoke-static/range {v13 .. v25}, LX/10Cd;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x430de6c9    # -0.029553039f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_19
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/1Mlj;

    move-object v8, v0

    move-object/from16 v9, p3

    move-object v10, v7

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v43

    move-object/from16 v14, v42

    move-object/from16 v15, v41

    move-object/from16 v16, p2

    move/from16 v17, v4

    move/from16 v18, v6

    invoke-direct/range {v8 .. v18}, LX/1Mlj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    const v11, 0x7d56d70c

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_1c

    const v11, 0x68726e7d

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v0, v15}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_18

    const v11, -0x39d6fe34

    invoke-static {v11}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_1d
    const v2, 0x7d56c608

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v7, LX/0qBh;->A00:Ljava/lang/String;

    goto/16 :goto_2
.end method

.method public static final A04(LX/1aPl;LX/056b;LX/0psK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 30

    const/16 v23, 0x0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v5, v10, v12, v11}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, p5

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, 0x702e13b3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3137bdc0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v2, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v3, v2}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v3

    :goto_1
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/06Ld;

    const v2, 0x7f070227

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v8

    iget v7, v5, LX/0psK;->A01:I

    iget v13, v5, LX/0psK;->A00:I

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v2

    invoke-static {v0, v13, v2}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_8

    :cond_7
    int-to-long v6, v7

    invoke-static {v6, v7}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    int-to-long v6, v13

    invoke-static {v6, v7}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v6

    filled-new-array {v2, v6}, [LX/04eQ;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    invoke-static {v2}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0212;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_9

    const v6, -0x602fe0af

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_9
    const v6, 0x7f0600c9

    invoke-static {v0, v6}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_a

    const v6, -0x61789edf

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_a
    const v6, 0x1cf86d69

    invoke-static {v0, v6}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v7

    const v6, 0x7f0701e7

    invoke-static {v0, v7, v6}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide v27

    const/16 v22, 0x3

    const/16 v16, 0x0

    sget-object v6, LX/04nX;->A03:LX/04nX;

    sget-wide v29, LX/04nT;->A01:J

    sget-wide p1, LX/04eQ;->A0B:J

    new-instance v15, LX/04nX;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v24, v23

    move-wide/from16 p3, v29

    move-object/from16 v18, v3

    invoke-direct/range {v15 .. v34}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    iget-object v13, v5, LX/0psK;->A05:Ljava/lang/String;

    iget-object v7, v5, LX/0psK;->A04:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0x7f3d390d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    const v3, 0x7f0600d0

    invoke-static {v0, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x1a8a8380

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_c
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    const/4 v3, 0x0

    invoke-static {v9, v9, v3, v3}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v3

    invoke-static {v6, v2, v3}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v2

    invoke-static {v6, v8, v3, v8, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2, v10}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v25

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    sget-object v3, LX/0dpN;->A00:LX/0dpN;

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v6, v2, 0x70

    const/high16 v8, 0x6000000

    or-int/2addr v6, v8

    and-int/lit16 v2, v2, 0x380

    invoke-static {v2, v6, v1}, LX/0V63;->A0A(III)I

    move-result p3

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move-object/from16 p0, v11

    move-object/from16 p1, v14

    move-object/from16 p2, v3

    move/from16 p4, v23

    invoke-static/range {v24 .. v36}, LX/10Cd;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3e7502c0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v13, 0x32

    new-instance v0, LX/1Noi;

    move-object v6, v0

    move-object v7, v11

    move-object v8, v10

    move-object v9, v14

    move-object v10, v12

    move-object v11, v5

    move v12, v4

    invoke-direct/range {v6 .. v13}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0212;LX/0212;Ljava/lang/String;I)V
    .locals 20

    const v0, -0x479ddff4

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_5

    invoke-static {v3, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c7ac320

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f070043

    invoke-static {v3, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v12

    invoke-static {v3}, LX/0tNg;->A00(LX/1aPl;)J

    move-result-wide v0

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/0D59;->A1Q(I)Z

    move-result v9

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v7

    invoke-static {v3, v12, v7, v9}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_4

    :cond_3
    const/16 v17, 0x16

    new-instance v7, LX/0eOM;

    move-object v14, v7

    move-object v15, v6

    move/from16 v16, v12

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0eOM;-><init>(Ljava/lang/Object;FIJ)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10, v7}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v4

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x77d53786

    invoke-static {v3, v1}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v7

    const v1, 0x7f0700d4

    invoke-static {v3, v0, v7, v1, v8}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v17

    sget-object v15, LX/04nN;->A05:LX/04nN;

    const/16 v16, 0x3

    const/4 v14, 0x0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v19, LX/04nT;->A01:J

    sget-wide p1, LX/04eQ;->A0B:J

    new-instance v12, LX/04nX;

    move-wide/from16 p3, v19

    invoke-direct/range {v12 .. v24}, LX/04nX;-><init>(LX/0212;LX/06Ld;LX/04nN;IJJJJ)V

    and-int/lit8 v1, v2, 0xe

    invoke-static {v3, v12, v5, v1}, LX/04tV;->A0Y(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13238a0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v12, 0x2f

    new-instance v0, LX/1Nxu;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v13

    move-object v10, v5

    move v11, v4

    invoke-direct/range {v7 .. v12}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
