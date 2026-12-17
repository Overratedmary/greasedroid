.class public abstract LX/0wdq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;LX/01yc;IZ)V
    .locals 35

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x78a8de7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v21, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p5

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v12, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v11, p3

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6977c313

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v12}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-eqz p2, :cond_11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_11

    const v0, -0x4b75ec3f

    invoke-static {v12, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {v12}, LX/04mH;->A02(LX/1aPl;)LX/03Ep;

    move-result-object v19

    invoke-static {v12}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v12, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-static {v12, v6, v7, v2}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fI;->A01(J)I

    move-result v15

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v4, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v9, v10

    goto/16 :goto_0

    :cond_5
    invoke-static {v12, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v2, v14, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    const/16 v0, 0x35

    invoke-static {v12, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v0

    :cond_6
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v30

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    move-object/from16 v0, v17

    invoke-static {v12, v1, v2, v0}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v9, 0x70

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v7, :cond_8

    :cond_7
    const/16 v28, 0x7

    new-instance v2, LX/0RsE;

    move-object/from16 v26, v18

    move-object/from16 v27, v20

    move/from16 v29, p0

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v29}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_9

    const/16 v0, 0x36

    invoke-static {v12, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v12, v15, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    new-instance v1, LX/0oxY;

    move-object/from16 v14, v21

    move/from16 v0, p0

    invoke-direct {v1, v14, v15, v8, v0}, LX/0oxY;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0xc00

    move-object/from16 v29, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v13

    move-object/from16 v33, v1

    invoke-static/range {v29 .. v34}, LX/0E49;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    if-eq v3, v4, :cond_c

    const/4 v8, 0x0

    :cond_c
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_d

    if-ne v2, v7, :cond_e

    :cond_d
    const/4 v1, 0x6

    new-instance v2, LX/0STR;

    move/from16 v0, p0

    invoke-direct {v2, v5, v1, v0}, LX/0STR;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x30

    move-object/from16 v0, v20

    invoke-static {v2, v0, v12, v11, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6604245

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_10
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v7, 0xa

    goto :goto_2

    :cond_11
    const v0, -0x4b76be77

    invoke-static {v12, v0, v9}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    or-int/lit8 v0, v0, 0x30

    invoke-static {v9, v0}, LX/0T75;->A0E(II)I

    move-result v3

    move-object/from16 v1, p1

    move-object/from16 v0, v20

    invoke-static {v1, v0, v12, v11, v3}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v12, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1d6bc14d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v7, 0x9

    :goto_2
    new-instance v0, LX/0d2E;

    move-object v2, v0

    move-object/from16 v3, v21

    move-object v4, v11

    move-object/from16 v5, p1

    move v6, v10

    move/from16 v8, p0

    invoke-direct/range {v2 .. v8}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;)Z
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x32e6636d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fdb9fc8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return v1
.end method
