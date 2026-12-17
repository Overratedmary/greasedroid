.class public abstract LX/0zfA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 18

    const v0, -0x25186ba

    move-object/from16 v9, p0

    move/from16 v2, p1

    invoke-static {v9, v0, v2}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xb1e5b9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v7

    const/4 v3, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v6

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1

    const/16 v0, 0x50

    invoke-static {v9, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v13

    :cond_1
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x180

    const/16 v17, 0xf2c

    const-string v12, "ai_profile_content_selection_grid_shimmer"

    const/16 p0, 0x0

    const v15, 0xd80006

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v14, v3

    move/from16 p1, p0

    invoke-static/range {v3 .. v19}, LX/10bz;->A01(LX/0jqQ;LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x616d5824

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x17

    invoke-static {v1, v2, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;IIZ)V
    .locals 14

    move-object v6, p1

    const v0, -0x68268312

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v4, p4

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    move/from16 v7, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x36f63676

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v8

    if-eqz p4, :cond_4

    const v0, 0x76e191f

    invoke-static {p0, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {p0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    sget-object v9, LX/04oM;->A00:LX/04oO;

    invoke-static {v8, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    const v0, 0x76e41bf

    if-eqz p4, :cond_3

    const v0, 0x76e3a3f

    :cond_3
    invoke-static {p0, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v9, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x76e209c

    invoke-static {p0, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0I:J

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p4, :cond_8

    const v0, -0x6f9331af

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080dfa

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 p2, 0x1b8

    const-string p1, "Selected"

    invoke-static/range {v12 .. v18}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x8220ab

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x6f8fafc6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-static {v6, v5, v7, v0, v4}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/1Pef;LX/1aBl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 31

    move-object/from16 v26, p2

    move-object/from16 v6, p5

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x724aa8ca

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    invoke-static {v2, v14, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_e

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v6

    :cond_4
    if-eqz v10, :cond_5

    invoke-static {}, LX/0V87;->A15()LX/0c0Y;

    move-result-object v26

    :cond_5
    if-eqz v9, :cond_7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x134

    invoke-static {v2, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    :cond_7
    if-eqz v7, :cond_9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    const/16 v0, 0x135

    invoke-static {v2, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x307797be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    instance-of v0, v14, LX/12yo;

    move/from16 v25, v0

    sget-object v24, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v12, v2, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v23, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, v1

    goto/16 :goto_0

    :cond_10
    move-object/from16 v7, v23

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v22, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v22

    invoke-static {v2, v11, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v2, v9, v15, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    invoke-static {v2, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/03RH;->A00:LX/03RH;

    const v7, 0x7f130799

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    shr-int/lit8 v18, v4, 0x6

    and-int/lit8 v7, v18, 0xe

    const/16 v28, 0x0

    const/16 v17, 0x0

    move-object/from16 v10, v26

    invoke-static {v2, v10, v9, v7}, LX/10jb;->A0H(LX/1aPl;LX/1aBl;Ljava/lang/String;I)V

    const/16 v16, 0x1

    const/4 v7, 0x2

    move/from16 v9, v16

    invoke-static {v2, v9, v7}, LX/0whm;->A00(LX/1aPl;II)V

    move-object/from16 v9, v19

    move-object/from16 v7, v24

    invoke-virtual {v9, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v12, v2, v13}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v7, v23

    invoke-static {v2, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v22

    invoke-static {v2, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v21

    invoke-static {v2, v11, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v2, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x7f130797

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v10

    const/high16 v9, 0x42000000    # 32.0f

    const/4 v12, 0x0

    move-object/from16 v7, v24

    invoke-static {v7, v9, v9, v12}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v7

    invoke-static {v2, v7, v10, v11}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v7, 0x7f130798

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    const/high16 v10, 0x41c00000    # 24.0f

    move-object/from16 v7, v24

    invoke-static {v7, v9, v9, v10}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v30

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v34}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v25, :cond_13

    const v7, -0x2617a6e0

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/0zfA;->A00(LX/1aPl;I)V

    :goto_5
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v7, v16

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/0V9V;->A0r(LX/1aPl;)Ljava/lang/String;

    move-result-object v29

    const v7, 0x7f138496

    invoke-static {v2, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    if-nez v25, :cond_11

    const/16 p5, 0x1

    if-nez v17, :cond_12

    :cond_11
    const/16 p5, 0x0

    :cond_12
    and-int/lit8 p2, v18, 0x70

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 p3, v4, 0xe

    const p4, 0x3ff9dc

    move-object/from16 v27, v2

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    invoke-static/range {v27 .. v36}, LX/0d58;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    move/from16 v4, v16

    invoke-static {v0, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x69df2762

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_7

    :cond_13
    instance-of v7, v14, LX/12yn;

    if-eqz v7, :cond_19

    const v7, -0x26162c37

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    move-object v9, v14

    check-cast v9, LX/12yn;

    iget-object v7, v9, LX/12yn;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v7

    iget-object v9, v9, LX/12yn;->A05:Ljava/util/List;

    invoke-interface {v2, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_14

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_16

    :cond_14
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0j0b;

    iget-object v7, v7, LX/0j0b;->A02:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v2, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_16
    check-cast v10, LX/02bQ;

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_17

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_18

    :cond_17
    const/16 v7, 0x5f

    invoke-static {v2, v6, v7}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v17

    invoke-static {v2, v7, v9, v10, v8}, LX/0zfA;->A03(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto/16 :goto_5

    :cond_19
    const v7, -0x26109d7c

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1c

    const/16 p7, 0x10

    new-instance v0, LX/1Nya;

    move-object/from16 v30, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move-object/from16 p2, v26

    move-object/from16 p3, v14

    move-object/from16 p4, v6

    move/from16 p5, v1

    invoke-direct/range {v30 .. v38}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 12

    const v0, 0x5577f7a5

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v5, 0x4

    const/4 v7, 0x2

    move-object v1, p3

    if-nez v2, :cond_8

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object v3, p1

    if-nez v2, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v4, v0, 0x180

    move-object v2, p2

    if-nez v4, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x78f57239

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v10

    const/4 p0, 0x0

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v9

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v8

    invoke-static {v6, v5}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v4

    or-int/2addr v5, v4

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    if-nez v5, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p2, v4, :cond_4

    :cond_3
    const/16 v4, 0x8

    new-instance p2, LX/0e9Y;

    invoke-direct {p2, p1, v2, p3, v4}, LX/0e9Y;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-interface {v11, p2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    const/16 p4, 0xf2c

    const-string p1, "ai_profile_content_selection_grid"

    const p3, 0xd80006

    invoke-static/range {v7 .. v16}, LX/10bz;->A06(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x1b1ff151

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v7, 0x5

    new-instance v5, LX/1Nmy;

    move-object v9, v3

    move-object v10, v1

    move-object v8, v2

    move v6, v0

    invoke-direct/range {v5 .. v10}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v6, v0

    goto/16 :goto_0
.end method
