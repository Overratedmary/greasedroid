.class public abstract LX/0bO0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ad4b42d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x66e0273b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    invoke-static {p0, p1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x160897df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;II)LX/0212;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d60e272    # -79.557724f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v1

    const/16 v3, 0x20

    invoke-interface {p0, p2}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    int-to-long v0, p1

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    int-to-long v0, p2

    shl-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A01(Ljava/util/List;)LX/01XW;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0212;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38ff7e4c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;II)V
    .locals 21

    const v0, 0x75e17e1a

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v12, v13

    :goto_0
    and-int/lit8 v0, v13, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    if-nez p4, :cond_6

    const/4 v0, -0x1

    :goto_1
    invoke-static {v14, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 p4, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v12, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4b23335

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f0700ad

    invoke-static {v14, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v20

    invoke-static {v14}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_7
    move v12, v13

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v6, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v2, v7, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f070022

    invoke-static {v14, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v2, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v16

    move-object/from16 v0, p4

    iget v1, v0, LX/0mUR;->A04:I

    iget v0, v0, LX/0mUR;->A03:I

    invoke-static {v14, v1, v0}, LX/0bO0;->A01(LX/1aPl;II)LX/0212;

    move-result-object v15

    sget-object v1, LX/04fR;->A00:LX/0glW;

    move-object/from16 v0, v16

    invoke-static {v0, v15, v1}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v14}, LX/03HC;->A05(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v2, v0, v3, v4}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v14, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v0, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v14, v6, v7, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v14, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez p0, :cond_9

    const v0, 0x14ab24b4

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v9, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/04tJ;->A00:LX/0qPH;

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v14}, LX/03HC;->A05(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v1, v0, 0x6030

    move-object/from16 v0, p5

    invoke-static {v14, v2, v6, v0, v1}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v9, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4643bbd1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_9
    const v1, 0x14ab24b5

    move-object/from16 v0, p0

    invoke-static {v14, v0, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x7f081003

    goto :goto_4

    :cond_b
    const v0, 0x7f08142a

    :goto_4
    invoke-static {v14, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v3, v4}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/03Jv;->A0N(LX/1aPl;LX/06Kc;LX/06Kg;)V

    goto :goto_3

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x86

    new-instance v0, LX/0dS7;

    move-object/from16 v18, p0

    move-object/from16 v19, p5

    move-object/from16 v20, p4

    move-object/from16 p0, p1

    move/from16 p1, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v22, p1

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v36, 0x4

    move-object/from16 v38, p8

    invoke-static/range {v38 .. v38}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x7ffc312

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v23, p4

    if-nez v0, :cond_0

    if-nez p4, :cond_a

    const/4 v0, -0x1

    :goto_1
    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p0, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v34, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v12, p3

    if-nez v0, :cond_4

    invoke-static {v4, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v37, p10

    move/from16 v0, v37

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, v5

    const v0, 0x492492

    const/16 v29, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_8

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x580ef9cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const v0, 0x7f070060

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v11

    invoke-static {v4}, LX/03HC;->A04(LX/1aPl;)F

    move-result v7

    invoke-static {v4}, LX/03HC;->A02(LX/1aPl;)F

    move-result v13

    iget v1, v12, LX/0mUR;->A02:I

    iget v0, v12, LX/0mUR;->A01:I

    invoke-static {v4, v1, v0}, LX/0bO0;->A01(LX/1aPl;II)LX/0212;

    move-result-object v21

    const v0, 0x7f0700c0

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static/range {v29 .. v29}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v20, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    move v5, v3

    goto/16 :goto_0

    :cond_c
    invoke-static {v4, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v1, v8, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    sget-object v15, LX/04pw;->A00:LX/0cdn;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/16 v32, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    move-object/from16 v0, v21

    invoke-static {v14, v0, v13}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v15}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    invoke-static {v4, v1, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v4, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v12, LX/0mUR;->A07:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    const v8, 0x7f07002f

    invoke-static {v4, v8}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v9

    invoke-static {v4}, LX/03HC;->A05(LX/1aPl;)F

    move-result v8

    invoke-static {v6, v7, v9, v7, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v26

    shr-int/lit8 v8, v5, 0x6

    and-int/lit8 v28, v8, 0xe

    move-object/from16 v25, v4

    move-object/from16 v27, p1

    move-wide/from16 v30, v0

    invoke-static/range {v25 .. v31}, LX/0bO0;->A05(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    iget v0, v12, LX/0mUR;->A06:I

    int-to-long v0, v0

    shl-long v0, v0, v20

    invoke-static {v4}, LX/03HC;->A02(LX/1aPl;)F

    move-result v9

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v7, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v25

    shr-int/lit8 v6, v5, 0x9

    and-int/lit8 v28, v6, 0xe

    shr-int/lit8 v8, v5, 0xc

    and-int/lit16 v7, v8, 0x380

    or-int v28, v28, v7

    move-object/from16 v24, v4

    move-object/from16 v26, p0

    move-object/from16 v27, v38

    move-wide/from16 v30, v0

    invoke-static/range {v24 .. v31}, LX/0bO0;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    and-int/lit8 v35, v8, 0x7e

    move-object/from16 v31, v4

    move-object/from16 v33, v12

    invoke-static/range {v31 .. v36}, LX/0bO0;->A04(LX/1aPl;LX/067b;LX/0mUR;Ljava/lang/String;II)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v7, v0}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v14, v5, 0x7e

    and-int/lit16 v0, v6, 0x380

    or-int/2addr v14, v0

    move-object v9, v4

    move-object/from16 v11, p2

    move-object/from16 v13, v23

    move/from16 v15, v29

    invoke-static/range {v9 .. v15}, LX/0bO0;->A02(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mUR;Ljava/lang/Integer;II)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x184aa98

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v30, 0x6

    new-instance v0, LX/0epK;

    move-object/from16 v19, v0

    move-object/from16 v20, v38

    move-object/from16 v21, v22

    move-object/from16 v22, v12

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v26, v34

    move-object/from16 v27, p0

    move/from16 v28, v3

    move/from16 v29, v37

    invoke-direct/range {v19 .. v30}, LX/0epK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0mUR;Ljava/lang/String;II)V
    .locals 26

    move-object/from16 v6, p1

    const v0, -0x33da3c7e    # -4.345396E7f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_6

    invoke-static {v3, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4933aee1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/03HC;->A02(LX/1aPl;)F

    move-result v1

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-static {v3, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    iget-object v2, v7, LX/0mUR;->A08:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    sget-object v1, LX/0mWK;->A02:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const v0, 0x7f0600b2

    if-ne v2, v1, :cond_4

    const v0, 0x7f060030

    :cond_4
    invoke-static {v3, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v3}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v2, LX/04oK;->A03:LX/04oO;

    invoke-static {v11, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v13, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_6
    move v5, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {v3, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04nX;->A03:LX/04nX;

    iget v0, v7, LX/0mUR;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v13

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    const v10, 0x7f0700d5

    invoke-static {v3, v10}, LX/0bO0;->A00(LX/1aPl;I)J

    move-result-wide v22

    sget-object v11, LX/01jU;->A08:LX/01jU;

    invoke-static {v3}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/01jU;->A0A(Landroid/content/Context;)LX/06Ld;

    move-result-object v13

    const/4 v11, 0x0

    sget-wide v24, LX/04nT;->A01:J

    sget-wide p0, LX/04eQ;->A0B:J

    new-instance v10, LX/04nX;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v8

    move/from16 v19, v8

    move-wide/from16 p2, v24

    move/from16 v17, v8

    move-wide/from16 v20, v0

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v17, v5, 0xe

    const/high16 v0, 0x180000

    or-int v17, v17, v0

    const/16 v18, 0x3ba

    const/4 v0, 0x1

    move-object v12, v3

    move-object v13, v11

    move-object v14, v10

    move-object v15, v9

    move/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x164ce5f7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x98

    new-instance v0, LX/1Nyf;

    move-object/from16 v25, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v9

    move/from16 p3, v4

    invoke-direct/range {v25 .. v31}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V
    .locals 27

    move-object/from16 v4, p1

    const v0, -0x8b789a6

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v2, p3, 0x6

    move-object/from16 v8, p2

    if-nez v2, :cond_f

    invoke-static {v1, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 v6, p5

    if-nez v2, :cond_0

    invoke-static {v1, v6, v7}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_e

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/16 v18, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v9, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x53415c89

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const v2, 0x7f070179

    invoke-static {v1, v2}, LX/0bO0;->A00(LX/1aPl;I)J

    move-result-wide v2

    sget-object v10, LX/0BfV;->A00:LX/0BfV;

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, 0x69afea58

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v1, v11, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_5

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_6

    :cond_5
    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v13

    :goto_2
    invoke-interface {v1, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/06Ld;

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, -0x40da6138

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v10

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v9

    invoke-static {v1, v13, v9, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_9

    :cond_8
    const/16 v17, 0x3

    const/4 v11, 0x0

    sget-object v9, LX/04nX;->A03:LX/04nX;

    sget-wide v24, LX/04nT;->A01:J

    sget-wide v26, LX/04eQ;->A0B:J

    new-instance v10, LX/04nX;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v18

    move-wide/from16 v22, v2

    move-wide/from16 p1, v24

    move-wide/from16 v20, v6

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v1, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/04nX;

    and-int/lit8 v3, v5, 0xe

    const/high16 v2, 0x180000

    or-int/2addr v3, v2

    invoke-static {v5, v3}, LX/0D4I;->A05(II)I

    move-result v16

    const/16 v17, 0x3b8

    const/4 v15, 0x3

    move-object v11, v1

    move-object v12, v4

    move-object v13, v10

    move-object v14, v8

    invoke-static/range {v11 .. v17}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x12ef8574

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p4, 0x7

    new-instance v1, LX/1Nnl;

    move-object/from16 v26, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v8

    move/from16 p2, v0

    invoke-direct/range {v26 .. v33}, LX/1Nnl;-><init>(LX/067b;Ljava/lang/String;IIIJ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_f
    move v5, v0

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 40

    move-object/from16 v7, p1

    const v0, -0x77935ae9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    move-object/from16 v9, p2

    if-nez v0, :cond_10

    invoke-static {v2, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v2, v14, v15}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v2, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x31ef45c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v13

    const v0, 0x7f0700d4

    invoke-static {v2, v0}, LX/0bO0;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v2, v11, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v0, v1, v4}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_6

    :cond_5
    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    invoke-interface {v13, v0, v1}, LX/0d4D;->Hr1(J)F

    move-result v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v4, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v4, v11}, LX/01jU;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v4

    int-to-float v10, v4

    sget v4, LX/01jU;->A06:F

    invoke-static {v10, v4}, LX/021Q;->A08(FF)I

    move-result v4

    int-to-float v4, v4

    invoke-interface {v13}, LX/0d4D;->BfF()F

    move-result v10

    invoke-static {v4, v10}, LX/0C37;->A04(FF)I

    move-result v4

    invoke-static {v2, v4}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_6
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v12}, LX/0D75;->A15(II)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_8

    :cond_7
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_d

    const v10, -0x24d23899

    invoke-static {v2, v10, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    const-string v36, ""

    :goto_2
    sget-object v10, LX/04nX;->A03:LX/04nX;

    sget-object v10, LX/01jU;->A08:LX/01jU;

    invoke-virtual {v10, v11}, LX/01jU;->A0C(Landroid/content/Context;)LX/06Ld;

    move-result-object v19

    const/16 v23, 0x3

    const/16 v17, 0x0

    sget-wide v30, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    new-instance v16, LX/04nX;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v25, v6

    move-wide/from16 v28, v0

    move-wide/from16 v34, v30

    move/from16 v24, v6

    move-wide/from16 v26, v14

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-interface {v2, v4}, LX/1aPl;->AS7(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x25

    new-instance v0, LX/0TRq;

    invoke-direct {v0, v8, v4, v1}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 p1, v1, 0x70

    const/high16 v1, 0x180000

    or-int p1, p1, v1

    const/16 p2, 0x3b0

    const/16 v39, 0x2

    move-object/from16 v31, v17

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v37, v0

    move/from16 v38, v6

    move/from16 p0, v6

    move/from16 p3, v6

    invoke-static/range {v31 .. v43}, LX/04tV;->A04(LX/0Mxp;LX/1aPl;LX/067b;LX/0glV;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4feb4ac5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p5, 0x13

    new-instance v0, LX/1Nws;

    move-object/from16 v39, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move/from16 p3, v3

    invoke-direct/range {v39 .. v47}, LX/1Nws;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v10, 0x1fd83246

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1384f5

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v12, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v2, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v3

    goto/16 :goto_0
.end method
