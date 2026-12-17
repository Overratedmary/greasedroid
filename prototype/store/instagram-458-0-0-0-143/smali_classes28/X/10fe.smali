.class public abstract LX/10fe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xda55da3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x4407107e

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68939ec0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;Z)LX/067b;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x72c604f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const v0, 0x7f07002c

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    const v0, 0x7f070045

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    if-eqz p1, :cond_2

    const v0, 0x76c1f203

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f07004a

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    move-object v1, p0

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const v0, 0x76c20f86

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070015

    :goto_0
    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v5, v4, v2, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4dd053a3    # 4.3689277E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x76c1fda0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f07004a

    invoke-static {p0, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    move-object v1, p0

    check-cast v1, LX/04iO;

    invoke-static {v1}, LX/04iO;->A0I(LX/04iO;)V

    const v0, 0x76c21b7d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f07002f

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/06Ld;II)LX/04nX;
    .locals 17

    move-object/from16 v4, p1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x186d7b8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0D4I;->A09(I)J

    move-result-wide v11

    const v0, 0x608a1f88

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    const v0, 0x7f07004a

    const/4 v8, 0x0

    invoke-static {v2, v1, v0}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide v13

    const/4 v0, 0x1

    new-instance v3, LX/04nV;

    invoke-direct {v3, v0}, LX/04nV;-><init>(Z)V

    const/4 v2, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v15, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    move-wide/from16 p2, v15

    invoke-direct/range {v1 .. v20}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f3662a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A03(LX/1aPl;I)V
    .locals 11

    const v0, 0x29cb8304

    move-object v6, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ffbf1f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f1323a9

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1323b0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v1, LX/0grB;->A03:LX/0grB;

    const-string v0, ""

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0grB;->A04:LX/0grB;

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0grB;->A05:LX/0grB;

    invoke-static {v0, v3, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/Map;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fI3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0fI3;->A00:Ljava/util/Map;

    invoke-static {p0}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0Y6F;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v2, v1, v7, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0Y6F;

    iget-object v9, v4, LX/0Y6F;->A0G:LX/1aYm;

    const/4 p0, 0x7

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0izO;

    invoke-direct {v0, v4, v1}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0Nw6;->A06:LX/0Nw6;

    invoke-interface {v6, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x31

    invoke-static {v6, v4, v0}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v2

    :cond_6
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x11

    new-instance v1, LX/1Nmb;

    invoke-direct {v1, v5, v4, v0}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x146db4c5

    invoke-static {v6, v3, v1, v2, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x150ba0dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x1b

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0grB;LX/0jNI;Ljava/lang/String;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 34

    move-object/from16 v24, p1

    const/16 v23, 0x0

    move-object/from16 p1, p4

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 v27, p2

    move-object/from16 v9, p3

    move-object/from16 v0, v27

    invoke-static {v0, v15, v9}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 p2, p7

    invoke-static/range {p2 .. p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v30, p6

    invoke-static/range {v30 .. v30}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, -0xbddf06b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_d

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v29, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p7, p10

    if-nez v0, :cond_3

    move/from16 v0, p7

    invoke-static {v10, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p6, p11

    if-nez v0, :cond_4

    move/from16 v0, p6

    invoke-static {v10, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 p8, p9

    move/from16 v0, p8

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int/2addr v0, v8

    if-nez v0, :cond_8

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    invoke-static {v11}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_9

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x43874eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    const v0, 0x7f070053

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v22

    invoke-static {v10}, LX/03HC;->A02(LX/1aPl;)F

    move-result v21

    invoke-static {v10}, LX/03HC;->A05(LX/1aPl;)F

    move-result v12

    const v0, 0x7f070090

    invoke-static {v10, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v20

    sget-object v1, LX/0grB;->A03:LX/0grB;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget v1, v9, LX/0jNI;->A04:I

    iget v4, v9, LX/0jNI;->A03:I

    invoke-static {v10, v1, v4}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    int-to-long v0, v1

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    int-to-long v0, v4

    shl-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v13

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0212;

    invoke-static/range {v23 .. v23}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v32, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v4, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v11, v8

    goto/16 :goto_0

    :cond_e
    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v1, v4, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v14, LX/067b;->A00:LX/04fZ;

    if-eqz v16, :cond_f

    sget-wide v16, LX/04eQ;->A01:J

    add-float v0, v21, v12

    move v2, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    add-float v0, v12, v20

    invoke-static {v1, v12, v12, v12, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    :cond_f
    move/from16 v0, v22

    invoke-static {v14, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v1, v13, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v10, v3, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v2, v9, LX/0jNI;->A05:I

    and-int/lit8 v0, v11, 0xe

    shr-int/lit8 v1, v11, 0x9

    invoke-static {v1, v0}, LX/0D6E;->A06(II)I

    move-result p4

    const/16 p5, 0x10

    move-object/from16 v33, v10

    move-object/from16 p0, v26

    move/from16 p3, v2

    invoke-static/range {v33 .. v40}, LX/10fe;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v2, v0, 0xe

    and-int/lit16 v0, v0, 0x1ffe

    invoke-static {v1, v0}, LX/0TU7;->A0S(II)I

    move-result v31

    move-object/from16 v25, v10

    move-object/from16 v28, v9

    move/from16 v33, p7

    invoke-static/range {v25 .. v33}, LX/10fe;->A05(LX/1aPl;LX/067b;LX/0grB;LX/0jNI;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v22

    move-object/from16 v0, v27

    invoke-static {v10, v0, v1, v2}, LX/10fe;->A0C(LX/1aPl;LX/0grB;FI)V

    invoke-static {v6, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2320e375

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_11
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v20, 0xf

    new-instance v0, LX/1Nsb;

    move-object v10, v0

    move-object/from16 v11, v29

    move-object/from16 v12, v24

    move-object/from16 v13, v27

    move-object/from16 v14, p2

    move-object/from16 v15, v30

    move-object/from16 v16, v9

    move-object/from16 v17, p1

    move/from16 v18, v8

    move/from16 v19, p8

    move/from16 v21, p7

    move/from16 v22, p6

    invoke-direct/range {v10 .. v22}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0grB;LX/0jNI;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0xaa70fc7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p6

    and-int/lit8 v0, p6, 0x6

    move-object v9, p2

    if-nez v0, :cond_11

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    const/16 v8, 0x800

    move/from16 v1, p8

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    invoke-static {v3, p0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p2, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_6

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1c86198f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v0, LX/0grB;->A03:LX/0grB;

    invoke-static {v9, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0, v7}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    new-instance v6, LX/0lWW;

    invoke-direct {v6, v5, v4, v7, v0}, LX/0lWW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-static {v3, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v2, 0x1c00

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v3, v10, v4, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_b

    :cond_a
    const/16 v4, 0xc

    new-instance v2, LX/0bkz;

    invoke-direct {v2, v10, v6, v4, v1}, LX/0bkz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3, v2, v10, v5}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v6, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v0, v2, v7}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :cond_c
    const/16 p6, 0x11

    new-instance v0, LX/0D8d;

    move-object/from16 p4, v12

    move-object/from16 p5, v6

    move/from16 p7, v7

    move-object/from16 p3, v0

    invoke-direct/range {p3 .. p8}, LX/0D8d;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v0, v12, v5, v4}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v4

    const v0, 0x7f07002c

    invoke-static {v3, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    invoke-static {v3, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v5

    const v0, 0x7f07004a

    invoke-static {v3, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v11, v6, v0, v5, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, p0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    const-string v0, "countdown_sticker_time_cards"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x33e973cb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p3, 0x36

    new-instance v8, LX/1Ntm;

    move/from16 p4, v1

    invoke-direct/range {v8 .. v17}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_11
    move v2, p1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0grB;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v14, p1

    const v0, -0x4d815ad7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v11, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_f

    invoke-static {v10, v9}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v7, 0x20

    move-object/from16 v15, p3

    if-nez v1, :cond_0

    invoke-static {v10, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v3, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xdf8480a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_4

    invoke-static {}, LX/0grB;->values()[LX/0grB;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v10, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v10, v1, v6, v6}, LX/0whw;->A00(LX/1aPl;III)LX/0qwK;

    move-result-object v3

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v2, v0, 0xe

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    const/16 v1, 0x41

    invoke-static {v10, v3, v9, v1}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v1

    :cond_6
    invoke-static {v10, v1, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0qwK;->A00()Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v3, LX/0qwK;->A03:LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v10, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int v16, v16, v1

    and-int/lit8 v1, v0, 0x70

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v17, 0x1d

    new-instance v0, LX/0eNZ;

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v0, v13, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v16

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v18

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-static {v1, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v0, 0x33

    invoke-static {v10, v15, v9, v5, v0}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x1c0

    move-object/from16 v20, v0

    move/from16 p0, v6

    move-object/from16 v19, v3

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, LX/0whw;->A01(LX/1aAA;LX/1aPl;LX/067b;LX/0qwK;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x235a47b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x4d

    new-instance v0, LX/1Nxd;

    move-object/from16 p3, v14

    move-object/from16 p4, v9

    move-object/from16 p5, v15

    move-object/from16 v21, v0

    move/from16 p0, v8

    invoke-direct/range {v21 .. v27}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v10, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_f
    move v0, v8

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0jOG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 48

    move-object/from16 v23, p1

    const v1, -0x7f0602c6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_17

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p0, p6

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 v47, p7

    if-nez v1, :cond_2

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 v46, p8

    if-nez v1, :cond_3

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    move-object/from16 v45, p9

    if-nez v1, :cond_4

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p10

    move-object/from16 p2, p4

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p10

    move-object/from16 p1, p5

    if-nez v1, :cond_6

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    move/from16 v44, p11

    move/from16 v1, v44

    and-int/lit16 v5, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v5, :cond_7

    and-int v1, v1, p10

    if-nez v1, :cond_8

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v4, v1

    :cond_8
    invoke-static {v4}, LX/0V98;->A1L(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v5, :cond_9

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x14abcca1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v1, v2, LX/0jOG;->A05:Ljava/util/Date;

    move-object/from16 v31, v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x68132732

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_d

    :cond_c
    invoke-static {v5}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Landroid/app/Activity;

    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const v1, 0x7f132693

    const/16 v22, 0x0

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v1, v46

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v0, v8, v9, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_f

    :cond_e
    const/4 v1, 0x2

    new-instance v10, LX/0QNV;

    invoke-direct {v10, v6, v1}, LX/0QNV;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v7, LX/0fJi;

    move/from16 v14, v22

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/0fJi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0wAG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_11

    :cond_10
    const/4 v1, 0x3

    invoke-static {v0, v7, v1}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v6

    :cond_11
    invoke-static {v0, v6, v7}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_13

    :cond_12
    const/16 v1, 0x71

    invoke-static {v0, v7, v5, v1}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v6

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x48d89491

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v0}, LX/0T75;->A1E(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_16

    :cond_15
    const/16 v1, 0x51

    invoke-static {v0, v5, v6, v1}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v5, v23

    move-object/from16 v1, v21

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move v4, v3

    goto/16 :goto_0

    :cond_18
    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    shr-int/lit8 v5, v4, 0xf

    and-int/lit8 v14, v5, 0x70

    const/16 v18, 0x0

    const/16 v17, 0x1

    move-object/from16 v13, v18

    move-object/from16 v8, p2

    move/from16 v5, v17

    invoke-static {v0, v13, v8, v14, v5}, LX/0tMo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v6, v5}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    shr-int/lit8 v16, v4, 0x6

    and-int/lit8 v14, v16, 0xe

    move-object/from16 v13, p3

    move/from16 v8, v22

    invoke-static {v0, v15, v13, v14, v8}, LX/0tMn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v25

    shr-int/lit8 v8, v4, 0x15

    and-int/lit8 v29, v8, 0xe

    const/16 v30, 0xc

    move-object/from16 v24, v0

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, p1

    invoke-static/range {v24 .. v30}, LX/0yof;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static/range {v21 .. v21}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v20

    invoke-static {v0, v9, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v2, LX/0jOG;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0jOG;->A00:LX/0grB;

    iget-object v11, v2, LX/0jOG;->A02:LX/0jNI;

    iget-boolean v10, v2, LX/0jOG;->A08:Z

    sget-object v9, LX/0grB;->A03:LX/0grB;

    invoke-static {v8, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const/high16 v9, 0x380000

    shl-int/lit8 v32, v4, 0xf

    and-int v32, v32, v9

    const/16 v33, 0x100

    move-object/from16 v25, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v31

    move-object/from16 v30, v7

    move-object/from16 v31, p0

    move/from16 v34, v10

    invoke-static/range {v24 .. v35}, LX/10fe;->A04(LX/1aPl;LX/067b;LX/0grB;LX/0jNI;Ljava/lang/String;Ljava/util/Date;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-object v7, v2, LX/0jOG;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_1a

    const v4, 0x6dd47699

    invoke-static {v0, v7, v4}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/04nX;->A03:LX/04nX;

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/10fe;->A00(LX/1aPl;)J

    move-result-wide v36

    const/16 v31, 0x3

    sget-wide v38, LX/04nT;->A01:J

    sget-wide v40, LX/04eQ;->A0B:J

    new-instance v4, LX/04nX;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v32, v22

    move/from16 v33, v22

    move-wide/from16 v42, v38

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v43}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v4, v7}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_1
    move/from16 v4, v22

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v4, v2, LX/0jOG;->A06:Z

    if-eqz v4, :cond_19

    const v4, 0x6ddb0d50

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v4, v16, 0x70

    or-int/lit16 v4, v4, 0x180

    move-object v9, v0

    move-object v11, v8

    move-object/from16 v12, v47

    move v13, v4

    move/from16 v14, v22

    invoke-static/range {v9 .. v14}, LX/10fe;->A06(LX/1aPl;LX/067b;LX/0grB;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    move/from16 v4, v22

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v9, v2, LX/0jOG;->A0A:Z

    iget-boolean v8, v2, LX/0jOG;->A07:Z

    iget-boolean v7, v2, LX/0jOG;->A09:Z

    invoke-static {v6, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v25

    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x1c00

    move-object/from16 v24, v0

    move-object/from16 v26, v45

    move/from16 v27, v4

    move/from16 v28, v22

    move/from16 v29, v9

    move/from16 v30, v8

    move/from16 v31, v7

    invoke-static/range {v24 .. v31}, LX/10fe;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x3ebefc75

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_19
    const v4, 0x6dde2924

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_1a
    const v4, 0x6dda6064

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v16, 0x8

    new-instance v0, LX/1Mrx;

    move-object v4, v0

    move-object/from16 v5, v23

    move-object/from16 v6, v47

    move-object v7, v2

    move-object/from16 v8, v45

    move-object/from16 v9, p1

    move-object/from16 v10, v46

    move-object/from16 v11, p2

    move-object/from16 v12, p0

    move-object/from16 v13, p3

    move v14, v3

    move/from16 v15, v44

    invoke-direct/range {v4 .. v16}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;III)V
    .locals 14

    move-object v12, p1

    const v0, -0xa88acb1

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x2

    move-object/from16 v8, p2

    if-nez v0, :cond_8

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v5, p0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x66807271

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v5, v0, p0, v9}, LX/10fe;->A02(LX/1aPl;LX/06Ld;II)LX/04nX;

    move-result-object v7

    invoke-static {v5, v1}, LX/10fe;->A01(LX/1aPl;Z)LX/067b;

    move-result-object v0

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v0, 0x180000

    and-int/lit8 v10, v2, 0xe

    or-int/2addr v10, v0

    const/16 v11, 0x3b8

    invoke-static/range {v5 .. v11}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15e4d108

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0xc

    new-instance v11, LX/1Nnm;

    move-object v13, v8

    invoke-direct/range {v11 .. v17}, LX/1Nnm;-><init>(LX/067b;Ljava/lang/String;IIII)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p1

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 32

    move-object/from16 v12, p1

    const v0, 0x184553e2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v15, 0x2

    move-object/from16 v23, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c2eabc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v10

    :goto_2
    invoke-interface {v7, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/06Ld;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/056b;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0, v3, v7}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ndi;

    invoke-static {v7, v10, v6, v4}, LX/10fe;->A02(LX/1aPl;LX/06Ld;II)LX/04nX;

    move-result-object v14

    invoke-interface {v9}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v0, v15}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v0}, LX/10fe;->A01(LX/1aPl;Z)LX/067b;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v13, v1, v4}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v17

    int-to-long v0, v6

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    sget-object v16, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v0, v1}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v20

    invoke-interface {v12, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v1

    const-string v0, "countdown_sticker_title"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v19

    invoke-static {v8, v4}, LX/0V88;->A1M(IZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    const/16 v11, 0x2a

    new-instance v1, LX/0W2f;

    move-object/from16 v0, p5

    invoke-direct {v1, v0, v11}, LX/0W2f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    new-instance v0, LX/0R83;

    invoke-direct {v0, v9, v10}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x3

    new-instance v10, LX/1OAY;

    move-object/from16 v9, v23

    invoke-direct {v10, v14, v9, v6, v11}, LX/1OAY;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v9, -0x6f417461

    invoke-static {v7, v10, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/high16 v9, 0x30180000

    and-int/lit8 v29, v8, 0xe

    or-int v29, v29, v9

    const v30, 0x30180

    const/16 v31, 0x2d98

    move-object/from16 v16, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v27, v15

    move/from16 v28, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move-object v15, v13

    move-object/from16 v18, v7

    move-object/from16 v21, v14

    invoke-static/range {v15 .. v34}, LX/090h;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0gt0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    const/16 v0, 0x22

    invoke-static {v7, v2, v0}, LX/0V45;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0US8;

    move-result-object v0

    :cond_a
    invoke-static {v7, v0, v1}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x296ebbcf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x12

    new-instance v0, LX/1Nwx;

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-object/from16 v31, v23

    move-object/from16 p0, p5

    move/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v29 .. v36}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    move-object v10, v2

    goto/16 :goto_2

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 10

    move-object v3, p1

    const v0, 0x614b442

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v6, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    move-object v5, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v8, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x455286c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-nez p7, :cond_9

    const v0, -0x5ca03a8c

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {v2, v0}, LX/0T75;->A0G(II)I

    move-result p5

    const/4 v0, 0x0

    move-object p2, v3

    move-object p3, v4

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/10fe;->A08(LX/1aPl;LX/067b;Ljava/lang/String;III)V

    invoke-static {p1, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1e6bfd18

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v9, 0x13

    new-instance v2, LX/1Nwx;

    invoke-direct/range {v2 .. v9}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    :goto_2
    invoke-static {v0, v2}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    const v0, -0x5c9ea520

    invoke-static {p1, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result p7

    and-int/lit8 v1, v2, 0x7e

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A06(II)I

    move-result p6

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    invoke-static/range {p1 .. p7}, LX/10fe;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5933364f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v9, 0x6

    new-instance v2, LX/1Nti;

    invoke-direct/range {v2 .. v10}, LX/1Nti;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZ)V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, p5

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 39

    move-object/from16 v13, p1

    const v0, 0x77e2a640

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/16 p3, 0x2

    move/from16 v16, p5

    if-nez v0, :cond_11

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v0, v2

    :goto_0
    and-int/lit8 v3, v2, 0x30

    move/from16 v15, p6

    if-nez v3, :cond_0

    invoke-static {v1, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v14, p7

    if-nez v3, :cond_1

    invoke-static {v1, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p6, p2

    if-nez v3, :cond_2

    move-object/from16 v3, p6

    invoke-static {v1, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    move/from16 v37, p4

    and-int/lit8 v5, p4, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v6, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v5, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x55ac9285

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    const/16 v18, 0x0

    const/4 v7, 0x6

    if-eqz p5, :cond_9

    const v0, 0x30748eda

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    if-nez v15, :cond_8

    const v0, 0x30751734

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1323ab

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v1}, LX/10fe;->A00(LX/1aPl;)J

    move-result-wide v29

    const/16 v24, 0x3

    sget-wide v31, LX/04nT;->A01:J

    sget-wide v33, LX/04eQ;->A0B:J

    new-instance v17, LX/04nX;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v25, v6

    move/from16 v26, v6

    move-wide/from16 v35, v31

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const v0, 0x7f070062

    invoke-static {v1, v3, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V9V;->A0G(LX/1aPl;LX/067b;)LX/067b;

    move-result-object p0

    const/high16 p4, 0x180000

    const/16 p5, 0x3b8

    move-object/from16 p1, v17

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v44}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    :goto_2
    move-object v0, v1

    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x19949c1c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v38, 0x5

    :goto_3
    new-instance v0, LX/1Ntg;

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v35, p6

    move/from16 v36, v2

    move/from16 p0, v16

    move/from16 p1, v15

    move/from16 p2, v14

    invoke-direct/range {v33 .. v41}, LX/1Ntg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x3080a602

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_9
    const v3, 0x3080e022

    invoke-static {v1, v3, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v3

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    invoke-static {v13}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    const v5, 0x7f07003e

    invoke-static {v1, v9, v5}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    invoke-static {v1, v5}, LX/0V88;->A0S(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_b
    invoke-static {v1, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/04sO;->A00:LX/04sO;

    const v8, 0x7f1323aa

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v8, LX/04nX;->A03:LX/04nX;

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v1}, LX/10fe;->A00(LX/1aPl;)J

    move-result-wide v29

    sget-wide v31, LX/04nT;->A01:J

    sget-wide v33, LX/04eQ;->A0B:J

    new-instance v17, LX/04nX;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move-wide/from16 v35, v31

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v5, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v3, v5, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    const/high16 p4, 0x180000

    const/16 p5, 0x3b8

    move-object/from16 p1, v17

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v44}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {v6, v3, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_c

    const/16 v3, 0x38

    invoke-static {v1, v3}, LX/0V45;->A14(LX/1aPl;I)LX/0Hcd;

    move-result-object v8

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v5

    invoke-static {v0}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_d

    if-ne v3, v9, :cond_e

    :cond_d
    const/16 v5, 0x29

    new-instance v3, LX/0qps;

    move-object/from16 v0, p6

    invoke-direct {v3, v5, v0, v14}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v8, v3, v7}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2e3d1a71

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v38, 0x6

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    invoke-static {v1, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto/16 :goto_1

    :cond_11
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/0grB;FI)V
    .locals 25

    const v0, -0xb100e3d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v2, p3, 0x6

    const/4 v0, 0x0

    move-object/from16 v6, p1

    if-nez v2, :cond_2

    invoke-static {v3, v6}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v4, p3, 0x30

    move/from16 v2, p2

    if-nez v4, :cond_0

    invoke-static {v3, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    and-int/lit8 v5, v7, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x1

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v3, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, -0x457d9d32

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_6

    const/4 v4, 0x2

    if-eq v5, v4, :cond_3

    const v1, 0x78baa305

    invoke-static {v3, v1, v0}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v1

    goto :goto_0

    :cond_3
    const v4, 0x78bba5e7

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_4
    const/4 v9, 0x0

    const v4, -0x6165e9fd

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f081acc

    invoke-static {v3, v4}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const v4, 0x7f1323a9

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const v4, 0x7f07011d

    invoke-static {v3, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-static {v5, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    const v4, 0x7f07003f

    invoke-static {v3, v5, v4}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    const v4, 0x7f070015

    invoke-static {v3, v4}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    neg-float v4, v4

    invoke-static {v5, v9, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v3, v4, v8, v7}, LX/03Jv;->A0L(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_6
    const/4 v9, 0x0

    const/4 v5, 0x0

    const v4, -0x615644ef

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v3, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_8

    :cond_7
    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v4, LX/0BhS;->A00:LX/0BhS;

    invoke-virtual {v7, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v12

    :goto_1
    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/06Ld;

    const v4, 0x7f1323b0

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-wide v19, LX/04eQ;->A01:J

    const v7, 0x78bb66bc

    invoke-static {v3, v7}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v8

    const v7, 0x7f07002b

    invoke-static {v3, v8, v7}, LX/1aSo;->A02(LX/1aPl;LX/1aSo;I)J

    move-result-wide v21

    const/16 v16, 0x3

    const/4 v10, 0x0

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v23, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v9, LX/04nX;

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v0

    move-wide/from16 p2, v23

    move/from16 v17, v0

    invoke-direct/range {v9 .. v28}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v8, v5, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v3, v5, v9, v4}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7ca12356

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v0, 0x5

    invoke-static {v3, v6, v2, v1, v0}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_a
    return-void

    :cond_b
    move-object v12, v9

    goto :goto_1
.end method
