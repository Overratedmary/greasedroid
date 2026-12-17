.class public abstract LX/109s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 13

    const v0, -0xaad6e95

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x11eef392

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v2

    const/16 v1, 0x2f

    new-instance v0, LX/0RK3;

    invoke-direct {v0, v2, v3, v1}, LX/0RK3;-><init>(JI)V

    invoke-static {v4, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v10

    const v0, 0x7f134a2f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v7}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2bca8b78

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc6

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 10

    const v0, -0x41a124d0

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x688c0876

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f134a43

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->B2r()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x97

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_1
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x33db0d1b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc7

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 38

    move-object/from16 v7, p1

    const/16 v30, 0x0

    move-object/from16 v37, p4

    move-object/from16 v6, p5

    move-object/from16 v36, p6

    move-object/from16 v15, p7

    move-object/from16 v1, v37

    move-object/from16 v0, v36

    invoke-static {v1, v0, v15, v6}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x4a43f61a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_d

    invoke-static {v3, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v16, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v12, p11

    if-nez v0, :cond_5

    invoke-static {v3, v12}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v35, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 v34, p10

    move/from16 v0, v34

    and-int/lit16 v4, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_7

    and-int v0, v0, p9

    if-nez v0, :cond_8

    invoke-static {v3, v7}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2b461f91

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v3}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134a36

    invoke-static {v3, v11, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v3, v11, v10, v4, v5}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0, v11, v10, v4, v5}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v8

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/00IE;

    invoke-static/range {v30 .. v30}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v1, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v3, v0, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/05Ak;->A00:LX/05Ak;

    sget-object v20, LX/0Wj6;->A07:LX/0Wj6;

    if-eqz p2, :cond_f

    const/16 v32, 0x1

    if-eqz p11, :cond_10

    :cond_f
    const/16 v32, 0x0

    :cond_10
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_11

    const/16 v4, 0x6af

    invoke-static {v3, v4}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v5

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/1Orb;

    move-object/from16 v21, v11

    move-object/from16 v22, v16

    move-object/from16 v23, p0

    move-object/from16 v24, v36

    move-object/from16 v25, v15

    move/from16 v26, v30

    move/from16 v27, v12

    invoke-direct/range {v21 .. v27}, LX/1Orb;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    const v4, 0x53966f8f

    invoke-static {v3, v11, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    invoke-static {v1}, LX/0V88;->A1J(I)Z

    move-result v11

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_12

    if-ne v4, v10, :cond_13

    :cond_12
    const/16 v4, 0x10a

    invoke-static {v3, v6, v4}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v11, v1, 0xe

    const v10, 0x60001b0

    invoke-static {v11, v10, v1}, LX/0V63;->A0C(III)I

    move-result v29

    const/16 v31, 0x10f0

    const/16 v18, 0x0

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v4

    move-object/from16 v28, v35

    move/from16 v33, v30

    move-object/from16 v17, v3

    move-object/from16 v19, v8

    move-object/from16 v21, v37

    move-object/from16 v22, v5

    invoke-static/range {v17 .. v33}, LX/10Vr;->A04(LX/1aPl;LX/067b;LX/00IE;LX/0Wj6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZZ)V

    invoke-static {v13}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v20

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v17

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v18

    sget-object v21, LX/0uMz;->A00:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v22, v1, 0xe

    const v1, 0x30d80

    or-int v22, v22, v1

    move-object/from16 v19, v3

    move/from16 v23, v12

    invoke-static/range {v17 .. v23}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {v0, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x32c54af4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_14
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_15
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v28, 0x7

    new-instance v0, LX/1Mst;

    move-object/from16 v17, v0

    move-object/from16 v18, v36

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v22, v37

    move-object/from16 v23, v35

    move-object/from16 v24, v16

    move-object/from16 v25, p0

    move/from16 v26, v2

    move/from16 v27, v34

    move/from16 v29, v12

    invoke-direct/range {v17 .. v29}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;I)V
    .locals 5

    const v0, 0x284d62c3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x24ceb46e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v4}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {p1}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0pSi;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    const-string v0, "school_onboarding_id_capture"

    invoke-static {p0, v3, v1, v2, v0}, LX/0FDZ;->A08(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x43d743ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x23

    invoke-static {v1, p1, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 16

    const v0, 0x2a5fe0e9

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v2, p6

    if-nez v0, :cond_1

    invoke-static {v6, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v7, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x76370b2e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/03HC;->A02(LX/1aPl;)F

    move-result v10

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object v7, v5

    if-nez p2, :cond_5

    move-object/from16 v7, p0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v11, v0, v0, v7, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0V6V;->A00(I)F

    move-result v0

    invoke-static {v7, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v9}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v1, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v6, v7, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/04sO;->A00:LX/04sO;

    if-nez p2, :cond_c

    const v0, 0x356362ff

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/109s;->A00(LX/1aPl;I)V

    :goto_1
    invoke-static {v9, v7, v11, v8}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v6}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v11

    and-int/lit8 v13, v1, 0xe

    move-object v9, v6

    move-object/from16 v12, p1

    invoke-static/range {v9 .. v15}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p2, :cond_b

    const v0, 0x3568f4ff

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080ef4

    invoke-static {v6, v0, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    const v0, 0x7f134a3d

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v10, v9, v0, v1}, LX/04tI;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x38a57973

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v11, 0x2

    new-instance v0, LX/1Ntf;

    move v12, v2

    move-object/from16 v8, p0

    move-object v9, v5

    move v10, v3

    move-object v5, v0

    move-object/from16 v6, p1

    move-object v7, v4

    invoke-direct/range {v5 .. v12}, LX/1Ntf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x356cae7d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    const v0, 0x3563ef39

    invoke-static {v6, v0, v1}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v6, v4, v0}, LX/109s;->A03(LX/1aPl;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 17

    const v0, 0x5eaa139a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_5

    invoke-static {v7, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p5, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v6, p2

    if-nez v0, :cond_2

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v2, p6

    if-nez v0, :cond_3

    invoke-static {v7, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v10, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x1

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x34b3cdc9    # -1.3382199E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7, v0, v8, v1}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v7, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    const/16 v11, 0x20

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v9, v3

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_7
    invoke-static {v7, v8, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f134a3a

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f134a31

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v10, 0x42c00000    # 96.0f

    const v0, 0x7f080b30

    invoke-static {v10, v0}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v0

    invoke-static {v7, v0, v12, v13}, LX/0d5E;->A0M(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/String;)V

    const v0, 0x7f134a37

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    xor-int/lit8 p4, p6, 0x1

    and-int/lit8 v14, v9, 0xe

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0xd

    invoke-static {v7, v5, v0}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v12

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v9, 0x70

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v13, :cond_b

    :cond_a
    const/16 v10, 0xe

    invoke-static {v7, v4, v10}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v13, v9, 0x3

    and-int/lit8 p3, v13, 0x70

    move-object v15, v7

    move-object/from16 p0, p5

    move-object/from16 p1, v12

    move-object/from16 p2, v10

    invoke-static/range {v15 .. v21}, LX/109s;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    const v10, 0x7f134a30

    invoke-static {v7, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_d

    :cond_c
    const/16 v10, 0xf

    invoke-static {v7, v5, v10}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/16 v0, 0x10

    invoke-static {v7, v4, v0}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v11

    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 p3, v0, 0x70

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    invoke-static/range {v15 .. v21}, LX/109s;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v8, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3e164f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v7, LX/1Ntf;

    move v14, v2

    move v12, v3

    move v13, v1

    move-object v10, v5

    move-object v11, v4

    move-object/from16 v8, p5

    move-object v9, v6

    invoke-direct/range {v7 .. v14}, LX/1Ntf;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
