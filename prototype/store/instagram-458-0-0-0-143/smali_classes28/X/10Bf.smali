.class public abstract LX/10Bf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ae3a279

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x4391962e

    invoke-static {p0, v0}, LX/0V88;->A0e(LX/1aPl;I)LX/1aSo;

    move-result-object v1

    invoke-static {p0, p1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33801e7b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;FIJJ)V
    .locals 23

    const v0, -0x46341cb3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v8, p3

    if-nez v0, :cond_3

    invoke-static {v6, v8, v9}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 v0, p5

    if-nez v2, :cond_1

    invoke-static {v6, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x7ae994a6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v2, v5, v5}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v12

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const v2, 0x7f070062

    invoke-static {v6, v3, v2}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v10

    const v2, 0x7f06026a

    invoke-static {v6, v2}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v10, v12, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2, v12, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f134208

    invoke-static {v6, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v10, LX/04nX;->A03:LX/04nX;

    const v10, 0x7f0700d5

    invoke-static {v6, v10}, LX/10Bf;->A00(LX/1aPl;I)J

    move-result-wide v22

    sget-object v11, LX/01jU;->A08:LX/01jU;

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/01jU;->A0A(Landroid/content/Context;)LX/06Ld;

    move-result-object v13

    const/4 v11, 0x0

    sget-wide p1, LX/04nT;->A01:J

    sget-wide p3, LX/04eQ;->A0B:J

    new-instance v10, LX/04nX;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v7

    move/from16 v19, v7

    move-wide/from16 p5, p1

    move-wide/from16 v20, v8

    move/from16 v17, v7

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v6, v10, v2}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x5dfd942

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, LX/1Lpc;

    move-object v10, v2

    move v11, v5

    move v12, v4

    move-wide v13, v8

    move-wide v15, v0

    invoke-direct/range {v10 .. v16}, LX/1Lpc;-><init>(FIJJ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V
    .locals 9

    move-object v5, p1

    const v0, 0x3ef630eb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p5, p6}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v8, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x220aa904

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v3, LX/04tJ;->A00:LX/0qPH;

    const v0, 0x7f0700ad

    invoke-static {p0, v5, v0}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v2, p5, p6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {p0, v1, v3, v6, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5231825b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x21

    new-instance v4, LX/1Nxa;

    invoke-direct/range {v4 .. v11}, LX/1Nxa;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIIJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mU7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 47

    move-object/from16 v25, p1

    const/16 v24, 0x1

    move-object/from16 v46, p4

    move-object/from16 v45, p5

    move-object/from16 v2, v46

    move/from16 v1, v24

    move-object/from16 v0, v45

    invoke-static {v2, v1, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v44, p6

    invoke-static/range {v44 .. v44}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v43, p7

    invoke-static/range {v43 .. v43}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v42, p8

    invoke-static/range {v42 .. v42}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x37ade431

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v6, p3

    if-nez v0, :cond_3

    invoke-static {v4, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v41, p10

    move/from16 v0, v41

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_8

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2e5f606e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x7f070060

    const/16 v23, 0x0

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v7

    invoke-static {v4}, LX/03HC;->A02(LX/1aPl;)F

    move-result v35

    const v0, 0x7f060125

    invoke-static {v4, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v21

    iget v1, v6, LX/0mU7;->A02:I

    iget v9, v6, LX/0mU7;->A01:I

    invoke-static {v4, v1, v9}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    int-to-long v0, v1

    const/16 v8, 0x20

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    int-to-long v0, v9

    shl-long/2addr v0, v8

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v14

    invoke-interface {v4, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/0212;

    const v0, 0x7f0700c0

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v20, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v5, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_e
    invoke-static {v4, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v4, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v15, LX/04pw;->A00:LX/0cdn;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {v35 .. v35}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v10}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v4, v15}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v4, v9, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v6, LX/0mU7;->A04:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    sget-object v9, LX/04eQ;->A0E:LX/04eS;

    const v9, 0x7f07002f

    invoke-static {v4, v9}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v10

    invoke-static {v4}, LX/03HC;->A05(LX/1aPl;)F

    move-result v9

    invoke-static {v8, v7, v10, v7, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v27

    shr-int/lit8 v9, v5, 0x3

    and-int/lit8 v9, v9, 0x7e

    invoke-static {v5, v9}, LX/0T75;->A0N(II)I

    move-result v31

    move-object/from16 v26, v4

    move-object/from16 v28, v46

    move-object/from16 v29, v45

    move-object/from16 v30, v43

    move/from16 v32, v23

    move-wide/from16 v33, v0

    invoke-static/range {v26 .. v34}, LX/10Bf;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    iget v0, v6, LX/0mU7;->A03:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    const/4 v9, 0x0

    invoke-static {v8, v7, v9, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v27

    shr-int/lit8 v7, v5, 0x9

    and-int/lit8 v7, v7, 0xe

    invoke-static {v5, v7}, LX/0T75;->A0I(II)I

    move-result v30

    move-object/from16 v28, v44

    move-object/from16 v29, v42

    move/from16 v31, v23

    move-wide/from16 v32, v0

    invoke-static/range {v26 .. v33}, LX/10Bf;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    iget-boolean v0, v6, LX/0mU7;->A05:Z

    if-eqz v0, :cond_11

    const v0, 0x71b51c7b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f070027

    invoke-static {v4, v8, v0}, LX/0V63;->A0b(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v8

    move/from16 v7, v23

    move-wide/from16 v0, v21

    invoke-static {v4, v8, v7, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_1
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v0, v6, LX/0mU7;->A00:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    move-object/from16 v34, v4

    move/from16 v36, v23

    move-wide/from16 v37, v0

    move-wide/from16 v39, v21

    invoke-static/range {v34 .. v40}, LX/10Bf;->A01(LX/1aPl;FIJJ)V

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    and-int/lit8 v10, v5, 0xe

    move-object v7, v4

    move-object/from16 v9, p0

    move/from16 v11, v23

    move-wide/from16 v12, v21

    invoke-static/range {v7 .. v13}, LX/10Bf;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJ)V

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x11091050

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v18, 0x5

    new-instance v0, LX/0epK;

    move-object v7, v0

    move-object/from16 v8, v42

    move-object/from16 v9, v25

    move-object/from16 v10, v43

    move-object v11, v6

    move-object/from16 v12, p0

    move-object/from16 v13, v46

    move-object/from16 v14, v45

    move-object/from16 v15, v44

    move/from16 v16, v3

    move/from16 v17, v41

    invoke-direct/range {v7 .. v18}, LX/0epK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x71ba2f55

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 39

    move-object/from16 v16, p1

    const v0, 0x6979fcd3

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_18

    invoke-static {v1, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v1, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p2, p7

    if-nez v0, :cond_1

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v38, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v37, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_17

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3fea9450

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f070179

    invoke-static {v1, v0}, LX/10Bf;->A00(LX/1aPl;I)J

    move-result-wide v2

    sget-object v9, LX/0BfV;->A00:LX/0BfV;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3c8a2e2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v1, v8, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v7

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/06Ld;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2674cbfe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v8

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v1, v7, v8, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_b

    :cond_a
    const/16 v24, 0x3

    const/16 v18, 0x0

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v31, LX/04nT;->A01:J

    sget-wide v33, LX/04eQ;->A0B:J

    new-instance v0, LX/04nX;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move/from16 v26, v6

    move-wide/from16 v27, p2

    move-wide/from16 v29, v2

    move-wide/from16 v35, v31

    move-object/from16 v17, v0

    move-object/from16 v20, v7

    move/from16 v25, v6

    invoke-direct/range {v17 .. v36}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v1, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/04nX;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    if-ne v9, v8, :cond_15

    invoke-static {v15}, LX/0V63;->A0I(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v11, 0x1

    new-instance v7, LX/03mO;

    invoke-direct {v7, v15, v2, v3}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v7, v1}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :goto_2
    const/4 v2, 0x4

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v2}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    const/4 v3, 0x2

    new-instance v2, LX/0ROZ;

    invoke-direct {v2, v9, v15, v10, v3}, LX/0ROZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1, v2, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0V98;->A0q(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/056b;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_e

    new-instance v2, LX/0BS3;

    invoke-direct {v2, v7, v10, v11}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v1, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v6, v6, v11}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v3

    const v2, -0xd117284

    invoke-static {v1, v2}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v12

    const v2, 0x7f0700c0

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v11

    invoke-static {v1}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    invoke-static {v2, v11}, LX/0TU7;->A01(FF)F

    move-result v2

    invoke-interface {v12, v2}, LX/0d4D;->H4W(F)I

    move-result v2

    invoke-static {v1, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v11

    invoke-static {v1, v0, v2, v11}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_f

    if-ne v11, v8, :cond_10

    :cond_f
    const/4 v14, 0x3

    invoke-static {v2}, LX/04fO;->A03(I)J

    move-result-wide v11

    invoke-static {v3, v0, v13, v11, v12}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v11

    iget-object v11, v11, LX/05FA;->A03:LX/05DA;

    iget v11, v11, LX/05DA;->A02:I

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v1, v11}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_10
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v9}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v22

    invoke-static/range {p2 .. p3}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v20

    const/4 v11, 0x3

    invoke-static {v10, v11, v6}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v17

    move-object/from16 v10, v16

    invoke-static {v10, v7}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v19

    invoke-static {v1, v3, v0, v2}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v1, v12, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v7

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_11

    if-ne v4, v8, :cond_12

    :cond_11
    new-instance v4, LX/1Lis;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v38

    move-object/from16 v27, v0

    move/from16 v28, v2

    move/from16 v29, v12

    move/from16 v30, v11

    invoke-direct/range {v23 .. v30}, LX/1Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v25, 0xbf98

    const/high16 v24, 0x180000

    move-object/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    invoke-static/range {v17 .. v25}, LX/090h;->A09(LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x56425104

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0efe;

    move-object/from16 v31, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v38

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move/from16 v36, v5

    move/from16 v38, v6

    move-wide/from16 p0, p2

    invoke-direct/range {v31 .. v40}, LX/0efe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_16
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_17
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_18
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 45

    move-object/from16 v12, p1

    const v1, -0x4abf05a0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_10

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v3, v2, 0x30

    move-wide/from16 v14, p6

    if-nez v3, :cond_0

    invoke-static {v0, v14, v15}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v13, p3

    if-nez v3, :cond_1

    invoke-static {v0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v1, 0x493

    const/16 v3, 0x492

    const/16 v35, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v5, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x63965514

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    const v3, 0x7f0700d4

    invoke-static {v0, v3}, LX/10Bf;->A00(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v0, v8, v7, v3, v4}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    :cond_5
    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v6

    invoke-interface {v7, v3, v4}, LX/0d4D;->Hr1(J)F

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v5, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v5, v8}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v5

    int-to-float v6, v5

    sget v5, LX/01jU;->A06:F

    invoke-static {v6, v5}, LX/021Q;->A08(FF)I

    move-result v5

    int-to-float v6, v5

    invoke-interface {v7}, LX/0d4D;->BfF()F

    move-result v5

    invoke-static {v6, v5}, LX/0C37;->A04(FF)I

    move-result v5

    invoke-static {v0, v5}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_8

    :cond_7
    invoke-static/range {p4 .. p4}, LX/0V45;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/lang/String;

    const v5, 0x7f134217

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v9, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-static {v5}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_9

    if-ltz v7, :cond_9

    sget-object v5, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v5, v8}, LX/01jU;->A0A(Landroid/content/Context;)LX/06Ld;

    move-result-object v17

    const v26, 0xffdf

    const-wide/16 v27, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-object/from16 v18, v11

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v6, v5, v9, v7}, LX/0V69;->A1Q(LX/03SK;LX/04nY;Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {v6}, LX/03SK;->A04()LX/00IE;

    move-result-object v6

    sget-object v5, LX/04nX;->A03:LX/04nX;

    sget-object v5, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v5, v8}, LX/01jU;->A0C(Landroid/content/Context;)LX/06Ld;

    move-result-object v30

    const/16 v34, 0x3

    sget-wide v41, LX/04nT;->A01:J

    sget-wide v43, LX/04eQ;->A0B:J

    new-instance v27, LX/04nX;

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move/from16 v36, v35

    move-wide/from16 v37, v14

    move-wide/from16 v39, v3

    move-wide/from16 p0, v41

    invoke-direct/range {v27 .. v46}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v1}, LX/0V45;->A1S(I)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    :cond_a
    const/16 v4, 0x24

    new-instance v3, LX/0TRq;

    invoke-direct {v3, v13, v10, v4}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v10, v1, 0x70

    const/high16 v1, 0x180000

    or-int/2addr v10, v1

    const/16 v11, 0x7b0

    const/4 v9, 0x2

    move-object/from16 v7, v27

    move-object v4, v0

    move-object v5, v12

    move-object v8, v3

    invoke-static/range {v4 .. v11}, LX/04tV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0xa3d7898

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x11

    new-instance v0, LX/1Nws;

    move-object/from16 v42, v0

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    move-object/from16 p0, p4

    move/from16 p1, v2

    move-wide/from16 p4, v14

    invoke-direct/range {v42 .. v50}, LX/1Nws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_10
    move v1, v2

    goto/16 :goto_0
.end method
