.class public abstract LX/0csF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 31

    move-object/from16 v18, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    move-object/from16 v4, p5

    move-object/from16 v8, p6

    invoke-static {v9, v12}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v1, -0x6e54d3a9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_24

    invoke-static {v0, v9}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v5, p7, 0x30

    if-nez v5, :cond_0

    invoke-static {v0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_0
    and-int/lit16 v5, v3, 0x180

    move/from16 v17, p9

    if-nez v5, :cond_1

    move/from16 v5, v17

    invoke-static {v0, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v5, v3, 0xc00

    move-object/from16 p9, p4

    if-nez v5, :cond_2

    move-object/from16 v5, p9

    invoke-static {v0, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    :cond_2
    move/from16 p7, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_23

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v5, 0x30000

    if-nez v7, :cond_4

    and-int/2addr v5, v3

    if-nez v5, :cond_5

    invoke-static {v0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit8 v6, p8, 0x40

    const/high16 v5, 0x180000

    if-nez v6, :cond_6

    and-int/2addr v5, v3

    if-nez v5, :cond_7

    invoke-static {v0, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v1, v5

    :cond_7
    invoke-static {v1}, LX/0D9f;->A1G(I)Z

    move-result v5

    invoke-static {v0, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-eqz v10, :cond_8

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v7, :cond_9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    const/16 v4, 0x385

    invoke-static {v0, v4}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_a

    const/16 v5, 0x386

    invoke-static {v0, v5}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v8

    :cond_a
    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_b

    const v6, 0x73bf932f

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_b
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v6, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x11c2dc53

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0xc

    :goto_2
    new-instance v0, LX/1Mlr;

    move-object/from16 v30, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v18

    move-object/from16 p3, v4

    move-object/from16 p5, v12

    move/from16 p6, v3

    move/from16 p9, v17

    invoke-direct/range {v30 .. v40}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v6, :cond_10

    if-eqz v17, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x65c8740

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0xd

    goto :goto_2

    :cond_10
    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v0, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/high16 v13, 0x70000

    const-string v15, "thread_context_privacy_disclosure_link"

    const/16 v20, 0x0

    if-eqz v7, :cond_19

    const/4 v6, 0x1

    if-eq v7, v6, :cond_15

    const/4 v6, 0x2

    if-eq v7, v6, :cond_14

    const/4 v6, 0x3

    if-eq v7, v6, :cond_11

    const/4 v6, 0x4

    if-eq v7, v6, :cond_1c

    const v1, -0x2c6e2a86

    invoke-static {v0, v1, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const v6, -0x6135c008

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f1313de

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    const v29, 0xfffe

    const-wide/16 p1, 0x0

    new-instance v19, LX/04nY;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v19 .. v19}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v11

    invoke-static {v13, v1}, LX/0V95;->A1O(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_12

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_13

    :cond_12
    const/16 v10, 0x35

    invoke-static {v0, v4, v10}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v13

    :cond_13
    check-cast v13, LX/0gle;

    invoke-static {v6, v13, v11, v15}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v10

    :try_start_0
    invoke-virtual {v6, v7}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v10}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v22

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    goto/16 :goto_6

    :cond_14
    const v6, -0x2c6d68cd

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13252b

    invoke-static {v0, v12, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5

    :cond_15
    const v6, -0x615680af

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f136deb

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f136dea

    const-string v11, "\u0000"

    invoke-static {v0, v12, v11, v6}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v10, v11, v7}, LX/019y;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v14

    if-ltz v6, :cond_18

    const v10, -0x25b33a45

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v29, 0xfffe

    const-wide/16 p1, 0x0

    new-instance v19, LX/04nY;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-wide/from16 p3, p1

    move-wide/from16 p5, p1

    invoke-direct/range {v19 .. v37}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v19 .. v19}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v11

    invoke-static {v13, v1}, LX/0V95;->A1O(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_16

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_17

    :cond_16
    const/16 v10, 0x34

    invoke-static {v0, v4, v10}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v13

    :cond_17
    check-cast v13, LX/0gle;

    invoke-static {v13, v11, v15}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v10

    invoke-static {v14, v10, v7, v6}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    move-object v6, v0

    check-cast v6, LX/04iO;

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-virtual {v14}, LX/03SK;->A04()LX/00IE;

    move-result-object v22

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_18
    const v6, -0x25ac6132

    invoke-static {v0, v6}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v6

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_19
    const v1, -0x612b34bb

    invoke-static {v0, v1, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x36be8a1c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0xf

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1c
    const v6, -0x2c6d3ec0

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13252c

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v6}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v22

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_6
    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1e

    :cond_1d
    invoke-static {v2}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v9, v1, :cond_1f

    const/4 v5, 0x1

    :cond_1f
    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v2

    move-object/from16 v1, v16

    invoke-static {v0, v7, v1, v2}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_21

    :cond_20
    const/16 v10, 0x36

    new-instance v2, LX/0VTW;

    move-object/from16 v1, v16

    invoke-direct {v2, v7, v1, v10, v5}, LX/0VTW;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/16 v26, 0x0

    invoke-static {v6, v2}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v21

    const/16 v24, 0x3

    const v25, 0x1ff7c

    move-object/from16 v23, v20

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, LX/04oV;->A0D(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, -0x8289556

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_22
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0xe

    new-instance v0, LX/1Mlr;

    move-object/from16 v30, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v18

    move-object/from16 p3, v4

    move-object/from16 p4, p9

    move-object/from16 p5, v12

    move/from16 p6, v3

    move/from16 p9, v17

    invoke-direct/range {v30 .. v40}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    goto/16 :goto_3

    :cond_23
    and-int/lit16 v5, v3, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v18

    invoke-static {v0, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_24
    move v1, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v10}, LX/03SK;->A06(I)V

    throw v0
.end method
