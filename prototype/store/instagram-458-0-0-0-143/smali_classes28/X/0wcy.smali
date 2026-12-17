.class public abstract LX/0wcy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V
    .locals 37

    const v0, -0x4c25f38

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v36, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v10, p9

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v35, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v33, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, v33

    invoke-static {v6, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v24, p10

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 p0, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v25, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x596a02b6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_a
    move-object/from16 v0, v23

    invoke-static {v6, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v22

    invoke-static {v6, v9, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v6, v2, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x10d57325

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    const/4 v11, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v13

    if-eqz p5, :cond_d

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v14

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v6, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v1, 0xa

    move-object/from16 v0, v25

    invoke-static {v6, v0, v1, v10}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v12, v11, v1}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v13, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_d
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v13}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x7477cbbc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v6}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    invoke-static {v12}, LX/0D59;->A01(LX/0d4D;)F

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_f

    invoke-static {v11, v15, v4}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v14

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v11

    invoke-static {v6, v14, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_10

    if-ne v11, v12, :cond_11

    :cond_10
    const/4 v12, 0x7

    new-instance v11, LX/1Llo;

    invoke-direct {v11, v0, v1, v14, v12}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v11}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x21a50969

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    move-object/from16 v0, p0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget v17, LX/0uky;->A01:F

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v6, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v6, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v6, v8, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v28

    invoke-virtual {v0, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v27

    and-int/lit8 v30, v7, 0xe

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v30, v30, v0

    move-object/from16 v26, v6

    move-object/from16 v29, v36

    move-wide/from16 v31, v33

    invoke-static/range {v26 .. v32}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x41000000    # 8.0f

    if-eqz p10, :cond_18

    const v1, -0xe2a4f4d

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    add-float v1, v11, v12

    invoke-static {v6, v2, v1}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_1
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p9, :cond_17

    const v1, -0xe26928a

    invoke-static {v6, v1}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v28

    invoke-static {v2}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v27

    invoke-static {v7}, LX/0T75;->A05(I)I

    move-result v30

    or-int v30, v30, v0

    move-object/from16 v29, v35

    invoke-static/range {v26 .. v32}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v3, v4}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz p10, :cond_16

    const v13, -0x9c249cf

    invoke-interface {v6, v13}, LX/1aPl;->Hms(I)V

    move-object/from16 v13, v18

    invoke-static {v13, v2}, LX/0T75;->A0r(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    const/4 v14, 0x0

    move-object v15, v13

    move/from16 v13, v17

    invoke-static {v15, v14, v14, v13, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    move-object/from16 v13, v16

    invoke-static {v13, v6, v4}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v19

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v6, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v13, v23

    invoke-static {v6, v3, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v22

    move-object/from16 v13, v19

    invoke-static {v6, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v17

    invoke-static {v6, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v21

    move/from16 v9, v18

    invoke-static {v6, v8, v13, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v20

    move-object/from16 v8, v16

    invoke-static {v6, v8, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    new-instance v13, LX/12zc;

    invoke-direct {v13, v12}, LX/12zc;-><init>(F)V

    invoke-static {v2, v11, v14, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    const/16 v8, 0x180

    invoke-static {v6, v9, v13, v15, v8}, LX/0ygg;->A02(LX/1aPl;LX/067b;LX/1aDm;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz p9, :cond_15

    const v8, 0x74d7d854

    invoke-static {v6, v8}, LX/0V69;->A0Q(LX/1aPl;I)LX/04nX;

    move-result-object v13

    invoke-static {v2, v11, v14, v14, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v2, v14}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v7}, LX/0T75;->A05(I)I

    move-result v15

    or-int/2addr v15, v0

    move-object v11, v6

    move-object/from16 v14, v35

    move-wide/from16 v16, v33

    invoke-static/range {v11 .. v17}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v4, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x47893b94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v11, LX/0RzN;

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    move-object/from16 v16, v25

    move/from16 v17, v5

    move-wide/from16 v18, v33

    move/from16 v20, v10

    move/from16 v21, v24

    invoke-direct/range {v11 .. v21}, LX/0RzN;-><init>(LX/067b;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const v0, 0x74dc617f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_16
    const v0, -0x9b65660

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_17
    const v1, -0xe22f61c

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_18
    const v1, -0xe273ebc

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V
    .locals 50

    move-object/from16 v31, p1

    move/from16 v27, p3

    move/from16 v26, p9

    invoke-static/range {v31 .. v31}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x5168ffa8

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p6

    if-nez v0, :cond_1d

    invoke-static {v2, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p9, p7

    if-nez v0, :cond_0

    move/from16 v0, p9

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v33, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v49, p5

    and-int/lit8 v1, p5, 0x20

    const/high16 v25, 0x30000

    if-eqz v1, :cond_1c

    or-int v3, v3, v25

    :cond_4
    :goto_1
    and-int/lit8 v4, p5, 0x40

    const/high16 v24, 0x180000

    if-eqz v4, :cond_1b

    or-int v3, v3, v24

    :cond_5
    :goto_2
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v0, v27

    invoke-static {v0, v4}, LX/0TU7;->A0P(II)I

    move-result v27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5987a965

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/4 v14, 0x0

    if-eqz p6, :cond_1a

    move/from16 v14, v27

    if-nez p8, :cond_1a

    const v0, 0x64d880e5

    invoke-static {v2, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v45

    :goto_3
    move-object v4, v2

    check-cast v4, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_19

    if-nez p8, :cond_19

    const v0, 0x64d891e5

    invoke-static {v2, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v35

    :goto_4
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v1, 0x190

    if-eqz p8, :cond_7

    const/4 v1, 0x0

    :cond_7
    const/16 v0, 0x258

    sget-object v11, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v11, v0, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v9

    const/16 v1, 0x180

    const/16 v0, 0x8

    invoke-static {v9, v2, v14, v1, v0}, Landroidx/compose/animation/core/AnimateAsStateKt;->A01(LX/0PUG;LX/1aPl;III)LX/0RU1;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_8

    const/16 v9, 0x38

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v1, v9}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_8
    check-cast v9, LX/0RU1;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v23, v0, 0x70

    or-int/lit8 v0, v23, 0x6

    and-int/lit16 v1, v3, 0x380

    or-int/2addr v1, v0

    shr-int/lit8 v0, v3, 0x3

    const v22, 0xe000

    and-int v0, v0, v22

    or-int/2addr v1, v0

    move-object/from16 v30, v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48de2d76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v0, LX/04oW;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v20

    invoke-static {v2}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v18

    const/4 v10, 0x0

    if-eqz p6, :cond_a

    int-to-float v10, v14

    :cond_a
    const/16 v0, 0x190

    if-eqz p8, :cond_b

    const/16 v0, 0x258

    :cond_b
    const/16 v13, 0x12c

    invoke-static {v11, v13, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    invoke-static {v0, v2, v10}, LX/0V73;->A0J(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v17

    invoke-static {v2}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04cO;->A03:LX/04cO;

    const/4 v11, 0x1

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x1dd5db00

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    if-eqz p6, :cond_12

    const v0, -0x1dd5d91d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object v10, v15

    if-eqz v26, :cond_c

    invoke-static {v2, v15}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    :cond_c
    invoke-static {v2, v4, v5}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v10, v0, 0x180

    const/16 v0, 0x100

    if-le v10, v0, :cond_e

    invoke-interface {v2, v7}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v1}, LX/0U4R;->A1W(I)Z

    move-result v11

    :cond_f
    move-wide/from16 v0, v20

    invoke-interface {v2, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v10

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1, v10, v11}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v10

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v2, v1, v0, v10}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 p2, 0x1

    new-instance v0, LX/0eDM;

    move-object/from16 p0, v0

    move-object/from16 p1, v17

    move-wide/from16 p3, v20

    move-wide/from16 p5, v18

    move/from16 p7, v7

    move/from16 p8, v16

    invoke-direct/range {p0 .. p8}, LX/0eDM;-><init>(LX/0RU1;IJJZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v30

    :cond_12
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x21a6f41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v39, v0

    invoke-static {v5, v0}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x33aa6181

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    const v1, -0x19640227

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    if-eqz v8, :cond_17

    invoke-interface {v2, v14}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A1R(I)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_15

    if-ne v1, v12, :cond_16

    :cond_15
    const/4 v1, 0x5

    invoke-static {v2, v14, v1}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v1

    :cond_16
    invoke-static {v15, v1}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v39

    :cond_17
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x29e952f0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x64d88d9f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04oW;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0V63;->A0G(LX/1aPl;LX/06Jj;)J

    move-result-wide v35

    goto/16 :goto_4

    :cond_1a
    const v0, 0x64d87c9f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v45

    goto/16 :goto_3

    :cond_1b
    and-int v0, p4, v24

    if-nez v0, :cond_5

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1c
    and-int v0, p4, v25

    if-nez v0, :cond_4

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1d
    move v3, v6

    goto/16 :goto_0

    :cond_1e
    invoke-static {v2, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/String;

    shr-int/lit8 v1, v3, 0x9

    and-int/lit8 v44, v1, 0xe

    or-int v34, v44, v25

    or-int v34, v34, v23

    shl-int/lit8 v10, v3, 0x9

    and-int v3, v10, v22

    or-int v34, v34, v3

    const/high16 v1, 0x1c00000

    and-int/2addr v10, v1

    or-int v34, v34, v10

    move-object/from16 v29, v0

    move/from16 v37, v8

    move/from16 v38, p9

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v38}, LX/0wcy;->A00(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    if-eqz v7, :cond_1f

    if-eqz v8, :cond_1f

    const v0, 0x2da16e54

    invoke-static {v2, v9, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    or-int v44, v44, v24

    or-int v44, v44, v23

    or-int v44, v44, v3

    or-int v44, v44, v10

    move-object/from16 v38, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v31

    move-object/from16 v43, v33

    move/from16 v47, v8

    move/from16 v48, p9

    invoke-static/range {v38 .. v48}, LX/0wcy;->A00(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :goto_5
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0xa388718

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1f
    const v0, 0x2da69ff0

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_20
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_21
    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/1Mcb;

    move-object/from16 v44, v0

    move-object/from16 v45, v31

    move-object/from16 v46, v33

    move/from16 v47, v27

    move/from16 v48, v6

    move/from16 p0, v8

    move/from16 p1, p9

    move/from16 p2, v7

    move/from16 p3, v26

    invoke-direct/range {v44 .. v53}, LX/1Mcb;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method
