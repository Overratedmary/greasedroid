.class public abstract LX/0waU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/00IE;
    .locals 9

    invoke-static {p2}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77e7c956

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_4

    invoke-interface {p0, p4, p5}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    or-int/2addr v0, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_7
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v8

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/0r8x;->A00(Ljava/lang/String;)LX/0nfO;

    move-result-object v1

    iget-object v0, v1, LX/0nfO;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0nfO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0o3s;

    iget-object v4, v5, LX/0o3s;->A02:Ljava/lang/String;

    invoke-static {p4, p5}, LX/0W99;->A03(J)LX/0IpX;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/11ww;

    invoke-direct {v0, v7, v5, v1}, LX/11ww;-><init>(LX/0RU1;LX/0o3s;I)V

    new-instance v2, LX/0T7i;

    invoke-direct {v2, v0, v3, v4}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    iget v1, v5, LX/0o3s;->A01:I

    iget v0, v5, LX/0o3s;->A00:I

    invoke-virtual {v8, v2, v1, v0}, LX/03SK;->A0A(LX/0T7i;II)V

    goto :goto_0

    :cond_8
    invoke-static {p0, v8}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_9
    check-cast v1, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2189b84b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;LX/0pgP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v10, p1

    const/4 v9, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    const v0, -0x555cc583

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v1, v5, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v15, p2

    if-nez v3, :cond_0

    invoke-static {v1, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v12, p5

    if-nez v3, :cond_1

    invoke-static {v1, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v11, p6

    if-nez v3, :cond_2

    invoke-static {v1, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v13, p4

    if-nez v3, :cond_3

    invoke-static {v1, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v32, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v3, 0x30000

    if-nez v6, :cond_4

    and-int v3, v3, p7

    if-nez v3, :cond_5

    invoke-static {v1, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    const v3, 0x12493

    and-int v4, v0, v3

    const v3, 0x12492

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v6, :cond_6

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x20e14df4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    const v3, 0x7f040766

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide p3

    const v3, 0x7f0408ac

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide p5

    const v3, 0x7f0408b0

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v22

    const v3, 0x7f0408a7

    invoke-static {v1, v3}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v20

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_8

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_8
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v8, v5, LX/0pgP;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0D75;->A13(I)Z

    move-result v14

    and-int/lit8 v4, v0, 0xe

    if-eq v4, v7, :cond_9

    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_10

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_9
    const/4 v7, 0x1

    :goto_2
    or-int/2addr v7, v14

    invoke-static {v0}, LX/0D9f;->A1K(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-static {v0}, LX/0V88;->A1J(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_a

    if-ne v4, v6, :cond_b

    :cond_a
    const/16 v30, 0x2

    new-instance v4, LX/0e9i;

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    invoke-direct/range {v24 .. v30}, LX/0e9i;-><init>(Landroidx/compose/runtime/MutableState;LX/0pgP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move/from16 v19, v9

    invoke-static/range {v16 .. v21}, LX/0waU;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/00IE;

    move-result-object v8

    const/16 v20, 0x3

    const/16 v16, 0x0

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v24, LX/04nT;->A01:J

    sget-wide v28, LX/04eQ;->A0B:J

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-wide/from16 v26, v24

    move-wide/from16 v30, v24

    move/from16 v21, v9

    invoke-virtual/range {v15 .. v31}, LX/04nX;->A10(LX/06Ld;LX/04uQ;LX/04nN;LX/04uW;IIJJJJJ)LX/04nX;

    move-result-object v7

    shr-int/lit8 v4, v0, 0xc

    and-int/lit8 v4, v4, 0x70

    invoke-static {v1, v10, v8, v7, v4}, LX/04tV;->A09(LX/1aPl;LX/067b;LX/00IE;LX/04nX;I)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0ohR;

    if-nez v34, :cond_e

    const v0, 0x492d5ce9

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7d8b47cf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v33, 0x3

    new-instance v0, LX/1Ntz;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move/from16 v31, v2

    invoke-direct/range {v24 .. v33}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v4, 0x492d5cea    # 710094.6f

    invoke-static {v1, v4}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_f

    const/16 v4, 0x22

    invoke-static {v1, v3, v4}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p2, v0, 0x38

    move-object/from16 v33, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-wide/from16 p7, v22

    invoke-static/range {v33 .. v43}, LX/0r8t;->A00(LX/1aPl;LX/0ohR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    goto :goto_3

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_11
    iget-object v8, v5, LX/0pgP;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    move v0, v2

    goto/16 :goto_0
.end method
