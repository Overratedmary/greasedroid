.class public abstract LX/0zku;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qTw;II)V
    .locals 20

    move-object/from16 v5, p1

    const/4 v1, 0x0

    const v0, -0x337d2465    # -6.860719E7f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 v13, p2

    if-nez v0, :cond_10

    invoke-static {v11, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v6, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v8, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70dd8962

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/06XC;->A07:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04VD;

    iget v0, v13, LX/0qTw;->A02:I

    invoke-virtual {v3, v0}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v0

    invoke-static {v0}, LX/000I;->A0P(LX/05MI;)Z

    move-result v17

    sget-object v0, LX/06XC;->A01:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v15, v8, 0xe

    invoke-static {v15, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v3, v4, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_4

    :cond_3
    const/16 v0, 0x3f

    invoke-static {v11, v3, v4, v13, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v14

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    if-eq v15, v2, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    iget-object v3, v13, LX/0qTw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0qTw;->A05:LX/05PD;

    iget-object v0, v13, LX/0qTw;->A06:LX/02bQ;

    invoke-static {v3, v2, v0}, LX/0gSM;->A00(Lcom/instagram/common/session/UserSession;LX/05PD;Ljava/util/List;)Z

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_7
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v17, :cond_8

    const/high16 v2, 0x41000000    # 8.0f

    if-eqz v3, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v2, v0

    :cond_8
    const/16 v19, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v2}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v12

    if-nez v3, :cond_b

    const v0, 0x302258ea

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0zku;->A01(LX/1aPl;LX/067b;LX/0qTw;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v11, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x278ab052

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x9f

    invoke-static {v5, v13, v7, v6, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x3023b607

    invoke-static {v11, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v11, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v3

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v2, v9, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135743

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v8, v8, v8, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/0V98;->A1C(LX/1aPl;LX/067b;Ljava/lang/String;)V

    const/16 p3, 0x4

    move-object/from16 v18, v11

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move/from16 p2, v15

    move/from16 p4, v17

    invoke-static/range {v18 .. v24}, LX/0zku;->A01(LX/1aPl;LX/067b;LX/0qTw;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x48c4585

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xa0

    invoke-static {v5, v13, v7, v6, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qTw;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 25

    move-object/from16 v11, p1

    const v0, -0x1687df03

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v13, 0x4

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1d15766

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v0

    shr-int/lit8 v18, v4, 0x6

    invoke-static {v0, v6, v9}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v8

    goto :goto_0

    :cond_7
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v3, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0qTw;->A06:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0dlb;

    iget-boolean v0, v0, LX/0dlb;->A05:Z

    if-nez v0, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dlb;

    iget-boolean v0, v0, LX/0dlb;->A05:Z

    if-eqz v0, :cond_a

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const v0, -0x21d07368

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v13}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v10, 0xe000

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0dlb;

    iget v0, v5, LX/0qTw;->A00:I

    int-to-long v2, v0

    shl-long v2, v2, v17

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iget v0, v5, LX/0qTw;->A01:I

    int-to-long v0, v0

    shl-long v0, v0, v17

    and-int/lit8 v13, v18, 0x70

    invoke-static {v4, v10, v13}, LX/0T75;->A0U(III)I

    move-result v22

    move-wide/from16 v24, v2

    move-wide/from16 p1, v0

    move/from16 p3, v14

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move/from16 v23, v9

    invoke-static/range {v19 .. v28}, LX/0zku;->A02(LX/1aPl;LX/0dlb;Lkotlin/jvm/functions/Function1;IIJJZ)V

    goto :goto_4

    :cond_c
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x21d04d43

    invoke-static {v6, v12, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0dlb;

    iget v0, v5, LX/0qTw;->A00:I

    int-to-long v2, v0

    shl-long v2, v2, v17

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    iget v0, v5, LX/0qTw;->A01:I

    int-to-long v0, v0

    shl-long v0, v0, v17

    and-int/lit8 v12, v18, 0x70

    invoke-static {v4, v10, v12}, LX/0T75;->A0U(III)I

    move-result v22

    move-wide/from16 v24, v2

    move-wide/from16 p1, v0

    move/from16 p3, v14

    move-object/from16 v19, v6

    move-object/from16 v21, v15

    move/from16 v23, v9

    invoke-static/range {v19 .. v28}, LX/0zku;->A03(LX/1aPl;LX/0dlb;Lkotlin/jvm/functions/Function1;IIJJZ)V

    goto :goto_5

    :cond_d
    invoke-static {v7, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x63d77540

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x9c

    new-instance v0, LX/1Nye;

    move-object/from16 p0, v5

    move-object/from16 p1, v11

    move-object/from16 p2, v15

    move/from16 p3, v8

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v31}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0dlb;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 18

    move/from16 v4, p9

    const v0, -0x24670cb5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p1

    if-nez v0, :cond_11

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 v2, p5

    if-nez v0, :cond_1

    invoke-static {v8, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 p5, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, p5

    invoke-static {v8, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v17, p4

    and-int/lit8 v9, p4, 0x10

    if-eqz v9, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v9}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5447b1b9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v0, v7, LX/0dlb;->A00:I

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, LX/0dlb;->A03:Ljava/lang/Integer;

    if-eqz v12, :cond_e

    iget-boolean v0, v7, LX/0dlb;->A07:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0dlb;->A06:Z

    if-eqz v0, :cond_e

    :goto_2
    iget-boolean v1, v7, LX/0dlb;->A04:Z

    if-eqz v1, :cond_d

    move-wide/from16 v15, p5

    :goto_3
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v13

    if-nez v4, :cond_5

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v0, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    :cond_5
    invoke-interface {v13, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v10}, LX/0V88;->A1E(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_7

    :cond_6
    const/16 v10, 0x10

    new-instance v0, LX/0qcy;

    invoke-direct {v0, v6, v7, v10}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13, v0, v1}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v4, :cond_a

    const/4 v0, 0x0

    :goto_5
    invoke-static {v8, v1, v0, v9, v11}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5f36591d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x0

    new-instance v0, LX/1MaF;

    move-wide/from16 p1, v2

    move-wide/from16 p3, p5

    move/from16 p5, v4

    move-object v15, v6

    move/from16 v16, v5

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v13 .. v23}, LX/1MaF;-><init>(LX/0dlb;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v12, :cond_b

    move-wide/from16 v15, p5

    :cond_b
    invoke-static/range {v15 .. v16}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    goto :goto_5

    :cond_c
    iget v0, v7, LX/0dlb;->A01:I

    goto :goto_4

    :cond_d
    sget-wide v15, Lcom/instagram/compose/core/theme/BaseColors;->GREY_15:J

    goto :goto_3

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_11
    move v10, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0dlb;Lkotlin/jvm/functions/Function1;IIJJZ)V
    .locals 15

    move/from16 v14, p9

    const v0, -0x48f9ab28

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 v10, p5

    if-nez v0, :cond_1

    invoke-static {p0, v10, v11}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 v12, p7

    if-nez v0, :cond_2

    invoke-static {p0, v12, v13}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v8, p4

    and-int/lit8 v2, p4, 0x10

    if-eqz v2, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v0, 0x2492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14, v2}, LX/0252;->A1b(ZI)Z

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x641a91f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget v0, v5, LX/0dlb;->A00:I

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    if-nez v14, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v4, v3, v10, v11}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v4

    :cond_5
    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    iget-boolean v3, v5, LX/0dlb;->A04:Z

    invoke-static {v1}, LX/0V88;->A1E(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_7

    :cond_6
    const/16 v2, 0x11

    new-instance v0, LX/0qcy;

    invoke-direct {v0, v6, v5, v2}, LX/0qcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v0, v3}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object p1

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 p3, v0

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p5}, LX/04oV;->A28(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x38697a0d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    new-instance v4, LX/1MaF;

    invoke-direct/range {v4 .. v14}, LX/1MaF;-><init>(LX/0dlb;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v7

    goto/16 :goto_0
.end method
